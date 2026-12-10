.class public final Lgsh;
.super Lhyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# static fields
.field private static final zzb:Lgsh;


# instance fields
.field private zzd:I

.field private zze:Loyh;

.field private zzf:Loyh;

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgsh;

    .line 3
    invoke-direct {v0}, Lgsh;-><init>()V

    .line 6
    sput-object v0, Lgsh;->zzb:Lgsh;

    .line 8
    const-class v1, Lgsh;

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
    sget-object v0, Lkxh;->t:Lkxh;

    .line 6
    iput-object v0, p0, Lgsh;->zze:Loyh;

    .line 8
    iput-object v0, p0, Lgsh;->zzf:Loyh;

    .line 10
    return-void
.end method

.method public static n()Leph;
    .locals 1

    .line 1
    sget-object v0, Lgsh;->zzb:Lgsh;

    .line 3
    invoke-virtual {v0}, Lhyh;->d()Luxh;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leph;

    .line 9
    return-object v0
.end method

.method public static synthetic o(Lgsh;I)V
    .locals 1

    .line 1
    iget v0, p0, Lgsh;->zzd:I

    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 5
    iput v0, p0, Lgsh;->zzd:I

    .line 7
    iput p1, p0, Lgsh;->zzh:I

    .line 9
    return-void
.end method

.method public static p(Lgsh;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgsh;->zze:Loyh;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lduh;

    .line 6
    iget-boolean v1, v1, Lduh;->d:Z

    .line 8
    if-nez v1, :cond_2

    .line 10
    check-cast v0, Lkxh;

    .line 12
    iget v1, v0, Lkxh;->i:I

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/16 v2, 0xa

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int v2, v1, v1

    .line 21
    :goto_0
    if-lt v2, v1, :cond_1

    .line 23
    new-instance v1, Lkxh;

    .line 25
    iget-object v3, v0, Lkxh;->e:[F

    .line 27
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 30
    move-result-object v2

    .line 31
    iget v0, v0, Lkxh;->i:I

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v1, v2, v0, v3}, Lkxh;-><init>([FIZ)V

    .line 37
    iput-object v1, p0, Lgsh;->zze:Loyh;

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {}, Lzb9;->w()V

    .line 43
    return-void

    .line 44
    :cond_2
    :goto_1
    iget-object p0, p0, Lgsh;->zze:Loyh;

    .line 46
    check-cast p0, Lkxh;

    .line 48
    invoke-virtual {p0, p1}, Lkxh;->c(F)V

    .line 51
    return-void
.end method

.method public static q(Lgsh;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgsh;->zzf:Loyh;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lduh;

    .line 6
    iget-boolean v1, v1, Lduh;->d:Z

    .line 8
    if-nez v1, :cond_2

    .line 10
    check-cast v0, Lkxh;

    .line 12
    iget v1, v0, Lkxh;->i:I

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/16 v2, 0xa

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int v2, v1, v1

    .line 21
    :goto_0
    if-lt v2, v1, :cond_1

    .line 23
    new-instance v1, Lkxh;

    .line 25
    iget-object v3, v0, Lkxh;->e:[F

    .line 27
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 30
    move-result-object v2

    .line 31
    iget v0, v0, Lkxh;->i:I

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v1, v2, v0, v3}, Lkxh;-><init>([FIZ)V

    .line 37
    iput-object v1, p0, Lgsh;->zzf:Loyh;

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {}, Lzb9;->w()V

    .line 43
    return-void

    .line 44
    :cond_2
    :goto_1
    iget-object p0, p0, Lgsh;->zzf:Loyh;

    .line 46
    check-cast p0, Lkxh;

    .line 48
    invoke-virtual {p0, p1}, Lkxh;->c(F)V

    .line 51
    return-void
.end method

.method public static synthetic r(Lgsh;I)V
    .locals 1

    .line 1
    iget v0, p0, Lgsh;->zzd:I

    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lgsh;->zzd:I

    .line 7
    iput p1, p0, Lgsh;->zzg:I

    .line 9
    return-void
.end method


# virtual methods
.method public final m(ILhyh;)Ljava/lang/Object;
    .locals 7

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
    sget-object p0, Lgsh;->zzb:Lgsh;

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Leph;

    .line 24
    sget-object p1, Lgsh;->zzb:Lgsh;

    .line 26
    invoke-direct {p0, p1}, Luxh;-><init>(Lhyh;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lgsh;

    .line 32
    invoke-direct {p0}, Lgsh;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string v5, "zzi"

    .line 38
    const-string v6, "zzj"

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
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lgsh;->zzb:Lgsh;

    .line 56
    new-instance p2, Lg2i;

    .line 58
    const-string v0, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0002\u0000\u0001\u0013\u0002\u0013\u0003\u100b\u0000\u0004\u100b\u0001\u0005\u100b\u0002\u0006\u100b\u0003"

    .line 60
    invoke-direct {p2, p1, v0, p0}, Lg2i;-><init>(Lxth;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    return-object p2

    .line 64
    :cond_4
    const/4 p0, 0x1

    .line 65
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
