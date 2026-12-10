.class public final Lawi;
.super Lnih;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final zzh:Lawi;

.field private static volatile zzi:Lxjh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lawi;

    .line 3
    invoke-direct {v0}, Lawi;-><init>()V

    .line 6
    sput-object v0, Lawi;->zzh:Lawi;

    .line 8
    const-class v1, Lawi;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lawi;->zze:I

    .line 7
    const-string v0, ""

    .line 9
    iput-object v0, p0, Lawi;->zzg:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public static z()Lyvi;
    .locals 1

    .line 1
    sget-object v0, Lawi;->zzh:Lawi;

    .line 3
    invoke-virtual {v0}, Lnih;->j()Llih;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyvi;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic A(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lawi;->zzb:I

    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 8
    iput v0, p0, Lawi;->zzb:I

    .line 10
    iput-object p1, p0, Lawi;->zzg:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public final synthetic B(J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lawi;->zze:I

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lawi;->zzf:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final synthetic C(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lawi;->zze:I

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lawi;->zzf:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final synthetic D(D)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lawi;->zze:I

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lawi;->zzf:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final synthetic E(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lawi;->zze:I

    .line 7
    iput-object p1, p0, Lawi;->zzf:Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public final synthetic F(Lthh;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x6

    .line 5
    iput v0, p0, Lawi;->zze:I

    .line 7
    iput-object p1, p0, Lawi;->zzf:Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public final G()I
    .locals 3

    .line 1
    iget p0, p0, Lawi;->zze:I

    .line 3
    const/4 v0, 0x6

    .line 4
    if-eqz p0, :cond_5

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_4

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p0, v2, :cond_3

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p0, v1, :cond_2

    .line 15
    const/4 v2, 0x5

    .line 16
    if-eq p0, v2, :cond_1

    .line 18
    if-eq p0, v0, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    return v1

    .line 24
    :cond_2
    return v2

    .line 25
    :cond_3
    return v1

    .line 26
    :cond_4
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_5
    return v0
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
    sget-object p0, Lawi;->zzi:Lxjh;

    .line 22
    if-nez p0, :cond_1

    .line 24
    const-class p1, Lawi;

    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lawi;->zzi:Lxjh;

    .line 29
    if-nez p0, :cond_0

    .line 31
    new-instance p0, Lmih;

    .line 33
    sget-object v0, Lawi;->zzh:Lawi;

    .line 35
    invoke-direct {p0, v0}, Lmih;-><init>(Lnih;)V

    .line 38
    sput-object p0, Lawi;->zzi:Lxjh;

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
    sget-object p0, Lawi;->zzh:Lawi;

    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Lyvi;

    .line 55
    sget-object p1, Lawi;->zzh:Lawi;

    .line 57
    invoke-direct {p0, p1}, Llih;-><init>(Lnih;)V

    .line 60
    return-object p0

    .line 61
    :cond_5
    new-instance p0, Lawi;

    .line 63
    invoke-direct {p0}, Lawi;-><init>()V

    .line 66
    return-object p0

    .line 67
    :cond_6
    const-string p0, "zzf"

    .line 69
    const-string p1, "zze"

    .line 71
    const-string v0, "zzb"

    .line 73
    const-string v1, "zzg"

    .line 75
    filled-new-array {p0, p1, v0, v1}, [Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Lawi;->zzh:Lawi;

    .line 81
    const-string v0, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1008\u0000\u00025\u0000\u0003:\u0000\u00043\u0000\u0005;\u0000\u0006=\u0000"

    .line 83
    new-instance v1, Lbkh;

    .line 85
    invoke-direct {v1, p1, v0, p0}, Lbkh;-><init>(Lmhh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    return-object v1

    .line 89
    :cond_7
    const/4 p0, 0x1

    .line 90
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lawi;->zzg:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget v0, p0, Lawi;->zze:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p0, p0, Lawi;->zzf:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/lang/Long;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    return-wide v0
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget v0, p0, Lawi;->zze:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p0, p0, Lawi;->zzf:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final w()D
    .locals 2

    .line 1
    iget v0, p0, Lawi;->zze:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p0, p0, Lawi;->zzf:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/lang/Double;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    return-wide v0
.end method

.method public final x()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lawi;->zze:I

    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p0, p0, Lawi;->zzf:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, ""

    .line 13
    return-object p0
.end method

.method public final y()Lthh;
    .locals 2

    .line 1
    iget v0, p0, Lawi;->zze:I

    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p0, p0, Lawi;->zzf:Ljava/lang/Object;

    .line 8
    check-cast p0, Lthh;

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lthh;->e:Lshh;

    .line 13
    return-object p0
.end method
