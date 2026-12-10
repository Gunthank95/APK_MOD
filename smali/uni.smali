.class public final Luni;
.super Lnih;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final zzj:Luni;

.field private static volatile zzk:Lxjh;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Lthh;

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:Ljjh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luni;

    .line 3
    invoke-direct {v0}, Luni;-><init>()V

    .line 6
    sput-object v0, Luni;->zzj:Luni;

    .line 8
    const-class v1, Luni;

    .line 10
    invoke-static {v1, v0}, Lnih;->o(Ljava/lang/Class;Lnih;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnih;-><init>()V

    .line 4
    sget-object v0, Ljjh;->e:Ljjh;

    .line 6
    iput-object v0, p0, Luni;->zzi:Ljjh;

    .line 8
    const-string v0, ""

    .line 10
    iput-object v0, p0, Luni;->zze:Ljava/lang/String;

    .line 12
    sget-object v1, Lthh;->e:Lshh;

    .line 14
    iput-object v1, p0, Luni;->zzf:Lthh;

    .line 16
    iput-object v0, p0, Luni;->zzg:Ljava/lang/String;

    .line 18
    return-void
.end method

.method public static A()Luni;
    .locals 1

    .line 1
    sget-object v0, Luni;->zzj:Luni;

    .line 3
    return-object v0
.end method

.method public static z(Lwhh;Lgih;)Luni;
    .locals 3

    .line 1
    sget-object v0, Luni;->zzj:Luni;

    .line 3
    invoke-virtual {v0}, Lnih;->i()Lnih;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    sget-object v1, Lzjh;->c:Lzjh;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lwhh;->c:Lpb2;

    .line 19
    if-eqz v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lpb2;

    .line 24
    invoke-direct {v2, p0}, Lpb2;-><init>(Lwhh;)V

    .line 27
    :goto_0
    invoke-interface {v1, v0, v2, p1}, Lckh;->d(Ljava/lang/Object;Lpb2;Lgih;)V

    .line 30
    invoke-interface {v1, v0}, Lckh;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcjh; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lgkh; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    invoke-static {v0}, Lnih;->r(Lnih;)V

    .line 36
    check-cast v0, Luni;

    .line 38
    return-object v0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 43
    move-result-object p1

    .line 44
    instance-of p1, p1, Lcjh;

    .line 46
    if-eqz p1, :cond_1

    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcjh;

    .line 54
    throw p0

    .line 55
    :cond_1
    throw p0

    .line 56
    :catch_1
    move-exception p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 60
    move-result-object p1

    .line 61
    instance-of p1, p1, Lcjh;

    .line 63
    if-eqz p1, :cond_2

    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcjh;

    .line 71
    throw p0

    .line 72
    :cond_2
    new-instance p1, Lcjh;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    throw p1

    .line 82
    :catch_2
    move-exception p0

    .line 83
    invoke-virtual {p0}, Lgkh;->a()Lcjh;

    .line 86
    move-result-object p0

    .line 87
    throw p0

    .line 88
    :catch_3
    move-exception p0

    .line 89
    iget-boolean p1, p0, Lcjh;->d:Z

    .line 91
    if-eqz p1, :cond_3

    .line 93
    new-instance p1, Lcjh;

    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    throw p1

    .line 103
    :cond_3
    throw p0
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 7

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
    sget-object p0, Luni;->zzk:Lxjh;

    .line 22
    if-nez p0, :cond_1

    .line 24
    const-class p1, Luni;

    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Luni;->zzk:Lxjh;

    .line 29
    if-nez p0, :cond_0

    .line 31
    new-instance p0, Lmih;

    .line 33
    sget-object v0, Luni;->zzj:Luni;

    .line 35
    invoke-direct {p0, v0}, Lmih;-><init>(Lnih;)V

    .line 38
    sput-object p0, Luni;->zzk:Lxjh;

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
    sget-object p0, Luni;->zzj:Luni;

    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lw0i;

    .line 56
    sget-object p1, Luni;->zzj:Luni;

    .line 58
    invoke-direct {p0, p1}, Llih;-><init>(Lnih;)V

    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Luni;

    .line 64
    invoke-direct {p0}, Luni;-><init>()V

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
    const-string v5, "zzi"

    .line 80
    sget-object v6, Lsni;->a:Lijh;

    .line 82
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Luni;->zzj:Luni;

    .line 88
    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u00052"

    .line 90
    new-instance v1, Lbkh;

    .line 92
    invoke-direct {v1, p1, v0, p0}, Lbkh;-><init>(Lmhh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    return-object v1

    .line 96
    :cond_7
    const/4 p0, 0x1

    .line 97
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Luni;->zze:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final u()Lthh;
    .locals 0

    .line 1
    iget-object p0, p0, Luni;->zzf:Lthh;

    .line 3
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Luni;->zzg:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Luni;->zzh:J

    .line 3
    return-wide v0
.end method

.method public final x()I
    .locals 0

    .line 1
    iget-object p0, p0, Luni;->zzi:Ljjh;

    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final y()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Luni;->zzi:Ljjh;

    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
