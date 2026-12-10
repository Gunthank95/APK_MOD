.class public final Lmpi;
.super Lnih;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final zzo:Lmpi;

.field private static volatile zzp:Lxjh;


# instance fields
.field private zzb:I

.field private zze:Lthh;

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:Lajh;

.field private zzi:Lajh;

.field private zzj:Lvih;

.field private zzk:Lrpi;

.field private zzl:Z

.field private zzm:Z

.field private zzn:Lepi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmpi;

    .line 3
    invoke-direct {v0}, Lmpi;-><init>()V

    .line 6
    sput-object v0, Lmpi;->zzo:Lmpi;

    .line 8
    const-class v1, Lmpi;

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
    sget-object v0, Lthh;->e:Lshh;

    .line 6
    iput-object v0, p0, Lmpi;->zze:Lthh;

    .line 8
    const-string v0, ""

    .line 10
    iput-object v0, p0, Lmpi;->zzg:Ljava/lang/String;

    .line 12
    sget-object v0, Lakh;->v:Lakh;

    .line 14
    iput-object v0, p0, Lmpi;->zzh:Lajh;

    .line 16
    iput-object v0, p0, Lmpi;->zzi:Lajh;

    .line 18
    sget-object v0, Loih;->v:Loih;

    .line 20
    iput-object v0, p0, Lmpi;->zzj:Lvih;

    .line 22
    return-void
.end method

.method public static t()Lmpi;
    .locals 1

    .line 1
    sget-object v0, Lmpi;->zzo:Lmpi;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Lmpi;->zzp:Lxjh;

    .line 22
    if-nez p0, :cond_1

    .line 24
    const-class p1, Lmpi;

    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lmpi;->zzp:Lxjh;

    .line 29
    if-nez p0, :cond_0

    .line 31
    new-instance p0, Lmih;

    .line 33
    sget-object v0, Lmpi;->zzo:Lmpi;

    .line 35
    invoke-direct {p0, v0}, Lmih;-><init>(Lnih;)V

    .line 38
    sput-object p0, Lmpi;->zzp:Lxjh;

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
    sget-object p0, Lmpi;->zzo:Lmpi;

    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lw0i;

    .line 56
    sget-object p1, Lmpi;->zzo:Lmpi;

    .line 58
    invoke-direct {p0, p1}, Llih;-><init>(Lnih;)V

    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lmpi;

    .line 64
    invoke-direct {p0}, Lmpi;-><init>()V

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
    sget-object v7, Lghh;->b:Lghh;

    .line 84
    const-string v8, "zzk"

    .line 86
    const-string v9, "zzl"

    .line 88
    const-string v10, "zzm"

    .line 90
    const-string v11, "zzn"

    .line 92
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Lmpi;->zzo:Lmpi;

    .line 98
    const-string v0, "\u0004\n\u0000\u0001\u0001\u000c\n\u0000\u0003\u0000\u0001\u100a\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u001a\u0005\u001a\u0007\u082c\u0008\u1009\u0003\n\u1007\u0004\u000b\u1007\u0005\u000c\u1009\u0006"

    .line 100
    new-instance v1, Lbkh;

    .line 102
    invoke-direct {v1, p1, v0, p0}, Lbkh;-><init>(Lmhh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    return-object v1

    .line 106
    :cond_7
    const/4 p0, 0x1

    .line 107
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
