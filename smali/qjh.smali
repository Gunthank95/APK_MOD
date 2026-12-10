.class public final Lqjh;
.super Lhyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# static fields
.field private static final zzb:Lqjh;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqjh;

    .line 3
    invoke-direct {v0}, Lqjh;-><init>()V

    .line 6
    sput-object v0, Lqjh;->zzb:Lqjh;

    .line 8
    const-class v1, Lqjh;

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
    iput-byte v0, p0, Lqjh;->zzg:B

    .line 7
    return-void
.end method

.method public static p()Luih;
    .locals 1

    .line 1
    sget-object v0, Lqjh;->zzb:Lqjh;

    .line 3
    invoke-virtual {v0}, Lhyh;->d()Luxh;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luih;

    .line 9
    return-object v0
.end method

.method public static synthetic q(Lqjh;I)V
    .locals 1

    .line 1
    iget v0, p0, Lqjh;->zzd:I

    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lqjh;->zzd:I

    .line 7
    iput p1, p0, Lqjh;->zze:I

    .line 9
    return-void
.end method

.method public static synthetic r(Lqjh;I)V
    .locals 1

    .line 1
    iget v0, p0, Lqjh;->zzd:I

    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 5
    iput v0, p0, Lqjh;->zzd:I

    .line 7
    iput p1, p0, Lqjh;->zzf:I

    .line 9
    return-void
.end method


# virtual methods
.method public final m(ILhyh;)Ljava/lang/Object;
    .locals 1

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
    iput-byte p1, p0, Lqjh;->zzg:B

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lqjh;->zzb:Lqjh;

    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Luih;

    .line 31
    sget-object p1, Lqjh;->zzb:Lqjh;

    .line 33
    invoke-direct {p0, p1}, Luxh;-><init>(Lhyh;)V

    .line 36
    return-object p0

    .line 37
    :cond_3
    new-instance p0, Lqjh;

    .line 39
    invoke-direct {p0}, Lqjh;-><init>()V

    .line 42
    return-object p0

    .line 43
    :cond_4
    const-string p0, "zze"

    .line 45
    const-string p1, "zzf"

    .line 47
    const-string p2, "zzd"

    .line 49
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lqjh;->zzb:Lqjh;

    .line 55
    new-instance p2, Lg2i;

    .line 57
    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001\u1504\u0000\u0002\u1504\u0001"

    .line 59
    invoke-direct {p2, p1, v0, p0}, Lg2i;-><init>(Lxth;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    return-object p2

    .line 63
    :cond_5
    iget-byte p0, p0, Lqjh;->zzg:B

    .line 65
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget p0, p0, Lqjh;->zze:I

    .line 3
    return p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget p0, p0, Lqjh;->zzf:I

    .line 3
    return p0
.end method
