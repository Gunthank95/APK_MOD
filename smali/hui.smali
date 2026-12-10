.class public final Lhui;
.super Lnih;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final zzl:Lhui;

.field private static volatile zzm:Lxjh;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Z

.field private zzg:Lajh;

.field private zzh:I

.field private zzi:Z

.field private zzj:Z

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhui;

    .line 3
    invoke-direct {v0}, Lhui;-><init>()V

    .line 6
    sput-object v0, Lhui;->zzl:Lhui;

    .line 8
    const-class v1, Lhui;

    .line 10
    invoke-static {v1, v0}, Lnih;->o(Ljava/lang/Class;Lnih;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnih;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lhui;->zze:Ljava/lang/String;

    .line 8
    sget-object v0, Lakh;->v:Lakh;

    .line 10
    iput-object v0, p0, Lhui;->zzg:Lajh;

    .line 12
    return-void
.end method

.method public static v(Ljava/io/InputStream;Lgih;)Lhui;
    .locals 3

    .line 1
    sget-object v0, Lhui;->zzl:Lhui;

    .line 3
    const/16 v1, 0x1000

    .line 5
    invoke-static {p0, v1}, Lwhh;->h(Ljava/io/InputStream;I)Lwhh;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Lnih;->i()Lnih;

    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    sget-object v1, Lzjh;->c:Lzjh;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lwhh;->c:Lpb2;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lpb2;

    .line 30
    invoke-direct {v2, p0}, Lpb2;-><init>(Lwhh;)V

    .line 33
    :goto_0
    invoke-interface {v1, v0, v2, p1}, Lckh;->d(Ljava/lang/Object;Lpb2;Lgih;)V

    .line 36
    invoke-interface {v1, v0}, Lckh;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcjh; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lgkh; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    invoke-static {v0}, Lnih;->r(Lnih;)V

    .line 42
    check-cast v0, Lhui;

    .line 44
    return-object v0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 49
    move-result-object p1

    .line 50
    instance-of p1, p1, Lcjh;

    .line 52
    if-eqz p1, :cond_1

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcjh;

    .line 60
    throw p0

    .line 61
    :cond_1
    throw p0

    .line 62
    :catch_1
    move-exception p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 66
    move-result-object p1

    .line 67
    instance-of p1, p1, Lcjh;

    .line 69
    if-eqz p1, :cond_2

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcjh;

    .line 77
    throw p0

    .line 78
    :cond_2
    new-instance p1, Lcjh;

    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    throw p1

    .line 88
    :catch_2
    move-exception p0

    .line 89
    invoke-virtual {p0}, Lgkh;->a()Lcjh;

    .line 92
    move-result-object p0

    .line 93
    throw p0

    .line 94
    :catch_3
    move-exception p0

    .line 95
    iget-boolean p1, p0, Lcjh;->d:Z

    .line 97
    if-eqz p1, :cond_3

    .line 99
    new-instance p1, Lcjh;

    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    throw p1

    .line 109
    :cond_3
    throw p0
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 9

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_7

    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_6

    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_5

    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_4

    .line 14
    const/4 p0, 0x5

    .line 15
    if-eq p1, p0, :cond_3

    .line 17
    const/4 p0, 0x6

    .line 18
    if-ne p1, p0, :cond_2

    .line 20
    sget-object p0, Lhui;->zzm:Lxjh;

    .line 22
    if-nez p0, :cond_1

    .line 24
    const-class p1, Lhui;

    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lhui;->zzm:Lxjh;

    .line 29
    if-nez p0, :cond_0

    .line 31
    new-instance p0, Lmih;

    .line 33
    sget-object v0, Lhui;->zzl:Lhui;

    .line 35
    invoke-direct {p0, v0}, Lmih;-><init>(Lnih;)V

    .line 38
    sput-object p0, Lhui;->zzm:Lxjh;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p1

    .line 45
    return-object p0

    .line 46
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_3
    sget-object p0, Lhui;->zzl:Lhui;

    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lw0i;

    .line 56
    sget-object p1, Lhui;->zzl:Lhui;

    .line 58
    invoke-direct {p0, p1}, Llih;-><init>(Lnih;)V

    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lhui;

    .line 64
    invoke-direct {p0}, Lhui;-><init>()V

    .line 67
    return-object p0

    .line 68
    :cond_6
    const-string v0, "zzb"

    .line 70
    const-string v1, "zze"

    .line 72
    const-string v2, "zzf"

    .line 74
    const-string v3, "zzg"

    .line 76
    const-string v4, "zzh"

    .line 78
    sget-object v5, Lghh;->b:Lghh;

    .line 80
    const-string v6, "zzi"

    .line 82
    const-string v7, "zzk"

    .line 84
    const-string v8, "zzj"

    .line 86
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Lhui;->zzl:Lhui;

    .line 92
    const-string v0, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0003\u001a\u0004\u180c\u0002\u0005\u1007\u0003\u0006\u1007\u0005\u0007\u1007\u0004"

    .line 94
    new-instance v1, Lbkh;

    .line 96
    invoke-direct {v1, p1, v0, p0}, Lbkh;-><init>(Lmhh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    return-object v1

    .line 100
    :cond_7
    const/4 p0, 0x1

    .line 101
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhui;->zze:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhui;->zzf:Z

    .line 3
    return p0
.end method
