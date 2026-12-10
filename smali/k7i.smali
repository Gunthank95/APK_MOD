.class public final Lk7i;
.super Lnih;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final zzl:Lk7i;

.field private static volatile zzm:Lxjh;


# instance fields
.field private zzb:I

.field private zze:Z

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:Z

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk7i;

    .line 3
    invoke-direct {v0}, Lnih;-><init>()V

    .line 6
    sput-object v0, Lk7i;->zzl:Lk7i;

    .line 8
    const-class v1, Lk7i;

    .line 10
    invoke-static {v1, v0}, Lnih;->o(Ljava/lang/Class;Lnih;)V

    .line 13
    return-void
.end method

.method public static A()Lg7i;
    .locals 1

    .line 1
    sget-object v0, Lk7i;->zzl:Lk7i;

    .line 3
    invoke-virtual {v0}, Lnih;->j()Llih;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg7i;

    .line 9
    return-object v0
.end method

.method public static B()Lk7i;
    .locals 1

    .line 1
    sget-object v0, Lk7i;->zzl:Lk7i;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final synthetic C(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lk7i;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lk7i;->zzb:I

    .line 7
    iput-boolean p1, p0, Lk7i;->zze:Z

    .line 9
    return-void
.end method

.method public final synthetic D(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lk7i;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 5
    iput v0, p0, Lk7i;->zzb:I

    .line 7
    iput-boolean p1, p0, Lk7i;->zzf:Z

    .line 9
    return-void
.end method

.method public final synthetic E(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lk7i;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 5
    iput v0, p0, Lk7i;->zzb:I

    .line 7
    iput-boolean p1, p0, Lk7i;->zzg:Z

    .line 9
    return-void
.end method

.method public final synthetic F(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lk7i;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 5
    iput v0, p0, Lk7i;->zzb:I

    .line 7
    iput-boolean p1, p0, Lk7i;->zzh:Z

    .line 9
    return-void
.end method

.method public final synthetic G(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lk7i;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 5
    iput v0, p0, Lk7i;->zzb:I

    .line 7
    iput-boolean p1, p0, Lk7i;->zzi:Z

    .line 9
    return-void
.end method

.method public final synthetic H(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lk7i;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 5
    iput v0, p0, Lk7i;->zzb:I

    .line 7
    iput-boolean p1, p0, Lk7i;->zzj:Z

    .line 9
    return-void
.end method

.method public final synthetic I(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lk7i;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 5
    iput v0, p0, Lk7i;->zzb:I

    .line 7
    iput-boolean p1, p0, Lk7i;->zzk:Z

    .line 9
    return-void
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 8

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
    sget-object p0, Lk7i;->zzm:Lxjh;

    .line 22
    if-nez p0, :cond_1

    .line 24
    const-class p1, Lk7i;

    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lk7i;->zzm:Lxjh;

    .line 29
    if-nez p0, :cond_0

    .line 31
    new-instance p0, Lmih;

    .line 33
    sget-object v0, Lk7i;->zzl:Lk7i;

    .line 35
    invoke-direct {p0, v0}, Lmih;-><init>(Lnih;)V

    .line 38
    sput-object p0, Lk7i;->zzm:Lxjh;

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
    sget-object p0, Lk7i;->zzl:Lk7i;

    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lg7i;

    .line 56
    sget-object p1, Lk7i;->zzl:Lk7i;

    .line 58
    invoke-direct {p0, p1}, Llih;-><init>(Lnih;)V

    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lk7i;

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
    const-string v2, "zzf"

    .line 74
    const-string v3, "zzg"

    .line 76
    const-string v4, "zzh"

    .line 78
    const-string v5, "zzi"

    .line 80
    const-string v6, "zzj"

    .line 82
    const-string v7, "zzk"

    .line 84
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Lk7i;->zzl:Lk7i;

    .line 90
    const-string v0, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1007\u0006"

    .line 92
    new-instance v1, Lbkh;

    .line 94
    invoke-direct {v1, p1, v0, p0}, Lbkh;-><init>(Lmhh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    return-object v1

    .line 98
    :cond_7
    const/4 p0, 0x1

    .line 99
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lk7i;->zze:Z

    .line 3
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lk7i;->zzf:Z

    .line 3
    return p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lk7i;->zzg:Z

    .line 3
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lk7i;->zzh:Z

    .line 3
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lk7i;->zzi:Z

    .line 3
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lk7i;->zzj:Z

    .line 3
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lk7i;->zzk:Z

    .line 3
    return p0
.end method
