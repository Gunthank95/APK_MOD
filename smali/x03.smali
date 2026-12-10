.class public final Lx03;
.super Lfw8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lx03;->m:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Lfw8;-><init>()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Lfw8;-><init>()V

    .line 13
    new-instance p1, Ltx;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Ltx;-><init>(I)V

    .line 19
    iput-object p1, p0, Lx03;->n:Ljava/lang/Object;

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public f(Lja8;Ln4a;)V
    .locals 1

    .line 1
    iget v0, p0, Lx03;->m:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Lud8;->f(Lja8;Ln4a;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Lzd8;

    .line 15
    invoke-direct {v0, p2}, Lzd8;-><init>(Ln4a;)V

    .line 18
    iget-object p2, p0, Lx03;->n:Ljava/lang/Object;

    .line 20
    check-cast p2, Ltx;

    .line 22
    invoke-virtual {p2, v0}, Ltx;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-super {p0, p1, v0}, Lud8;->f(Lja8;Ln4a;)V

    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ln4a;)V
    .locals 1

    .line 1
    iget v0, p0, Lx03;->m:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lud8;->g(Ln4a;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Lzd8;

    .line 15
    invoke-direct {v0, p1}, Lzd8;-><init>(Ln4a;)V

    .line 18
    iget-object p1, p0, Lx03;->n:Ljava/lang/Object;

    .line 20
    check-cast p1, Ltx;

    .line 22
    invoke-virtual {p1, v0}, Ltx;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-super {p0, v0}, Lud8;->g(Ln4a;)V

    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 4

    .line 1
    iget v0, p0, Lx03;->m:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Lfw8;->h()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lfw8;->h()V

    .line 13
    iget-object p0, p0, Lx03;->n:Ljava/lang/Object;

    .line 15
    check-cast p0, Ldt;

    .line 17
    if-eqz p0, :cond_2

    .line 19
    iget-object v0, p0, Ldt;->w:Ljava/lang/Object;

    .line 21
    check-cast v0, Laue;

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 29
    :cond_0
    iput-object v1, p0, Ldt;->w:Ljava/lang/Object;

    .line 31
    iget-object v0, p0, Ldt;->v:Ljava/lang/Object;

    .line 33
    check-cast v0, Laue;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Ldt;->i:Ljava/lang/Object;

    .line 40
    check-cast v0, Lky0;

    .line 42
    new-instance v2, Lz2;

    .line 44
    const/4 v3, 0x7

    .line 45
    invoke-direct {v2, p0, v1, v3}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-static {v0, v1, v1, v2, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ldt;->v:Ljava/lang/Object;

    .line 55
    :cond_2
    :goto_0
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 5

    .line 1
    iget v0, p0, Lx03;->m:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Lfw8;->i()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lfw8;->i()V

    .line 13
    iget-object p0, p0, Lx03;->n:Ljava/lang/Object;

    .line 15
    check-cast p0, Ldt;

    .line 17
    if-eqz p0, :cond_1

    .line 19
    iget-object v0, p0, Ldt;->w:Ljava/lang/Object;

    .line 21
    check-cast v0, Laue;

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Ldt;->i:Ljava/lang/Object;

    .line 27
    check-cast v0, Lky0;

    .line 29
    sget-object v1, Lst3;->a:Lak3;

    .line 31
    sget-object v1, Lmk8;->a:Lk37;

    .line 33
    iget-object v1, v1, Lk37;->v:Lk37;

    .line 35
    new-instance v2, Lq;

    .line 37
    const/4 v3, 0x6

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v2, p0, v4, v3}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {v0, v1, v4, v2, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ldt;->w:Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p0, "Cancel call cannot happen without a maybeRun"

    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    :cond_1
    :goto_0
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ln4a;)V
    .locals 3

    .line 1
    iget v0, p0, Lx03;->m:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lud8;->j(Ln4a;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, p0, Lx03;->n:Ljava/lang/Object;

    .line 15
    check-cast v0, Ltx;

    .line 17
    invoke-static {v0}, Ldig;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-super {p0, p1}, Lud8;->j(Ln4a;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance v1, Lmx;

    .line 36
    invoke-direct {v1, v0}, Lmx;-><init>(Ltx;)V

    .line 39
    :cond_1
    invoke-virtual {v1}, Lmx;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {v1}, Lmx;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lzd8;

    .line 51
    iget-object v2, v0, Lzd8;->d:Ln4a;

    .line 53
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 59
    invoke-virtual {v1}, Lmx;->remove()V

    .line 62
    invoke-super {p0, v0}, Lud8;->j(Ln4a;)V

    .line 65
    :cond_2
    :goto_0
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lx03;->m:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lx03;->n:Ljava/lang/Object;

    .line 12
    check-cast v0, Ltx;

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lzd8;

    .line 30
    const/4 v2, 0x1

    .line 31
    iput-boolean v2, v1, Lzd8;->e:Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-super {p0, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Ljz2;)Lkotlin/Unit;
    .locals 4

    .line 1
    instance-of v0, p1, Lw03;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw03;

    .line 8
    iget v1, v0, Lw03;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw03;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw03;

    .line 22
    invoke-direct {v0, p0, p1}, Lw03;-><init>(Lx03;Ljz2;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lw03;->t:Ljava/lang/Object;

    .line 27
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget p1, v0, Lw03;->w:I

    .line 31
    if-eqz p1, :cond_1

    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne p1, v0, :cond_2

    .line 36
    :cond_1
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    return-object p0
.end method
