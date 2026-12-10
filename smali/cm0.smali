.class public abstract Lcm0;
.super Lgvg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final b:Lx03;

.field public final c:Lx03;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgvg;-><init>()V

    .line 4
    new-instance v0, Lx03;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lx03;-><init>(I)V

    .line 10
    iput-object v0, p0, Lcm0;->b:Lx03;

    .line 12
    iput-object v0, p0, Lcm0;->c:Lx03;

    .line 14
    return-void
.end method


# virtual methods
.method public b0(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcm0;->b:Lx03;

    .line 6
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final c0(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 1
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lst3;->a:Lak3;

    .line 7
    sget-object v1, Lmk8;->a:Lk37;

    .line 9
    iget-object v1, v1, Lk37;->v:Lk37;

    .line 11
    new-instance v2, Lam0;

    .line 13
    invoke-direct {v2, v0, v1, p0}, Lam0;-><init>(Lva2;Lk37;Lcm0;)V

    .line 16
    invoke-static {v2, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Lbm0;

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, v2, v3, p1}, Lbm0;-><init>(ILgz2;Lkotlin/jvm/functions/Function1;)V

    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {v0, p0, v3, v1, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 31
    return-void
.end method
