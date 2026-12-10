.class final Lcom/awal/order/AutoOrder$ReadyAction;
.super Ljava/lang/Object;
.source "AutoOrder.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/order/AutoOrder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ReadyAction"
.end annotation


# instance fields
.field private final check:Ljava/lang/Runnable;

.field private final click:Lcom/awal/order/AutoOrder$Click;

.field private final deadline:J

.field private final guard:Lcom/awal/order/AutoOrder$Guard;

.field private observer:Landroid/view/ViewTreeObserver;

.field private final root:Landroid/view/View;

.field private stopped:Z

.field private final target:Lcom/awal/order/AutoOrder$Target;

.field private final timeout:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$cPK3_IoQCTMwA1660MDQJxfqves(Lcom/awal/order/AutoOrder$ReadyAction;)V
    .locals 0

    invoke-direct {p0}, Lcom/awal/order/AutoOrder$ReadyAction;->check()V

    return-void
.end method

.method public static synthetic $r8$lambda$nhS2fZ3bfZJUiD_NtzQ3sXEZ-qU(Lcom/awal/order/AutoOrder$ReadyAction;)V
    .locals 0

    invoke-direct {p0}, Lcom/awal/order/AutoOrder$ReadyAction;->stop()V

    return-void
.end method

.method constructor <init>(Landroid/view/View;JLcom/awal/order/AutoOrder$Guard;Lcom/awal/order/AutoOrder$Target;Lcom/awal/order/AutoOrder$Click;)V
    .locals 1

    .line 389
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 384
    new-instance v0, Lcom/awal/order/AutoOrder$ReadyAction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/awal/order/AutoOrder$ReadyAction$$ExternalSyntheticLambda0;-><init>(Lcom/awal/order/AutoOrder$ReadyAction;)V

    iput-object v0, p0, Lcom/awal/order/AutoOrder$ReadyAction;->check:Ljava/lang/Runnable;

    .line 385
    new-instance v0, Lcom/awal/order/AutoOrder$ReadyAction$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/awal/order/AutoOrder$ReadyAction$$ExternalSyntheticLambda1;-><init>(Lcom/awal/order/AutoOrder$ReadyAction;)V

    iput-object v0, p0, Lcom/awal/order/AutoOrder$ReadyAction;->timeout:Ljava/lang/Runnable;

    .line 390
    iput-object p1, p0, Lcom/awal/order/AutoOrder$ReadyAction;->root:Landroid/view/View;

    .line 391
    iput-wide p2, p0, Lcom/awal/order/AutoOrder$ReadyAction;->deadline:J

    .line 392
    iput-object p4, p0, Lcom/awal/order/AutoOrder$ReadyAction;->guard:Lcom/awal/order/AutoOrder$Guard;

    .line 393
    iput-object p5, p0, Lcom/awal/order/AutoOrder$ReadyAction;->target:Lcom/awal/order/AutoOrder$Target;

    .line 394
    iput-object p6, p0, Lcom/awal/order/AutoOrder$ReadyAction;->click:Lcom/awal/order/AutoOrder$Click;

    .line 395
    return-void
.end method

.method private check()V
    .locals 2

    .line 420
    iget-boolean v0, p0, Lcom/awal/order/AutoOrder$ReadyAction;->stopped:Z

    if-eqz v0, :cond_0

    return-void

    .line 421
    :cond_0
    iget-object v0, p0, Lcom/awal/order/AutoOrder$ReadyAction;->guard:Lcom/awal/order/AutoOrder$Guard;

    invoke-interface {v0}, Lcom/awal/order/AutoOrder$Guard;->valid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/awal/order/AutoOrder$ReadyAction;->stop()V

    return-void

    .line 422
    :cond_1
    iget-object v0, p0, Lcom/awal/order/AutoOrder$ReadyAction;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 423
    :cond_2
    iget-object v0, p0, Lcom/awal/order/AutoOrder$ReadyAction;->target:Lcom/awal/order/AutoOrder$Target;

    invoke-interface {v0}, Lcom/awal/order/AutoOrder$Target;->button()Landroid/view/View;

    move-result-object v0

    .line 424
    invoke-static {v0}, Lcom/awal/order/AutoOrder;->access$200(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 425
    :cond_3
    invoke-direct {p0}, Lcom/awal/order/AutoOrder$ReadyAction;->stop()V

    .line 426
    iget-object v1, p0, Lcom/awal/order/AutoOrder$ReadyAction;->click:Lcom/awal/order/AutoOrder$Click;

    invoke-interface {v1, v0}, Lcom/awal/order/AutoOrder$Click;->run(Landroid/view/View;)V

    .line 427
    return-void
.end method

.method private schedule()V
    .locals 2

    .line 415
    invoke-static {}, Lcom/awal/order/AutoOrder;->access$100()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/order/AutoOrder$ReadyAction;->check:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 416
    invoke-static {}, Lcom/awal/order/AutoOrder;->access$100()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/order/AutoOrder$ReadyAction;->check:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 417
    return-void
.end method

.method private stop()V
    .locals 2

    .line 430
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/awal/order/AutoOrder$ReadyAction;->stopped:Z

    .line 431
    iget-object v0, p0, Lcom/awal/order/AutoOrder$ReadyAction;->root:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 432
    iget-object v0, p0, Lcom/awal/order/AutoOrder$ReadyAction;->observer:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/order/AutoOrder$ReadyAction;->observer:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 433
    iget-object v0, p0, Lcom/awal/order/AutoOrder$ReadyAction;->observer:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 434
    iget-object v0, p0, Lcom/awal/order/AutoOrder$ReadyAction;->observer:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 436
    :cond_0
    invoke-static {}, Lcom/awal/order/AutoOrder;->access$100()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/order/AutoOrder$ReadyAction;->check:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 437
    invoke-static {}, Lcom/awal/order/AutoOrder;->access$100()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/order/AutoOrder$ReadyAction;->timeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 438
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 1

    .line 412
    invoke-direct {p0}, Lcom/awal/order/AutoOrder$ReadyAction;->schedule()V

    const/4 v0, 0x1

    return v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 404
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/order/AutoOrder$ReadyAction;->observer:Landroid/view/ViewTreeObserver;

    .line 405
    iget-object p1, p0, Lcom/awal/order/AutoOrder$ReadyAction;->observer:Landroid/view/ViewTreeObserver;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 406
    iget-object p1, p0, Lcom/awal/order/AutoOrder$ReadyAction;->observer:Landroid/view/ViewTreeObserver;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 407
    invoke-direct {p0}, Lcom/awal/order/AutoOrder$ReadyAction;->schedule()V

    .line 408
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 410
    invoke-direct {p0}, Lcom/awal/order/AutoOrder$ReadyAction;->stop()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 411
    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/awal/order/AutoOrder$ReadyAction;->schedule()V

    :cond_0
    return-void
.end method

.method start()V
    .locals 6

    .line 398
    iget-object v0, p0, Lcom/awal/order/AutoOrder$ReadyAction;->root:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 399
    invoke-static {}, Lcom/awal/order/AutoOrder;->access$100()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/order/AutoOrder$ReadyAction;->timeout:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/awal/order/AutoOrder$ReadyAction;->deadline:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 400
    iget-object v0, p0, Lcom/awal/order/AutoOrder$ReadyAction;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/order/AutoOrder$ReadyAction;->root:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/awal/order/AutoOrder$ReadyAction;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 401
    :cond_0
    return-void
.end method
