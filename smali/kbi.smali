.class public final Lkbi;
.super Lnih;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final zzh:Lkbi;

.field private static volatile zzi:Lxjh;


# instance fields
.field private zzb:Lzih;

.field private zze:Lzih;

.field private zzf:Lajh;

.field private zzg:Lajh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkbi;

    .line 3
    invoke-direct {v0}, Lkbi;-><init>()V

    .line 6
    sput-object v0, Lkbi;->zzh:Lkbi;

    .line 8
    const-class v1, Lkbi;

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
    iput-object v0, p0, Lkbi;->zzb:Lzih;

    .line 8
    iput-object v0, p0, Lkbi;->zze:Lzih;

    .line 10
    sget-object v0, Lakh;->v:Lakh;

    .line 12
    iput-object v0, p0, Lkbi;->zzf:Lajh;

    .line 14
    iput-object v0, p0, Lkbi;->zzg:Lajh;

    .line 16
    return-void
.end method

.method public static B()Lgbi;
    .locals 1

    .line 1
    sget-object v0, Lkbi;->zzh:Lkbi;

    .line 3
    invoke-virtual {v0}, Lnih;->j()Llih;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgbi;

    .line 9
    return-object v0
.end method

.method public static C()Lkbi;
    .locals 1

    .line 1
    sget-object v0, Lkbi;->zzh:Lkbi;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkbi;->zzg:Lajh;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbi;->zzb:Lzih;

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
    iput-object v0, p0, Lkbi;->zzb:Lzih;

    .line 21
    :cond_0
    iget-object p0, p0, Lkbi;->zzb:Lzih;

    .line 23
    invoke-static {p1, p0}, Lmhh;->d(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 26
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    sget-object v0, Lgjh;->v:Lgjh;

    .line 3
    iput-object v0, p0, Lkbi;->zzb:Lzih;

    .line 5
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbi;->zze:Lzih;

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
    iput-object v0, p0, Lkbi;->zze:Lzih;

    .line 21
    :cond_0
    iget-object p0, p0, Lkbi;->zze:Lzih;

    .line 23
    invoke-static {p1, p0}, Lmhh;->d(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 26
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    sget-object v0, Lgjh;->v:Lgjh;

    .line 3
    iput-object v0, p0, Lkbi;->zze:Lzih;

    .line 5
    return-void
.end method

.method public final H(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbi;->zzf:Lajh;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lnhh;

    .line 6
    iget-boolean v1, v1, Lnhh;->d:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-static {v0}, Lqqg;->j(Lajh;)Lajh;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lkbi;->zzf:Lajh;

    .line 16
    :cond_0
    iget-object p0, p0, Lkbi;->zzf:Lajh;

    .line 18
    invoke-static {p1, p0}, Lmhh;->d(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 21
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    sget-object v0, Lakh;->v:Lakh;

    .line 3
    iput-object v0, p0, Lkbi;->zzf:Lajh;

    .line 5
    return-void
.end method

.method public final J(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkbi;->zzg:Lajh;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lnhh;

    .line 6
    iget-boolean v1, v1, Lnhh;->d:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-static {v0}, Lqqg;->j(Lajh;)Lajh;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lkbi;->zzg:Lajh;

    .line 16
    :cond_0
    iget-object p0, p0, Lkbi;->zzg:Lajh;

    .line 18
    invoke-static {p1, p0}, Lmhh;->d(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 21
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    sget-object v0, Lakh;->v:Lakh;

    .line 3
    iput-object v0, p0, Lkbi;->zzg:Lajh;

    .line 5
    return-void
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lkbi;->zzi:Lxjh;

    .line 22
    if-nez p0, :cond_1

    .line 24
    const-class p1, Lkbi;

    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lkbi;->zzi:Lxjh;

    .line 29
    if-nez p0, :cond_0

    .line 31
    new-instance p0, Lmih;

    .line 33
    sget-object v0, Lkbi;->zzh:Lkbi;

    .line 35
    invoke-direct {p0, v0}, Lmih;-><init>(Lnih;)V

    .line 38
    sput-object p0, Lkbi;->zzi:Lxjh;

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
    sget-object p0, Lkbi;->zzh:Lkbi;

    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lgbi;

    .line 56
    sget-object p1, Lkbi;->zzh:Lkbi;

    .line 58
    invoke-direct {p0, p1}, Llih;-><init>(Lnih;)V

    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lkbi;

    .line 64
    invoke-direct {p0}, Lkbi;-><init>()V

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
    const-class v3, Ly8i;

    .line 76
    const-string v4, "zzg"

    .line 78
    const-class v5, Lrbi;

    .line 80
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lkbi;->zzh:Lkbi;

    .line 86
    const-string v0, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    .line 88
    new-instance v1, Lbkh;

    .line 90
    invoke-direct {v1, p1, v0, p0}, Lbkh;-><init>(Lmhh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    return-object v1

    .line 94
    :cond_7
    const/4 p0, 0x1

    .line 95
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkbi;->zzb:Lzih;

    .line 3
    return-object p0
.end method

.method public final u()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkbi;->zzb:Lzih;

    .line 3
    check-cast p0, Lgjh;

    .line 5
    invoke-virtual {p0}, Lgjh;->size()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkbi;->zze:Lzih;

    .line 3
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkbi;->zze:Lzih;

    .line 3
    check-cast p0, Lgjh;

    .line 5
    invoke-virtual {p0}, Lgjh;->size()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final x()Lajh;
    .locals 0

    .line 1
    iget-object p0, p0, Lkbi;->zzf:Lajh;

    .line 3
    return-object p0
.end method

.method public final y()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkbi;->zzf:Lajh;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z()Lajh;
    .locals 0

    .line 1
    iget-object p0, p0, Lkbi;->zzg:Lajh;

    .line 3
    return-object p0
.end method
