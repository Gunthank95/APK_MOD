.class public final Llzi;
.super Lhyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# static fields
.field private static final zzb:Llzi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llzi;

    .line 3
    invoke-direct {v0}, Lhyh;-><init>()V

    .line 6
    sput-object v0, Llzi;->zzb:Llzi;

    .line 8
    const-class v1, Llzi;

    .line 10
    invoke-static {v1, v0}, Lhyh;->h(Ljava/lang/Class;Lhyh;)V

    .line 13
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
    const/4 p2, 0x0

    .line 7
    if-eq p1, p0, :cond_3

    .line 9
    const/4 p0, 0x3

    .line 10
    if-eq p1, p0, :cond_2

    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq p1, p0, :cond_1

    .line 15
    const/4 p0, 0x5

    .line 16
    if-eq p1, p0, :cond_0

    .line 18
    return-object p2

    .line 19
    :cond_0
    sget-object p0, Llzi;->zzb:Llzi;

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lldi;

    .line 24
    sget-object p1, Llzi;->zzb:Llzi;

    .line 26
    invoke-direct {p0, p1}, Luxh;-><init>(Lhyh;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Llzi;

    .line 32
    invoke-direct {p0}, Lhyh;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object p0, Llzi;->zzb:Llzi;

    .line 38
    new-instance p1, Lg2i;

    .line 40
    const-string v0, "\u0001\u0000"

    .line 42
    invoke-direct {p1, p0, v0, p2}, Lg2i;-><init>(Lxth;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    return-object p1

    .line 46
    :cond_4
    const/4 p0, 0x1

    .line 47
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
