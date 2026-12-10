.class public final Lrii;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:La3e;

.field public final synthetic d:Llmf;

.field public final synthetic e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;La3e;Llmf;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrii;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-object p2, p0, Lrii;->b:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lrii;->c:La3e;

    .line 7
    iput-object p4, p0, Lrii;->d:Llmf;

    .line 9
    iput-object p5, p0, Lrii;->e:Ljava/util/concurrent/Executor;

    .line 11
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrii;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lrii;->b:Landroid/content/Context;

    .line 13
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const-string p2, "DirectBootUtils"

    .line 20
    const-string v0, "Failed to unregister receiver"

    .line 22
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    :goto_0
    iget-object p1, p0, Lrii;->c:La3e;

    .line 27
    iget-object p2, p0, Lrii;->d:Llmf;

    .line 29
    iget-object p0, p0, Lrii;->e:Ljava/util/concurrent/Executor;

    .line 31
    new-instance v0, Lbgg;

    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v1, Lagg;

    .line 38
    invoke-direct {v1, v0, p2}, Lagg;-><init>(Lbgg;Ld10;)V

    .line 41
    iput-object v1, v0, Lbgg;->Z:Lvm7;

    .line 43
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    invoke-virtual {p1, v0}, Lk1;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 49
    :cond_0
    return-void
.end method
