.class public final Ld75;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lxof;


# direct methods
.method public constructor <init>(Lxof;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld75;->a:Lxof;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lzs6;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Ld75;->a:Lxof;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lst3;->a:Lak3;

    .line 8
    new-instance v1, Lc2e;

    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x10

    .line 13
    invoke-direct {v1, p0, v2, v3}, Lc2e;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 16
    invoke-static {v0, v1, p1}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 22
    if-ne p0, p1, :cond_0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    return-object p0
.end method
