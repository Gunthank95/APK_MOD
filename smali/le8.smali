.class public final Lle8;
.super Lycf;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Lbg3;Lgz2;Lps9;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lle8;->v:I

    iput-object p1, p0, Lle8;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lle8;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lgz2;Lcom/feature/permission_wizard/f;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lle8;->v:I

    iput-object p2, p0, Lle8;->X:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lgz2;I)V
    .locals 0

    iput p3, p0, Lle8;->v:I

    iput-object p1, p0, Lle8;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    .locals 0

    iput p4, p0, Lle8;->v:I

    iput-object p1, p0, Lle8;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lle8;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    .locals 0

    iput p5, p0, Lle8;->v:I

    iput-object p1, p0, Lle8;->X:Ljava/lang/Object;

    iput-object p2, p0, Lle8;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lle8;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast v0, Lccc;

    iget-object v1, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v1, Lwp2;

    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v3, p0, Lle8;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lle8;->X:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "Flow emitted new camera set: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "PipePresenceSrc"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v1, Lwp2;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, v0, Lccc;->d:Z

    if-eqz p1, :cond_3

    const-string p1, "Handling first camera set, triggering fresh query."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lwp2;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iput v5, p0, Lle8;->w:I

    invoke-static {p1, p0}, Llqh;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lycf;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    iput-boolean p0, v0, Lccc;->d:Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v6, v4}, Lwp2;->o(Ljava/util/List;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    const-string p0, "Ignoring camera update because monitoring is stopped."

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lqci;->a(I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lle8;->X:Ljava/lang/Object;

    check-cast v0, Lcom/feature/photo_review/PreviewPhotoActivity;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, p0, Lle8;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    sget-object p1, Lst3;->a:Lak3;

    sget-object p1, Lej3;->i:Lej3;

    new-instance v2, Lj56;

    iget-object v6, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    const/16 v7, 0x19

    invoke-direct {v2, v0, v6, v5, v7}, Lj56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput v4, p0, Lle8;->w:I

    invoke-static {p1, v2, p0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/io/File;

    if-nez p1, :cond_4

    sget p0, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    invoke-virtual {v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->X()V

    invoke-virtual {v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->a0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iput-object p1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;

    iget-object v2, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    const-string v4, "photoResponse"

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    iget-object v2, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    if-eqz v2, :cond_6

    iget-object v4, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v2, Lcom/taxsee/remote/dto/PhotoResponse;->w0:Ljava/lang/String;

    iput v3, p0, Lle8;->w:I

    invoke-static {v0, p1, v4, p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->P(Lcom/feature/photo_review/PreviewPhotoActivity;Ljava/io/File;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v5
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast v0, Ldt;

    iget-object v1, v0, Ldt;->w:Ljava/lang/Object;

    check-cast v1, Lix;

    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v3, p0, Lle8;->w:I

    const/4 v4, 0x1

    const-string v5, "CXCP"

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v3, Lfcc;

    iget-object v7, p0, Lle8;->X:Ljava/lang/Object;

    check-cast v7, Ld13;

    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lle8;->X:Ljava/lang/Object;

    check-cast p1, Ld13;

    new-instance v3, Lfcc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v7, p1

    :cond_2
    :goto_0
    invoke-static {v7}, Lcvi;->f(Ld13;)Z

    move-result p1

    if-eqz p1, :cond_6

    :try_start_1
    new-instance p1, Lxad;

    iget-object v8, p0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v8}, Lxad;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v8, v0, Ldt;->v:Ljava/lang/Object;

    check-cast v8, Lzq0;

    invoke-virtual {v8}, Lzq0;->q()Lwt8;

    move-result-object v8

    new-instance v9, Lj56;

    const/16 v10, 0x1a

    invoke-direct {v9, v0, v6, v10}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    invoke-virtual {p1, v8, v9}, Lxad;->h(Lwt8;Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v3, Lfcc;->d:Ljava/lang/Object;

    check-cast v8, Lpl3;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Lpl3;->A()Lwt8;

    move-result-object v8

    new-instance v9, Lzl;

    const/16 v10, 0x16

    invoke-direct {v9, v3, v6, v10}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    invoke-virtual {p1, v8, v9}, Lxad;->h(Lwt8;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    iput-object v7, p0, Lle8;->X:Ljava/lang/Object;

    iput-object v3, p0, Lle8;->Y:Ljava/lang/Object;

    iput v4, p0, Lle8;->w:I

    invoke-virtual {p1, p0}, Lxad;->e(Lycf;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lix;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v3, Lfcc;->d:Ljava/lang/Object;

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lix;->first()Ljava/lang/Object;

    move-result-object p1

    new-instance v8, Ln7a;

    invoke-direct {v8, v0, p1, v6}, Ln7a;-><init>(Ldt;Ljava/lang/Object;Lgz2;)V

    const/4 v9, 0x3

    invoke-static {v7, v6, v6, v8, v9}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    move-result-object v8

    invoke-virtual {v8}, Lmt7;->isCancelled()Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to process "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " due to Job cancellation"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_2
    move-object p0, v6

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lix;->removeFirst()Ljava/lang/Object;

    iput-object v8, v3, Lfcc;->d:Ljava/lang/Object;

    goto :goto_0

    :goto_3
    const-string p1, "Encountered exception during processing"

    invoke-static {v5, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :catch_0
    const-string p0, "PruningProcessingQueue: Scope cancelled"

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :goto_4
    invoke-static {v0, p0}, Ldt;->i(Ldt;Ljava/lang/Throwable;)V

    if-nez p0, :cond_8

    return-object v6

    :cond_8
    throw p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, p0, Lle8;->w:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lle8;->X:Ljava/lang/Object;

    check-cast p1, Lcom/taxsee/remote/dto/push/PushMessage;

    invoke-virtual {p1}, Lcom/taxsee/remote/dto/push/PushMessage;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_3

    iget-object v1, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/taxsee/driver/push/GooglePushService;

    iget-object v4, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast v4, Lb5c;

    new-instance v5, Ly4c;

    const/4 v6, 0x0

    invoke-direct {v5, v4, p1, v3, v6}, Ly4c;-><init>(Lb5c;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;I)V

    iput v2, p0, Lle8;->w:I

    invoke-static {v1, v5, p0}, Lvti;->l(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast v0, Lrx4;

    iget-object v1, p0, Lle8;->X:Ljava/lang/Object;

    check-cast v1, Lsj5;

    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v3, p0, Lle8;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    iput-object v1, p0, Lle8;->X:Ljava/lang/Object;

    iput v7, p0, Lle8;->w:I

    sget-object p1, Lcy4;->a:Lcy4;

    invoke-interface {v1, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast p1, Lc20;

    iget-object p1, p1, Lc20;->b:Lqdf;

    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7c;

    iget-wide v7, v0, Lrx4;->a:J

    iget-object v3, v0, Lrx4;->b:Lvki;

    iput-object v1, p0, Lle8;->X:Ljava/lang/Object;

    iput v6, p0, Lle8;->w:I

    iget-object p1, p1, Lt7c;->a:Ld05;

    invoke-virtual {p1, v7, v8, v3, p0}, Ld05;->a(JLvki;Ljz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    new-instance p1, Lby4;

    iget-wide v6, v0, Lrx4;->a:J

    invoke-direct {p1, v6, v7}, Lby4;-><init>(J)V

    iput-object v4, p0, Lle8;->X:Ljava/lang/Object;

    iput v5, p0, Lle8;->w:I

    invoke-interface {v1, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lle8;->X:Ljava/lang/Object;

    check-cast v0, Lcom/feature/permission_wizard/f;

    iget-object v1, v0, Lcom/feature/permission_wizard/f;->m:Lqdf;

    iget-object v2, v0, Lcom/feature/permission_wizard/f;->f:Lcom/feature/permission_wizard/Permission;

    iget-object v3, v0, Lcom/feature/permission_wizard/f;->c:Landroid/app/Application;

    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v5, p0, Lle8;->w:I

    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v10, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_0

    iget-object v1, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/feature/permission_wizard/Permission;

    iget-object p0, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/feature/permission_wizard/Permission;

    iget-object v2, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, p1

    move-object p1, v2

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v5, p0

    :goto_0
    move-object v6, v2

    goto/16 :goto_c

    :cond_5
    iput v9, p0, Lle8;->w:I

    invoke-static {v0, p0}, Lcom/feature/permission_wizard/f;->b0(Lcom/feature/permission_wizard/f;Ljz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    iget-object p1, v0, Lcom/feature/permission_wizard/f;->d:Lfrg;

    iput v10, p0, Lle8;->w:I

    invoke-virtual {p1, p0}, Lfrg;->a(Ljz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxm6;

    iget-object v2, v2, Lxm6;->a:Lfg8;

    iget-object v2, v2, Lfg8;->a:Lmy0;

    invoke-interface {v2}, Lmy0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldg8;

    sget-object v5, Ldg8;->REQUIRED:Ldg8;

    if-ne v2, v5, :cond_8

    move v2, v9

    goto :goto_3

    :cond_8
    move v2, v11

    :goto_3
    new-instance v10, Lcom/feature/permission_wizard/Permission$Runtime;

    invoke-direct {v10, v6, v2}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxm6;

    iget-object v1, v1, Lxm6;->a:Lfg8;

    iget-object v1, v1, Lfg8;->a:Lmy0;

    invoke-interface {v1}, Lmy0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldg8;

    if-ne v1, v5, :cond_9

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, v0, Lcom/feature/permission_wizard/f;->e:Lxje;

    iput-object p1, p0, Lle8;->Y:Ljava/lang/Object;

    iput-object v10, p0, Lle8;->Z:Ljava/lang/Object;

    iput v8, p0, Lle8;->w:I

    invoke-virtual {v1, p0}, Lxje;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lcom/feature/permission_wizard/Permission$BubblesPermission;

    invoke-direct {v1, v11}, Lcom/feature/permission_wizard/Permission$BubblesPermission;-><init>(Z)V

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_c

    new-instance v2, Lcom/feature/permission_wizard/Permission$Runtime;

    const-string v5, "android.permission.POST_NOTIFICATIONS"

    invoke-direct {v2, v5, v11}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    const/16 v2, 0x1f

    if-lt v1, v2, :cond_d

    new-instance v1, Lcom/feature/permission_wizard/Permission$Runtime;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-direct {v1, v2, v11}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    iput-object p1, p0, Lle8;->Y:Ljava/lang/Object;

    iput-object v10, p0, Lle8;->Z:Ljava/lang/Object;

    iput v7, p0, Lle8;->w:I

    invoke-virtual {v0, p0}, Lcom/feature/permission_wizard/f;->d0(Ljz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_e

    :goto_5
    return-object v4

    :cond_e
    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v10

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    if-eqz p1, :cond_f

    new-instance p1, Lcom/feature/permission_wizard/Permission$Runtime;

    invoke-direct {p1, v2, v11}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v3}, Lcom/feature/permission_wizard/Permission$Runtime;->q(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_7

    :cond_f
    move v9, v11

    :goto_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/feature/permission_wizard/Permission;

    invoke-virtual {v5}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v5, v3}, Lcom/feature/permission_wizard/Permission;->q(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_11

    if-eqz v9, :cond_11

    move v5, v11

    goto :goto_9

    :cond_11
    invoke-virtual {v5, v3}, Lcom/feature/permission_wizard/Permission;->q(Landroid/content/Context;)Z

    move-result v5

    :goto_9
    if-nez v5, :cond_10

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v0}, Lcom/feature/permission_wizard/f;->e0()V

    goto :goto_d

    :cond_13
    invoke-virtual {v1, v3}, Lcom/feature/permission_wizard/Permission;->q(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_14

    if-eqz v9, :cond_14

    new-instance p0, Lcom/feature/permission_wizard/Permission$Runtime;

    invoke-direct {p0, v2, v11}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    :goto_a
    move-object v2, p0

    goto :goto_b

    :cond_14
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/feature/permission_wizard/Permission;

    goto :goto_a

    :goto_b
    move-object v5, p1

    goto/16 :goto_0

    :goto_c
    iget-object p0, v0, Lcom/feature/permission_wizard/f;->n:Lk1f;

    :cond_15
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lk7b;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Lk7b;->a(Lk7b;ZLjava/util/List;Lcom/feature/permission_wizard/Permission;Ljava/lang/Integer;ZI)Lk7b;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lle8;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ldd3;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ldd3;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Luv3;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lvub;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lg7h;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lvub;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lle8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lle8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lle8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 10

    iget v0, p0, Lle8;->v:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lle8;

    iget-object v1, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v1, Loe7;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Lc9c;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, p0, p1, v2}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v0, Lle8;->X:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lle8;

    iget-object v1, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v1, Lc20;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Lrx4;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, p0, p1, v2}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v0, Lle8;->X:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v3, Lle8;

    iget-object p2, p0, Lle8;->X:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lcom/taxsee/remote/dto/push/PushMessage;

    iget-object p2, p0, Lle8;->Y:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lcom/taxsee/driver/push/GooglePushService;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lb5c;

    const/16 v8, 0x1b

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object v3

    :pswitch_2
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Ldt;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v8, v0}, Lle8;-><init>(Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_3
    move-object v8, p1

    new-instance v4, Lle8;

    iget-object p1, p0, Lle8;->X:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/feature/photo_review/PreviewPhotoActivity;

    iget-object p1, p0, Lle8;->Y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/net/Uri;

    const/16 v9, 0x19

    invoke-direct/range {v4 .. v9}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object v4

    :pswitch_4
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object p2, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast p2, Lfcc;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Lvjb;

    const/16 v0, 0x18

    invoke-direct {p1, p2, p0, v8, v0}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p1

    :pswitch_5
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object v0, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lwp2;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Lccc;

    const/16 v1, 0x17

    invoke-direct {p1, v0, p0, v8, v1}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object p0, p0, Lle8;->X:Ljava/lang/Object;

    check-cast p0, Lcom/feature/permission_wizard/f;

    invoke-direct {p1, v8, p0}, Lle8;-><init>(Lgz2;Lcom/feature/permission_wizard/f;)V

    return-object p1

    :pswitch_7
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Lwfa;

    const/16 p2, 0x15

    invoke-direct {p1, p0, v8, p2}, Lle8;-><init>(Ljava/lang/Object;Lgz2;I)V

    return-object p1

    :pswitch_8
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object v0, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Ljea;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Lwfa;

    const/16 v1, 0x14

    invoke-direct {p1, v0, p0, v8, v1}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_9
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object v0, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lo7a;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Lnv3;

    const/16 v1, 0x13

    invoke-direct {p1, v0, p0, v8, v1}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_a
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object v0, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lq2a;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Lw5d;

    const/16 v1, 0x12

    invoke-direct {p1, v0, p0, v8, v1}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_b
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Li2a;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v8, v0}, Lle8;-><init>(Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_c
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object v0, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lgc1;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Lqce;

    const/16 v1, 0x10

    invoke-direct {p1, v0, p0, v8, v1}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_d
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object v0, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lum3;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Lu5a;

    const/16 v1, 0xf

    invoke-direct {p1, v0, p0, v8, v1}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_e
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Ltu9;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v8, v0}, Lle8;-><init>(Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_f
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object v0, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lkt9;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Lqx4;

    const/16 v1, 0xd

    invoke-direct {p1, v0, p0, v8, v1}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_10
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object v0, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lbg3;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Lps9;

    invoke-direct {p1, v0, v8, p0}, Lle8;-><init>(Lbg3;Lgz2;Lps9;)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_11
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object v0, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lzp9;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Lm82;

    const/16 v1, 0xb

    invoke-direct {p1, v0, p0, v8, v1}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_12
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object v0, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lrp9;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0xa

    invoke-direct {p1, v0, p0, v8, v1}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_13
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object v0, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Le01;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Luo9;

    const/16 v1, 0x9

    invoke-direct {p1, v0, p0, v8, v1}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_14
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Lmi9;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v8, p2}, Lle8;-><init>(Ljava/lang/Object;Lgz2;I)V

    return-object p1

    :pswitch_15
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object v0, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lzx2;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Lnf9;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p0, v8, v1}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_16
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object v0, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Ldy0;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Lt13;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p0, v8, v1}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_17
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v8, v0}, Lle8;-><init>(Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_18
    move-object v8, p1

    new-instance v4, Lle8;

    iget-object p1, p0, Lle8;->X:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ln09;

    iget-object p1, p0, Lle8;->Y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/taxsee/remote/dto/push/PushMessage;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcom/taxsee/remote/dto/push/PushMessageButton;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object v4

    :pswitch_19
    move-object v8, p1

    new-instance v4, Lle8;

    iget-object p1, p0, Lle8;->X:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lov8;

    iget-object p1, p0, Lle8;->Y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/net/Uri;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/view/InputEvent;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object v4

    :pswitch_1a
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object p2, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast p2, Ljr8;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Ldr3;

    const/4 v0, 0x2

    invoke-direct {p1, p2, p0, v8, v0}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p1

    :pswitch_1b
    move-object v8, p1

    new-instance v4, Lle8;

    iget-object p1, p0, Lle8;->X:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lrj8;

    iget-object p1, p0, Lle8;->Y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lho2;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lpj8;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object v4

    :pswitch_1c
    move-object v8, p1

    new-instance p1, Lle8;

    iget-object v0, p0, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lme8;

    iget-object p0, p0, Lle8;->Z:Ljava/lang/Object;

    check-cast p0, Lz36;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v8, v1}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lle8;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, Lle8;->v:I

    const/16 v5, 0xc

    const/16 v6, 0x14

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/16 v11, 0xf

    const/4 v12, 0x7

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Loe7;

    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v4, v1, Lle8;->w:I

    if-eqz v4, :cond_1

    if-ne v4, v15, :cond_0

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v4, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v4, Ld13;

    sget-object v5, Lst3;->a:Lak3;

    sget-object v5, Lmk8;->a:Lk37;

    iget-object v5, v5, Lk37;->v:Lk37;

    new-instance v6, La9c;

    iget-object v7, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v7, Lc9c;

    invoke-direct {v6, v7, v0, v2, v15}, La9c;-><init>(Lc9c;Loe7;Lgz2;I)V

    invoke-static {v4, v5, v2, v6, v14}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    move-result-object v2

    iget-object v0, v0, Loe7;->c:Lklf;

    check-cast v0, Lue7;

    iget-object v0, v0, Lue7;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lj;->c(Landroid/view/View;)Lowg;

    move-result-object v0

    invoke-virtual {v0}, Lowg;->b()Lyaa;

    iput v15, v1, Lle8;->w:I

    invoke-virtual {v2, v1}, Lmt7;->h(Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    move-object v0, v3

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lle8;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lle8;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lle8;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lle8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v3, v1, Lle8;->w:I

    if-eqz v3, :cond_4

    if-ne v3, v15, :cond_3

    iget-object v0, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v0, Lfcc;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v2, Lfcc;

    iget-object v3, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v3, Lvjb;

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    invoke-virtual {v3, v1}, Lvjb;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    move-object v2, v0

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_1
    iput-object v1, v0, Lfcc;->d:Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lle8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lle8;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v3, v1, Lle8;->w:I

    if-eqz v3, :cond_7

    if-ne v3, v15, :cond_6

    iget-object v0, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lmke;

    iget-object v1, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v1, Ldl3;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_3

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v3, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v3, Lwfa;

    iget-object v4, v3, Lwfa;->e:Lmke;

    iget-object v3, v3, Lwfa;->h:Ldl3;

    const-string v5, "WaitClient"

    new-instance v6, Ldt;

    invoke-direct {v6, v12}, Ldt;-><init>(I)V

    sget-object v7, Ll97;->GET:Ll97;

    invoke-virtual {v6, v7}, Ldt;->C(Ll97;)V

    iput-object v3, v1, Lle8;->X:Ljava/lang/Object;

    iput-object v4, v1, Lle8;->Y:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    invoke-virtual {v3, v5, v6, v1}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    move-object v2, v0

    goto :goto_4

    :cond_8
    move-object v0, v4

    :goto_3
    check-cast v1, Lpa7;

    iget-object v3, v3, Ldl3;->a:Ltf;

    iget-object v4, v1, Lpa7;->d:Ljava/lang/String;

    if-eqz v4, :cond_a

    sget-object v5, Lms8;->a:Ltu7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw6f;->a:Lw6f;

    invoke-virtual {v5, v6, v4}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljl0;

    if-eqz v5, :cond_9

    move-object v5, v4

    check-cast v5, Ljl0;

    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    :cond_9
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lmke;->b(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Lzb9;->x()V

    :goto_4
    return-object v2

    :pswitch_8
    iget-object v0, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v0, Lwfa;

    iget-object v3, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v3, Ljea;

    iget-object v4, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v4, Ldd3;

    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v6, v1, Lle8;->w:I

    if-eqz v6, :cond_c

    if-ne v6, v15, :cond_b

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lc01;

    iget-object v1, v1, Lc01;->a:Ljava/lang/String;

    goto :goto_6

    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v6, v3, Ljea;->a:Ljava/lang/Long;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_5

    :cond_d
    iget-wide v6, v4, Ldd3;->a:J

    :goto_5
    iget-object v4, v0, Lwfa;->j:Ll11;

    iget-object v8, v3, Ljea;->b:Ljava/lang/Long;

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    invoke-virtual {v4, v6, v7, v1, v8}, Ll11;->a(JLjz2;Ljava/lang/Long;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_e

    move-object v2, v5

    goto :goto_7

    :cond_e
    :goto_6
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-boolean v1, v3, Ljea;->c:Z

    if-nez v1, :cond_f

    if-eqz v2, :cond_f

    iget-object v0, v0, Lwfa;->e:Lmke;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmke;->b:Lzuf;

    invoke-virtual {v0, v2}, Lzuf;->b(Ljava/lang/String;)V

    :cond_f
    :goto_7
    return-object v2

    :pswitch_9
    iget-object v0, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v0, Luv3;

    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v4, v1, Lle8;->w:I

    if-eqz v4, :cond_11

    if-ne v4, v15, :cond_10

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_11
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v4, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v4, Lo7a;

    iget-object v5, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v5, Lnv3;

    invoke-virtual {v5}, Lnv3;->a()Lzhc;

    move-result-object v5

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    instance-of v1, v0, Ltv3;

    if-nez v1, :cond_16

    instance-of v1, v0, Lsv3;

    if-eqz v1, :cond_12

    goto :goto_8

    :cond_12
    instance-of v1, v0, Lrv3;

    if-eqz v1, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v6, v4, Lo7a;->j:J

    sub-long v6, v1, v6

    const-wide/16 v8, 0x3e8

    cmp-long v6, v6, v8

    if-lez v6, :cond_16

    iput-wide v1, v4, Lo7a;->j:J

    invoke-virtual {v4}, Lo7a;->c()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lrv3;

    iget v0, v0, Lrv3;->a:I

    invoke-static {v1, v0}, Lvti;->e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v5, v1, v2}, Lo7a;->d(Lzhc;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v0

    goto :goto_9

    :cond_13
    instance-of v1, v0, Lqv3;

    if-eqz v1, :cond_14

    invoke-virtual {v4, v5}, Lo7a;->b(Lzhc;)V

    invoke-virtual {v4}, Lo7a;->c()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140041

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, v0, v2}, Lo7a;->d(Lzhc;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v0

    goto :goto_9

    :cond_14
    instance-of v0, v0, Lpv3;

    if-eqz v0, :cond_15

    invoke-virtual {v4, v5}, Lo7a;->b(Lzhc;)V

    invoke-virtual {v4}, Lo7a;->c()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14006e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, v0, v2}, Lo7a;->d(Lzhc;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v0

    goto :goto_9

    :cond_15
    invoke-static {}, Lkq4;->d()V

    goto :goto_b

    :cond_16
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v0, v3, :cond_17

    move-object v2, v3

    goto :goto_b

    :cond_17
    :goto_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v2

    :pswitch_a
    iget-object v0, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lq2a;

    iget-object v3, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v3, Lsj5;

    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v5, v1, Lle8;->w:I

    if-eqz v5, :cond_19

    if-ne v5, v15, :cond_18

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_c

    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v5, v0, Lq2a;->a:Lihe;

    iget-object v5, v5, Lihe;->a:Lmy0;

    invoke-interface {v5}, Lmy0;->a()Lqj5;

    move-result-object v5

    new-instance v6, Lxs3;

    invoke-direct {v6, v5, v10}, Lxs3;-><init>(Lqj5;I)V

    iget-object v5, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v5, Lw5d;

    new-instance v8, Lta;

    invoke-direct {v8, v6, v5, v0, v7}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    invoke-static {v3, v8, v1}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    move-object v2, v4

    goto :goto_d

    :cond_1a
    :goto_c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v2

    :pswitch_b
    iget-object v0, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v0, Li2a;

    iget-object v3, v0, Li2a;->b:Lxd3;

    iget-object v4, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v4, Lsj5;

    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v6, v1, Lle8;->w:I

    if-eqz v6, :cond_1d

    if-eq v6, v15, :cond_1c

    if-ne v6, v14, :cond_1b

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_11

    :cond_1c
    iget-object v0, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lxd3;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto :goto_e

    :cond_1d
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v6, v3, Lxd3;->a:Lmy0;

    invoke-interface {v6}, Lmy0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkvd;

    if-nez v6, :cond_1f

    iget-object v0, v0, Li2a;->a:Lzt6;

    iput-object v4, v1, Lle8;->X:Ljava/lang/Object;

    iput-object v3, v1, Lle8;->Y:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    invoke-virtual {v0, v1}, Lzt6;->a(Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    goto :goto_f

    :cond_1e
    move-object v6, v3

    :goto_e
    check-cast v0, Lkvd;

    iget-object v6, v6, Lxd3;->a:Lmy0;

    invoke-interface {v6, v0}, Lmy0;->set(Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, v3, Lxd3;->a:Lmy0;

    invoke-interface {v0}, Lmy0;->a()Lqj5;

    move-result-object v0

    new-instance v3, Lrx9;

    invoke-direct {v3, v0, v11}, Lrx9;-><init>(Lqj5;I)V

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput-object v2, v1, Lle8;->Y:Ljava/lang/Object;

    iput v14, v1, Lle8;->w:I

    invoke-static {v4, v3, v1}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20

    :goto_f
    move-object v2, v5

    goto :goto_11

    :cond_20
    :goto_10
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v2

    :pswitch_c
    iget-object v0, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v0, Lsj5;

    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v4, v1, Lle8;->w:I

    if-eqz v4, :cond_23

    if-eq v4, v15, :cond_22

    if-ne v4, v14, :cond_21

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_14

    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_15

    :cond_22
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_12

    :cond_23
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    sget-object v4, Llde;->a:Llde;

    iput-object v0, v1, Lle8;->X:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    invoke-interface {v0, v4, v1}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_24

    goto :goto_13

    :cond_24
    :goto_12
    iget-object v4, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v4, Lgc1;

    iget-object v4, v4, Lgc1;->b:Lc88;

    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln2a;

    iget-object v5, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v5, Lqce;

    iget-wide v5, v5, Lqce;->a:J

    iget-object v4, v4, Ln2a;->a:Lsee;

    iget-object v4, v4, Lsee;->a:Lmy0;

    invoke-interface {v4}, Lmy0;->a()Lqj5;

    move-result-object v4

    new-instance v7, Lm2a;

    invoke-direct {v7, v5, v6, v4}, Lm2a;-><init>(JLqj5;)V

    new-instance v4, Lny9;

    invoke-direct {v4, v7, v9}, Lny9;-><init>(Lm2a;I)V

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput v14, v1, Lle8;->w:I

    invoke-static {v0, v4, v1}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    :goto_13
    move-object v2, v3

    goto :goto_15

    :cond_25
    :goto_14
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v2

    :pswitch_d
    iget-object v0, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lum3;

    iget-object v3, v0, Lum3;->c:Lc88;

    iget-object v4, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v4, Lsj5;

    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v6, v1, Lle8;->w:I

    if-eqz v6, :cond_28

    if-eq v6, v15, :cond_27

    if-ne v6, v14, :cond_26

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_27
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_16

    :cond_28
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v6, v0, Lum3;->e:Lc88;

    invoke-interface {v6}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpn6;

    iput-object v4, v1, Lle8;->X:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    invoke-virtual {v6, v1}, Lpn6;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_29

    goto :goto_17

    :cond_29
    :goto_16
    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lum3;->b:Lc88;

    invoke-interface {v7}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lks9;

    iget-object v7, v7, Lks9;->a:Lwv3;

    iget-object v7, v7, Lwv3;->a:Lmy0;

    invoke-interface {v7}, Lmy0;->a()Lqj5;

    move-result-object v7

    new-instance v8, Lur9;

    invoke-direct {v8, v7, v13}, Lur9;-><init>(Lqj5;I)V

    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luw9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lpm1;

    invoke-direct {v10, v7, v9, v2}, Lpm1;-><init>(Luw9;ZLgz2;)V

    new-instance v7, Lbg3;

    invoke-direct {v7, v11, v10}, Lbg3;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luw9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lpm1;

    invoke-direct {v9, v3, v15, v2}, Lpm1;-><init>(Luw9;ZLgz2;)V

    new-instance v3, Lbg3;

    invoke-direct {v3, v11, v9}, Lbg3;-><init>(ILjava/lang/Object;)V

    new-instance v9, Lxx9;

    iget-object v10, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v10, Lu5a;

    invoke-direct {v9, v0, v6, v10, v2}, Lxx9;-><init>(Lum3;Ljava/util/List;Lu5a;Lgz2;)V

    invoke-static {v8, v7, v3, v9}, Lx0j;->f(Lqj5;Lqj5;Lqj5;Luy5;)Lrw1;

    move-result-object v0

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput v14, v1, Lle8;->w:I

    invoke-static {v4, v0, v1}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2a

    :goto_17
    move-object v2, v5

    goto :goto_19

    :cond_2a
    :goto_18
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v2

    :pswitch_e
    iget-object v0, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v0, Lsj5;

    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v4, v1, Lle8;->w:I

    if-eqz v4, :cond_2d

    if-eq v4, v15, :cond_2c

    if-ne v4, v14, :cond_2b

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2c
    iget-object v0, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lsj5;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1a

    :cond_2d
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v4, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v4, Ltu9;

    iget-object v4, v4, Ltu9;->e:Lqdf;

    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lme6;

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput-object v0, v1, Lle8;->Y:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    iget-object v4, v4, Lme6;->a:Lsw1;

    invoke-virtual {v4, v1}, Lsw1;->a(Ljz2;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v3, :cond_2e

    goto :goto_1b

    :cond_2e
    :goto_1a
    check-cast v4, Llw1;

    new-instance v5, Lb76;

    invoke-direct {v5, v4}, Lb76;-><init>(Llw1;)V

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput-object v2, v1, Lle8;->Y:Ljava/lang/Object;

    iput v14, v1, Lle8;->w:I

    invoke-interface {v0, v5, v1}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2f

    :goto_1b
    move-object v2, v3

    goto :goto_1d

    :cond_2f
    :goto_1c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v2

    :pswitch_f
    iget-object v0, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v0, Lsj5;

    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v4, v1, Lle8;->w:I

    if-eqz v4, :cond_33

    if-eq v4, v15, :cond_32

    if-eq v4, v14, :cond_31

    if-ne v4, v13, :cond_30

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_21

    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_22

    :cond_31
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1f

    :cond_32
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_33
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    sget-object v4, Lay4;->a:Lay4;

    iput-object v0, v1, Lle8;->X:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    invoke-interface {v0, v4, v1}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_34

    goto :goto_20

    :cond_34
    :goto_1e
    iget-object v4, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v4, Lkt9;

    iget-object v4, v4, Lkt9;->b:Lqdf;

    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyi6;

    iget-object v5, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v5, Lqx4;

    check-cast v5, Lox4;

    iget-wide v5, v5, Lox4;->a:J

    iput-object v0, v1, Lle8;->X:Ljava/lang/Object;

    iput v14, v1, Lle8;->w:I

    invoke-virtual {v4, v5, v6, v1}, Lyi6;->a(JLjz2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_35

    goto :goto_20

    :cond_35
    :goto_1f
    if-eqz v4, :cond_37

    check-cast v4, Lfx4;

    new-instance v5, Lzx4;

    invoke-direct {v5, v4}, Lzx4;-><init>(Lfx4;)V

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput v13, v1, Lle8;->w:I

    invoke-interface {v0, v5, v1}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_36

    :goto_20
    move-object v2, v3

    goto :goto_22

    :cond_36
    :goto_21
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_37
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    :goto_22
    return-object v2

    :pswitch_10
    iget-object v0, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v0, Lsj5;

    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v4, v1, Lle8;->w:I

    if-eqz v4, :cond_39

    if-ne v4, v15, :cond_38

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_23

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_24

    :cond_39
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v4, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v4, Lbg3;

    new-instance v5, Lp21;

    iget-object v7, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v7, Lps9;

    invoke-direct {v5, v6, v0, v7}, Lp21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    invoke-virtual {v4, v5, v1}, Lbg3;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3a

    move-object v2, v3

    goto :goto_24

    :cond_3a
    :goto_23
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v2

    :pswitch_11
    iget-object v0, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lzp9;

    iget-object v3, v0, Lzp9;->d:Lqdf;

    iget-object v4, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v4, Lsj5;

    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v6, v1, Lle8;->w:I

    packed-switch v6, :pswitch_data_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_2a

    :pswitch_12
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_13
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_27

    :pswitch_14
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_26

    :pswitch_15
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_25

    :pswitch_16
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v6, v0, Lzp9;->b:Lqdf;

    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsg9;

    iput-object v4, v1, Lle8;->X:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    iget-object v6, v6, Lsg9;->a:Lmd6;

    const-string v11, "ENABLE_NEW_COMMUNICATION_BUTTON"

    invoke-virtual {v6, v11, v9, v1}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3b

    goto/16 :goto_28

    :cond_3b
    :goto_25
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3d

    new-instance v0, Lq82;

    invoke-direct {v0}, Lq82;-><init>()V

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput v14, v1, Lle8;->w:I

    invoke-interface {v4, v0, v1}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3c

    goto/16 :goto_28

    :cond_3c
    :goto_26
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2a

    :cond_3d
    iget-object v6, v0, Lzp9;->c:Lqdf;

    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltg9;

    iput-object v4, v1, Lle8;->X:Ljava/lang/Object;

    iput v13, v1, Lle8;->w:I

    iget-object v6, v6, Ltg9;->a:Lmd6;

    const-string v11, "NEW_PANEL_WITH_CALL_TYPES"

    invoke-virtual {v6, v11, v9, v1}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3e

    goto/16 :goto_28

    :cond_3e
    :goto_27
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v9, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v9, Lm82;

    iget-object v9, v9, Lm82;->a:Lrua;

    instance-of v11, v9, Lpua;

    if-eqz v11, :cond_3f

    move-object v0, v9

    check-cast v0, Lpua;

    iget-object v0, v0, Lpua;->b:Lqj5;

    new-instance v3, Lyp9;

    invoke-direct {v3, v0, v9, v6}, Lyp9;-><init>(Lqj5;Lrua;Z)V

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput v8, v1, Lle8;->w:I

    invoke-static {v4, v3, v1}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_41

    goto :goto_28

    :cond_3f
    sget-object v8, Loua;->a:Loua;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldr9;

    invoke-virtual {v3}, Ldr9;->a()Lqj5;

    move-result-object v3

    new-instance v8, Lx58;

    invoke-direct {v8, v6, v0, v2}, Lx58;-><init>(ZLzp9;Lgz2;)V

    sget v0, Lsk5;->a:I

    new-instance v0, Loa;

    invoke-direct {v0, v8, v2, v13}, Loa;-><init>(Ljava/lang/Object;Lgz2;I)V

    invoke-static {v3, v0}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    move-result-object v0

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput v7, v1, Lle8;->w:I

    invoke-static {v4, v0, v1}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_41

    goto :goto_28

    :cond_40
    instance-of v7, v9, Lqua;

    if-eqz v7, :cond_42

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldr9;

    invoke-virtual {v3}, Ldr9;->a()Lqj5;

    move-result-object v3

    new-instance v7, Lup9;

    invoke-direct {v7, v9, v0, v6, v2}, Lup9;-><init>(Lrua;Lzp9;ZLgz2;)V

    invoke-static {v3, v7}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    move-result-object v0

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput v10, v1, Lle8;->w:I

    invoke-static {v4, v0, v1}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_41

    :goto_28
    move-object v2, v5

    goto :goto_2a

    :cond_41
    :goto_29
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2a

    :cond_42
    invoke-static {}, Lkq4;->d()V

    :goto_2a
    return-object v2

    :pswitch_17
    iget-object v0, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lrp9;

    iget-object v6, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v6, Lsj5;

    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v9, v1, Lle8;->w:I

    if-eqz v9, :cond_45

    if-eq v9, v15, :cond_44

    if-ne v9, v14, :cond_43

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_2e

    :cond_44
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_2b

    :cond_45
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v9, v0, Lrp9;->c:Lqdf;

    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loe6;

    iput-object v6, v1, Lle8;->X:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    invoke-virtual {v9, v1}, Loe6;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_46

    goto :goto_2c

    :cond_46
    :goto_2b
    check-cast v9, Lny1;

    iget-wide v9, v9, Lny1;->b:J

    iget-object v15, v0, Lrp9;->a:Lqdf;

    invoke-virtual {v15}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lff6;

    iget-object v14, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lub0;

    invoke-direct {v3, v15, v14, v2, v12}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    new-instance v4, Lbg3;

    invoke-direct {v4, v11, v3}, Lbg3;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lrw1;

    const/16 v11, 0x15

    invoke-direct {v3, v11, v4, v0}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpo7;

    invoke-direct {v0, v13, v2, v5}, Lpo7;-><init>(ILgz2;I)V

    new-instance v4, Lrw1;

    invoke-direct {v4, v8, v3, v0}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    invoke-static {v4, v9, v10, v11, v12}, Ly0j;->c(Lqj5;JJ)Lqt1;

    move-result-object v0

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v1, Lle8;->w:I

    invoke-static {v6, v0, v1}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_47

    :goto_2c
    move-object v2, v7

    goto :goto_2e

    :cond_47
    :goto_2d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v2

    :pswitch_18
    iget-object v0, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v0, Luo9;

    iget-object v3, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v3, Lsj5;

    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v5, v1, Lle8;->w:I

    if-eqz v5, :cond_49

    if-ne v5, v15, :cond_48

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_30

    :cond_49
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v5, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v5, Le01;

    iget-object v5, v5, Le01;->a:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Lbg3;

    invoke-direct {v7, v8, v5}, Lbg3;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lrw1;

    invoke-direct {v5, v6, v7, v0}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    invoke-static {v3, v5, v1}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4a

    move-object v2, v4

    goto :goto_30

    :cond_4a
    :goto_2f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v2

    :pswitch_19
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v3, v1, Lle8;->w:I

    if-eqz v3, :cond_4c

    if-ne v3, v15, :cond_4b

    iget-object v0, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lmi9;

    iget-object v1, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v1, Lu79;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    :goto_31
    const-wide/16 v11, 0x0

    goto :goto_32

    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_33

    :cond_4c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v3, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v3, Lmi9;

    iget-object v4, v3, Lmi9;->e:Lu79;

    iput-object v4, v1, Lle8;->X:Ljava/lang/Object;

    iput-object v3, v1, Lle8;->Y:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    invoke-virtual {v4, v1}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    move-object v2, v0

    goto :goto_33

    :cond_4d
    move-object v0, v3

    move-object v1, v4

    goto :goto_31

    :goto_32
    :try_start_0
    iput-wide v11, v0, Lmi9;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, Ls79;->m(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, Ls79;->m(Ljava/lang/Object;)V

    throw v0

    :pswitch_1a
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v0, v1, Lle8;->w:I

    if-eqz v0, :cond_4f

    if-ne v0, v15, :cond_4e

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_3b

    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_4f
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lle8;->X:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lvub;

    iget-object v0, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lzx2;

    invoke-virtual {v0}, Lzx2;->a()Landroid/net/NetworkRequest;

    move-result-object v0

    const/16 v6, 0x10

    const/16 v7, 0x1e

    if-nez v0, :cond_55

    iget-object v0, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Lzx2;

    iget-object v0, v0, Lzx2;->a:Lfg9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lfg9;->NOT_REQUIRED:Lfg9;

    if-ne v0, v10, :cond_50

    move-object v0, v2

    goto :goto_35

    :cond_50
    new-instance v10, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v10}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v10, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v5

    invoke-virtual {v5, v11}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v5

    const/16 v10, 0xd

    invoke-virtual {v5, v10}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v5

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v7, :cond_51

    sget-object v10, Lfg9;->TEMPORARILY_UNMETERED:Lfg9;

    if-ne v0, v10, :cond_51

    const/16 v10, 0x19

    invoke-virtual {v5, v10}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    goto :goto_35

    :cond_51
    sget-object v10, Lgg9;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    if-eq v0, v15, :cond_54

    const/4 v10, 0x2

    if-eq v0, v10, :cond_53

    if-eq v0, v13, :cond_52

    goto :goto_34

    :cond_52
    const/16 v0, 0x12

    invoke-virtual {v5, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v5

    goto :goto_34

    :cond_53
    const/16 v0, 0xb

    invoke-virtual {v5, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v5

    goto :goto_34

    :cond_54
    invoke-virtual {v5, v9}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v5

    :goto_34
    invoke-virtual {v5}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    :cond_55
    :goto_35
    if-nez v0, :cond_56

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lvub;->z0(Ljava/lang/Throwable;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3c

    :cond_56
    new-instance v5, Lka8;

    iget-object v10, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v10, Lnf9;

    invoke-direct {v5, v10, v4, v2, v6}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    invoke-static {v4, v2, v2, v5, v13}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    move-result-object v2

    new-instance v5, Lr3;

    const/16 v10, 0x1d

    invoke-direct {v5, v10, v2, v4}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v7, :cond_5b

    sget-object v2, Lthe;->a:Lthe;

    iget-object v7, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v7, Lnf9;

    iget-object v7, v7, Lnf9;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lthe;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    sget-object v10, Lthe;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    invoke-interface {v10, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_57

    invoke-static {}, Lrz;->f()Lrz;

    move-result-object v0

    sget-object v9, Lq5h;->a:Ljava/lang/String;

    const-string v10, "NetworkRequestConstraintController register shared callback"

    invoke-virtual {v0, v9, v10}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_37

    :catchall_1
    move-exception v0

    goto :goto_38

    :cond_57
    sget-boolean v2, Lthe;->e:Z

    if-eqz v2, :cond_5a

    sget-object v2, Lthe;->f:Ljava/lang/Boolean;

    if-eqz v2, :cond_5a

    invoke-static {}, Lrz;->f()Lrz;

    move-result-object v2

    sget-object v10, Lq5h;->a:Ljava/lang/String;

    const-string v11, "NetworkRequestConstraintController send initial capabilities"

    invoke-virtual {v2, v10, v11}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lthe;->d:Landroid/net/NetworkCapabilities;

    sget-object v10, Lthe;->f:Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_58

    invoke-static {v0, v2}, Lywd;->u(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    move-result v0

    if-eqz v0, :cond_58

    move v9, v15

    :cond_58
    if-eqz v9, :cond_59

    sget-object v0, Lby2;->a:Lby2;

    goto :goto_36

    :cond_59
    new-instance v0, Lcy2;

    invoke-direct {v0, v12}, Lcy2;-><init>(I)V

    :goto_36
    invoke-virtual {v5, v0}, Lr3;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5a
    :goto_37
    monitor-exit v8

    new-instance v0, Ld99;

    invoke-direct {v0, v6, v5, v7}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3a

    :goto_38
    monitor-exit v8

    throw v0

    :cond_5b
    sget v2, Lrh7;->c:I

    iget-object v2, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v2, Lnf9;

    iget-object v2, v2, Lnf9;->a:Landroid/net/ConnectivityManager;

    new-instance v6, Lrh7;

    invoke-direct {v6, v5}, Lrh7;-><init>(Lr3;)V

    new-instance v7, Lccc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :try_start_2
    invoke-static {}, Lrz;->f()Lrz;

    move-result-object v10

    sget-object v11, Lq5h;->a:Ljava/lang/String;

    const-string v14, "NetworkRequestConstraintController register callback"

    invoke-virtual {v10, v11, v14}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v6}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v15, v7, Lccc;->d:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_39

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "TooManyRequestsException"

    invoke-static {v10, v11, v9}, Lkotlin/text/c;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_5e

    invoke-static {}, Lrz;->f()Lrz;

    move-result-object v9

    sget-object v10, Lq5h;->a:Ljava/lang/String;

    const-string v11, "NetworkRequestConstraintController couldn\'t register callback"

    iget v9, v9, Lrz;->d:I

    if-gt v9, v13, :cond_5c

    invoke-static {v10, v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5c
    new-instance v0, Lcy2;

    invoke-direct {v0, v12}, Lcy2;-><init>(I)V

    invoke-virtual {v5, v0}, Lr3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_39
    new-instance v0, Lsy0;

    invoke-direct {v0, v7, v2, v6, v8}, Lsy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3a
    new-instance v2, Lo37;

    const/4 v10, 0x2

    invoke-direct {v2, v10, v0}, Lo37;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput v15, v1, Lle8;->w:I

    invoke-static {v4, v2, v1}, Llji;->a(Lvub;Lkotlin/jvm/functions/Function0;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5d

    move-object v2, v3

    goto :goto_3c

    :cond_5d
    :goto_3b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v2

    :cond_5e
    throw v0

    :pswitch_1b
    iget-object v0, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v0, Lg7h;

    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v4, v1, Lle8;->w:I

    if-eqz v4, :cond_61

    if-eq v4, v15, :cond_60

    const/4 v10, 0x2

    if-ne v4, v10, :cond_5f

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_5f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_40

    :cond_60
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_61
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v4, v1, Lle8;->Y:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ldy0;

    iget-object v4, v1, Lle8;->Z:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lt13;

    iget-object v8, v0, Lg7h;->d:Lfy0;

    iput-object v0, v1, Lle8;->X:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    sget-object v4, Lc79;->a:Ldy0;

    new-instance v5, Lfx0;

    const-wide/16 v9, 0x2001

    invoke-direct/range {v5 .. v10}, Lfx0;-><init>(Lkx0;Ldy0;Lfy0;J)V

    invoke-virtual {v5, v15, v1}, Lfx0;->d(ZLjz2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_62

    goto :goto_3e

    :cond_62
    :goto_3d
    iget-object v0, v0, Lg7h;->d:Lfy0;

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v1, Lle8;->w:I

    invoke-interface {v0, v1}, Lfy0;->f(Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_63

    :goto_3e
    move-object v2, v3

    goto :goto_40

    :cond_63
    :goto_3f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v2

    :pswitch_1c
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v3, v1, Lle8;->w:I

    if-eqz v3, :cond_66

    if-eq v3, v15, :cond_65

    const/4 v10, 0x2

    if-ne v3, v10, :cond_64

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_44

    :cond_64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_65
    iget-object v3, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v3, Lj37;

    iget-object v4, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v4, Lvub;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_42

    :cond_66
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v3, v1, Lle8;->X:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lvub;

    iget-object v3, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    new-instance v5, Lr3;

    const/16 v10, 0x19

    invoke-direct {v5, v10, v3, v4}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lw69;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lw69;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    sget-object v7, Lw69;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_67

    new-instance v8, Lw69;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v3}, Lw69;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :catchall_2
    move-exception v0

    goto :goto_46

    :cond_67
    :goto_41
    check-cast v8, Lw69;

    iget-object v7, v8, Lw69;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v8, Lw69;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v7

    if-ne v7, v15, :cond_68

    invoke-virtual {v8}, Landroid/os/FileObserver;->startWatching()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_68
    monitor-exit v6

    new-instance v6, Lj37;

    invoke-direct {v6, v15, v3, v5}, Lj37;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v4, v1, Lle8;->X:Ljava/lang/Object;

    iput-object v6, v1, Lle8;->Y:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    iget-object v5, v4, Lvub;->w:Lzq0;

    invoke-interface {v5, v1, v3}, Lvmd;->a(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_69

    goto :goto_43

    :cond_69
    move-object v3, v6

    :goto_42
    new-instance v5, Lup7;

    const/16 v6, 0x11

    invoke-direct {v5, v6, v3}, Lup7;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput-object v2, v1, Lle8;->Y:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v1, Lle8;->w:I

    invoke-static {v4, v5, v1}, Llji;->a(Lvub;Lkotlin/jvm/functions/Function0;Lgz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6a

    :goto_43
    move-object v2, v0

    goto :goto_45

    :cond_6a
    :goto_44
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v2

    :goto_46
    monitor-exit v6

    throw v0

    :pswitch_1d
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v3, v1, Lle8;->w:I

    if-eqz v3, :cond_6c

    if-ne v3, v15, :cond_6b

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_47

    :cond_6b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_48

    :cond_6c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lle8;->X:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ln09;

    iget-object v2, v4, Ln09;->w:Landroid/content/Context;

    new-instance v3, Lcl4;

    iget-object v5, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v5, Lcom/taxsee/remote/dto/push/PushMessage;

    iget-object v6, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v6, Lcom/taxsee/remote/dto/push/PushMessageButton;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lcl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput v15, v1, Lle8;->w:I

    invoke-static {v2, v3, v1}, Lvti;->l(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6d

    move-object v2, v0

    goto :goto_48

    :cond_6d
    :goto_47
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v2

    :pswitch_1e
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v3, v1, Lle8;->w:I

    if-eqz v3, :cond_6f

    if-ne v3, v15, :cond_6e

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_49

    :cond_6e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_4a

    :cond_6f
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v2, Lov8;

    iget-object v2, v2, Lov8;->a:Lpv8;

    iget-object v3, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v4, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v4, Landroid/view/InputEvent;

    iput v15, v1, Lle8;->w:I

    invoke-virtual {v2, v3, v4, v1}, Lpv8;->f(Landroid/net/Uri;Landroid/view/InputEvent;Lgz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_70

    move-object v2, v0

    goto :goto_4a

    :cond_70
    :goto_49
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v2

    :pswitch_1f
    iget-object v0, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v0, Ljr8;

    iget-object v3, v0, Ljr8;->a:Ljava/lang/Object;

    check-cast v3, Lvn;

    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v5, v1, Lle8;->w:I

    if-eqz v5, :cond_74

    if-eq v5, v15, :cond_73

    const/4 v6, 0x2

    if-eq v5, v6, :cond_72

    if-ne v5, v13, :cond_71

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_51

    :cond_71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_72
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_4f

    :cond_73
    iget-object v5, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v5, Ljr8;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v6, v5

    move-object/from16 v5, p1

    goto :goto_4b

    :cond_74
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v5, v3, Lvn;->h:Ljava/lang/Object;

    check-cast v5, Ldd9;

    iput-object v0, v1, Lle8;->X:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    invoke-virtual {v5, v1}, Ldd9;->a(Lgz2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_75

    goto/16 :goto_50

    :cond_75
    move-object v6, v0

    :goto_4b
    check-cast v5, Lze8;

    if-nez v5, :cond_78

    iget-object v5, v0, Ljr8;->b:Ljava/lang/Object;

    check-cast v5, Lsb2;

    iget-object v7, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v7, Ldr3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lorg/maplibre/geojson/model/LineString;

    iget-object v5, v7, Ldr3;->b:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv0d;

    if-eqz v5, :cond_77

    iget-object v5, v5, Lv0d;->c:Ljava/util/List;

    if-eqz v5, :cond_77

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw88;

    if-eqz v5, :cond_77

    iget-object v5, v5, Lw88;->a:Ljava/lang/String;

    if-nez v5, :cond_76

    goto :goto_4d

    :cond_76
    :goto_4c
    move-object/from16 v17, v5

    goto :goto_4e

    :cond_77
    :goto_4d
    iget-object v5, v7, Ldr3;->a:Ljava/lang/String;

    goto :goto_4c

    :goto_4e
    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lorg/maplibre/geojson/model/LineString;-><init>(Ljava/lang/String;ILorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v16 .. v16}, Lorg/maplibre/geojson/model/LineString;->getCoordinates()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/maplibre/geojson/model/Point;

    invoke-virtual {v5}, Lorg/maplibre/geojson/model/Point;->getLatitude()D

    move-result-wide v17

    invoke-virtual {v5}, Lorg/maplibre/geojson/model/Point;->getLongitude()D

    move-result-wide v19

    invoke-virtual {v5}, Lorg/maplibre/geojson/model/Point;->getAltitude()Ljava/lang/Double;

    move-result-object v22

    new-instance v16, Lze8;

    const-string v25, "Forced Location"

    const/16 v26, 0x3f4

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lze8;-><init>(DDLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;I)V

    move-object/from16 v5, v16

    :cond_78
    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v1, Lle8;->w:I

    invoke-virtual {v6, v5, v1}, Ljr8;->n(Lze8;Lgz2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_79

    goto :goto_50

    :cond_79
    :goto_4f
    iget-object v3, v3, Lvn;->h:Ljava/lang/Object;

    check-cast v3, Ldd9;

    new-instance v5, Lwf8;

    invoke-direct {v5}, Lwf8;-><init>()V

    iget-object v5, v3, Ldd9;->b:Lqdf;

    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljr9;

    invoke-virtual {v5}, Ljr9;->a()Lqj5;

    move-result-object v5

    new-instance v6, Lxs3;

    invoke-direct {v6, v5, v10}, Lxs3;-><init>(Lqj5;I)V

    iget-object v5, v3, Ldd9;->f:Lmd5;

    iget-object v7, v3, Ldd9;->g:Lqrh;

    new-instance v8, Lad9;

    invoke-direct {v8, v6, v5, v3, v7}, Lad9;-><init>(Lxs3;Lmd5;Ldd9;Lqrh;)V

    new-instance v5, Lm31;

    iget-object v3, v3, Ldd9;->h:Lmc1;

    invoke-direct {v5, v3, v2, v10}, Lm31;-><init>(Ljava/lang/Object;Lgz2;I)V

    new-instance v3, Ldh4;

    invoke-direct {v3, v5, v2, v13}, Ldh4;-><init>(Ljava/lang/Object;Lgz2;I)V

    new-instance v2, Lrw1;

    invoke-direct {v2, v12, v8, v3}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lbg3;

    invoke-direct {v3, v15, v2}, Lbg3;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lbg3;

    invoke-direct {v2, v12, v3}, Lbg3;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lp;

    const/16 v5, 0x8

    invoke-direct {v3, v5, v0}, Lp;-><init>(ILjava/lang/Object;)V

    iput v13, v1, Lle8;->w:I

    invoke-interface {v2, v3, v1}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7a

    :goto_50
    move-object v2, v4

    goto :goto_52

    :cond_7a
    :goto_51
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v2

    :pswitch_20
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v3, v1, Lle8;->w:I

    if-eqz v3, :cond_7c

    if-ne v3, v15, :cond_7b

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_53

    :cond_7b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_54

    :cond_7c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v2, Lrj8;

    iget-object v3, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v3, Lho2;

    iget-object v4, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v4, Lpj8;

    iput v15, v1, Lle8;->w:I

    invoke-static {v2, v3, v4, v1}, Lrj8;->b(Lrj8;Lho2;Lpj8;Lycf;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7d

    move-object v2, v0

    goto :goto_54

    :cond_7d
    :goto_53
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v2

    :pswitch_21
    iget-object v0, v1, Lle8;->Z:Ljava/lang/Object;

    check-cast v0, Lz36;

    iget-object v3, v1, Lle8;->X:Ljava/lang/Object;

    check-cast v3, Lsj5;

    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v5, v1, Lle8;->w:I

    if-eqz v5, :cond_81

    if-eq v5, v15, :cond_80

    const/4 v10, 0x2

    if-eq v5, v10, :cond_7f

    if-ne v5, v13, :cond_7e

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_58

    :cond_7e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_59

    :cond_7f
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_56

    :cond_80
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_55

    :cond_81
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    sget-object v5, Lm46;->a:Lm46;

    iput-object v3, v1, Lle8;->X:Ljava/lang/Object;

    iput v15, v1, Lle8;->w:I

    invoke-interface {v3, v5, v1}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_82

    goto :goto_57

    :cond_82
    :goto_55
    iget-object v5, v1, Lle8;->Y:Ljava/lang/Object;

    check-cast v5, Lme8;

    iget-object v5, v5, Lme8;->b:Lqdf;

    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldk6;

    iget-object v6, v0, Lz36;->a:Lwmb;

    iput-object v3, v1, Lle8;->X:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v1, Lle8;->w:I

    iget-object v5, v5, Ldk6;->a:Lq56;

    invoke-virtual {v5, v6, v1}, Lq56;->a(Lwmb;Ljz2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_83

    goto :goto_57

    :cond_83
    :goto_56
    check-cast v5, Lq26;

    new-instance v6, Ll46;

    iget-object v0, v0, Lz36;->a:Lwmb;

    invoke-direct {v6, v5, v0}, Ll46;-><init>(Lq26;Lwmb;)V

    iput-object v2, v1, Lle8;->X:Ljava/lang/Object;

    iput v13, v1, Lle8;->w:I

    invoke-interface {v3, v6, v1}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_84

    :goto_57
    move-object v2, v4

    goto :goto_59

    :cond_84
    :goto_58
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_59
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch
.end method
