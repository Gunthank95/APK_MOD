.class Lcom/awal/vvip/ToolsUi$2;
.super Ljava/lang/Object;
.source "ToolsUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/vvip/ToolsUi;->organize(Landroid/app/Activity;Landroid/widget/LinearLayout;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$camera:Landroid/widget/TextView;

.field final synthetic val$diagnostic:Landroid/widget/TextView;

.field final synthetic val$m:Lcom/awal/vvip/Monitor;

.field final synthetic val$net:Landroid/widget/TextView;

.field final synthetic val$order:Landroid/widget/TextView;

.field final synthetic val$parent:Landroid/widget/LinearLayout;

.field final synthetic val$position:Landroid/widget/TextView;

.field final synthetic val$route:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/awal/vvip/Monitor;Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 105
    iput-object p1, p0, Lcom/awal/vvip/ToolsUi$2;->val$parent:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/awal/vvip/ToolsUi$2;->val$net:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/awal/vvip/ToolsUi$2;->val$m:Lcom/awal/vvip/Monitor;

    iput-object p4, p0, Lcom/awal/vvip/ToolsUi$2;->val$a:Landroid/app/Activity;

    iput-object p5, p0, Lcom/awal/vvip/ToolsUi$2;->val$position:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/awal/vvip/ToolsUi$2;->val$camera:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/awal/vvip/ToolsUi$2;->val$route:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/awal/vvip/ToolsUi$2;->val$order:Landroid/widget/TextView;

    iput-object p9, p0, Lcom/awal/vvip/ToolsUi$2;->val$diagnostic:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 105
    iget-object v0, p0, Lcom/awal/vvip/ToolsUi$2;->val$parent:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/awal/vvip/ToolsUi$2;->val$parent:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 107
    iget-object v0, p0, Lcom/awal/vvip/ToolsUi$2;->val$net:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/awal/vvip/ToolsUi$2;->val$m:Lcom/awal/vvip/Monitor;

    iget-object v1, v1, Lcom/awal/vvip/Monitor;->network:Lcom/awal/vvip/NetworkWatch;

    iget-object v2, p0, Lcom/awal/vvip/ToolsUi$2;->val$a:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/awal/vvip/NetworkWatch;->details(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/awal/vvip/ToolsUi$2;->val$position:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/awal/vvip/ToolsUi$2;->val$m:Lcom/awal/vvip/Monitor;

    iget-object v1, v1, Lcom/awal/vvip/Monitor;->gps:Lcom/awal/vvip/GpsWatch;

    iget-object v2, p0, Lcom/awal/vvip/ToolsUi$2;->val$a:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/awal/vvip/GpsWatch;->details(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/awal/vvip/ToolsUi$2;->val$camera:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/awal/vvip/ToolsUi$2;->val$m:Lcom/awal/vvip/Monitor;

    invoke-virtual {v1}, Lcom/awal/vvip/Monitor;->cameraStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v0, p0, Lcom/awal/vvip/ToolsUi$2;->val$route:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/awal/vvip/ToolsUi$2;->val$m:Lcom/awal/vvip/Monitor;

    iget-object v2, v2, Lcom/awal/vvip/Monitor;->routes:Lcom/awal/vvip/RouteStore;

    invoke-virtual {v2}, Lcom/awal/vvip/RouteStore;->recording()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "ON"

    goto :goto_0

    :cond_1
    const-string v2, "OFF"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/awal/vvip/ToolsUi$2;->val$m:Lcom/awal/vvip/Monitor;

    iget-object v3, v3, Lcom/awal/vvip/Monitor;->routes:Lcom/awal/vvip/RouteStore;

    invoke-virtual {v3}, Lcom/awal/vvip/RouteStore;->count()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/awal/vvip/ToolsUi$2;->val$a:Landroid/app/Activity;

    const-string v5, "Routes"

    invoke-static {v4, v5}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/awal/vvip/ToolsUi$2;->val$m:Lcom/awal/vvip/Monitor;

    iget-object v4, v4, Lcom/awal/vvip/Monitor;->routes:Lcom/awal/vvip/RouteStore;

    invoke-virtual {v4}, Lcom/awal/vvip/RouteStore;->points()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/awal/vvip/ToolsUi$2;->val$a:Landroid/app/Activity;

    const-string v4, "Points"

    invoke-static {v3, v4}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/awal/vvip/ToolsUi$2;->val$m:Lcom/awal/vvip/Monitor;

    iget-object v2, v2, Lcom/awal/vvip/Monitor;->routes:Lcom/awal/vvip/RouteStore;

    invoke-virtual {v2}, Lcom/awal/vvip/RouteStore;->distance()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " m"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v0, p0, Lcom/awal/vvip/ToolsUi$2;->val$order:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/awal/vvip/ToolsUi$2;->val$a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/awal/order/OrderWatch;->details(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object v0, p0, Lcom/awal/vvip/ToolsUi$2;->val$diagnostic:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/awal/vvip/ToolsUi$2;->val$a:Landroid/app/Activity;

    const-string v3, "Network Monitoring"

    invoke-static {v2, v3}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/awal/vvip/ToolsUi$2;->val$m:Lcom/awal/vvip/Monitor;

    iget-object v3, v3, Lcom/awal/vvip/Monitor;->network:Lcom/awal/vvip/NetworkWatch;

    invoke-virtual {v3}, Lcom/awal/vvip/NetworkWatch;->status()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\nGPS: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/awal/vvip/ToolsUi$2;->val$m:Lcom/awal/vvip/Monitor;

    iget-object v3, v3, Lcom/awal/vvip/Monitor;->gps:Lcom/awal/vvip/GpsWatch;

    invoke-virtual {v3}, Lcom/awal/vvip/GpsWatch;->status()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/awal/vvip/ToolsUi$2;->val$a:Landroid/app/Activity;

    const-string v5, "Map camera"

    invoke-static {v4, v5}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/awal/vvip/ToolsUi$2;->val$m:Lcom/awal/vvip/Monitor;

    invoke-virtual {v4}, Lcom/awal/vvip/Monitor;->cameraStatus()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/awal/vvip/ToolsUi$2;->val$a:Landroid/app/Activity;

    const-string v5, "Route storage"

    invoke-static {v4, v5}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/awal/vvip/Monitor;->routeError:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/awal/vvip/ToolsUi$2;->val$m:Lcom/awal/vvip/Monitor;

    iget-object v2, v2, Lcom/awal/vvip/Monitor;->routes:Lcom/awal/vvip/RouteStore;

    invoke-virtual {v2}, Lcom/awal/vvip/RouteStore;->points()I

    move-result v2

    if-lez v2, :cond_2

    const-string v2, "WORKING"

    goto :goto_1

    :cond_2
    const-string v2, "UNVERIFIED"

    goto :goto_1

    :cond_3
    const-string v2, "FAILED"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/awal/vvip/ToolsUi$2;->val$a:Landroid/app/Activity;

    .line 111
    const-string v3, "Auto confirmation trigger"

    invoke-static {v2, v3}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": UNVERIFIED\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/awal/vvip/ToolsUi$2;->val$a:Landroid/app/Activity;

    const-string v3, "Server order priority"

    invoke-static {v2, v3}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": UNAVAILABLE"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    :cond_4
    iget-object v0, p0, Lcom/awal/vvip/ToolsUi$2;->val$parent:Landroid/widget/LinearLayout;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    return-void
.end method
