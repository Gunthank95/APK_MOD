.class public final Ls3i;
.super Lnih;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final zzj:Ls3i;

.field private static volatile zzk:Lxjh;


# instance fields
.field private zzb:I

.field private zze:Lajh;

.field private zzf:Lajh;

.field private zzg:Lajh;

.field private zzh:Z

.field private zzi:Lajh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls3i;

    .line 3
    invoke-direct {v0}, Ls3i;-><init>()V

    .line 6
    sput-object v0, Ls3i;->zzj:Ls3i;

    .line 8
    const-class v1, Ls3i;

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
    iput-object v0, p0, Ls3i;->zze:Lajh;

    .line 8
    iput-object v0, p0, Ls3i;->zzf:Lajh;

    .line 10
    iput-object v0, p0, Ls3i;->zzg:Lajh;

    .line 12
    iput-object v0, p0, Ls3i;->zzi:Lajh;

    .line 14
    return-void
.end method

.method public static z()Ls3i;
    .locals 1

    .line 1
    sget-object v0, Ls3i;->zzj:Ls3i;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 10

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
    sget-object p0, Ls3i;->zzk:Lxjh;

    .line 22
    if-nez p0, :cond_1

    .line 24
    const-class p1, Ls3i;

    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Ls3i;->zzk:Lxjh;

    .line 29
    if-nez p0, :cond_0

    .line 31
    new-instance p0, Lmih;

    .line 33
    sget-object v0, Ls3i;->zzj:Ls3i;

    .line 35
    invoke-direct {p0, v0}, Lmih;-><init>(Lnih;)V

    .line 38
    sput-object p0, Ls3i;->zzk:Lxjh;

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
    sget-object p0, Ls3i;->zzj:Ls3i;

    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lw0i;

    .line 56
    sget-object p1, Ls3i;->zzj:Ls3i;

    .line 58
    invoke-direct {p0, p1}, Llih;-><init>(Lnih;)V

    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Ls3i;

    .line 64
    invoke-direct {p0}, Ls3i;-><init>()V

    .line 67
    return-object p0

    .line 68
    :cond_6
    const-string v0, "zzb"

    .line 70
    const-string v1, "zze"

    .line 72
    const-class v2, Lb2i;

    .line 74
    const-string v3, "zzf"

    .line 76
    const-class v4, Li2i;

    .line 78
    const-string v5, "zzg"

    .line 80
    const-class v6, Lh3i;

    .line 82
    const-string v7, "zzh"

    .line 84
    const-string v8, "zzi"

    .line 86
    const-class v9, Lb2i;

    .line 88
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    sget-object p1, Ls3i;->zzj:Ls3i;

    .line 94
    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u1007\u0000\u0005\u001b"

    .line 96
    new-instance v1, Lbkh;

    .line 98
    invoke-direct {v1, p1, v0, p0}, Lbkh;-><init>(Lmhh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    return-object v1

    .line 102
    :cond_7
    const/4 p0, 0x1

    .line 103
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ls3i;->zze:Lajh;

    .line 3
    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ls3i;->zzf:Lajh;

    .line 3
    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ls3i;->zzg:Lajh;

    .line 3
    return-object p0
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget p0, p0, Ls3i;->zzb:I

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

.method public final x()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ls3i;->zzh:Z

    .line 3
    return p0
.end method

.method public final y()Lajh;
    .locals 0

    .line 1
    iget-object p0, p0, Ls3i;->zzi:Lajh;

    .line 3
    return-object p0
.end method
