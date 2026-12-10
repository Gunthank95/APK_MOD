.class public final Lkqi;
.super Lnih;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final zze:Lkqi;

.field private static volatile zzf:Lxjh;


# instance fields
.field private zzb:Ljjh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkqi;

    .line 3
    invoke-direct {v0}, Lkqi;-><init>()V

    .line 6
    sput-object v0, Lkqi;->zze:Lkqi;

    .line 8
    const-class v1, Lkqi;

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
    iput-object v0, p0, Lkqi;->zzb:Ljjh;

    .line 8
    return-void
.end method

.method public static u()Lkqi;
    .locals 1

    .line 1
    sget-object v0, Lkqi;->zze:Lkqi;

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
    sget-object p0, Lkqi;->zzf:Lxjh;

    .line 22
    if-nez p0, :cond_1

    .line 24
    const-class p1, Lkqi;

    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lkqi;->zzf:Lxjh;

    .line 29
    if-nez p0, :cond_0

    .line 31
    new-instance p0, Lmih;

    .line 33
    sget-object v0, Lkqi;->zze:Lkqi;

    .line 35
    invoke-direct {p0, v0}, Lmih;-><init>(Lnih;)V

    .line 38
    sput-object p0, Lkqi;->zzf:Lxjh;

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
    sget-object p0, Lkqi;->zze:Lkqi;

    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Lhqi;

    .line 55
    sget-object p1, Lkqi;->zze:Lkqi;

    .line 57
    invoke-direct {p0, p1}, Llih;-><init>(Lnih;)V

    .line 60
    return-object p0

    .line 61
    :cond_5
    new-instance p0, Lkqi;

    .line 63
    invoke-direct {p0}, Lkqi;-><init>()V

    .line 66
    return-object p0

    .line 67
    :cond_6
    const-string p0, "zzb"

    .line 69
    sget-object p1, Lfqi;->a:Lijh;

    .line 71
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Lkqi;->zze:Lkqi;

    .line 77
    const-string v0, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0001\u0000\u0000\u00022"

    .line 79
    new-instance v1, Lbkh;

    .line 81
    invoke-direct {v1, p1, v0, p0}, Lbkh;-><init>(Lmhh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    return-object v1

    .line 85
    :cond_7
    const/4 p0, 0x1

    .line 86
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public final t(Ljava/lang/String;Lcqi;)Lcqi;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lkqi;->zzb:Ljjh;

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcqi;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object p2
.end method

.method public final v()Ljjh;
    .locals 2

    .line 1
    iget-object v0, p0, Lkqi;->zzb:Ljjh;

    .line 3
    iget-boolean v1, v0, Ljjh;->d:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Ljjh;->a()Ljjh;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lkqi;->zzb:Ljjh;

    .line 13
    :cond_0
    iget-object p0, p0, Lkqi;->zzb:Ljjh;

    .line 15
    return-object p0
.end method
