.class public final Luc2;
.super Lvm7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final X:Ljava/lang/Object;

.field public final i:Ljava/util/concurrent/Executor;

.field public final synthetic t:Lvc2;

.field public final synthetic v:I

.field public final synthetic w:Lvc2;


# direct methods
.method public constructor <init>(Lvc2;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 1
    iput p4, p0, Luc2;->v:I

    .line 3
    iput-object p1, p0, Luc2;->w:Lvc2;

    .line 5
    iput-object p1, p0, Luc2;->t:Lvc2;

    .line 7
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iput-object p3, p0, Luc2;->i:Ljava/util/concurrent/Executor;

    .line 15
    iput-object p2, p0, Luc2;->X:Ljava/lang/Object;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Luc2;->t:Lvc2;

    .line 4
    iput-object v0, p0, Lvc2;->p0:Luc2;

    .line 6
    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Ljava/util/concurrent/ExecutionException;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lk1;->m(Ljava/lang/Throwable;)Z

    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lk1;->cancel(Z)Z

    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Lk1;->m(Ljava/lang/Throwable;)Z

    .line 32
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luc2;->t:Lvc2;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lvc2;->p0:Luc2;

    .line 6
    iget v0, p0, Luc2;->v:I

    .line 8
    iget-object p0, p0, Luc2;->w:Lvc2;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p0, p1}, Lk1;->l(Ljava/lang/Object;)Z

    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    invoke-virtual {p0, p1}, Lk1;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luc2;->t:Lvc2;

    .line 3
    invoke-virtual {p0}, Lk1;->isDone()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Luc2;->v:I

    .line 3
    iget-object p0, p0, Luc2;->X:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 10
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Ljrh;

    .line 17
    invoke-virtual {p0}, Ljrh;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Luc2;->v:I

    .line 3
    iget-object p0, p0, Luc2;->X:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Ljrh;

    .line 17
    invoke-virtual {p0}, Ljrh;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
