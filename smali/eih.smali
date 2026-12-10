.class public final Leih;
.super Lhyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# static fields
.field private static final zzb:Leih;


# instance fields
.field private zzd:Ltyh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leih;

    .line 3
    invoke-direct {v0}, Leih;-><init>()V

    .line 6
    sput-object v0, Leih;->zzb:Leih;

    .line 8
    const-class v1, Leih;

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
    sget-object v0, Ld2i;->t:Ld2i;

    .line 6
    iput-object v0, p0, Leih;->zzd:Ltyh;

    .line 8
    return-void
.end method


# virtual methods
.method public final m(ILhyh;)Ljava/lang/Object;
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 6
    const/4 p2, 0x2

    .line 7
    if-eq p1, p2, :cond_3

    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_2

    .line 12
    const/4 p2, 0x4

    .line 13
    if-eq p1, p2, :cond_1

    .line 15
    const/4 p0, 0x5

    .line 16
    if-eq p1, p0, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Leih;->zzb:Leih;

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p1, Lufi;

    .line 25
    sget-object p2, Leih;->zzb:Leih;

    .line 27
    invoke-direct {p1, p0, p2}, Lufi;-><init>(ILhyh;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p0, Leih;

    .line 33
    invoke-direct {p0}, Leih;-><init>()V

    .line 36
    return-object p0

    .line 37
    :cond_3
    const-string p0, "zzd"

    .line 39
    const-class p1, Llhh;

    .line 41
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Leih;->zzb:Leih;

    .line 47
    new-instance p2, Lg2i;

    .line 49
    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 51
    invoke-direct {p2, p1, v0, p0}, Lg2i;-><init>(Lxth;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    return-object p2

    .line 55
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
