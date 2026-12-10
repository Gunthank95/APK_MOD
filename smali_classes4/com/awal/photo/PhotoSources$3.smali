.class Lcom/awal/photo/PhotoSources$3;
.super Ljava/lang/Object;
.source "PhotoSources.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/photo/PhotoSources;->show(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$dialog:Landroid/app/AlertDialog;

.field final synthetic val$handler:Landroid/os/Handler;

.field final synthetic val$observed:[Z

.field final synthetic val$rows:Landroid/widget/BaseAdapter;


# direct methods
.method constructor <init>(Landroid/app/AlertDialog;Landroid/app/Activity;[ZLandroid/widget/BaseAdapter;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lcom/awal/photo/PhotoSources$3;->val$dialog:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/awal/photo/PhotoSources$3;->val$a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/awal/photo/PhotoSources$3;->val$observed:[Z

    iput-object p4, p0, Lcom/awal/photo/PhotoSources$3;->val$rows:Landroid/widget/BaseAdapter;

    iput-object p5, p0, Lcom/awal/photo/PhotoSources$3;->val$handler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 44
    iget-object v0, p0, Lcom/awal/photo/PhotoSources$3;->val$dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/awal/photo/PhotoSources$3;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/awal/photo/PhotoSources$3;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/awal/photo/PhotoSources$3;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/awal/photo/PhotoSources;->access$100(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/awal/photo/PhotoSources$3;->val$a:Landroid/app/Activity;

    invoke-static {v3}, Lcom/awal/photo/PhotoSources;->access$000(Landroid/app/Activity;)Z

    move-result v3

    iget-object v4, p0, Lcom/awal/photo/PhotoSources$3;->val$observed:[Z

    aget-boolean v4, v4, v2

    if-ne v0, v4, :cond_2

    iget-object v4, p0, Lcom/awal/photo/PhotoSources$3;->val$observed:[Z

    aget-boolean v4, v4, v1

    if-eq v3, v4, :cond_3

    :cond_2
    iget-object v4, p0, Lcom/awal/photo/PhotoSources$3;->val$observed:[Z

    aput-boolean v0, v4, v2

    iget-object v0, p0, Lcom/awal/photo/PhotoSources$3;->val$observed:[Z

    aput-boolean v3, v0, v1

    iget-object v0, p0, Lcom/awal/photo/PhotoSources$3;->val$rows:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_3
    iget-object v0, p0, Lcom/awal/photo/PhotoSources$3;->val$handler:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    return-void
.end method
