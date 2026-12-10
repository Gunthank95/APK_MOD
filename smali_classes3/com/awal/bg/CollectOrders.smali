.class public final Lcom/awal/bg/CollectOrders;
.super Lycf;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field private final context:Landroid/content/Context;

.field private label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgz2;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lycf;-><init>(ILgz2;)V

    iput-object p1, p0, Lcom/awal/bg/CollectOrders;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lcom/awal/bg/CollectOrders;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object v0

    check-cast v0, Lcom/awal/bg/CollectOrders;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/awal/bg/CollectOrders;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    new-instance v0, Lcom/awal/bg/CollectOrders;

    iget-object v1, p0, Lcom/awal/bg/CollectOrders;->context:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/awal/bg/CollectOrders;-><init>(Landroid/content/Context;Lgz2;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/awal/bg/CollectOrders;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/awal/bg/CollectOrders;->context:Landroid/content/Context;

    invoke-static {v0}, Lu7i;->c(Landroid/content/Context;)Lue;

    move-result-object v1

    invoke-virtual {v1}, Lue;->c()Lug6;

    move-result-object v1

    iget-object v1, v1, Lug6;->a:Led3;

    invoke-virtual {v1}, Led3;->a()Lqj5;

    move-result-object v1

    new-instance v2, Lcom/awal/bg/OrderObserver;

    invoke-direct {v2, v0}, Lcom/awal/bg/OrderObserver;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/awal/bg/CollectOrders;->label:I

    invoke-interface {v1, v2, p0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
