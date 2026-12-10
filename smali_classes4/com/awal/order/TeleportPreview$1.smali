.class Lcom/awal/order/TeleportPreview$1;
.super Ljava/lang/Object;
.source "TeleportPreview.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/order/TeleportPreview;->bind(Landroid/view/View;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$deadline:J

.field final synthetic val$id:J

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$p:[D

.field final synthetic val$root:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/Intent;JLandroid/view/View;[DJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/awal/order/TeleportPreview$1;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/awal/order/TeleportPreview$1;->val$intent:Landroid/content/Intent;

    iput-wide p3, p0, Lcom/awal/order/TeleportPreview$1;->val$deadline:J

    iput-object p5, p0, Lcom/awal/order/TeleportPreview$1;->val$root:Landroid/view/View;

    iput-object p6, p0, Lcom/awal/order/TeleportPreview$1;->val$p:[D

    iput-wide p7, p0, Lcom/awal/order/TeleportPreview$1;->val$id:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 51
    iget-object v0, p0, Lcom/awal/order/TeleportPreview$1;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/awal/order/TeleportPreview$1;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/awal/order/TeleportPreview$1;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/awal/order/TeleportPreview;->enabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/awal/order/TeleportPreview$1;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/order/TeleportPreview$1;->val$intent:Landroid/content/Intent;

    if-ne v0, v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/awal/order/TeleportPreview$1;->val$deadline:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_1

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/awal/order/TeleportPreview$1;->val$root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/order/TeleportPreview;->access$000(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "showOrderPreview"

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v2, p0, Lcom/awal/order/TeleportPreview$1;->val$p:[D

    const/4 v3, 0x0

    aget-wide v3, v2, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v3, p0, Lcom/awal/order/TeleportPreview$1;->val$p:[D

    const/4 v4, 0x1

    aget-wide v4, v3, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, p0, Lcom/awal/order/TeleportPreview$1;->val$id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 55
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/awal/order/TeleportPreview;->access$100()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/order/TeleportPreview$1;->val$a:Landroid/app/Activity;

    iget-wide v2, p0, Lcom/awal/order/TeleportPreview$1;->val$id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 56
    :cond_1
    goto :goto_0

    :catch_0
    move-exception v0

    return-void

    .line 57
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/awal/order/TeleportPreview$1;->val$root:Landroid/view/View;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    return-void

    .line 51
    :cond_3
    :goto_1
    return-void
.end method
