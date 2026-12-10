.class public final Lcom/awal/bg/OrderMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private active:Z

.field private final context:Landroid/content/Context;

.field private final handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/bg/OrderMonitor;->context:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/awal/bg/OrderMonitor;->handler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-boolean v0, p0, Lcom/awal/bg/OrderMonitor;->active:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/awal/bg/OrderMonitor;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/awal/bg/HeadlessAuto;->enabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/awal/bg/HeadlessAuto;->current(Landroid/content/Context;)Ldd3;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/awal/bg/HeadlessAuto;->onOrder(Landroid/content/Context;Ldd3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    iget-boolean v0, p0, Lcom/awal/bg/OrderMonitor;->active:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/awal/bg/OrderMonitor;->handler:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/awal/bg/OrderMonitor;->active:Z

    iget-object v0, p0, Lcom/awal/bg/OrderMonitor;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/bg/OrderMonitor;->active:Z

    iget-object v0, p0, Lcom/awal/bg/OrderMonitor;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
