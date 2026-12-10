.class public final Lcom/awal/bg/HeadlessAuto;
.super Ljava/lang/Object;


# static fields
.field private static final inflight:Ljava/util/HashSet;

.field private static job:Laue;

.field private static monitor:Lcom/awal/bg/OrderMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/awal/bg/HeadlessAuto;->inflight:Ljava/util/HashSet;

    return-void
.end method

.method public static synchronized busy(Landroid/content/Context;J)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/awal/bg/HeadlessAuto;->key(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/awal/bg/HeadlessAuto;->busyKey(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static synchronized busyKey(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "awal_auto_pending_v2"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v0, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    const-wide/16 v0, 0x3a98

    cmp-long v4, v2, v0

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static busyNext(Landroid/content/Context;J)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/awal/bg/HeadlessAuto;->nextKey(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/awal/bg/HeadlessAuto;->busyKey(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static synchronized claimUi(Landroid/content/Context;JZ)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Lcom/awal/bg/HeadlessAuto;->nextKey(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/awal/bg/HeadlessAuto;->key(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, Lcom/awal/bg/HeadlessAuto;->busyKey(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-wide/16 v1, 0x3a98

    invoke-static {p0, v0, v1, v2}, Lcom/awal/bg/HeadlessAuto;->hold(Landroid/content/Context;Ljava/lang/String;J)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static synchronized complete(Landroid/content/Context;JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/awal/bg/HeadlessAuto;->key(J)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_0

    const-wide/16 v1, 0xbb8

    invoke-static {p0, v0, v1, v2}, Lcom/awal/bg/HeadlessAuto;->hold(Landroid/content/Context;Ljava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 v1, 0x5dc

    invoke-static {p0, v0, v1, v2}, Lcom/awal/bg/HeadlessAuto;->hold(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method public static current(Landroid/content/Context;)Ldd3;
    .locals 1

    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    move-result-object v0

    invoke-virtual {v0}, Lue;->c()Lug6;

    move-result-object v0

    iget-object v0, v0, Lug6;->a:Led3;

    invoke-virtual {v0}, Led3;->b()Ldd3;

    move-result-object v0

    return-object v0
.end method

.method public static currentId(Landroid/content/Context;)J
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/awal/bg/HeadlessAuto;->current(Landroid/content/Context;)Ldd3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Ldd3;->a:J

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static eligible(Ldd3;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Ldd3;->t:Lrc3;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lrc3;->a:Z

    iget-object v1, p0, Ldd3;->c:Lcna;

    invoke-static {v0, v1}, Lcom/awal/bg/HeadlessAuto;->eligibleState(ZLcna;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static eligibleState(ZLcna;)Z
    .locals 2

    if-nez p0, :cond_0

    move-object v0, p1

    sget-object v1, Lcna;->DRIVER_SET:Lcna;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcna;->COURIER_SET:Lcna;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcna;->COURIER_SET_PRE:Lcna;

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static enabled(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "awal_driver_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "auto_accept"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static synchronized hold(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 3

    const-string v0, "awal_auto_pending_v2"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static key(J)Ljava/lang/String;
    .locals 1

    const-string v0, "assigned:"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static nextId(Landroid/content/Context;)J
    .locals 2

    :try_start_0
    invoke-static {p0}, Lxoh;->e(Landroid/content/Context;)Ld98;

    move-result-object v0

    invoke-interface {v0}, Ld98;->t()Leg;

    move-result-object v0

    invoke-virtual {v0}, Leg;->b()Lqna;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqna;->g:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static nextKey(J)Ljava/lang/String;
    .locals 1

    const-string v0, "chain:"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static onOrder(Landroid/content/Context;Ldd3;)V
    .locals 9

    :try_start_0
    invoke-static {p0}, Lcom/awal/bg/HeadlessAuto;->enabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/awal/bg/HeadlessAuto;->eligible(Ldd3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p1, Ldd3;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    new-instance v0, Lzv8;

    invoke-static {p0}, Lzvi;->g(Landroid/content/Context;)Lue;

    move-result-object v3

    invoke-direct {v0, v3}, Lzv8;-><init>(Lue;)V

    iget-object v0, v0, Lzv8;->i:Ljava/lang/Object;

    check-cast v0, Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic6;

    invoke-virtual {v0, p1}, Lic6;->a(Ldd3;)Lez;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, Lez;->a:I

    if-ltz v3, :cond_0

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/awal/bg/OrderAcceptReceiver;

    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "order_id"

    invoke-virtual {v4, v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v5, "arrival_minutes"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v1, v2}, Lcom/awal/bg/HeadlessAuto;->key(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x0

    const/high16 v7, 0xc000000

    invoke-static {p0, v6, v4, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-static {p0, v5, v4}, Lcom/awal/bg/HeadlessAuto;->send(Landroid/content/Context;Ljava/lang/String;Landroid/app/PendingIntent;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    const-string v0, "AWAL_AUTO"

    const-string v1, "Order belum siap untuk penerimaan otomatis."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synchronized release(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "awal_auto_pending_v2"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static releaseUi(Landroid/content/Context;JZ)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Lcom/awal/bg/HeadlessAuto;->nextKey(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/awal/bg/HeadlessAuto;->key(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-wide/16 v1, 0x5dc

    invoke-static {p0, v0, v1, v2}, Lcom/awal/bg/HeadlessAuto;->hold(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method public static synchronized send(Landroid/content/Context;Ljava/lang/String;Landroid/app/PendingIntent;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0}, Lcom/awal/bg/HeadlessAuto;->enabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/awal/bg/HeadlessAuto;->busyKey(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x7d0

    invoke-static {p0, p1, v0, v1}, Lcom/awal/bg/HeadlessAuto;->hold(Landroid/content/Context;Ljava/lang/String;J)V

    :try_start_0
    invoke-virtual {p2}, Landroid/app/PendingIntent;->send()V

    const/4 v2, 0x1
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    invoke-static {p0, p1}, Lcom/awal/bg/HeadlessAuto;->release(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return v2
.end method

.method public static sendNext(Landroid/content/Context;JLandroid/app/PendingIntent;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const-string v0, "chain:"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p3}, Lcom/awal/bg/HeadlessAuto;->send(Landroid/content/Context;Ljava/lang/String;Landroid/app/PendingIntent;)Z

    :cond_0
    return-void
.end method

.method public static synchronized start(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/awal/bg/HeadlessAuto;->monitor:Lcom/awal/bg/OrderMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/awal/bg/OrderMonitor;

    invoke-direct {v0, p0}, Lcom/awal/bg/OrderMonitor;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/awal/bg/HeadlessAuto;->monitor:Lcom/awal/bg/OrderMonitor;

    invoke-virtual {v0}, Lcom/awal/bg/OrderMonitor;->start()V

    :cond_0
    sget-object v0, Lcom/awal/bg/HeadlessAuto;->job:Laue;

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    move-result-object v0

    invoke-virtual {v0}, Lj03;->d()Lca8;

    move-result-object v0

    new-instance v1, Lcom/awal/bg/CollectOrders;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/awal/bg/CollectOrders;-><init>(Landroid/content/Context;Lgz2;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    move-result-object v0

    sput-object v0, Lcom/awal/bg/HeadlessAuto;->job:Laue;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static synchronized stop()V
    .locals 2

    sget-object v0, Lcom/awal/bg/HeadlessAuto;->monitor:Lcom/awal/bg/OrderMonitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/awal/bg/OrderMonitor;->stop()V

    const/4 v0, 0x0

    sput-object v0, Lcom/awal/bg/HeadlessAuto;->monitor:Lcom/awal/bg/OrderMonitor;

    :cond_0
    sget-object v0, Lcom/awal/bg/HeadlessAuto;->job:Laue;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    sput-object v1, Lcom/awal/bg/HeadlessAuto;->job:Laue;

    :cond_1
    return-void
.end method
