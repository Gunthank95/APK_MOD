.class public abstract Ltvi;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ltvi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ld2d;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcc2;->b()Lkc8;

    move-result-object v0

    const-string v1, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    invoke-interface {p0, v1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    move-result-object v1

    :goto_0
    :try_start_0
    invoke-interface {v1}, Lj2d;->u0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v3}, Lj2d;->b0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkc8;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcc2;->a(Ljava/util/List;)Lkc8;

    move-result-object v0

    invoke-virtual {v0, v3}, Lkc8;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    :goto_1
    move-object v1, v0

    check-cast v1, Lhc8;

    invoke-virtual {v1}, Lhc8;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lhc8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "room_fts_content_sync_"

    invoke-static {v1, v2, v3}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "DROP TRIGGER IF EXISTS "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final b(La0d;ZLjz2;)Lkotlin/coroutines/CoroutineContext;
    .locals 3

    invoke-interface {p2}, Lgz2;->n()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v0, Lhcg;->e:Lz2d;

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Lhcg;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lhcg;->d:Lkotlin/coroutines/d;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p0}, La0d;->k()Z

    move-result v1

    const-string v2, "coroutineScope"

    if-eqz v1, :cond_6

    if-eqz p2, :cond_2

    iget-object p0, p0, La0d;->a:Lky0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lky0;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p0, p2}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-eqz p1, :cond_4

    iget-object p0, p0, La0d;->b:Lkotlin/coroutines/CoroutineContext;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    const-string p0, "transactionContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object p0, p0, La0d;->a:Lky0;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lky0;->e:Lkotlin/coroutines/CoroutineContext;

    return-object p0

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object p0, p0, La0d;->a:Lky0;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lky0;->e:Lkotlin/coroutines/CoroutineContext;

    if-eqz p2, :cond_7

    goto :goto_1

    :cond_7
    sget-object p2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    :goto_1
    invoke-interface {p0, p2}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La0d;->a()V

    iget-object v0, p0, La0d;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, La0d;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, La0d;->l()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lhcg;->e:Lz2d;

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lhcg;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    :cond_3
    move-object v2, v0

    new-instance v1, Lte3;

    const/4 v7, 0x0

    move-object v3, p0

    move v5, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lte3;-><init>(Lkotlin/coroutines/CoroutineContext;La0d;ZZLkotlin/jvm/functions/Function1;Lgz2;)V

    invoke-static {v1}, Lvti;->k(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(La0d;Ljia;Ljz2;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lue3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lue3;

    iget v1, v0, Lue3;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lue3;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Lue3;

    invoke-direct {v0, p2}, Ljz2;-><init>(Lgz2;)V

    :goto_0
    iget-object p2, v0, Lue3;->w:Ljava/lang/Object;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v0, Lue3;->X:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lue3;->v:Ljia;

    iget-object p0, v0, Lue3;->t:La0d;

    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    return-object p2

    :cond_5
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, La0d;->k()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_7

    new-instance p2, Lxe3;

    invoke-direct {p2, v2, v7, p0, p1}, Lxe3;-><init>(ILgz2;La0d;Lkotlin/jvm/functions/Function1;)V

    iput v6, v0, Lue3;->X:I

    invoke-static {v0, p0, p2}, Lqti;->c(Lgz2;La0d;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    invoke-virtual {p0}, La0d;->k()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, La0d;->n()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, La0d;->l()Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p2, Lwe3;

    invoke-direct {p2, v6, v7, p0, p1}, Lwe3;-><init>(ILgz2;La0d;Lkotlin/jvm/functions/Function1;)V

    iput v5, v0, Lue3;->X:I

    invoke-virtual {p0, v2, p2, v0}, La0d;->q(ZLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_2

    :cond_8
    return-object p0

    :cond_9
    iput-object p0, v0, Lue3;->t:La0d;

    iput-object p1, v0, Lue3;->v:Ljia;

    iput v4, v0, Lue3;->X:I

    invoke-static {p0, v6, v0}, Ltvi;->b(La0d;ZLjz2;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_2

    :cond_a
    :goto_1
    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lku2;

    invoke-direct {v2, v7, p0, p1}, Lku2;-><init>(Lgz2;La0d;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v0, Lue3;->t:La0d;

    iput-object v7, v0, Lue3;->v:Ljia;

    iput v3, v0, Lue3;->X:I

    invoke-static {p2, v2, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_2
    return-object v1

    :cond_b
    return-object p0
.end method

.method public static final e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p0, Lye3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lye3;

    iget v1, v0, Lye3;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lye3;->Z:I

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lye3;

    invoke-direct {v0, p0}, Ljz2;-><init>(Lgz2;)V

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lye3;->Y:Ljava/lang/Object;

    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, p0, Lye3;->Z:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-boolean v1, p0, Lye3;->X:Z

    iget-boolean v4, p0, Lye3;->w:Z

    iget-object v5, p0, Lye3;->v:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lye3;->t:La0d;

    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    move v12, v1

    move v11, v4

    move-object v13, v5

    move-object v10, v6

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, La0d;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, La0d;->n()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, La0d;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lre3;

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lre3;-><init>(ZZLa0d;Lgz2;Lkotlin/jvm/functions/Function1;I)V

    move v1, v2

    move-object v2, v0

    iput v8, p0, Lye3;->Z:I

    invoke-virtual {p1, v1, v2, p0}, La0d;->q(ZLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    goto :goto_3

    :cond_5
    return-object p0

    :cond_6
    move/from16 v1, p2

    move/from16 v5, p3

    iput-object p1, p0, Lye3;->t:La0d;

    move-object/from16 v6, p4

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, Lye3;->v:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, p0, Lye3;->w:Z

    iput-boolean v5, p0, Lye3;->X:Z

    iput v4, p0, Lye3;->Z:I

    invoke-static {p1, v5, p0}, Ltvi;->b(La0d;ZLjz2;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    if-ne v4, v7, :cond_7

    goto :goto_3

    :cond_7
    move-object v10, p1

    move-object/from16 v13, p4

    move v11, v1

    move-object v0, v4

    move v12, v5

    :goto_2
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lse3;

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v13}, Lse3;-><init>(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lye3;->t:La0d;

    iput-object v2, p0, Lye3;->v:Lkotlin/jvm/functions/Function1;

    iput v3, p0, Lye3;->Z:I

    invoke-static {v0, v8, p0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    :goto_3
    return-object v7

    :cond_8
    return-object p0
.end method


# virtual methods
.method public hashCode()I
    .locals 1

    iget v0, p0, Ltvi;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Ltvi;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ltvi;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    move-result-object p0

    invoke-virtual {p0}, Le42;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
