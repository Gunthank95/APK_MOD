.class public final Lcom/awal/bg/OrderAcceptReceiver;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/awal/bg/HeadlessAuto;->enabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "order_id"

    const-wide/16 v3, -0x1

    invoke-virtual {p2, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v0, "arrival_minutes"

    const/4 v5, -0x1

    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_0

    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    move-result-object v0

    invoke-virtual {v0}, Lj03;->d()Lca8;

    move-result-object v0

    new-instance v1, Lcom/awal/bg/NativeAcceptTask;

    move-object v2, p1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/awal/bg/NativeAcceptTask;-><init>(Landroid/content/Context;JILgz2;)V

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v1, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    const-string v0, "AWAL_AUTO"

    const-string v1, "Layanan driver belum siap."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
