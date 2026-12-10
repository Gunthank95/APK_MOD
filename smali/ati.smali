.class public final Lati;
.super Lhyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# static fields
.field private static final zzb:Lati;


# instance fields
.field private zzd:I

.field private zze:Lpyh;

.field private zzf:Loyh;

.field private zzg:Z

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Lzfi;

.field private zzk:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lati;

    .line 3
    invoke-direct {v0}, Lati;-><init>()V

    .line 6
    sput-object v0, Lati;->zzb:Lati;

    .line 8
    const-class v1, Lati;

    .line 10
    invoke-static {v1, v0}, Lhyh;->h(Ljava/lang/Class;Lhyh;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhyh;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lati;->zzk:B

    .line 7
    sget-object v0, Liyh;->t:Liyh;

    .line 9
    iput-object v0, p0, Lati;->zze:Lpyh;

    .line 11
    sget-object v0, Lkxh;->t:Lkxh;

    .line 13
    iput-object v0, p0, Lati;->zzf:Loyh;

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lati;->zzg:Z

    .line 18
    const-string v0, ""

    .line 20
    iput-object v0, p0, Lati;->zzh:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lati;->zzi:Ljava/lang/String;

    .line 24
    return-void
.end method


# virtual methods
.method public final m(ILhyh;)Ljava/lang/Object;
    .locals 7

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_5

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_4

    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_3

    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_2

    .line 14
    const/4 v0, 0x5

    .line 15
    if-eq p1, v0, :cond_1

    .line 17
    if-nez p2, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    :goto_0
    iput-byte p1, p0, Lati;->zzk:B

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lati;->zzb:Lati;

    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lldi;

    .line 31
    sget-object p1, Lati;->zzb:Lati;

    .line 33
    invoke-direct {p0, p1}, Luxh;-><init>(Lhyh;)V

    .line 36
    return-object p0

    .line 37
    :cond_3
    new-instance p0, Lati;

    .line 39
    invoke-direct {p0}, Lati;-><init>()V

    .line 42
    return-object p0

    .line 43
    :cond_4
    const-string v5, "zzi"

    .line 45
    const-string v6, "zzj"

    .line 47
    const-string v0, "zzd"

    .line 49
    const-string v1, "zze"

    .line 51
    const-string v2, "zzf"

    .line 53
    const-string v3, "zzg"

    .line 55
    const-string v4, "zzh"

    .line 57
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lati;->zzb:Lati;

    .line 63
    new-instance p2, Lg2i;

    .line 65
    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u000f\u0006\u0000\u0002\u0001\u0001\u0016\u0002\u0013\u0003\u1007\u0000\u0004\u1008\u0001\u0005\u1008\u0002\u000f\u1409\u0003"

    .line 67
    invoke-direct {p2, p1, v0, p0}, Lg2i;-><init>(Lxth;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    return-object p2

    .line 71
    :cond_5
    iget-byte p0, p0, Lati;->zzk:B

    .line 73
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
