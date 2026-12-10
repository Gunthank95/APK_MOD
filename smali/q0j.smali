.class public final Lq0j;
.super Lhyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# static fields
.field private static final zzb:Lq0j;


# instance fields
.field private zzd:I

.field private zze:J

.field private zzf:J

.field private zzg:Lzfi;

.field private zzh:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq0j;

    .line 3
    invoke-direct {v0}, Lq0j;-><init>()V

    .line 6
    sput-object v0, Lq0j;->zzb:Lq0j;

    .line 8
    const-class v1, Lq0j;

    .line 10
    invoke-static {v1, v0}, Lhyh;->h(Ljava/lang/Class;Lhyh;)V

    .line 13
    invoke-static {}, Lzfi;->n()Lzfi;

    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lm7i;->zza:Lm7i;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    const-string v0, "Null containingTypeDefaultInstance"

    .line 24
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhyh;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lq0j;->zzh:B

    .line 7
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
    iput-byte p1, p0, Lq0j;->zzh:B

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lq0j;->zzb:Lq0j;

    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lldi;

    .line 31
    sget-object p1, Lq0j;->zzb:Lq0j;

    .line 33
    invoke-direct {p0, p1}, Luxh;-><init>(Lhyh;)V

    .line 36
    return-object p0

    .line 37
    :cond_3
    new-instance p0, Lq0j;

    .line 39
    invoke-direct {p0}, Lq0j;-><init>()V

    .line 42
    return-object p0

    .line 43
    :cond_4
    const-string p0, "zzf"

    .line 45
    const-string p1, "zzg"

    .line 47
    const-string p2, "zzd"

    .line 49
    const-string v0, "zze"

    .line 51
    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Lq0j;->zzb:Lq0j;

    .line 57
    new-instance p2, Lg2i;

    .line 59
    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001\u1505\u0000\u0002\u1505\u0001\u0003\u1409\u0002"

    .line 61
    invoke-direct {p2, p1, v0, p0}, Lg2i;-><init>(Lxth;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    return-object p2

    .line 65
    :cond_5
    iget-byte p0, p0, Lq0j;->zzh:B

    .line 67
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
