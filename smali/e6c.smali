.class public final Le6c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lw85;


# static fields
.field public static final i:Ljava/nio/charset/Charset;


# instance fields
.field public final d:Ljava/io/File;

.field public e:Ld6c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Le6c;->i:Ljava/nio/charset/Charset;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le6c;->d:Ljava/io/File;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Le6c;->e:Ld6c;

    .line 3
    const-string v1, "There was a problem closing the Crashlytics log file."

    .line 5
    invoke-static {v0, v1}, Ljj2;->d(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Le6c;->e:Ld6c;

    .line 11
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Le6c;->d:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    :goto_0
    move-object p0, v2

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {p0}, Le6c;->c()V

    .line 16
    iget-object v0, p0, Le6c;->e:Ld6c;

    .line 18
    if-nez v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    filled-new-array {v1}, [I

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0}, Ld6c;->K()I

    .line 28
    move-result v0

    .line 29
    new-array v0, v0, [B

    .line 31
    :try_start_0
    iget-object p0, p0, Le6c;->e:Ld6c;

    .line 33
    new-instance v4, Lf19;

    .line 35
    const/16 v5, 0xe

    .line 37
    invoke-direct {v4, v5, v0, v3}, Lf19;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {p0, v4}, Ld6c;->p(Lc6c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string v4, "A problem occurred while reading the Crashlytics log file."

    .line 47
    const-string v5, "FirebaseCrashlytics"

    .line 49
    invoke-static {v5, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    :goto_1
    new-instance p0, Lvi;

    .line 54
    aget v3, v3, v1

    .line 56
    const/16 v4, 0x9

    .line 58
    invoke-direct {p0, v3, v4, v0}, Lvi;-><init>(IILjava/lang/Object;)V

    .line 61
    :goto_2
    if-nez p0, :cond_2

    .line 63
    move-object v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    iget v0, p0, Lvi;->e:I

    .line 67
    new-array v3, v0, [B

    .line 69
    iget-object p0, p0, Lvi;->i:Ljava/lang/Object;

    .line 71
    check-cast p0, [B

    .line 73
    invoke-static {p0, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    :goto_3
    if-eqz v3, :cond_3

    .line 78
    new-instance p0, Ljava/lang/String;

    .line 80
    sget-object v0, Le6c;->i:Ljava/nio/charset/Charset;

    .line 82
    invoke-direct {p0, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 85
    return-object p0

    .line 86
    :cond_3
    return-object v2
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Le6c;->d:Ljava/io/File;

    .line 3
    iget-object v1, p0, Le6c;->e:Ld6c;

    .line 5
    if-nez v1, :cond_0

    .line 7
    :try_start_0
    new-instance v1, Ld6c;

    .line 9
    invoke-direct {v1, v0}, Ld6c;-><init>(Ljava/io/File;)V

    .line 12
    iput-object v1, p0, Le6c;->e:Ld6c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    const-string v2, "Could not open log file: "

    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "FirebaseCrashlytics"

    .line 32
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    :cond_0
    return-void
.end method

.method public final f(JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Le6c;->c()V

    .line 4
    const-string v0, " "

    .line 6
    const-string v1, "..."

    .line 8
    iget-object v2, p0, Le6c;->e:Ld6c;

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x4000

    .line 19
    if-le v2, v3, :cond_1

    .line 21
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 24
    move-result v2

    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-virtual {p3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p3

    .line 34
    :cond_1
    const-string v1, "\r"

    .line 36
    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p3

    .line 40
    const-string v1, "\n"

    .line 42
    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p3

    .line 46
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    const-string v1, "%d %s%n"

    .line 50
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object p1

    .line 54
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Le6c;->i:Ljava/nio/charset/Charset;

    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p0, Le6c;->e:Ld6c;

    .line 70
    invoke-virtual {p2, p1}, Ld6c;->l([B)V

    .line 73
    :goto_0
    iget-object p1, p0, Le6c;->e:Ld6c;

    .line 75
    invoke-virtual {p1}, Ld6c;->u()Z

    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_2

    .line 81
    iget-object p1, p0, Le6c;->e:Ld6c;

    .line 83
    invoke-virtual {p1}, Ld6c;->K()I

    .line 86
    move-result p1

    .line 87
    const/high16 p2, 0x10000

    .line 89
    if-le p1, p2, :cond_2

    .line 91
    iget-object p1, p0, Le6c;->e:Ld6c;

    .line 93
    invoke-virtual {p1}, Ld6c;->A()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    :goto_1
    return-void

    .line 98
    :catch_0
    move-exception p0

    .line 99
    const-string p1, "There was a problem writing to the Crashlytics log."

    .line 101
    const-string p2, "FirebaseCrashlytics"

    .line 103
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    return-void
.end method
