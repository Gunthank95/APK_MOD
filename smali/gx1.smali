.class public final Lgx1;
.super Ljoh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic h:Lhx1;


# direct methods
.method public constructor <init>(Lhx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgx1;->h:Lhx1;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lr9c;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lgx1;->h:Lhx1;

    .line 9
    iget-object p2, p0, Lhx1;->j:Lr9c;

    .line 11
    if-eq p2, p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lhx1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    invoke-static {p0}, Lhx1;->a(Lhx1;)V

    .line 23
    return-void
.end method

.method public final c(Lr9c;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgx1;->h:Lhx1;

    .line 3
    iget-object p2, p0, Lhx1;->j:Lr9c;

    .line 5
    if-eq p2, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lhx1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    invoke-static {p0}, Lhx1;->a(Lhx1;)V

    .line 17
    return-void
.end method

.method public final d(Lr9c;Ljava/lang/Exception;Liuc;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lgx1;->h:Lhx1;

    .line 6
    iget-object p3, p0, Lhx1;->j:Lr9c;

    .line 8
    if-eq p3, p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lhx1;->c:Lhf9;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object p1, p0, Lhx1;->e:Lf19;

    .line 18
    iget-object p3, p1, Lf19;->e:Ljava/lang/Object;

    .line 20
    check-cast p3, Lqdf;

    .line 22
    invoke-virtual {p3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Ljm;

    .line 28
    new-instance v0, Lz60;

    .line 30
    const/16 v1, 0xe

    .line 32
    const-string v2, "ChatServiceWebSocket"

    .line 34
    invoke-direct {v0, v2, p2, p1, v1}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    const-string p1, "websocket_error"

    .line 39
    invoke-static {p3, p1, v0}, Ly5i;->b(Ljm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 42
    iget-object p1, p0, Lhx1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    invoke-static {p0}, Lhx1;->a(Lhx1;)V

    .line 51
    return-void
.end method

.method public final f(Lr9c;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lgx1;->h:Lhx1;

    .line 3
    iget-object v0, p0, Lhx1;->j:Lr9c;

    .line 5
    if-eq v0, p1, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p1, p0, Lhx1;->c:Lhf9;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 15
    sget-object p1, Lms8;->a:Ltu7;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v0, Lcx1;->Companion:Lbx1;

    .line 22
    invoke-virtual {v0}, Lbx1;->serializer()Lhw7;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lhw7;

    .line 28
    invoke-virtual {p1, v0, p2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcx1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    sget-object p2, Lvvc;->e:Ltvc;

    .line 38
    new-instance p2, Luvc;

    .line 40
    invoke-direct {p2, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 43
    move-object p1, p2

    .line 44
    :goto_0
    nop

    .line 45
    instance-of p2, p1, Luvc;

    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p2, :cond_1

    .line 50
    move-object p1, v0

    .line 51
    :cond_1
    check-cast p1, Lcx1;

    .line 53
    if-nez p1, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object p2, p0, Lhx1;->g:Lky0;

    .line 58
    new-instance v1, Lu6;

    .line 60
    const/16 v2, 0x1b

    .line 62
    invoke-direct {v1, p1, p0, v0, v2}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 65
    const/4 p0, 0x3

    .line 66
    invoke-static {p2, v0, v0, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 69
    :goto_1
    return-void
.end method

.method public final g(Lr9c;Liuc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgx1;->h:Lhx1;

    .line 3
    iget-object p2, p0, Lhx1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_2

    .line 11
    iget-object p2, p0, Lhx1;->j:Lr9c;

    .line 13
    if-eq p2, p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lhx1;->c:Lhf9;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p1, p0, Lhx1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    iget-object p1, p0, Lhx1;->k:Laue;

    .line 29
    const/4 p2, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {p1, p2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 35
    :cond_1
    iput-object p2, p0, Lhx1;->k:Laue;

    .line 37
    return-void

    .line 38
    :cond_2
    :goto_0
    const/16 p0, 0x3e8

    .line 40
    const-string p2, ""

    .line 42
    invoke-virtual {p1, p0, p2}, Lr9c;->b(ILjava/lang/String;)V

    .line 45
    return-void
.end method
