.class public final Lw6i;
.super Lnih;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final zzp:Lw6i;

.field private static volatile zzq:Lxjh;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;

.field private zzk:Ljava/lang/String;

.field private zzl:J

.field private zzm:Ljjh;

.field private zzn:Ljjh;

.field private zzo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw6i;

    .line 3
    invoke-direct {v0}, Lw6i;-><init>()V

    .line 6
    sput-object v0, Lw6i;->zzp:Lw6i;

    .line 8
    const-class v1, Lw6i;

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
    sget-object v0, Ljjh;->e:Ljjh;

    .line 6
    iput-object v0, p0, Lw6i;->zzm:Ljjh;

    .line 8
    iput-object v0, p0, Lw6i;->zzn:Ljjh;

    .line 10
    const-string v0, ""

    .line 12
    iput-object v0, p0, Lw6i;->zze:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lw6i;->zzf:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lw6i;->zzg:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lw6i;->zzi:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lw6i;->zzj:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lw6i;->zzk:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lw6i;->zzo:Ljava/lang/String;

    .line 26
    return-void
.end method

.method public static Y()Lf6i;
    .locals 1

    .line 1
    sget-object v0, Lw6i;->zzp:Lw6i;

    .line 3
    invoke-virtual {v0}, Lnih;->j()Llih;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf6i;

    .line 9
    return-object v0
.end method

.method public static Z()Lw6i;
    .locals 1

    .line 1
    sget-object v0, Lw6i;->zzp:Lw6i;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final synthetic A()V
    .locals 1

    .line 1
    iget v0, p0, Lw6i;->zzb:I

    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 5
    iput v0, p0, Lw6i;->zzb:I

    .line 7
    sget-object v0, Lw6i;->zzp:Lw6i;

    .line 9
    iget-object v0, v0, Lw6i;->zzk:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lw6i;->zzk:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public final synthetic B(J)V
    .locals 1

    .line 1
    iget v0, p0, Lw6i;->zzb:I

    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 5
    iput v0, p0, Lw6i;->zzb:I

    .line 7
    iput-wide p1, p0, Lw6i;->zzl:J

    .line 9
    return-void
.end method

.method public final C()Ljjh;
    .locals 2

    .line 1
    iget-object v0, p0, Lw6i;->zzm:Ljjh;

    .line 3
    iget-boolean v1, v0, Ljjh;->d:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Ljjh;->a()Ljjh;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lw6i;->zzm:Ljjh;

    .line 13
    :cond_0
    iget-object p0, p0, Lw6i;->zzm:Ljjh;

    .line 15
    return-object p0
.end method

.method public final D()Ljjh;
    .locals 2

    .line 1
    iget-object v0, p0, Lw6i;->zzn:Ljjh;

    .line 3
    iget-boolean v1, v0, Ljjh;->d:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Ljjh;->a()Ljjh;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lw6i;->zzn:Ljjh;

    .line 13
    :cond_0
    iget-object p0, p0, Lw6i;->zzn:Ljjh;

    .line 15
    return-object p0
.end method

