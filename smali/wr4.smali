.class public final synthetic Lwr4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lwr4;->d:I

    .line 3
    iput-object p1, p0, Lwr4;->e:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lwr4;->i:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lwr4;->t:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lwr4;->v:Ljava/lang/Object;

    .line 11
    iput-object p5, p0, Lwr4;->w:Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lwr4;->d:I

    .line 3
    iget-object v1, p0, Lwr4;->w:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lwr4;->v:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lwr4;->t:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lwr4;->i:Ljava/lang/Object;

    .line 11
    iget-object p0, p0, Lwr4;->e:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p0, Lg29;

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 20
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 22
    check-cast v2, Lg79;

    .line 24
    check-cast v1, Lc21;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {}, Lb1j;->c()Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 35
    :try_start_0
    invoke-static {v4}, Lb1j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :cond_0
    :try_start_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 45
    sget-object v0, Lah8;->v:Lsba;

    .line 47
    invoke-virtual {v2, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v1, v0}, Lc21;->b(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_2
    new-instance v3, Lrba;

    .line 57
    invoke-direct {v3, v0}, Lrba;-><init>(Ljava/lang/Throwable;)V

    .line 60
    invoke-virtual {v2, v3}, Lg79;->l(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v1, v0}, Lc21;->d(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    :goto_0
    if-eqz p0, :cond_1

    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    :cond_1
    return-void

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    if-eqz p0, :cond_2

    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    :cond_2
    throw v0

    .line 79
    :pswitch_0
    check-cast p0, Lbgg;

    .line 81
    check-cast v4, La3e;

    .line 83
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    check-cast v1, Lyr4;

    .line 89
    invoke-virtual {p0}, Lk1;->isDone()Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 95
    invoke-virtual {v4, v3}, Lk1;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 105
    sget v0, Lyr4;->v:I

    .line 107
    sget-object v0, Lxr4;->NOT_RUN:Lxr4;

    .line 109
    sget-object v2, Lxr4;->CANCELLED:Lxr4;

    .line 111
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-virtual {p0, v0}, Lk1;->cancel(Z)Z

    .line 121
    :cond_4
    :goto_1
    return-void

    .line 122
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
