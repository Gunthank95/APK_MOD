.class public abstract Ld1i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/lang/Thread;

.field public static volatile c:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ld1i;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 4
    const-string v1, "http.agent"

    .line 6
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_3

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    if-ge v4, v3, :cond_2

    .line 24
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    move-result v5

    .line 28
    const/16 v6, 0x20

    .line 30
    if-gt v6, v5, :cond_0

    .line 32
    const/16 v6, 0x7f

    .line 34
    if-ge v5, v6, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/16 v6, 0x9

    .line 39
    if-ne v5, v6, :cond_1

    .line 41
    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    if-lez v2, :cond_3

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    move-object v1, v0

    .line 68
    goto :goto_4

    .line 69
    :goto_3
    sget-object v2, Lvvc;->e:Ltvc;

    .line 71
    new-instance v2, Luvc;

    .line 73
    invoke-direct {v2, v1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 76
    move-object v1, v2

    .line 77
    :goto_4
    sget-object v2, Lvvc;->e:Ltvc;

    .line 79
    instance-of v2, v1, Luvc;

    .line 81
    if-eqz v2, :cond_4

    .line 83
    goto :goto_5

    .line 84
    :cond_4
    move-object v0, v1

    .line 85
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 87
    if-nez v0, :cond_5

    .line 89
    const-string v0, "TaxseeDriverAndroid"

    .line 91
    :cond_5
    return-object v0
.end method

.method public static b(Ljava/lang/Thread;)Z
    .locals 1

    .line 1
    sget-object v0, Ld1i;->b:Ljava/lang/Thread;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ld1i;->b:Ljava/lang/Thread;

    .line 15
    :cond_0
    sget-object v0, Ld1i;->b:Ljava/lang/Thread;

    .line 17
    if-ne p0, v0, :cond_1

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static c()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Ld1i;->c:Landroid/os/Handler;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Ld1i;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ld1i;->c:Landroid/os/Handler;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    sput-object v1, Ld1i;->c:Landroid/os/Handler;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_2
    sget-object v0, Ld1i;->c:Landroid/os/Handler;

    .line 32
    return-object v0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 3
    if-eq p0, v0, :cond_3

    .line 5
    const/16 v0, 0x66

    .line 7
    if-eq p0, v0, :cond_2

    .line 9
    const/16 v0, 0x68

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/16 v0, 0x69

    .line 15
    if-ne p0, v0, :cond_0

    .line 17
    const-string p0, "PASSIVE"

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {}, Lzb9;->w()V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string p0, "LOW_POWER"

    .line 27
    return-object p0

    .line 28
    :cond_2
    const-string p0, "BALANCED_POWER_ACCURACY"

    .line 30
    return-object p0

    .line 31
    :cond_3
    const-string p0, "HIGH_ACCURACY"

    .line 33
    return-object p0
.end method
