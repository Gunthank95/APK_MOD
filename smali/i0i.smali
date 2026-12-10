.class public final Li0i;
.super Lnih;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final zzj:Li0i;

.field private static volatile zzk:Lxjh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Lajh;

.field private zzg:Lajh;

.field private zzh:Z

.field private zzi:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li0i;

    .line 3
    invoke-direct {v0}, Li0i;-><init>()V

    .line 6
    sput-object v0, Li0i;->zzj:Li0i;

    .line 8
    const-class v1, Li0i;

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
    sget-object v0, Lakh;->v:Lakh;

    .line 6
    iput-object v0, p0, Li0i;->zzf:Lajh;

    .line 8
    iput-object v0, p0, Li0i;->zzg:Lajh;

    .line 10
    return-void
.end method


# virtual methods
.method public final A(I)Ln0i;
    .locals 0

    .line 1
    iget-object p0, p0, Li0i;->zzg:Lajh;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln0i;

    .line 9
    return-object p0
.end method

.method public final B(ILj1i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li0i;->zzf:Lajh;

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
    iput-object v0, p0, Li0i;->zzf:Lajh;

    .line 16
    :cond_0
    iget-object p0, p0, Li0i;->zzf:Lajh;

    .line 18
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public final C(ILn0i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li0i;->zzg:Lajh;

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
    iput-object v0, p0, Li0i;->zzg:Lajh;

    .line 16
    :cond_0
    iget-object p0, p0, Li0i;->zzg:Lajh;

    .line 18
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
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
    sget-object p0, Li0i;->zzk:Lxjh;

    .line 22
    if-nez p0, :cond_1

    .line 24
    const-class p1, Li0i;

    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Li0i;->zzk:Lxjh;

    .line 29
    if-nez p0, :cond_0

    .line 31
    new-instance p0, Lmih;

    .line 33
    sget-object v0, Li0i;->zzj:Li0i;

    .line 35
    invoke-direct {p0, v0}, Lmih;-><init>(Lnih;)V

    .line 38
    sput-object p0, Li0i;->zzk:Lxjh;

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
    sget-object p0, Li0i;->zzj:Li0i;

    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lf0i;

    .line 56
    sget-object p1, Li0i;->zzj:Li0i;

    .line 58
    invoke-direct {p0, p1}, Llih;-><init>(Lnih;)V

    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Li0i;

    .line 64
    invoke-direct {p0}, Li0i;-><init>()V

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
    const-class v3, Lj1i;

    .line 76
    const-string v4, "zzg"

    .line 78
    const-class v5, Ln0i;

    .line 80
    const-string v6, "zzh"

    .line 82
    const-string v7, "zzi"

    .line 84
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Li0i;->zzj:Li0i;

    .line 90
    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u001b\u0003\u001b\u0004\u1007\u0001\u0005\u1007\u0002"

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
    .locals 1

    .line 1
    iget p0, p0, Li0i;->zzb:I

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
    iget p0, p0, Li0i;->zze:I

    .line 3
    return p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Li0i;->zzf:Lajh;

    .line 3
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget-object p0, p0, Li0i;->zzf:Lajh;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x(I)Lj1i;
    .locals 0

    .line 1
    iget-object p0, p0, Li0i;->zzf:Lajh;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj1i;

    .line 9
    return-object p0
.end method

.method public final y()Lajh;
    .locals 0

    .line 1
    iget-object p0, p0, Li0i;->zzg:Lajh;

    .line 3
    return-object p0
.end method

.method public final z()I
    .locals 0

    .line 1
    iget-object p0, p0, Li0i;->zzg:Lajh;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
