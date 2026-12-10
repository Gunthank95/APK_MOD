.class public final Lb2i;
.super Lnih;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final zzh:Lb2i;

.field private static volatile zzi:Lxjh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb2i;

    .line 3
    invoke-direct {v0}, Lnih;-><init>()V

    .line 6
    sput-object v0, Lb2i;->zzh:Lb2i;

    .line 8
    const-class v1, Lb2i;

    .line 10
    invoke-static {v1, v0}, Lnih;->o(Ljava/lang/Class;Lnih;)V

    .line 13
    return-void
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
    sget-object p0, Lb2i;->zzi:Lxjh;

    .line 22
    if-nez p0, :cond_1

    .line 24
    const-class p1, Lb2i;

    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lb2i;->zzi:Lxjh;

    .line 29
    if-nez p0, :cond_0

    .line 31
    new-instance p0, Lmih;

    .line 33
    sget-object v0, Lb2i;->zzh:Lb2i;

    .line 35
    invoke-direct {p0, v0}, Lmih;-><init>(Lnih;)V

    .line 38
    sput-object p0, Lb2i;->zzi:Lxjh;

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
    sget-object p0, Lb2i;->zzh:Lb2i;

    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lw0i;

    .line 56
    sget-object p1, Lb2i;->zzh:Lb2i;

    .line 58
    invoke-direct {p0, p1}, Llih;-><init>(Lnih;)V

    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lb2i;

    .line 64
    invoke-direct {p0}, Lnih;-><init>()V

    .line 67
    return-object p0

    .line 68
    :cond_6
    const-string v0, "zzb"

    .line 70
    const-string v1, "zze"

    .line 72
    sget-object v2, Lghh;->f:Lghh;

    .line 74
    const-string v3, "zzf"

    .line 76
    sget-object v4, Lghh;->e:Lghh;

    .line 78
    const-string v5, "zzg"

    .line 80
    sget-object v6, Lghh;->g:Lghh;

    .line 82
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Lb2i;->zzh:Lb2i;

    .line 88
    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002"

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

.method public final t()I
    .locals 0

    .line 1
    iget p0, p0, Lb2i;->zze:I

    .line 3
    invoke-static {p0}, Lc5i;->d(I)I

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final u()I
    .locals 2

    .line 1
    iget p0, p0, Lb2i;->zzf:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 9
    if-eq p0, v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v1, v0

    .line 16
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 18
    return v0

    .line 19
    :cond_3
    return v1
.end method

.method public final v()I
    .locals 2

    .line 1
    iget p0, p0, Lb2i;->zzg:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 9
    if-eq p0, v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v1, v0

    .line 16
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 18
    return v0

    .line 19
    :cond_3
    return v1
.end method
