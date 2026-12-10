.class public final Lfai;
.super Lhyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# static fields
.field private static final zzb:Lfai;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ltvh;

.field private zzg:I

.field private zzh:F

.field private zzi:F

.field private zzj:Ltzh;

.field private zzk:I

.field private zzl:Lc8i;

.field private zzm:I

.field private zzn:I

.field private zzo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfai;

    .line 3
    invoke-direct {v0}, Lfai;-><init>()V

    .line 6
    sput-object v0, Lfai;->zzb:Lfai;

    .line 8
    const-class v1, Lfai;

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
    iput-object v0, p0, Lfai;->zze:Ljava/lang/String;

    .line 8
    sget-object v0, Ltvh;->e:Lqvh;

    .line 10
    iput-object v0, p0, Lfai;->zzf:Ltvh;

    .line 12
    const/16 v0, 0xa

    .line 14
    iput v0, p0, Lfai;->zzg:I

    .line 16
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18
    iput v0, p0, Lfai;->zzh:F

    .line 20
    const v0, 0x3d4ccccd    # 0.05f

    .line 23
    iput v0, p0, Lfai;->zzi:F

    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lfai;->zzk:I

    .line 28
    const/16 v0, 0x140

    .line 30
    iput v0, p0, Lfai;->zzm:I

    .line 32
    const/4 v0, 0x4

    .line 33
    iput v0, p0, Lfai;->zzn:I

    .line 35
    const/4 v0, 0x2

    .line 36
    iput v0, p0, Lfai;->zzo:I

    .line 38
    return-void
.end method

.method public static n()Lp6i;
    .locals 1

    .line 1
    sget-object v0, Lfai;->zzb:Lfai;

    .line 3
    invoke-virtual {v0}, Lhyh;->d()Luxh;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp6i;

    .line 9
    return-object v0
.end method

.method public static synthetic o(Lfai;Ltzh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfai;->zzj:Ltzh;

    .line 3
    iget p1, p0, Lfai;->zzd:I

    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 7
    iput p1, p0, Lfai;->zzd:I

    .line 9
    return-void
.end method

.method public static synthetic p(Lfai;Ltvh;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lfai;->zzd:I

    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 8
    iput v0, p0, Lfai;->zzd:I

    .line 10
    iput-object p1, p0, Lfai;->zzf:Ltvh;

    .line 12
    return-void
.end method


# virtual methods
.method public final m(ILhyh;)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Lfai;->zzb:Lfai;

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lp6i;

    .line 24
    sget-object p1, Lfai;->zzb:Lfai;

    .line 26
    invoke-direct {p0, p1}, Luxh;-><init>(Lhyh;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lfai;

    .line 32
    invoke-direct {p0}, Lfai;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string v10, "zzn"

    .line 38
    const-string v11, "zzo"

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
    const-string v8, "zzl"

    .line 58
    const-string v9, "zzm"

    .line 60
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lfai;->zzb:Lfai;

    .line 66
    new-instance p2, Lg2i;

    .line 68
    const-string v0, "\u0004\u000b\u0000\u0001\u0001\u000c\u000b\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u100b\u0002\u0004\u1001\u0003\u0005\u1001\u0004\u0006\u1009\u0005\u0008\u1004\u0006\t\u1009\u0007\n\u1004\u0008\u000b\u1004\t\u000c\u1004\n"

    .line 70
    invoke-direct {p2, p1, v0, p0}, Lg2i;-><init>(Lxth;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    return-object p2

    .line 74
    :cond_4
    const/4 p0, 0x1

    .line 75
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
