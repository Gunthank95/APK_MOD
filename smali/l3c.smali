.class public final Ll3c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/feature/pushes/AlertDialogManager;

.field public final b:Ld13;

.field public final c:Lru;

.field public final d:Lmlg;

.field public final e:Lg4c;

.field public final f:Lu5c;

.field public final g:Lc5c;

.field public final h:Lwd3;

.field public final i:Liw;

.field public final j:Lol;

.field public final k:Lzuf;

.field public final l:Lzh3;

.field public final m:Lpx1;

.field public final n:Lrm7;

.field public final o:Lpg6;

.field public final p:Lzt6;

.field public final q:Lv37;

.field public final r:Lme1;

.field public final s:Lxi;

.field public final t:Lyi;

.field public final u:Lh9c;

.field public final v:Lu0h;

.field public final w:Lbzi;

.field public x:Lcom/taxsee/remote/dto/push/PushMessage;


# direct methods
.method public constructor <init>(Lcom/feature/pushes/AlertDialogManager;Lca8;Lru;Lmlg;Lg4c;Lu5c;Lc5c;Lwd3;Liw;Lol;Lzuf;Lzh3;Lpx1;Lrm7;Lpg6;Lzt6;Lv37;Lme1;Lxi;Lyi;Lh9c;Lu0h;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3c;->a:Lcom/feature/pushes/AlertDialogManager;

    iput-object p2, p0, Ll3c;->b:Ld13;

    iput-object p3, p0, Ll3c;->c:Lru;

    iput-object p4, p0, Ll3c;->d:Lmlg;

    iput-object p5, p0, Ll3c;->e:Lg4c;

    iput-object p6, p0, Ll3c;->f:Lu5c;

    iput-object p7, p0, Ll3c;->g:Lc5c;

    iput-object p8, p0, Ll3c;->h:Lwd3;

    iput-object p9, p0, Ll3c;->i:Liw;

    iput-object p10, p0, Ll3c;->j:Lol;

    iput-object p11, p0, Ll3c;->k:Lzuf;

    iput-object p12, p0, Ll3c;->l:Lzh3;

    iput-object p13, p0, Ll3c;->m:Lpx1;

    iput-object p14, p0, Ll3c;->n:Lrm7;

    iput-object p15, p0, Ll3c;->o:Lpg6;

    move-object/from16 p1, p16

    iput-object p1, p0, Ll3c;->p:Lzt6;

    move-object/from16 p1, p17

    iput-object p1, p0, Ll3c;->q:Lv37;

    move-object/from16 p1, p18

    iput-object p1, p0, Ll3c;->r:Lme1;

    move-object/from16 p1, p19

    iput-object p1, p0, Ll3c;->s:Lxi;

    move-object/from16 p1, p20

    iput-object p1, p0, Ll3c;->t:Lyi;

    move-object/from16 p1, p21

    iput-object p1, p0, Ll3c;->u:Lh9c;

    move-object/from16 p1, p22

    iput-object p1, p0, Ll3c;->v:Lu0h;

    new-instance p1, Lbzi;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lbzi;-><init>(I)V

    iput-object p1, p0, Ll3c;->w:Lbzi;

    return-void
.end method

.method public static final a(Ll3c;Ljava/lang/String;ZLjz2;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    instance-of v3, v0, Lh3c;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lh3c;

    iget v4, v3, Lh3c;->m0:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh3c;->m0:I

    goto :goto_0

    :cond_0
    new-instance v3, Lh3c;

    invoke-direct {v3, v1, v0}, Lh3c;-><init>(Ll3c;Ljz2;)V

    :goto_0
    iget-object v0, v3, Lh3c;->Z:Ljava/lang/Object;

    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v5, v3, Lh3c;->m0:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v2, v3, Lh3c;->Y:Z

    iget-object v4, v3, Lh3c;->X:Landroid/content/Intent;

    iget-object v5, v3, Lh3c;->w:Landroid/content/Intent;

    iget-object v9, v3, Lh3c;->v:Ll3c;

    iget-object v3, v3, Lh3c;->t:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v5

    move v5, v2

    move-object v2, v3

    move-object/from16 v3, v16

    goto :goto_2

    :catchall_0
    move-exception v0

    move v5, v2

    move-object v2, v3

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lvvc;->e:Ltvc;

    invoke-static {v2, v6}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    iget-object v5, v1, Ll3c;->l:Lzh3;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v5, v9}, Lzh3;->b(Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v8

    :goto_1
    if-eqz v0, :cond_5

    sget-object v5, Ltq2;->a:Lsq2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsq2;->a()Ltq2;

    iput-object v2, v3, Lh3c;->t:Ljava/lang/String;

    iput-object v1, v3, Lh3c;->v:Ll3c;

    iput-object v0, v3, Lh3c;->w:Landroid/content/Intent;

    iput-object v0, v3, Lh3c;->X:Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v5, p2

    :try_start_2
    iput-boolean v5, v3, Lh3c;->Y:Z

    iput v7, v3, Lh3c;->m0:I

    const-string v3, "com.taxsee.driver"

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_4
    move-object v4, v0

    move-object v9, v1

    move-object v0, v3

    move-object v3, v4

    :goto_2
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_6

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move/from16 v5, p2

    goto :goto_8

    :cond_5
    move/from16 v5, p2

    move-object v9, v1

    :cond_6
    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.DIAL"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_3
    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v9, Ll3c;->l:Lzh3;

    iget-object v4, v9, Ll3c;->a:Lcom/feature/pushes/AlertDialogManager;

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    move-object v9, v8

    :goto_4
    if-nez v9, :cond_8

    goto :goto_5

    :cond_8
    sget-boolean v10, Ltw3;->v:Z

    if-eqz v10, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "action"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "problems"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v9}, Lzh3;->a(Landroid/net/Uri;)Ljava/lang/Class;

    move-result-object v0

    const-class v9, Lcj0;

    invoke-virtual {v9, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    goto :goto_6

    :cond_a
    :goto_5
    move v0, v6

    :goto_6
    invoke-virtual {v4, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Lvvc;->e:Ltvc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    move-object v11, v2

    goto :goto_9

    :goto_8
    sget-object v3, Lvvc;->e:Ltvc;

    new-instance v3, Luvc;

    invoke-direct {v3, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_7

    :goto_9
    instance-of v2, v0, Luvc;

    if-eqz v2, :cond_b

    move-object v0, v8

    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_c
    iget-object v10, v1, Ll3c;->a:Lcom/feature/pushes/AlertDialogManager;

    if-eqz v5, :cond_d

    invoke-static {v10, v11, v8}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_d
    iget-object v9, v1, Ll3c;->n:Lrm7;

    const/4 v14, 0x0

    const/16 v15, 0x30

    const-string v12, ""

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    move v6, v7

    :goto_a
    move v0, v6

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;)V
    .locals 3

    new-instance v0, Lcm;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "id"

    invoke-virtual {p1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v1, "id_order"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ll3c;->j:Lol;

    const-string p1, "sDriverAssignedPre"

    invoke-interface {p0, p1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    return-void
.end method

.method public static final c(Ll3c;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ll3c;->k:Lzuf;

    if-nez p1, :cond_0

    iget-object p0, p0, Ll3c;->a:Lcom/feature/pushes/AlertDialogManager;

    const p1, 0x7f1400fa

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v0, p1}, Lzuf;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Integer;)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object p0, Ly1c;->a:Lix;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_4

    sget-object v0, Ly1c;->b:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p0, v0, :cond_4

    :goto_0
    sget-object p0, Ly1c;->a:Lix;

    invoke-virtual {p0, p1}, Lix;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lix;->addFirst(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Ll3c;->e:Lg4c;

    iget-object p0, p0, Lg4c;->a:Lnv4;

    sget-object p0, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/taxsee/remote/dto/push/PushMessage;

    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->h()Lk2c;

    move-result-object v1

    sget-object v2, Lf2c;->a:Lf2c;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p0, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lcom/taxsee/remote/dto/push/PushMessage;

    sget-object v2, Ly1c;->a:Lix;

    iget v1, v1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    invoke-static {v1}, Ly1c;->a(I)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final e(Ljava/lang/Integer;Ljz2;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lf3c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf3c;

    iget v1, v0, Lf3c;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf3c;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf3c;

    invoke-direct {v0, p0, p2}, Lf3c;-><init>(Ll3c;Ljz2;)V

    :goto_0
    iget-object p2, v0, Lf3c;->v:Ljava/lang/Object;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v0, Lf3c;->X:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lf3c;->t:Ljava/lang/Integer;

    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    iput-object p1, v0, Lf3c;->t:Ljava/lang/Integer;

    iput v3, v0, Lf3c;->X:I

    iget-object p0, p0, Ll3c;->e:Lg4c;

    invoke-virtual {p0, v0}, Lg4c;->b(Ljz2;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    sget-object p0, Ly1c;->a:Lix;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ly1c;->a(I)V

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Lcom/taxsee/remote/dto/push/PushMessage;I)Le2c;
    .locals 4

    iget-object v0, p1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/taxsee/remote/dto/push/PushMessageParams;->g(I)Lcom/taxsee/remote/dto/push/PushMessageButton;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Le2c;

    iget-object v0, v0, Lcom/taxsee/remote/dto/push/PushMessageButton;->e:Ljava/lang/String;

    new-instance v2, Lip4;

    const/4 v3, 0x3

    invoke-direct {v2, p2, v3, p0, p1}, Lip4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x4

    invoke-direct {v1, v0, v2, p0}, Le2c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public final g(ILjz2;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lg3c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg3c;

    iget v1, v0, Lg3c;->Y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg3c;->Y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg3c;

    invoke-direct {v0, p0, p2}, Lg3c;-><init>(Ll3c;Ljz2;)V

    :goto_0
    iget-object p2, v0, Lg3c;->w:Ljava/lang/Object;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v0, Lg3c;->Y:I

    const/4 v3, 0x0

    iget-object v4, p0, Ll3c;->e:Lg4c;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lg3c;->v:Lcom/taxsee/remote/dto/push/PushMessage;

    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p0, v0, Lg3c;->t:I

    iget-object p1, v0, Lg3c;->v:Lcom/taxsee/remote/dto/push/PushMessage;

    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    move-object v10, p1

    move p1, p0

    move-object p0, v10

    goto :goto_3

    :cond_3
    iget p1, v0, Lg3c;->t:I

    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    iput p1, v0, Lg3c;->t:I

    iput v7, v0, Lg3c;->Y:I

    invoke-virtual {v4, v0}, Lg4c;->c(Ljz2;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/taxsee/remote/dto/push/PushMessage;

    invoke-virtual {v7}, Lcom/taxsee/remote/dto/push/PushMessage;->h()Lk2c;

    move-result-object v8

    sget-object v9, Lf2c;->a:Lf2c;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget v7, v7, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    if-ne v7, p1, :cond_6

    goto :goto_2

    :cond_7
    move-object v2, v3

    :goto_2
    check-cast v2, Lcom/taxsee/remote/dto/push/PushMessage;

    if-eqz v2, :cond_d

    iput-object v2, v0, Lg3c;->v:Lcom/taxsee/remote/dto/push/PushMessage;

    iput p1, v0, Lg3c;->t:I

    iput v6, v0, Lg3c;->Y:I

    iget-object p0, p0, Ll3c;->w:Lbzi;

    invoke-virtual {p0, v2, v0}, Lbzi;->f(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v2

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c

    iget p2, p0, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    iput-object p0, v0, Lg3c;->v:Lcom/taxsee/remote/dto/push/PushMessage;

    iput p1, v0, Lg3c;->t:I

    iput v5, v0, Lg3c;->Y:I

    invoke-virtual {v4, p2, v0}, Lg4c;->e(ILjz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p1, Ly1c;->a:Lix;

    iget p0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    sget-object p1, Ly1c;->a:Lix;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lix;->remove(Ljava/lang/Object;)Z

    sget-object p1, Ly1c;->b:Ljava/lang/Integer;

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p0, :cond_b

    sput-object v3, Ly1c;->b:Ljava/lang/Integer;

    :cond_b
    :goto_6
    return-object v3

    :cond_c
    return-object p0

    :cond_d
    return-object v2
.end method

.method public final h(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Li3c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li3c;

    iget v1, v0, Li3c;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li3c;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Li3c;

    invoke-direct {v0, p0, p2}, Li3c;-><init>(Ll3c;Ljz2;)V

    :goto_0
    iget-object p2, v0, Li3c;->v:Ljava/lang/Object;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v0, Li3c;->X:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Li3c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lcom/taxsee/remote/dto/push/PushMessage;->r0:Z

    if-nez p2, :cond_4

    iput-object p1, v0, Li3c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    iput v3, v0, Li3c;->X:I

    iget-object p0, p0, Ll3c;->e:Lg4c;

    invoke-virtual {p0, v0}, Lg4c;->b(Ljz2;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    iget p0, p1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/taxsee/remote/dto/push/PushMessage;I)V
    .locals 8

    iget-object v0, p1, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/taxsee/remote/dto/push/PushMessageParams;->g(I)Lcom/taxsee/remote/dto/push/PushMessageButton;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/taxsee/remote/dto/push/PushMessageButton;->b()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, Lcom/taxsee/remote/dto/push/PushMessageButton;->d:Ljava/lang/String;

    const-string v2, "VIEWORDER"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v6, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :goto_2
    if-eqz v6, :cond_2

    iget-object v0, p0, Ll3c;->s:Lxi;

    invoke-virtual {v0}, Lxi;->a()Ljava/lang/Object;

    :cond_2
    new-instance v2, Lj3c;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v2 .. v7}, Lj3c;-><init>(Lcom/taxsee/remote/dto/push/PushMessage;ILl3c;ZLgz2;)V

    const/4 p0, 0x3

    iget-object p1, v5, Ll3c;->b:Ld13;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    return-void
.end method
