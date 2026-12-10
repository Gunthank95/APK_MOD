.class public final Lkib;
.super Lgvg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic l:[Lgw7;


# instance fields
.field public final b:Lyx6;

.field public final c:Lqdf;

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final f:Lk1f;

.field public final g:Lp8c;

.field public final h:Lx03;

.field public final i:Lx03;

.field public final j:Lmj9;

.field public final k:Lk1f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "defaultSettings"

    .line 5
    const-string v2, "getDefaultSettings()Lcom/taxsee/feature/application_state/model/DefaultSettings;"

    .line 7
    const-class v3, Lkib;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lkib;->l:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>(Lyx6;Lnq9;Lqdf;Lqdf;Lqdf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgvg;-><init>()V

    .line 4
    iput-object p1, p0, Lkib;->b:Lyx6;

    .line 6
    iput-object p3, p0, Lkib;->c:Lqdf;

    .line 8
    iput-object p4, p0, Lkib;->d:Lqdf;

    .line 10
    iput-object p5, p0, Lkib;->e:Lqdf;

    .line 12
    new-instance p1, Ljib;

    .line 14
    sget-object p3, Lpe4;->d:Lpe4;

    .line 16
    const-string p4, ""

    .line 18
    invoke-direct {p1, p4, p3}, Ljib;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 21
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lkib;->f:Lk1f;

    .line 27
    invoke-static {p1}, Lx0j;->a(Lk1f;)Lp8c;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lkib;->g:Lp8c;

    .line 33
    new-instance p1, Lx03;

    .line 35
    const/4 p3, 0x1

    .line 36
    invoke-direct {p1, p3}, Lx03;-><init>(I)V

    .line 39
    iput-object p1, p0, Lkib;->h:Lx03;

    .line 41
    iput-object p1, p0, Lkib;->i:Lx03;

    .line 43
    sget-object p1, Lem3;->a:Lem3;

    .line 45
    invoke-static {p1}, Lb37;->f(Lem3;)Lmj9;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lkib;->j:Lmj9;

    .line 51
    invoke-static {p4}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lkib;->k:Lk1f;

    .line 57
    invoke-virtual {p2}, Lnq9;->a()Lbg3;

    .line 60
    move-result-object p2

    .line 61
    new-instance p4, Loa;

    .line 63
    const/4 p5, 0x0

    .line 64
    const/16 v0, 0x11

    .line 66
    invoke-direct {p4, p0, p5, v0}, Loa;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 69
    new-instance v1, Lta;

    .line 71
    invoke-direct {v1, p2, p1, p4, p3}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    new-instance p1, Lu42;

    .line 76
    const/4 p2, 0x3

    .line 77
    invoke-direct {p1, p2, p5, v0}, Lu42;-><init>(ILgz2;I)V

    .line 80
    new-instance p2, Lrw1;

    .line 82
    const/4 p3, 0x4

    .line 83
    invoke-direct {p2, p3, v1, p1}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {p2, p0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 93
    return-void
.end method


# virtual methods
.method public final b0(Lhib;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lgib;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lgib;

    .line 8
    iget-object p1, p1, Lgib;->a:Ljava/lang/String;

    .line 10
    iget-object p0, p0, Lkib;->k:Lk1f;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0, v1, p1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p1, Lfib;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Lst3;->a:Lak3;

    .line 29
    sget-object v2, Lmk8;->a:Lk37;

    .line 31
    iget-object v2, v2, Lk37;->v:Lk37;

    .line 33
    new-instance v3, Ll4;

    .line 35
    const/16 v4, 0xa

    .line 37
    invoke-direct {v3, v0, v2, v4}, Ll4;-><init>(Lva2;Lk37;I)V

    .line 40
    invoke-static {v3, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ln7a;

    .line 46
    const/16 v4, 0x9

    .line 48
    invoke-direct {v3, v1, p0, p1, v4}, Ln7a;-><init>(Lgz2;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    const/4 p0, 0x2

    .line 52
    invoke-static {v0, v2, v1, v3, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 55
    return-void

    .line 56
    :cond_1
    invoke-static {}, Lkq4;->d()V

    .line 59
    return-void
.end method
