.class public final Lmih;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lxjh;


# instance fields
.field public final a:Lnih;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lgih;->b:Lgih;

    .line 3
    sget v0, Lohh;->a:I

    .line 5
    return-void
.end method

.method public constructor <init>(Lnih;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmih;->a:Lnih;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lgih;)Lnih;
    .locals 2

    .line 1
    const/16 v0, 0x1000

    .line 3
    invoke-static {p1, v0}, Lwhh;->h(Ljava/io/InputStream;I)Lwhh;

    .line 6
    move-result-object p1

    .line 7
    sget v0, Lnih;->zzd:I

    .line 9
    iget-object p0, p0, Lmih;->a:Lnih;

    .line 11
    invoke-virtual {p0}, Lnih;->i()Lnih;

    .line 14
    move-result-object p0

    .line 15
    :try_start_0
    sget-object v0, Lzjh;->c:Lzjh;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lwhh;->c:Lpb2;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Lpb2;

    .line 32
    invoke-direct {v1, p1}, Lpb2;-><init>(Lwhh;)V

    .line 35
    :goto_0
    invoke-interface {v0, p0, v1, p2}, Lckh;->d(Ljava/lang/Object;Lpb2;Lgih;)V

    .line 38
    invoke-interface {v0, p0}, Lckh;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcjh; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lgkh; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2}, Lwhh;->m(I)V

    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {p0, p1}, Lnih;->q(Lnih;Z)Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance p0, Lgkh;

    .line 55
    invoke-direct {p0}, Lgkh;-><init>()V

    .line 58
    invoke-virtual {p0}, Lgkh;->a()Lcjh;

    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 67
    move-result-object p1

    .line 68
    instance-of p1, p1, Lcjh;

    .line 70
    if-eqz p1, :cond_2

    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcjh;

    .line 78
    throw p0

    .line 79
    :cond_2
    throw p0

    .line 80
    :catch_1
    move-exception p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 84
    move-result-object p1

    .line 85
    instance-of p1, p1, Lcjh;

    .line 87
    if-eqz p1, :cond_3

    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lcjh;

    .line 95
    throw p0

    .line 96
    :cond_3
    new-instance p1, Lcjh;

    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    throw p1

    .line 106
    :catch_2
    move-exception p0

    .line 107
    invoke-virtual {p0}, Lgkh;->a()Lcjh;

    .line 110
    move-result-object p0

    .line 111
    throw p0

    .line 112
    :catch_3
    move-exception p0

    .line 113
    iget-boolean p1, p0, Lcjh;->d:Z

    .line 115
    if-eqz p1, :cond_4

    .line 117
    new-instance p1, Lcjh;

    .line 119
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    move-result-object p2

    .line 123
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    throw p1

    .line 127
    :cond_4
    throw p0
.end method