.method public final synthetic E(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lw6i;->zzb:I

    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 5
    iput v0, p0, Lw6i;->zzb:I

    .line 7
    iput-object p1, p0, Lw6i;->zzo:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public final synthetic F()V
    .locals 1

    .line 1
    iget v0, p0, Lw6i;->zzb:I

    .line 3
    and-int/lit16 v0, v0, -0x101

    .line 5
    iput v0, p0, Lw6i;->zzb:I

    .line 7
    sget-object v0, Lw6i;->zzp:Lw6i;

    .line 9
    iget-object v0, v0, Lw6i;->zzo:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lw6i;->zzo:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget p0, p0, Lw6i;->zzb:I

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

.method public final H()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw6i;->zze:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final I()Z
    .locals 0

    .line 1
    iget p0, p0, Lw6i;->zzb:I

    .line 3
    and-int/lit8 p0, p0, 0x2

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

.method public final J()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw6i;->zzf:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget p0, p0, Lw6i;->zzb:I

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

.method public final L()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw6i;->zzg:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final M()Z
    .locals 0

    .line 1
    iget p0, p0, Lw6i;->zzb:I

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

.method public final N()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lw6i;->zzh:J

    .line 3
    return-wide v0
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget p0, p0, Lw6i;->zzb:I

    .line 3
    and-int/lit8 p0, p0, 0x10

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

.method public final P()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw6i;->zzi:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget p0, p0, Lw6i;->zzb:I

    .line 3
    and-int/lit8 p0, p0, 0x20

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

.method public final R()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw6i;->zzj:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    iget p0, p0, Lw6i;->zzb:I

    .line 3
    and-int/lit8 p0, p0, 0x40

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

.method public final T()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw6i;->zzk:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final U()Z
    .locals 0

    .line 1
    iget p0, p0, Lw6i;->zzb:I

    .line 3
    and-int/lit16 p0, p0, 0x80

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

.method public final V()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lw6i;->zzl:J

    .line 3
    return-wide v0
.end method

.method public final W()Z
    .locals 0

    .line 1
    iget p0, p0, Lw6i;->zzb:I

    .line 3
    and-int/lit16 p0, p0, 0x100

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

.method public final X()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw6i;->zzo:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final synthetic a0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lw6i;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lw6i;->zzb:I

    .line 7
    iput-object p1, p0, Lw6i;->zze:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public final synthetic b0()V
    .locals 1

    .line 1
    iget v0, p0, Lw6i;->zzb:I

    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 5
    iput v0, p0, Lw6i;->zzb:I

    .line 7
    sget-object v0, Lw6i;->zzp:Lw6i;

    .line 9
    iget-object v0, v0, Lw6i;->zze:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lw6i;->zze:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public final synthetic c0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lw6i;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 5
    iput v0, p0, Lw6i;->zzb:I

    .line 7
    iput-object p1, p0, Lw6i;->zzf:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public final synthetic d0()V
    .locals 1

    .line 1
    iget v0, p0, Lw6i;->zzb:I

    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 5
    iput v0, p0, Lw6i;->zzb:I

    .line 7
    sget-object v0, Lw6i;->zzp:Lw6i;

    .line 9
    iget-object v0, v0, Lw6i;->zzf:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lw6i;->zzf:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public final synthetic e0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lw6i;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 5
    iput v0, p0, Lw6i;->zzb:I

    .line 7
    iput-object p1, p0, Lw6i;->zzg:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 14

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
    sget-object p0, Lw6i;->zzq:Lxjh;

    .line 22
    if-nez p0, :cond_1

    .line 24
    const-class p1, Lw6i;

    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lw6i;->zzq:Lxjh;

    .line 29
    if-nez p0, :cond_0

    .line 31
    new-instance p0, Lmih;

    .line 33
    sget-object v0, Lw6i;->zzp:Lw6i;

    .line 35
    invoke-direct {p0, v0}, Lmih;-><init>(Lnih;)V

    .line 38
    sput-object p0, Lw6i;->zzq:Lxjh;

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
    sget-object p0, Lw6i;->zzp:Lw6i;

    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lf6i;

    .line 56
    sget-object p1, Lw6i;->zzp:Lw6i;

    .line 58
    invoke-direct {p0, p1}, Llih;-><init>(Lnih;)V

    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lw6i;

    .line 64
    invoke-direct {p0}, Lw6i;-><init>()V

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
    const-string v8, "zzl"

    .line 86
    const-string v9, "zzm"

    .line 88
    sget-object v10, Lj6i;->a:Lijh;

    .line 90
    const-string v11, "zzn"

    .line 92
    sget-object v12, Ln6i;->a:Lijh;

    .line 94
    const-string v13, "zzo"

    .line 96
    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    sget-object p1, Lw6i;->zzp:Lw6i;

    .line 102
    const-string v0, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0002\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1002\u0007\t2\n2\u000b\u1008\u0008"

    .line 104
    new-instance v1, Lbkh;

    .line 106
    invoke-direct {v1, p1, v0, p0}, Lbkh;-><init>(Lmhh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    return-object v1

    .line 110
    :cond_7
    const/4 p0, 0x1

    .line 111
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public final synthetic t()V
    .locals 1

    .line 1
    iget v0, p0, Lw6i;->zzb:I

    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 5
    iput v0, p0, Lw6i;->zzb:I

    .line 7
    sget-object v0, Lw6i;->zzp:Lw6i;

    .line 9
    iget-object v0, v0, Lw6i;->zzg:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lw6i;->zzg:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public final synthetic u(J)V
    .locals 1

    .line 1
    iget v0, p0, Lw6i;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 5
    iput v0, p0, Lw6i;->zzb:I

    .line 7
    iput-wide p1, p0, Lw6i;->zzh:J

    .line 9
    return-void
.end method

.method public final synthetic v(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lw6i;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 5
    iput v0, p0, Lw6i;->zzb:I

    .line 7
    iput-object p1, p0, Lw6i;->zzi:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public final synthetic w()V
    .locals 1

    .line 1
    iget v0, p0, Lw6i;->zzb:I

    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 5
    iput v0, p0, Lw6i;->zzb:I

    .line 7
    sget-object v0, Lw6i;->zzp:Lw6i;

    .line 9
    iget-object v0, v0, Lw6i;->zzi:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lw6i;->zzi:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public final synthetic x(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lw6i;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 5
    iput v0, p0, Lw6i;->zzb:I

    .line 7
    iput-object p1, p0, Lw6i;->zzj:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public final synthetic y()V
    .locals 1

    .line 1
    iget v0, p0, Lw6i;->zzb:I

    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 5
    iput v0, p0, Lw6i;->zzb:I

    .line 7
    sget-object v0, Lw6i;->zzp:Lw6i;

    .line 9
    iget-object v0, v0, Lw6i;->zzj:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lw6i;->zzj:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public final synthetic z(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lw6i;->zzb:I

    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 5
    iput v0, p0, Lw6i;->zzb:I

    .line 7
    iput-object p1, p0, Lw6i;->zzk:Ljava/lang/String;

    .line 9
    return-void
.end method
