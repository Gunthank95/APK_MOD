.class public final Ls7i;
.super Lnih;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final zzi:Ls7i;

.field private static volatile zzj:Lxjh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Lkbi;

.field private zzg:Lkbi;

.field private zzh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls7i;

    .line 3
    invoke-direct {v0}, Lnih;-><init>()V

    .line 6
    sput-object v0, Ls7i;->zzi:Ls7i;

    .line 8
    const-class v1, Ls7i;

    .line 10
    invoke-static {v1, v0}, Lnih;->o(Ljava/lang/Class;Lnih;)V

    .line 13
    return-void
.end method

.method public static A()Lo7i;
    .locals 1

    .line 1
    sget-object v0, Ls7i;->zzi:Ls7i;

    .line 3
    invoke-virtual {v0}, Lnih;->j()Llih;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo7i;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic B(I)V
    .locals 1

    .line 1
    iget v0, p0, Ls7i;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Ls7i;->zzb:I

    .line 7
    iput p1, p0, Ls7i;->zze:I

    .line 9
    return-void
.end method

.method public final synthetic C(Lkbi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls7i;->zzf:Lkbi;

    .line 3
    iget p1, p0, Ls7i;->zzb:I

    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 7
    iput p1, p0, Ls7i;->zzb:I

    .line 9
    return-void
.end method

.method public final synthetic D(Lkbi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls7i;->zzg:Lkbi;

    .line 3
    iget p1, p0, Ls7i;->zzb:I

    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 7
    iput p1, p0, Ls7i;->zzb:I

    .line 9
    return-void
.end method

.method public final synthetic E(Z)V
    .locals 1

    .line 1
    iget v0, p0, Ls7i;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 5
    iput v0, p0, Ls7i;->zzb:I

    .line 7
    iput-boolean p1, p0, Ls7i;->zzh:Z

    .line 9
    return-void
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 3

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
    sget-object p0, Ls7i;->zzj:Lxjh;

    .line 22
    if-nez p0, :cond_1

    .line 24
    const-class p1, Ls7i;

    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Ls7i;->zzj:Lxjh;

    .line 29
    if-nez p0, :cond_0

    .line 31
    new-instance p0, Lmih;

    .line 33
    sget-object v0, Ls7i;->zzi:Ls7i;

    .line 35
    invoke-direct {p0, v0}, Lmih;-><init>(Lnih;)V

    .line 38
    sput-object p0, Ls7i;->zzj:Lxjh;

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
    sget-object p0, Ls7i;->zzi:Ls7i;

    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Lo7i;

    .line 55
    sget-object p1, Ls7i;->zzi:Ls7i;

    .line 57
    invoke-direct {p0, p1}, Llih;-><init>(Lnih;)V

    .line 60
    return-object p0

    .line 61
    :cond_5
    new-instance p0, Ls7i;

    .line 63
    invoke-direct {p0}, Lnih;-><init>()V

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
    const-string v1, "zzg"

    .line 75
    const-string v2, "zzh"

    .line 77
    filled-new-array {p0, p1, v0, v1, v2}, [Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Ls7i;->zzi:Ls7i;

    .line 83
    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1007\u0003"

    .line 85
    new-instance v1, Lbkh;

    .line 87
    invoke-direct {v1, p1, v0, p0}, Lbkh;-><init>(Lmhh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    return-object v1

    .line 91
    :cond_7
    const/4 p0, 0x1

    .line 92
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget p0, p0, Ls7i;->zzb:I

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
    iget p0, p0, Ls7i;->zze:I

    .line 3
    return p0
.end method

.method public final v()Lkbi;
    .locals 0

    .line 1
    iget-object p0, p0, Ls7i;->zzf:Lkbi;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lkbi;->C()Lkbi;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget p0, p0, Ls7i;->zzb:I

    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final x()Lkbi;
    .locals 0

    .line 1
    iget-object p0, p0, Ls7i;->zzg:Lkbi;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lkbi;->C()Lkbi;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget p0, p0, Ls7i;->zzb:I

    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ls7i;->zzh:Z

    .line 3
    return p0
.end method
