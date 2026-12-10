.class public final Lgdi;
.super Lhyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# static fields
.field private static final zzb:Lgdi;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ltyh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgdi;

    .line 3
    invoke-direct {v0}, Lgdi;-><init>()V

    .line 6
    sput-object v0, Lgdi;->zzb:Lgdi;

    .line 8
    const-class v1, Lgdi;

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
    iput-object v0, p0, Lgdi;->zze:Ljava/lang/String;

    .line 8
    sget-object v0, Ld2i;->t:Ld2i;

    .line 10
    iput-object v0, p0, Lgdi;->zzf:Ltyh;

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
    sget-object p0, Lgdi;->zzb:Lgdi;

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lufi;

    .line 24
    sget-object p1, Lgdi;->zzb:Lgdi;

    .line 26
    const/16 p2, 0x16

    .line 28
    invoke-direct {p0, p2, p1}, Lufi;-><init>(ILhyh;)V

    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance p0, Lgdi;

    .line 34
    invoke-direct {p0}, Lgdi;-><init>()V

    .line 37
    return-object p0

    .line 38
    :cond_3
    const-string p0, "zzf"

    .line 40
    const-class p1, Lc4j;

    .line 42
    const-string p2, "zzd"

    .line 44
    const-string v0, "zze"

    .line 46
    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lgdi;->zzb:Lgdi;

    .line 52
    new-instance p2, Lg2i;

    .line 54
    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b"

    .line 56
    invoke-direct {p2, p1, v0, p0}, Lg2i;-><init>(Lxth;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    return-object p2

    .line 60
    :cond_4
    const/4 p0, 0x1

    .line 61
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
