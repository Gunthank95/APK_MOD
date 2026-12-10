.class public final Lxi0;
.super Lhyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# static fields
.field private static final zzb:Lxi0;


# instance fields
.field private zzd:I

.field private zze:Lfai;

.field private zzf:Lkhh;

.field private zzg:Lrui;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxi0;

    .line 3
    invoke-direct {v0}, Lhyh;-><init>()V

    .line 6
    sput-object v0, Lxi0;->zzb:Lxi0;

    .line 8
    const-class v1, Lxi0;

    .line 10
    invoke-static {v1, v0}, Lhyh;->h(Ljava/lang/Class;Lhyh;)V

    .line 13
    return-void
.end method

.method public static n()Lpgi;
    .locals 1

    .line 1
    sget-object v0, Lxi0;->zzb:Lxi0;

    .line 3
    invoke-virtual {v0}, Lhyh;->d()Luxh;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpgi;

    .line 9
    return-object v0
.end method

.method public static synthetic o(Lxi0;Lfai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxi0;->zze:Lfai;

    .line 3
    iget p1, p0, Lxi0;->zzd:I

    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 7
    iput p1, p0, Lxi0;->zzd:I

    .line 9
    return-void
.end method

.method public static synthetic p(Lxi0;Lkhh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxi0;->zzf:Lkhh;

    .line 3
    iget p1, p0, Lxi0;->zzd:I

    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 7
    iput p1, p0, Lxi0;->zzd:I

    .line 9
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
    sget-object p0, Lxi0;->zzb:Lxi0;

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lpgi;

    .line 24
    sget-object p1, Lxi0;->zzb:Lxi0;

    .line 26
    invoke-direct {p0, p1}, Luxh;-><init>(Lhyh;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lxi0;

    .line 32
    invoke-direct {p0}, Lhyh;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string p0, "zzf"

    .line 38
    const-string p1, "zzg"

    .line 40
    const-string p2, "zzd"

    .line 42
    const-string v0, "zze"

    .line 44
    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lxi0;->zzb:Lxi0;

    .line 50
    new-instance p2, Lg2i;

    .line 52
    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002"

    .line 54
    invoke-direct {p2, p1, v0, p0}, Lg2i;-><init>(Lxth;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    return-object p2

    .line 58
    :cond_4
    const/4 p0, 0x1

    .line 59
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
