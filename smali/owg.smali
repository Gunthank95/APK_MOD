.class public final Lowg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final d:Landroid/view/View;

.field public e:Lyaa;

.field public i:Laue;

.field public t:Lnwg;

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lowg;->d:Landroid/view/View;

    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lowg;->i:Laue;

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    sget-object v0, Ldy6;->d:Ldy6;

    .line 15
    sget-object v2, Lst3;->a:Lak3;

    .line 17
    sget-object v2, Lmk8;->a:Lk37;

    .line 19
    iget-object v2, v2, Lk37;->v:Lk37;

    .line 21
    new-instance v3, Lfof;

    .line 23
    const/4 v4, 0x6

    .line 24
    invoke-direct {v3, p0, v1, v4}, Lfof;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-static {v0, v2, v1, v3, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lowg;->i:Laue;

    .line 34
    iput-object v1, p0, Lowg;->e:Lyaa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method public final declared-synchronized b()Lyaa;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lowg;->e:Lyaa;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget-boolean v1, p0, Lowg;->v:Z

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lowg;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_1
    iget-object v0, p0, Lowg;->i:Laue;

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 39
    :cond_1
    iput-object v1, p0, Lowg;->i:Laue;

    .line 41
    new-instance v0, Lyaa;

    .line 43
    iget-object v1, p0, Lowg;->d:Landroid/view/View;

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v0, v2, v1}, Lyaa;-><init>(ILjava/lang/Object;)V

    .line 49
    iput-object v0, p0, Lowg;->e:Lyaa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lowg;->t:Lnwg;

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lowg;->v:Z

    .line 9
    iget-object p0, p1, Lnwg;->d:Lc9c;

    .line 11
    iget-object p1, p1, Lnwg;->e:Loe7;

    .line 13
    invoke-virtual {p0, p1}, Lc9c;->b(Loe7;)Lyaa;

    .line 16
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lowg;->t:Lnwg;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    iget-object p1, p0, Lnwg;->t:Lt98;

    .line 7
    iget-object v0, p0, Lnwg;->v:Lvs7;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 13
    iget-object v0, p0, Lnwg;->i:Lue7;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p1, v0}, Lt98;->c(Lia8;)V

    .line 20
    :cond_0
    invoke-virtual {p1, p0}, Lt98;->c(Lia8;)V

    .line 23
    :cond_1
    return-void
.end method
