.class public final Lrbi;
.super Lnih;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final zzg:Lrbi;

.field private static volatile zzh:Lxjh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Lzih;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrbi;

    .line 3
    invoke-direct {v0}, Lrbi;-><init>()V

    .line 6
    sput-object v0, Lrbi;->zzg:Lrbi;

    .line 8
    const-class v1, Lrbi;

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
    sget-object v0, Lgjh;->v:Lgjh;

    .line 6
    iput-object v0, p0, Lrbi;->zzf:Lzih;

    .line 8
    return-void
.end method

.method public static y()Lobi;
    .locals 1

    .line 1
    sget-object v0, Lrbi;->zzg:Lrbi;

    .line 3
    invoke-virtual {v0}, Lnih;->j()Llih;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lobi;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrbi;->zzf:Lzih;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lnhh;

    .line 6
    iget-boolean v1, v1, Lnhh;->d:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    check-cast v0, Lgjh;

    .line 12
    iget v1, v0, Lgjh;->i:I

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-virtual {v0, v1}, Lgjh;->d(I)Lgjh;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lrbi;->zzf:Lzih;

    .line 21
    :cond_0
    iget-object p0, p0, Lrbi;->zzf:Lzih;

    .line 23
    invoke-static {p1, p0}, Lmhh;->d(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 26
    return-void
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 2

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
    sget-object p0, Lrbi;->zzh:Lxjh;

    .line 22
    if-nez p0, :cond_1

    .line 24
    const-class p1, Lrbi;

    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lrbi;->zzh:Lxjh;

    .line 29
    if-nez p0, :cond_0

    .line 31
    new-instance p0, Lmih;

    .line 33
    sget-object v0, Lrbi;->zzg:Lrbi;

    .line 35
    invoke-direct {p0, v0}, Lmih;-><init>(Lnih;)V

    .line 38
    sput-object p0, Lrbi;->zzh:Lxjh;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit p1

    .line 44
    return-object p0

    .line 45
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :cond_1
    return-object p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    throw p0

    .line 50
    :cond_3
    sget-object p0, Lrbi;->zzg:Lrbi;

    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Lobi;

    .line 55
    sget-object p1, Lrbi;->zzg:Lrbi;

    .line 57
    invoke-direct {p0, p1}, Llih;-><init>(Lnih;)V

    .line 60
    return-object p0

    .line 61
    :cond_5
    new-instance p0, Lrbi;

    .line 63
    invoke-direct {p0}, Lrbi;-><init>()V

    .line 66
    return-object p0

    .line 67
    :cond_6
    const-string p0, "zzb"

    .line 69
    const-string p1, "zze"

    .line 71
    const-string v0, "zzf"

    .line 73
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lrbi;->zzg:Lrbi;

    .line 79
    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u0014"

    .line 81
    new-instance v1, Lbkh;

    .line 83
    invoke-direct {v1, p1, v0, p0}, Lbkh;-><init>(Lmhh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    return-object v1

    .line 87
    :cond_7
    const/4 p0, 0x1

    .line 88
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget p0, p0, Lrbi;->zzb:I

    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final u()I
    .locals 0

    .line 1
    iget p0, p0, Lrbi;->zze:I

    .line 3
    return p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lrbi;->zzf:Lzih;

    .line 3
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrbi;->zzf:Lzih;

    .line 3
    check-cast p0, Lgjh;

    .line 5
    invoke-virtual {p0}, Lgjh;->size()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final x(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lrbi;->zzf:Lzih;

    .line 3
    check-cast p0, Lgjh;

    .line 5
    invoke-virtual {p0, p1}, Lgjh;->c(I)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final synthetic z(I)V
    .locals 1

    .line 1
    iget v0, p0, Lrbi;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lrbi;->zzb:I

    .line 7
    iput p1, p0, Lrbi;->zze:I

    .line 9
    return-void
.end method
