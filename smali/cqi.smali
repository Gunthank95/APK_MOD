.class public final Lcqi;
.super Lnih;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final zzg:Lcqi;

.field private static volatile zzh:Lxjh;


# instance fields
.field private zzb:I

.field private zze:Lajh;

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcqi;

    .line 3
    invoke-direct {v0}, Lcqi;-><init>()V

    .line 6
    sput-object v0, Lcqi;->zzg:Lcqi;

    .line 8
    const-class v1, Lcqi;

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
    iput-object v0, p0, Lcqi;->zze:Lajh;

    .line 8
    const-string v0, ""

    .line 10
    iput-object v0, p0, Lcqi;->zzf:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static u()Lcqi;
    .locals 1

    .line 1
    sget-object v0, Lcqi;->zzg:Lcqi;

    .line 3
    return-object v0
.end method


# virtual methods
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
    sget-object p0, Lcqi;->zzh:Lxjh;

    .line 22
    if-nez p0, :cond_1

    .line 24
    const-class p1, Lcqi;

    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lcqi;->zzh:Lxjh;

    .line 29
    if-nez p0, :cond_0

    .line 31
    new-instance p0, Lmih;

    .line 33
    sget-object v0, Lcqi;->zzg:Lcqi;

    .line 35
    invoke-direct {p0, v0}, Lmih;-><init>(Lnih;)V

    .line 38
    sput-object p0, Lcqi;->zzh:Lxjh;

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
    sget-object p0, Lcqi;->zzg:Lcqi;

    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Laqi;

    .line 55
    sget-object p1, Lcqi;->zzg:Lcqi;

    .line 57
    invoke-direct {p0, p1}, Llih;-><init>(Lnih;)V

    .line 60
    return-object p0

    .line 61
    :cond_5
    new-instance p0, Lcqi;

    .line 63
    invoke-direct {p0}, Lcqi;-><init>()V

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
    sget-object p1, Lcqi;->zzg:Lcqi;

    .line 79
    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001a\u0002\u1008\u0000"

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

.method public final t()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcqi;->zze:Lajh;

    .line 3
    return-object p0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcqi;->zze:Lajh;

    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lnhh;

    .line 6
    iget-boolean v0, v0, Lnhh;->d:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-static {p1}, Lqqg;->j(Lajh;)Lajh;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcqi;->zze:Lajh;

    .line 16
    :cond_0
    iget-object p0, p0, Lcqi;->zze:Lajh;

    .line 18
    const-string p1, ""

    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    return-void
.end method

.method public final synthetic w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p1, p0, Lcqi;->zzb:I

    .line 3
    or-int/lit8 p1, p1, 0x1

    .line 5
    iput p1, p0, Lcqi;->zzb:I

    .line 7
    const-string p1, ""

    .line 9
    iput-object p1, p0, Lcqi;->zzf:Ljava/lang/String;

    .line 11
    return-void
.end method
