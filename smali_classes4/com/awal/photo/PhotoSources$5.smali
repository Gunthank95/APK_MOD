.class Lcom/awal/photo/PhotoSources$5;
.super Ljava/lang/Object;
.source "PhotoSources.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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

.field final synthetic val$lifecycle:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method constructor <init>(Landroid/os/Handler;Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/awal/photo/PhotoSources$5;->val$handler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/awal/photo/PhotoSources$5;->val$a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/awal/photo/PhotoSources$5;->val$lifecycle:Landroid/app/Application$ActivityLifecycleCallbacks;

    iput-object p4, p0, Lcom/awal/photo/PhotoSources$5;->val$dialog:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 50
    iget-object p1, p0, Lcom/awal/photo/PhotoSources$5;->val$handler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/awal/photo/PhotoSources$5;->val$a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/awal/photo/PhotoSources$5;->val$lifecycle:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {}, Lcom/awal/photo/PhotoSources;->access$200()Ljava/util/WeakHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/awal/photo/PhotoSources$5;->val$a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/awal/photo/PhotoSources$5;->val$dialog:Landroid/app/AlertDialog;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/awal/photo/PhotoSources;->access$200()Ljava/util/WeakHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/awal/photo/PhotoSources$5;->val$a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
