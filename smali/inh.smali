.class public final Linh;
.super Lhyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# static fields
.field private static final zzb:Linh;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Linh;

    .line 3
    invoke-direct {v0}, Linh;-><init>()V

    .line 6
    sput-object v0, Linh;->zzb:Linh;

    .line 8
    const-class v1, Linh;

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
    const-string v0, ""

    .line 6
    iput-object v0, p0, Linh;->zze:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Linh;->zzf:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Linh;->zzg:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final m(ILhyh;)Ljava/lang/Object;
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_4

    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_3

    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_2

    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_1

    .line 14
    const/4 p0, 0x5

    .line 15
    if-eq p1, p0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Linh;->zzb:Linh;

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lufi;

    .line 24
    sget-object p1, Linh;->zzb:Linh;

    .line 26
    const/4 p2, 0x6

    .line 27
    invoke-direct {p0, p2, p1}, Lufi;-><init>(ILhyh;)V

    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Linh;

    .line 33
    invoke-direct {p0}, Linh;-><init>()V

    .line 36
    return-object p0

    .line 37
    :cond_3
    const-string p0, "zzf"

    .line 39
    const-string p1, "zzg"

    .line 41
    const-string p2, "zzd"

    .line 43
    const-string v0, "zze"

    .line 45
    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Linh;->zzb:Linh;

    .line 51
    new-instance p2, Lg2i;

    .line 53
    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002"

    .line 55
    invoke-direct {p2, p1, v0, p0}, Lg2i;-><init>(Lxth;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    return-object p2

    .line 59
    :cond_4
    const/4 p0, 0x1

    .line 60
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
