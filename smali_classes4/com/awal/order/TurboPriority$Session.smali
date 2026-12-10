.class final Lcom/awal/order/TurboPriority$Session;
.super Ljava/lang/Object;
.source "TurboPriority.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/order/TurboPriority;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Session"
.end annotation


# instance fields
.field final activity:Landroid/app/Activity;

.field attached:Z

.field final category:Z

.field final changed:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field final focus:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field final handler:Landroid/os/Handler;

.field final host:Ljava/lang/Object;

.field observer:Landroid/view/ViewTreeObserver;

.field final panel:Landroid/view/View;

.field final prefs:Landroid/content/SharedPreferences;

.field final tick:Ljava/lang/Runnable;

.field final toggle:Landroid/widget/Switch;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Object;ZLandroid/widget/Switch;)V
    .locals 2

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/awal/order/TurboPriority$Session;->handler:Landroid/os/Handler;

    .line 64
    new-instance v0, Lcom/awal/order/TurboPriority$Session$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/awal/order/TurboPriority$Session$$ExternalSyntheticLambda0;-><init>(Lcom/awal/order/TurboPriority$Session;)V

    iput-object v0, p0, Lcom/awal/order/TurboPriority$Session;->tick:Ljava/lang/Runnable;

    .line 68
    new-instance v0, Lcom/awal/order/TurboPriority$Session$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/awal/order/TurboPriority$Session$$ExternalSyntheticLambda1;-><init>(Lcom/awal/order/TurboPriority$Session;)V

    iput-object v0, p0, Lcom/awal/order/TurboPriority$Session;->focus:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 74
    iput-object p1, p0, Lcom/awal/order/TurboPriority$Session;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/awal/order/TurboPriority$Session;->panel:Landroid/view/View;

    iput-object p3, p0, Lcom/awal/order/TurboPriority$Session;->host:Ljava/lang/Object;

    .line 75
    iput-boolean p4, p0, Lcom/awal/order/TurboPriority$Session;->category:Z

    iput-object p5, p0, Lcom/awal/order/TurboPriority$Session;->toggle:Landroid/widget/Switch;

    .line 76
    const-string p3, "awal_auto_order"

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/order/TurboPriority$Session;->prefs:Landroid/content/SharedPreferences;

    .line 77
    new-instance p1, Lcom/awal/order/TurboPriority$Session$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/awal/order/TurboPriority$Session$$ExternalSyntheticLambda2;-><init>(Lcom/awal/order/TurboPriority$Session;)V

    iput-object p1, p0, Lcom/awal/order/TurboPriority$Session;->changed:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 80
    invoke-virtual {p0}, Lcom/awal/order/TurboPriority$Session;->enabled()Z

    move-result p1

    invoke-virtual {p5, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 81
    new-instance p1, Lcom/awal/order/TurboPriority$Session$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/awal/order/TurboPriority$Session$$ExternalSyntheticLambda3;-><init>(Lcom/awal/order/TurboPriority$Session;)V

    invoke-virtual {p5, p1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 84
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 85
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/awal/order/TurboPriority$Session;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 86
    :cond_0
    return-void
.end method


# virtual methods
.method connected()Z
    .locals 3

    .line 94
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/awal/order/TurboPriority$Session;->activity:Landroid/app/Activity;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 95
    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    .line 96
    :goto_0
    if-eqz v1, :cond_1

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 97
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    nop

    .line 96
    :goto_1
    return v0

    .line 98
    :catch_0
    move-exception v1

    return v0
.end method

.method enabled()Z
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/awal/order/TurboPriority$Session;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "turbo_priority"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method synthetic lambda$new$0$com-awal-order-TurboPriority$Session(Z)V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/awal/order/TurboPriority$Session;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/awal/order/TurboPriority$Session;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/awal/order/TurboPriority$Session;->schedule(J)V

    .line 71
    :cond_0
    return-void
.end method

.method synthetic lambda$new$1$com-awal-order-TurboPriority$Session(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 78
    const-string p1, "turbo_priority"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/awal/order/TurboPriority$Session;->toggle:Landroid/widget/Switch;

    invoke-virtual {p0}, Lcom/awal/order/TurboPriority$Session;->enabled()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/awal/order/TurboPriority$Session;->schedule(J)V

    .line 79
    :cond_0
    return-void
.end method

.method synthetic lambda$new$2$com-awal-order-TurboPriority$Session(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 82
    invoke-virtual {p0}, Lcom/awal/order/TurboPriority$Session;->enabled()Z

    move-result p1

    if-eq p2, p1, :cond_0

    iget-object p1, p0, Lcom/awal/order/TurboPriority$Session;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "turbo_priority"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 83
    :cond_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 119
    iget-boolean p1, p0, Lcom/awal/order/TurboPriority$Session;->attached:Z

    if-eqz p1, :cond_0

    return-void

    .line 120
    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/awal/order/TurboPriority$Session;->attached:Z

    .line 121
    iget-object p1, p0, Lcom/awal/order/TurboPriority$Session;->prefs:Landroid/content/SharedPreferences;

    iget-object v0, p0, Lcom/awal/order/TurboPriority$Session;->changed:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 122
    iget-object p1, p0, Lcom/awal/order/TurboPriority$Session;->panel:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/order/TurboPriority$Session;->observer:Landroid/view/ViewTreeObserver;

    .line 123
    iget-object p1, p0, Lcom/awal/order/TurboPriority$Session;->observer:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lcom/awal/order/TurboPriority$Session;->focus:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 124
    iget-object p1, p0, Lcom/awal/order/TurboPriority$Session;->toggle:Landroid/widget/Switch;

    invoke-virtual {p0}, Lcom/awal/order/TurboPriority$Session;->enabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/awal/order/TurboPriority$Session;->schedule(J)V

    .line 125
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 127
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/awal/order/TurboPriority$Session;->attached:Z

    iget-object p1, p0, Lcom/awal/order/TurboPriority$Session;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/awal/order/TurboPriority$Session;->tick:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 128
    iget-object p1, p0, Lcom/awal/order/TurboPriority$Session;->prefs:Landroid/content/SharedPreferences;

    iget-object v0, p0, Lcom/awal/order/TurboPriority$Session;->changed:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 129
    iget-object p1, p0, Lcom/awal/order/TurboPriority$Session;->observer:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/awal/order/TurboPriority$Session;->observer:Landroid/view/ViewTreeObserver;

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/awal/order/TurboPriority$Session;->observer:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lcom/awal/order/TurboPriority$Session;->focus:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 130
    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/awal/order/TurboPriority$Session;->observer:Landroid/view/ViewTreeObserver;

    .line 131
    return-void
.end method

.method run()V
    .locals 11

    .line 105
    iget-boolean v0, p0, Lcom/awal/order/TurboPriority$Session;->attached:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/awal/order/TurboPriority$Session;->enabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/awal/order/TurboPriority$Session;->visible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/awal/order/TurboPriority$Session;->connected()Z

    move-result v0

    const-wide/16 v1, 0x3a98

    if-nez v0, :cond_1

    invoke-virtual {p0, v1, v2}, Lcom/awal/order/TurboPriority$Session;->schedule(J)V

    return-void

    .line 107
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 108
    invoke-static {}, Lcom/awal/order/TurboPriority;->access$000()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v3, p0, Lcom/awal/order/TurboPriority$Session;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/Long;

    .line 109
    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v3, 0x1

    move-wide v6, v9

    invoke-static/range {v3 .. v8}, Lcom/awal/order/TurboPriority;->mayRefresh(ZZZJLjava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 111
    invoke-static {}, Lcom/awal/order/TurboPriority;->access$000()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v3, p0, Lcom/awal/order/TurboPriority$Session;->activity:Landroid/app/Activity;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    iget-object v0, p0, Lcom/awal/order/TurboPriority$Session;->activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/awal/order/TurboPriority$Session;->host:Ljava/lang/Object;

    iget-boolean v4, p0, Lcom/awal/order/TurboPriority$Session;->category:Z

    invoke-static {v0, v3, v4}, Lcom/awal/order/OrderFeed;->refreshQuiet(Landroid/app/Activity;Ljava/lang/Object;Z)Z

    .line 114
    :cond_2
    invoke-static {}, Lcom/awal/order/TurboPriority;->access$000()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v3, p0, Lcom/awal/order/TurboPriority$Session;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 115
    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 116
    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/awal/order/TurboPriority$Session;->schedule(J)V

    .line 117
    return-void

    .line 105
    :cond_4
    :goto_1
    return-void
.end method

.method schedule(J)V
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/awal/order/TurboPriority$Session;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/awal/order/TurboPriority$Session;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 102
    iget-boolean v0, p0, Lcom/awal/order/TurboPriority$Session;->attached:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/awal/order/TurboPriority$Session;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/order/TurboPriority$Session;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/awal/order/TurboPriority$Session;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    :cond_0
    return-void
.end method

.method visible()Z
    .locals 1

    .line 89
    iget-boolean v0, p0, Lcom/awal/order/TurboPriority$Session;->attached:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/order/TurboPriority$Session;->panel:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/order/TurboPriority$Session;->panel:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/awal/order/TurboPriority$Session;->panel:Landroid/view/View;

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/order/TurboPriority$Session;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/awal/order/TurboPriority$Session;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 89
    :goto_0
    return v0
.end method
