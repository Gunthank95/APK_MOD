.class public final Ltrb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic e:[Lgw7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmke;

.field public final c:Lmj9;

.field public d:Lyaa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 2
    .line 3
    const-string v1, "priceDetailsViewModel"

    .line 4
    .line 5
    const-string v2, "getPriceDetailsViewModel()Lcom/taxsee/ui/order/info_render/PriceDetailsViewModel;"

    .line 6
    .line 7
    const-class v3, Ltrb;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Ltrb;->e:[Lgw7;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmke;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltrb;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Ltrb;->b:Lmke;

    .line 10
    .line 11
    sget-object p1, Lem3;->a:Lem3;

    .line 12
    .line 13
    invoke-static {p1}, Lb37;->f(Lem3;)Lmj9;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ltrb;->c:Lmj9;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lhtb;
    .locals 2

    .line 1
    sget-object v0, Ltrb;->e:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Ltrb;->c:Lmj9;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhtb;

    .line 13
    .line 14
    return-object p0
.end method
