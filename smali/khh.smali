.class public final Lkhh;
.super Lhyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# static fields
.field private static final zzb:Lkhh;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ltvh;

.field private zzg:Ljava/lang/String;

.field private zzh:Ltvh;

.field private zzi:F

.field private zzj:F

.field private zzk:F

.field private zzl:F

.field private zzm:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkhh;

    .line 3
    invoke-direct {v0}, Lkhh;-><init>()V

    .line 6
    sput-object v0, Lkhh;->zzb:Lkhh;

    .line 8
    const-class v1, Lkhh;

    .line 10
    invoke-static {v1, v0}, Lhyh;->h(Ljava/lang/Class;Lhyh;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lhyh;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lkhh;->zze:Ljava/lang/String;

    .line 8
    sget-object v1, Ltvh;->e:Lqvh;

    .line 10
    iput-object v1, p0, Lkhh;->zzf:Ltvh;

    .line 12
    iput-object v0, p0, Lkhh;->zzg:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Lkhh;->zzh:Ltvh;

    .line 16
    const/high16 v0, 0x3e800000    # 0.25f

    .line 18
    iput v0, p0, Lkhh;->zzi:F

    .line 20
    iput v0, p0, Lkhh;->zzj:F

    .line 22
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    iput v0, p0, Lkhh;->zzk:F

    .line 26
    const v0, 0x3f59999a    # 0.85f

    .line 29
    iput v0, p0, Lkhh;->zzl:F

    .line 31
    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lkhh;->zzm:I

    .line 34
    return-void
.end method

.method public static n()Lqgh;
    .locals 1

    .line 1
    sget-object v0, Lkhh;->zzb:Lkhh;

    .line 3
    invoke-virtual {v0}, Lhyh;->d()Luxh;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqgh;

    .line 9
    return-object v0
.end method

.method public static synthetic o(Lkhh;Ltvh;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lkhh;->zzd:I

    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 8
    iput v0, p0, Lkhh;->zzd:I

    .line 10
    iput-object p1, p0, Lkhh;->zzf:Ltvh;

    .line 12
    return-void
.end method

.method public static synthetic p(Lkhh;Ltvh;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lkhh;->zzd:I

    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 8
    iput v0, p0, Lkhh;->zzd:I

    .line 10
    iput-object p1, p0, Lkhh;->zzh:Ltvh;

    .line 12
    return-void
.end method


# virtual methods
.method public final m(ILhyh;)Ljava/lang/Object;
    .locals 10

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
    sget-object p0, Lkhh;->zzb:Lkhh;

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lqgh;

    .line 24
    sget-object p1, Lkhh;->zzb:Lkhh;

    .line 26
    invoke-direct {p0, p1}, Luxh;-><init>(Lhyh;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lkhh;

    .line 32
    invoke-direct {p0}, Lkhh;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string v8, "zzl"

    .line 38
    const-string v9, "zzm"

    .line 40
    const-string v0, "zzd"

    .line 42
    const-string v1, "zze"

    .line 44
    const-string v2, "zzf"

    .line 46
    const-string v3, "zzg"

    .line 48
    const-string v4, "zzh"

    .line 50
    const-string v5, "zzi"

    .line 52
    const-string v6, "zzj"

    .line 54
    const-string v7, "zzk"

    .line 56
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lkhh;->zzb:Lkhh;

    .line 62
    new-instance p2, Lg2i;

    .line 64
    const-string v0, "\u0004\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u1008\u0002\u0004\u100a\u0003\u0005\u1001\u0004\u0006\u1001\u0005\u0007\u1001\u0006\u0008\u1001\u0007\t\u1004\u0008"

    .line 66
    invoke-direct {p2, p1, v0, p0}, Lg2i;-><init>(Lxth;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    return-object p2

    .line 70
    :cond_4
    const/4 p0, 0x1

    .line 71
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
