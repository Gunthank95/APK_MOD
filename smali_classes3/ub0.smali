.class public final Lub0;
.super Lycf;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Lgz2;Lgk4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lak0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lub0;->v:I

    iput-object p2, p0, Lub0;->X:Ljava/lang/Object;

    iput-object p3, p0, Lub0;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lub0;->Z:Ljava/lang/Object;

    iput-object p5, p0, Lub0;->l0:Ljava/lang/Object;

    iput-object p6, p0, Lub0;->m0:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lgz2;Lnv4;Landroid/location/Location;Landroid/view/View;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lub0;->v:I

    iput-object p2, p0, Lub0;->X:Ljava/lang/Object;

    iput-object p3, p0, Lub0;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lub0;->Z:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    .locals 0

    iput p4, p0, Lub0;->v:I

    iput-object p1, p0, Lub0;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lub0;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    .locals 0

    iput p5, p0, Lub0;->v:I

    iput-object p1, p0, Lub0;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lub0;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lub0;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    .locals 0

    iput p7, p0, Lub0;->v:I

    iput-object p1, p0, Lub0;->X:Ljava/lang/Object;

    iput-object p2, p0, Lub0;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lub0;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lub0;->l0:Ljava/lang/Object;

    iput-object p5, p0, Lub0;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lnp3;Lcom/feature/pushes/AlertDialogManager;Lcom/taxsee/remote/dto/push/PushMessage;Lzi;Lgz2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lub0;->v:I

    iput-object p1, p0, Lub0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lub0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lub0;->l0:Ljava/lang/Object;

    iput-object p4, p0, Lub0;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lzc6;Lgz2;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lub0;->v:I

    iput-object p1, p0, Lub0;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lub0;->Z:Ljava/lang/Object;

    check-cast v0, Lsj5;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, p0, Lub0;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Lub0;->Y:Ljava/lang/Object;

    check-cast v0, La27;

    iget-object v2, p0, Lub0;->X:Ljava/lang/Object;

    check-cast v2, Lsj5;

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v0

    move-object v0, v8

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast p1, Luu9;

    iget-object v2, p1, Luu9;->a:La27;

    iget-object p1, p1, Luu9;->b:Lqdf;

    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkd6;

    iput-object v5, p0, Lub0;->Z:Ljava/lang/Object;

    iput-object v0, p0, Lub0;->X:Ljava/lang/Object;

    iput-object v2, p0, Lub0;->Y:Ljava/lang/Object;

    iput v3, p0, Lub0;->w:I

    invoke-virtual {p1, p0}, Lkd6;->a(Ljz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lak0;

    if-nez p1, :cond_4

    new-instance p1, Lak0;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Lak0;-><init>(I)V

    :cond_4
    iget-object v3, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast v3, Ln27;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, La27;->a:Lcqb;

    iget p1, p1, Lak0;->a:I

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-group-item-keys"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltob;

    invoke-direct {v3, p1}, Ltob;-><init>(Ljava/lang/String;)V

    const-string p1, ""

    invoke-virtual {v6, v3, p1}, Lcqb;->f(Ltob;Ljava/lang/Object;)Lrw1;

    move-result-object p1

    new-instance v3, Lrw1;

    const/16 v6, 0xd

    invoke-direct {v3, v6, p1, v2}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lub0;->Z:Ljava/lang/Object;

    iput-object v5, p0, Lub0;->X:Ljava/lang/Object;

    iput-object v5, p0, Lub0;->Y:Ljava/lang/Object;

    iput v4, p0, Lub0;->w:I

    invoke-static {v0, v3, p0}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, p0, Lub0;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lub0;->X:Ljava/lang/Object;

    check-cast p0, Ls79;

    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lub0;->Z:Ljava/lang/Object;

    check-cast v1, Lzhc;

    iget-object v3, p0, Lub0;->Y:Ljava/lang/Object;

    check-cast v3, Lp6a;

    iget-object v5, p0, Lub0;->X:Ljava/lang/Object;

    check-cast v5, Ls79;

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v1

    move-object v1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast p1, Lp6a;

    iget-object v1, p1, Lp6a;->m:Ljava/lang/Object;

    check-cast v1, Lu79;

    iget-object v5, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast v5, Lzhc;

    iput-object v1, p0, Lub0;->X:Ljava/lang/Object;

    iput-object p1, p0, Lub0;->Y:Ljava/lang/Object;

    iput-object v5, p0, Lub0;->Z:Ljava/lang/Object;

    iput v3, p0, Lub0;->w:I

    invoke-virtual {v1, p0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_0
    :try_start_1
    iput-object v1, p0, Lub0;->X:Ljava/lang/Object;

    iput-object v4, p0, Lub0;->Y:Ljava/lang/Object;

    iput-object v4, p0, Lub0;->Z:Ljava/lang/Object;

    iput v2, p0, Lub0;->w:I

    invoke-static {v3, v5, p0}, Lp6a;->b(Lp6a;Lzhc;Ljz2;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object p0, v1

    :goto_2
    invoke-interface {p0, v4}, Ls79;->m(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, v1

    :goto_3
    invoke-interface {p0, v4}, Ls79;->m(Ljava/lang/Object;)V

    throw p1
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lub0;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lub0;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/location/Location;

    iget-object v3, v0, Lub0;->X:Ljava/lang/Object;

    check-cast v3, Lnv4;

    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v5, v0, Lub0;->w:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    iget-object v4, v0, Lub0;->m0:Ljava/lang/Object;

    check-cast v4, Lwmb;

    iget-object v0, v0, Lub0;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v10, v4

    move-object/from16 v0, p1

    goto :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v5, v0, Lub0;->l0:Ljava/lang/Object;

    check-cast v5, Lwmb;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v5, v3, Lnv4;->t:Ljava/lang/Object;

    check-cast v5, Lqdf;

    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvg6;

    iput v8, v0, Lub0;->w:I

    iget-object v5, v5, Lvg6;->a:Lya6;

    invoke-virtual {v5, v0}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v5, Lwmb;

    if-eqz v5, :cond_a

    iget-object v9, v3, Lnv4;->e:Ljava/lang/Object;

    check-cast v9, Lc88;

    invoke-interface {v9}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwi6;

    iput-object v5, v0, Lub0;->l0:Ljava/lang/Object;

    iput v7, v0, Lub0;->w:I

    iget-object v7, v9, Lwi6;->a:Lqu4;

    invoke-virtual {v7, v0}, Lqu4;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v7, Ljava/util/List;

    iget-object v9, v3, Lnv4;->i:Ljava/lang/Object;

    check-cast v9, Lc88;

    invoke-interface {v9}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhh6;

    iput-object v7, v0, Lub0;->l0:Ljava/lang/Object;

    iput-object v5, v0, Lub0;->m0:Ljava/lang/Object;

    iput v6, v0, Lub0;->w:I

    iget-object v6, v9, Lhh6;->a:Lsi3;

    invoke-virtual {v6, v0}, Lsi3;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :goto_2
    return-object v4

    :cond_6
    move-object v10, v5

    :goto_3
    move-object v12, v0

    check-cast v12, Lju4;

    new-instance v11, Lwmb;

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v14

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v16

    const/16 v22, 0x0

    const/16 v23, 0x1fc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v13, v11

    invoke-direct/range {v13 .. v23}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lju4;

    sget-object v13, Ldl5;->i:Ldl5;

    sget-object v14, Ldl5;->t:Ldl5;

    invoke-static/range {v9 .. v14}, Lxbi;->b(Landroid/content/Context;Lwmb;Lwmb;Lju4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    if-eqz v12, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ldl5;->v:Ldl5;

    new-instance v14, Ljba;

    invoke-direct {v14, v3, v1, v2, v0}, Ljba;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/location/Location;I)V

    invoke-static/range {v9 .. v14}, Lxbi;->b(Landroid/content/Context;Lwmb;Lwmb;Lju4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, Lvti;->d(Landroid/view/View;)Lvq5;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    sget-object v3, Lu12;->x1:Lbzi;

    invoke-virtual {v1}, Lvq5;->s()Lmt5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lbzi;->g(Lmt5;Landroid/location/Location;Z)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lub0;->m0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lgea;

    iget-object v0, p0, Lub0;->l0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lwfa;

    iget-object v0, p0, Lub0;->Z:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ldd3;

    sget-object v9, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v0, p0, Lub0;->w:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, p0, Lub0;->X:Ljava/lang/Object;

    check-cast v0, Lbtf;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-object v0, p0, Lub0;->Y:Ljava/lang/Object;

    check-cast v0, Ld1e;

    iget-object v1, p0, Lub0;->X:Ljava/lang/Object;

    check-cast v1, Lbtf;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lub0;->X:Ljava/lang/Object;

    check-cast v0, Lbtf;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v0, v7, Lwfa;->d:Lp80;

    invoke-virtual {v0}, Lmuf;->a()V

    iget-object v0, v8, Ldd3;->t:Lrc3;

    iget-boolean v0, v0, Lrc3;->i:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, Lgea;->a:Lbtf;

    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_4
    iget-object v0, v7, Lwfa;->I:Lc88;

    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic6;

    invoke-virtual {v0, v8}, Lic6;->a(Ldd3;)Lez;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lez;->a:I

    int-to-long v2, v0

    goto :goto_1

    :cond_5
    const-wide/16 v2, -0x1

    :goto_1
    new-instance v0, Lbtf;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, v2, v3, v4}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    goto :goto_0

    :goto_2
    iget-object v0, v7, Lwfa;->k:Lc88;

    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3;

    iget-wide v13, v8, Ldd3;->a:J

    iget-boolean v4, v6, Lgea;->b:Z

    iput-object v8, p0, Lub0;->Z:Ljava/lang/Object;

    iput-object v3, p0, Lub0;->X:Ljava/lang/Object;

    iput v1, p0, Lub0;->w:I

    move-object v5, p0

    move-wide v1, v13

    invoke-virtual/range {v0 .. v5}, Lp3;->a(JLbtf;ZLjz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    goto :goto_6

    :cond_6
    move-object v1, v3

    :goto_3
    check-cast v0, Ld1e;

    iget-object v2, v0, Ld1e;->b:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v3, v7, Lwfa;->x:Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lggg;

    new-instance v4, Lrb8;

    sget-object v13, Lnb8;->a:Lnb8;

    invoke-direct {v4, v2, v13}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    iput-object v8, p0, Lub0;->Z:Ljava/lang/Object;

    iput-object v1, p0, Lub0;->X:Ljava/lang/Object;

    iput-object v0, p0, Lub0;->Y:Ljava/lang/Object;

    iput v11, p0, Lub0;->w:I

    invoke-virtual {v3, v4, p0}, Lggg;->a(Lrb8;Ljz2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_7

    goto :goto_6

    :cond_7
    :goto_4
    iget-object v0, v0, Ld1e;->a:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v2, v7, Lwfa;->e:Lmke;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmke;->b:Lzuf;

    invoke-virtual {v2, v0}, Lzuf;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object v0, v7, Lwfa;->e:Lmke;

    const v2, 0x7f1400d3

    invoke-virtual {v0, v2}, Lmke;->a(I)V

    :goto_5
    iget-object v0, v7, Lwfa;->t:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4f;

    sget-object v2, Lzpe;->OrderAssigned:Lzpe;

    iput-object v8, p0, Lub0;->Z:Ljava/lang/Object;

    iput-object v1, p0, Lub0;->X:Ljava/lang/Object;

    iput-object v12, p0, Lub0;->Y:Ljava/lang/Object;

    iput v10, p0, Lub0;->w:I

    invoke-virtual {v0, v2, p0}, Lt4f;->a(Lzpe;Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :goto_6
    return-object v9

    :cond_9
    move-object v0, v1

    :goto_7
    iget-object v1, v7, Lwfa;->m:Lqdf;

    iget-object v2, v7, Lwfa;->f:Lfx6;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lki6;

    iget-object v1, v1, Lki6;->a:La14;

    invoke-virtual {v1}, La14;->b()Lo04;

    move-result-object v1

    iget-boolean v3, v6, Lgea;->b:Z

    if-eqz v3, :cond_a

    sget-object v0, Ljo5;->ORDER_ACCEPT:Ljo5;

    invoke-virtual {v2, v0}, Lfx6;->w(Ljo5;)V

    :goto_8
    move-object v3, v6

    move-object v1, v7

    goto :goto_a

    :cond_a
    if-eqz v1, :cond_b

    iget-object v1, v1, Lo04;->a:Lb14;

    iget-wide v3, v0, Lbtf;->a:J

    const-wide/16 v13, 0x0

    cmp-long v0, v3, v13

    if-eqz v0, :cond_c

    :cond_b
    move-object v3, v6

    move-object v1, v7

    goto :goto_9

    :cond_c
    iget-object v0, v8, Ldd3;->e:Lpc3;

    invoke-virtual {v0}, Lpc3;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, Loyi;->k(Lb14;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ljo5;->ORDER_ACCEPT:Ljo5;

    invoke-virtual {v2, v0}, Lfx6;->w(Ljo5;)V

    goto :goto_8

    :cond_d
    iget-object v0, v8, Ldd3;->e:Lpc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpc3;->COURIER:Lpc3;

    if-ne v0, v3, :cond_e

    invoke-static {v1}, Loyi;->b(Lb14;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Ljo5;->ORDER_ACCEPT:Ljo5;

    invoke-virtual {v2, v0}, Lfx6;->w(Ljo5;)V

    goto :goto_8

    :cond_e
    sget-object v4, Lsua;->IN_START_POINT:Lsua;

    new-instance v1, Lmg3;

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v3, v2

    move-object v2, v7

    invoke-direct/range {v1 .. v6}, Lmg3;-><init>(Lwfa;Lffa;Lsua;ZLgz2;)V

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    const/4 v6, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lwfa;->d(Lwfa;Lffa;ZLai9;Lkotlin/jvm/functions/Function2;I)V

    move-object v3, v2

    goto :goto_a

    :goto_9
    sget-object v0, Ljo5;->ORDER_ACCEPT:Ljo5;

    invoke-virtual {v2, v0}, Lfx6;->w(Ljo5;)V

    :goto_a
    iget-boolean v0, v3, Lgea;->c:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, Lwfa;->c:Ljm;

    invoke-static {v0}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-wide v3, v8, Ldd3;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "id_order"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "screen"

    const-string v4, "overlay"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "bOrderRequesOk"

    invoke-virtual {v0, v3, v2}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    iget-object v0, v1, Lwfa;->i:Llba;

    iget-object v1, v0, Llba;->a:Ld13;

    new-instance v2, Lzj5;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v12, v3}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    invoke-static {v1, v12, v12, v2, v10}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    return-object v12
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lub0;->m0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/taxsee/driver/push/GooglePushService;

    iget-object v0, p0, Lub0;->l0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/taxsee/remote/dto/push/PushMessage;

    iget-object v0, p0, Lub0;->Z:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lb5c;

    iget-object v0, v4, Lb5c;->k:Lbzi;

    iget-object v1, v4, Lb5c;->c:Lru;

    iget-object v5, v4, Lb5c;->j:Lg0d;

    iget-object v7, v4, Lb5c;->a:Ld13;

    sget-object v8, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v6, p0, Lub0;->w:I

    const/4 v9, 0x3

    move-object v10, v5

    const/4 v5, 0x0

    packed-switch v6, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lub0;->X:Ljava/lang/Object;

    check-cast p0, Lb5c;

    check-cast p0, Lcom/taxsee/remote/dto/push/PushMessage;

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v0, p0, Lub0;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/remote/dto/push/PushMessage;

    iget-object v1, p0, Lub0;->X:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lb5c;

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_9
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object p1, v4, Lb5c;->f:Lfx6;

    sget-object v6, Ll2c;->PUSH:Ll2c;

    invoke-virtual {p1, v2, v6}, Lfx6;->A(Lcom/taxsee/remote/dto/push/PushMessage;Ll2c;)V

    iget-object p1, v2, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "DELETE_ALL"

    const-string v6, "DELETE"

    const-string v11, "DELETE_ALL_FORCE"

    filled-new-array {v11, p1, v6}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    iput p1, p0, Lub0;->w:I

    invoke-virtual {v10, v2, p0}, Lg0d;->w(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_0
    iput v9, p0, Lub0;->w:I

    invoke-static {v4, p0}, Lb5c;->c(Lb5c;Ljz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-virtual {v2}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v6, "ADD_HOST"

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p0, Ln7a;

    const/16 p1, 0x11

    invoke-direct {p0, v4, v2, v5, p1}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    invoke-static {v7, v5, v5, p0, v9}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual {v2}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v6, "WAKE_UP"

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance v1, Lle8;

    const/16 v6, 0x1b

    invoke-direct/range {v1 .. v6}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    invoke-static {v7, v5, v5, v1, v9}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    iget-object p1, v4, Lb5c;->g:Lc2c;

    const/4 v0, 0x4

    iput v0, p0, Lub0;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v8, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_2
    sget-boolean p1, Ltw3;->i:Z

    if-eqz p1, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p1, v4, Lb5c;->h:Lex6;

    sget-object v0, Lj0h;->WAKE_UP:Lj0h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lex6;->e:Ljava/lang/Object;

    check-cast p1, Lk0h;

    iget-object p1, p1, Lk0h;->a:Lmy0;

    invoke-interface {p1, v0}, Lmy0;->set(Ljava/lang/Object;)V

    iget-object p1, v4, Lb5c;->d:Lgi7;

    const/4 v0, 0x5

    iput v0, p0, Lub0;->w:I

    invoke-virtual {p1, p0}, Lgi7;->a(Ljz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iget-object p1, v1, Lru;->i:Lx03;

    invoke-virtual {p1}, Lud8;->e()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, v1, Lru;->h:Lx03;

    new-instance p1, Lqu;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0}, Lqu;-><init>(Lcom/taxsee/remote/dto/push/PushMessage;Z)V

    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    new-instance v1, Lle8;

    const/16 v6, 0x1b

    invoke-direct/range {v1 .. v6}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    invoke-static {v7, v5, v5, v1, v9}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    const/4 p1, 0x6

    iput p1, p0, Lub0;->w:I

    invoke-virtual {v0, v2, p0}, Lbzi;->e(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_a

    goto :goto_9

    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    const/4 p1, 0x7

    iput p1, p0, Lub0;->w:I

    invoke-static {v4, v2, p0}, Lb5c;->a(Lb5c;Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_c

    goto :goto_9

    :cond_c
    :goto_5
    check-cast p1, Lcom/taxsee/remote/dto/push/PushMessage;

    if-eqz p1, :cond_f

    iput-object v4, p0, Lub0;->X:Ljava/lang/Object;

    iput-object p1, p0, Lub0;->Y:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, p0, Lub0;->w:I

    invoke-virtual {v0, p1, p0}, Lbzi;->f(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    goto :goto_9

    :cond_d
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, v4, Lb5c;->b:Lg4c;

    iget v0, v0, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    iput-object v5, p0, Lub0;->X:Ljava/lang/Object;

    iput-object v5, p0, Lub0;->Y:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, p0, Lub0;->w:I

    invoke-virtual {p1, v0, p0}, Lg4c;->e(ILjz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_f

    goto :goto_9

    :cond_e
    iput-object v5, p0, Lub0;->X:Ljava/lang/Object;

    iput-object v5, p0, Lub0;->Y:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, p0, Lub0;->w:I

    invoke-static {v4, v0, p0}, Lb5c;->b(Lb5c;Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_f

    goto :goto_9

    :cond_f
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    :goto_8
    const/4 p1, 0x1

    iput p1, p0, Lub0;->w:I

    new-instance v0, Ly4c;

    invoke-direct {v0, v4, v2, v5, p1}, Ly4c;-><init>(Lb5c;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;I)V

    invoke-static {v3, v0, p0}, Lvti;->l(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_11

    :goto_9
    return-object v8

    :cond_11
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, p0, Lub0;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    new-instance v3, Lf9c;

    iget-object p1, p0, Lub0;->X:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Loe7;

    iget-object p1, p0, Lub0;->Y:Ljava/lang/Object;

    check-cast p1, Lc9c;

    iget-object v5, p1, Lc9c;->n:Ljava/util/ArrayList;

    iget-object p1, p0, Lub0;->Z:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lrme;

    iget-object p1, p0, Lub0;->l0:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljq4;

    iget-object p1, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    move v10, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    move v10, p1

    :goto_0
    const/4 v6, 0x0

    move-object v7, v4

    invoke-direct/range {v3 .. v10}, Lf9c;-><init>(Loe7;Ljava/util/List;ILoe7;Lrme;Ljq4;Z)V

    iput v2, p0, Lub0;->w:I

    invoke-virtual {v3, v4, p0}, Lf9c;->d(Loe7;Ljz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lub0;->X:Ljava/lang/Object;

    check-cast v0, Ldl3;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, p0, Lub0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lub0;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast v2, Ll97;

    iget-object v5, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    new-instance v6, Ldt;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Ldt;-><init>(I)V

    invoke-virtual {v6, v2}, Ldt;->C(Ll97;)V

    invoke-virtual {v6, v5}, Ldt;->x(Ljava/util/Map;)V

    iput v4, p0, Lub0;->w:I

    invoke-virtual {v0, p1, v6, p0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lpa7;

    iget-object v0, v0, Ldl3;->a:Ltf;

    iget-object v1, p1, Lpa7;->d:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v2, Lms8;->a:Ltu7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljl0;->Companion:Lcl0;

    invoke-virtual {v3}, Lcl0;->serializer()Lhw7;

    move-result-object v3

    check-cast v3, Lhw7;

    invoke-virtual {v2, v3, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljl0;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Ljl0;

    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    :cond_3
    check-cast v1, Ljl0;

    iget-object p0, p0, Lub0;->Z:Ljava/lang/Object;

    check-cast p0, Lzuf;

    iget-object p1, v1, Ljl0;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-virtual {p0, p1}, Lzuf;->b(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {}, Lzb9;->x()V

    return-object v3
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast v0, Ld3;

    iget-object v0, v0, Ld3;->c:Lqdf;

    iget-object v1, p0, Lub0;->Y:Ljava/lang/Object;

    check-cast v1, Lkvd;

    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v3, p0, Lub0;->w:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lub0;->X:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkvd;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lub0;->Z:Ljava/lang/Object;

    check-cast p1, Lj03;

    invoke-virtual {p1}, Lj03;->b()Luy0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "driver-loaded-state"

    sget-object v6, Lvfg;->a:Lvfg;

    invoke-virtual {p1, v3, v5, v6}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v3}, Lmy0;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, p1

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpwd;

    iput-object v1, p0, Lub0;->Y:Ljava/lang/Object;

    iput-object v3, p0, Lub0;->X:Ljava/lang/Object;

    iput v4, p0, Lub0;->w:I

    invoke-interface {p1, v1, p0}, Lpwd;->a(Lkvd;Lgz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_4
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwwd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwwd;->a:Lmy0;

    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwd;

    if-nez p0, :cond_5

    new-instance p0, Luwd;

    invoke-direct {p0}, Luwd;-><init>()V

    :cond_5
    iget-boolean p1, p0, Luwd;->a:Z

    if-eqz p1, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p0, p0, Luwd;->b:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    :cond_7
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwwd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Luwd;

    invoke-direct {p1, v4, v5}, Luwd;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lwwd;->a:Lmy0;

    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, p0, Lub0;->w:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lub0;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, Lub0;->Y:Ljava/lang/Object;

    check-cast v1, Lhqe;

    iget-object p0, p0, Lub0;->X:Ljava/lang/Object;

    check-cast p0, Lu79;

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lub0;->l0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lhqe;

    iget-object p1, v1, Lhqe;->i:Lu79;

    iget-object v4, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iput-object p1, p0, Lub0;->X:Ljava/lang/Object;

    iput-object v1, p0, Lub0;->Y:Ljava/lang/Object;

    iput-object v4, p0, Lub0;->Z:Ljava/lang/Object;

    iput v2, p0, Lub0;->w:I

    invoke-virtual {p1, p0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    move-object v0, v4

    :goto_0
    :try_start_0
    iget-object p1, v1, Lhqe;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v1, Lhqe;->w:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs7;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lhqe;->e()Landroid/media/SoundPool;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/SoundPool;->stop(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {p0, v3}, Ls79;->m(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-interface {p0, v3}, Ls79;->m(Ljava/lang/Object;)V

    throw p1
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast v0, Lsyg;

    iget-object v1, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast v1, Li0h;

    iget-object v2, p0, Lub0;->Z:Ljava/lang/Object;

    check-cast v2, Ld13;

    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v3, p0, Lub0;->w:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v2, p0, Lub0;->Y:Ljava/lang/Object;

    check-cast v2, Li0h;

    iget-object p0, p0, Lub0;->X:Ljava/lang/Object;

    check-cast p0, Lsyg;

    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lvvc;->e:Ltvc;

    iget-object p1, v0, Lozg;->d:Lmc7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Li0h;->p:Lqyg;

    invoke-interface {p1, v3}, Lmc7;->y(Lkc7;)V

    iget-object p1, v1, Li0h;->c:Lap0;

    iget-object v3, v1, Li0h;->b:Landroid/content/Context;

    invoke-virtual {p1, v3}, Lap0;->n(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v1, Li0h;->f:Lqme;

    iput-object v5, p0, Lub0;->Z:Ljava/lang/Object;

    iput-object v0, p0, Lub0;->X:Ljava/lang/Object;

    iput-object v1, p0, Lub0;->Y:Ljava/lang/Object;

    iput v4, p0, Lub0;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    move-object p0, v0

    move-object v2, v1

    :goto_0
    iget-object p1, v2, Li0h;->i:Ljm;

    const-string v3, "sSipRegister"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lj20;

    invoke-direct {v6}, Lj20;-><init>()V

    iget-object v6, v6, Lj20;->a:Ljava/util/LinkedHashMap;

    const-string v7, "is_wakeup"

    iget-object v2, v2, Li0h;->g:Lfx6;

    iget-object v2, v2, Lfx6;->e:Ljava/lang/Object;

    check-cast v2, Lk0h;

    iget-object v2, v2, Lk0h;->a:Lmy0;

    invoke-interface {v2}, Lmy0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj0h;

    if-nez v2, :cond_3

    sget-object v2, Lj0h;->NORMAL:Lj0h;

    :cond_3
    sget-object v8, Lj0h;->WAKE_UP:Lj0h;

    if-ne v2, v8, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3, v6}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lozg;->d:Lmc7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lmc7;->z()V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lvvc;->e:Ltvc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p1, Lvvc;->e:Ltvc;

    new-instance p1, Luvc;

    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    invoke-static {p0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object p1, Lwsf;->a:Lusf;

    invoke-virtual {p1, p0}, Lusf;->d(Ljava/lang/Throwable;)V

    :cond_6
    iget-boolean p0, v0, Lozg;->e:Z

    if-eqz p0, :cond_7

    new-instance p0, Ldcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Ldcc;->d:I

    new-instance p1, Llm0;

    invoke-direct {p1, v0, p0, v1, v5}, Llm0;-><init>(Lsyg;Ldcc;Li0h;Lgz2;)V

    new-instance p0, Lbg3;

    const/16 v0, 0xf

    invoke-direct {p0, v0, p1}, Lbg3;-><init>(ILjava/lang/Object;)V

    const-wide/16 v2, 0x1f4

    const-wide/16 v4, 0x0

    invoke-static {p0, v2, v3, v4, v5}, Ly0j;->c(Lqj5;JJ)Lqt1;

    move-result-object p0

    iget-object p1, v1, Li0h;->a:Lca8;

    invoke-static {p0, p1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    move-result-object p0

    iput-object p0, v1, Li0h;->j:Laue;

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, p0, Lub0;->w:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lub0;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lub0;->Y:Ljava/lang/Object;

    check-cast v1, Lc2h;

    iget-object p0, p0, Lub0;->X:Ljava/lang/Object;

    check-cast p0, Lu79;

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lub0;->l0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lc2h;

    iget-object p1, v1, Lc2h;->t:Lu79;

    iget-object v4, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object p1, p0, Lub0;->X:Ljava/lang/Object;

    iput-object v1, p0, Lub0;->Y:Ljava/lang/Object;

    iput-object v4, p0, Lub0;->Z:Ljava/lang/Object;

    iput v2, p0, Lub0;->w:I

    invoke-virtual {p1, p0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    move-object v0, v4

    :goto_0
    :try_start_0
    iget-object p1, v1, Lc2h;->o:Lr9c;

    if-eqz p1, :cond_3

    iget-object p1, v1, Lc2h;->d:Lhf9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lc2h;->o:Lr9c;

    if-eqz p1, :cond_3

    sget-object v1, Ley0;->t:Ley0;

    invoke-static {v0}, Lsb2;->n(Ljava/lang/String;)Ley0;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lr9c;->f(ILey0;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {p0, v3}, Ls79;->m(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-interface {p0, v3}, Ls79;->m(Ljava/lang/Object;)V

    throw p1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lub0;->m0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lub0;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/taxsee/next_order/NextOrderShowController;

    iget-object v3, v2, Lcom/taxsee/next_order/NextOrderShowController;->a:Lmj9;

    iget-object v4, v2, Lcom/taxsee/next_order/NextOrderShowController;->e:Lmj9;

    iget-object v5, v0, Lub0;->Z:Ljava/lang/Object;

    check-cast v5, Lkuf;

    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v7, v0, Lub0;->w:I

    sget-object v8, Ljh9;->a:Ljh9;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_2

    if-eq v7, v11, :cond_1

    if-ne v7, v9, :cond_0

    iget-object v1, v0, Lub0;->Y:Ljava/lang/Object;

    check-cast v1, Ljuf;

    check-cast v1, Lkh9;

    iget-object v0, v0, Lub0;->X:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-object v1, v0, Lub0;->Y:Ljava/lang/Object;

    check-cast v1, Ljuf;

    iget-object v0, v0, Lub0;->X:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/taxsee/next_order/NextOrderShowController;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    instance-of v7, v5, Ljuf;

    const/4 v13, 0x4

    if-eqz v7, :cond_11

    sget-object v3, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    invoke-virtual {v2, v1}, Lcom/taxsee/next_order/NextOrderShowController;->c(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v2, Lcom/taxsee/next_order/NextOrderShowController;->l:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/taxsee/next_order/NextOrderShowController;->d()V

    goto/16 :goto_b

    :cond_3
    invoke-virtual {v2, v1}, Lcom/taxsee/next_order/NextOrderShowController;->c(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Ltw3;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lcom/taxsee/next_order/NextOrderShowController;->k:Ljava/lang/Boolean;

    iput-boolean v11, v2, Lcom/taxsee/next_order/NextOrderShowController;->l:Z

    sget v2, Lcom/taxsee/next_order/NextOrderActivity;->Q0:I

    invoke-static {v0, v1}, Lh9i;->b(ZLandroid/content/Context;)V

    goto/16 :goto_b

    :cond_4
    move-object v1, v5

    check-cast v1, Ljuf;

    sget-object v3, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    aget-object v3, v3, v13

    invoke-virtual {v4, v3, v2}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf30;

    new-instance v4, Lmq7;

    iget-object v5, v3, Lf30;->c:Lqdf;

    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh30;

    invoke-virtual {v3}, Lf30;->a()Lg30;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lmq7;-><init>(Lh30;Lg30;)V

    iput-object v12, v0, Lub0;->Z:Ljava/lang/Object;

    iput-object v2, v0, Lub0;->X:Ljava/lang/Object;

    iput-object v1, v0, Lub0;->Y:Ljava/lang/Object;

    iput v11, v0, Lub0;->w:I

    invoke-virtual {v4, v0}, Lmq7;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v2, Lcom/taxsee/next_order/NextOrderShowController;->j:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    goto :goto_1

    :cond_6
    move-object v3, v12

    :goto_1
    instance-of v3, v3, Lcom/taxsee/next_order/NextOrderActivity;

    if-eqz v3, :cond_7

    goto/16 :goto_b

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v2, Lcom/taxsee/next_order/NextOrderShowController;->n:J

    sub-long v5, v3, v5

    const-wide/16 v13, 0x3e8

    cmp-long v5, v5, v13

    if-lez v5, :cond_19

    iput-wide v3, v2, Lcom/taxsee/next_order/NextOrderShowController;->n:J

    invoke-virtual {v2}, Lcom/taxsee/next_order/NextOrderShowController;->e()Leg;

    move-result-object v3

    invoke-virtual {v3}, Leg;->b()Lqna;

    move-result-object v3

    if-nez v3, :cond_8

    goto/16 :goto_b

    :cond_8
    iget-object v4, v3, Lqna;->g:Ljava/lang/Long;

    iget-object v5, v2, Lcom/taxsee/next_order/NextOrderShowController;->h:Lqdf;

    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxh9;

    iget-wide v6, v1, Ljuf;->c:J

    iget-object v1, v5, Lxh9;->a:Landroid/app/Application;

    iget-object v9, v5, Lxh9;->a:Landroid/app/Application;

    if-eqz v4, :cond_10

    iget-object v15, v3, Lqna;->v:Lea6;

    if-eqz v15, :cond_9

    iget-object v15, v15, Lea6;->a:Ljava/util/List;

    goto :goto_2

    :cond_9
    move-object v15, v12

    :goto_2
    if-eqz v15, :cond_b

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-wide/from16 p0, v13

    move-object/from16 v13, v16

    check-cast v13, Lca6;

    if-eqz v13, :cond_b

    iget-object v13, v13, Lca6;->b:Ljava/lang/String;

    if-nez v13, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lca6;

    iget-object v14, v14, Lca6;->b:Ljava/lang/String;

    if-nez v14, :cond_c

    :cond_b
    :goto_3
    move-object/from16 v17, v12

    goto/16 :goto_5

    :cond_c
    iget-object v3, v3, Lqna;->s:Letb;

    if-eqz v3, :cond_b

    iget-object v3, v3, Letb;->c:Ldtb;

    if-eqz v3, :cond_b

    iget-object v3, v3, Ldtb;->e:Ljava/lang/String;

    if-nez v3, :cond_d

    goto :goto_3

    :cond_d
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    div-long v6, v6, p0

    long-to-int v6, v6

    if-nez v0, :cond_e

    const v0, 0x7f120004

    goto :goto_4

    :cond_e
    const v0, 0x7f120003

    :goto_4
    invoke-static {v11, v9}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v15, v5, Lxh9;->c:Lqdf;

    invoke-virtual {v15}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lql9;

    invoke-virtual {v15, v6}, Lql9;->d(I)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v7, v0, v6, v15}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "\n"

    const-string v7, "\n\n"

    invoke-static {v12, v0, v7, v13, v6}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v9}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const v6, 0x7f1403e1

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u048e"

    const-string v6, "\u0420"

    invoke-static {v0, v3, v6}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpji;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v12

    goto :goto_3

    :goto_5
    if-nez v17, :cond_f

    goto/16 :goto_6

    :cond_f
    iget-object v13, v5, Lxh9;->b:Lzj9;

    invoke-static {v11, v9}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f1403e0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsj9;

    invoke-direct {v0}, Luj9;-><init>()V

    invoke-static/range {v17 .. v17}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v0, Lsj9;->e:Ljava/lang/CharSequence;

    sget v3, Lcom/taxsee/next_order/NextOrderActivity;->Q0:I

    new-array v3, v10, [Lkotlin/Pair;

    invoke-static {v3}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v3

    const-class v5, Lcom/taxsee/next_order/NextOrderActivity;

    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v5, 0xc000000

    invoke-static {v1, v10, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v24

    new-instance v3, Lpj9;

    invoke-static {v11, v9}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140031

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget v7, Lcom/taxsee/next_order/AcceptOrderReceiver;->a:I

    new-instance v7, Lkotlin/Pair;

    const-string v9, "order_id"

    invoke-direct {v7, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v7

    const-class v9, Lcom/taxsee/next_order/AcceptOrderReceiver;

    invoke-virtual {v7, v1, v9}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".ACCEPT_NEXT_ORDER_ACTION"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v10, v7, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v13, Lzj9;->d:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v7, v14, v15, v1}, Lcom/awal/bg/HeadlessAuto;->sendNext(Landroid/content/Context;JLandroid/app/PendingIntent;)V

    const v5, 0x7f080183

    invoke-direct {v3, v5, v6, v1}, Lpj9;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-static {v3}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v33, 0x0

    const v34, 0x37c7730

    const/16 v14, 0xe

    const-string v15, "1"

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v34}, Lzj9;->c(Lzj9;ILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Luj9;Ljava/util/List;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/net/Uri;[JLjava/lang/Long;I)V

    :cond_10
    :goto_6
    iget-boolean v0, v2, Lcom/taxsee/next_order/NextOrderShowController;->m:Z

    if-nez v0, :cond_19

    iget-object v0, v2, Lcom/taxsee/next_order/NextOrderShowController;->i:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh9;

    iget-object v0, v0, Llh9;->a:Ljm;

    new-instance v1, Lgh9;

    invoke-direct {v1, v4, v8, v10}, Lgh9;-><init>(Ljava/lang/Long;Lkh9;I)V

    const-string v3, "wDriverAssignedChain"

    invoke-static {v0, v3, v1}, Ly5i;->b(Ljm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v11, v2, Lcom/taxsee/next_order/NextOrderShowController;->m:Z

    goto/16 :goto_b

    :cond_11
    instance-of v1, v5, Lguf;

    if-eqz v1, :cond_19

    sget-object v1, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    invoke-virtual {v2}, Lcom/taxsee/next_order/NextOrderShowController;->e()Leg;

    move-result-object v1

    invoke-virtual {v1}, Leg;->b()Lqna;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, Lqna;->g:Ljava/lang/Long;

    goto :goto_7

    :cond_12
    move-object v1, v12

    :goto_7
    iget-object v5, v2, Lcom/taxsee/next_order/NextOrderShowController;->k:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    sget-object v8, Lhh9;->a:Lhh9;

    goto :goto_8

    :cond_13
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v8, Lih9;->a:Lih9;

    goto :goto_8

    :cond_14
    if-nez v5, :cond_18

    :goto_8
    iget-object v5, v2, Lcom/taxsee/next_order/NextOrderShowController;->i:Lqdf;

    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Llh9;->a:Ljm;

    new-instance v7, Lgh9;

    invoke-direct {v7, v1, v8, v11}, Lgh9;-><init>(Ljava/lang/Long;Lkh9;I)V

    const-string v8, "sDriverAssignedChainClosed"

    invoke-static {v5, v8, v7}, Ly5i;->b(Ljm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/taxsee/next_order/NextOrderShowController;->e()Leg;

    move-result-object v5

    invoke-virtual {v5, v12}, Leg;->d(Lqna;)V

    iput-boolean v10, v2, Lcom/taxsee/next_order/NextOrderShowController;->l:Z

    iput-boolean v10, v2, Lcom/taxsee/next_order/NextOrderShowController;->m:Z

    invoke-virtual {v2}, Lcom/taxsee/next_order/NextOrderShowController;->d()V

    if-eqz v1, :cond_17

    sget-object v5, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    aget-object v5, v5, v13

    invoke-virtual {v4, v5, v2}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf30;

    new-instance v5, Lmq7;

    iget-object v7, v4, Lf30;->c:Lqdf;

    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh30;

    invoke-virtual {v4}, Lf30;->a()Lg30;

    move-result-object v4

    invoke-direct {v5, v7, v4}, Lmq7;-><init>(Lh30;Lg30;)V

    iput-object v12, v0, Lub0;->Z:Ljava/lang/Object;

    iput-object v1, v0, Lub0;->X:Ljava/lang/Object;

    iput-object v12, v0, Lub0;->Y:Ljava/lang/Object;

    iput v9, v0, Lub0;->w:I

    invoke-virtual {v5, v0}, Lmq7;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    :goto_9
    return-object v6

    :cond_15
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v4, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    sget-object v4, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    aget-object v4, v4, v10

    invoke-virtual {v3, v4, v2}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj03;

    invoke-virtual {v3}, Lj03;->d()Lca8;

    move-result-object v3

    new-instance v4, Lci9;

    invoke-direct {v4, v2, v0, v1, v12}, Lci9;-><init>(Lcom/taxsee/next_order/NextOrderShowController;JLgz2;)V

    const/4 v0, 0x3

    invoke-static {v3, v12, v12, v4, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    goto :goto_b

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v4, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    sget-object v4, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    aget-object v4, v4, v10

    invoke-virtual {v3, v4, v2}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj03;

    invoke-virtual {v3}, Lj03;->d()Lca8;

    move-result-object v3

    sget-object v4, Lst3;->a:Lak3;

    new-instance v5, Lxu;

    invoke-direct {v5, v3, v4}, Lxu;-><init>(Lca8;Lt03;)V

    invoke-static {v5, v4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    new-instance v5, Lci9;

    invoke-direct {v5, v12, v2, v0, v1}, Lci9;-><init>(Lgz2;Lcom/taxsee/next_order/NextOrderShowController;J)V

    invoke-static {v3, v4, v12, v5, v9}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    goto :goto_b

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {}, Lkq4;->d()V

    return-object v12

    :cond_19
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lub0;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lkvd;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ldd3;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lkuf;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lub0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Lub0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lub0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 11

    iget v0, p0, Lub0;->v:I

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lub0;

    iget-object v0, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/feature/web/WebViewActivity;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x16

    invoke-direct {p2, v0, p0, p1, v1}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Lub0;

    iget-object v0, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast v0, Lc2h;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x15

    invoke-direct {p2, v0, p0, p1, v1}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_1
    new-instance v0, Lub0;

    iget-object v1, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast v1, Lsyg;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast p0, Li0h;

    const/16 v2, 0x14

    invoke-direct {v0, v1, p0, p1, v2}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v0, Lub0;->Z:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p2, Lub0;

    iget-object v0, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast v0, Lhqe;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/16 v1, 0x13

    invoke-direct {p2, v0, p0, p1, v1}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p2

    :pswitch_3
    new-instance v2, Lub0;

    iget-object v0, p0, Lub0;->Z:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lj03;

    iget-object v0, p0, Lub0;->l0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ld3;

    const/16 v7, 0x12

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v2, Lub0;->Y:Ljava/lang/Object;

    return-object v2

    :pswitch_4
    move-object v7, p1

    new-instance v3, Lub0;

    iget-object p1, p0, Lub0;->X:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldl3;

    iget-object p1, p0, Lub0;->Y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lub0;->Z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lzuf;

    iget-object p1, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast p1, Ll97;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/util/Map;

    const/16 v10, 0x11

    move-object v9, v7

    move-object v7, p1

    invoke-direct/range {v3 .. v10}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object v3

    :pswitch_5
    move-object v7, p1

    new-instance v3, Lub0;

    iget-object p1, p0, Lub0;->X:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Loe7;

    iget-object p1, p0, Lub0;->Y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lc9c;

    iget-object p1, p0, Lub0;->Z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lrme;

    iget-object p1, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast p1, Ljq4;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Landroid/graphics/Bitmap;

    const/16 v10, 0x10

    move-object v9, v7

    move-object v7, p1

    invoke-direct/range {v3 .. v10}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object v3

    :pswitch_6
    move-object v7, p1

    new-instance v3, Lub0;

    iget-object p1, p0, Lub0;->Z:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lb5c;

    iget-object p1, p0, Lub0;->l0:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/taxsee/remote/dto/push/PushMessage;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/taxsee/driver/push/GooglePushService;

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object v3

    :pswitch_7
    move-object v7, p1

    new-instance p1, Lub0;

    iget-object v0, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast v0, Lwfa;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast p0, Lgea;

    const/16 v1, 0xe

    invoke-direct {p1, v0, p0, v7, v1}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lub0;->Z:Ljava/lang/Object;

    return-object p1

    :pswitch_8
    move-object v7, p1

    new-instance p1, Lub0;

    iget-object p2, p0, Lub0;->X:Ljava/lang/Object;

    check-cast p2, Lnv4;

    iget-object v0, p0, Lub0;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/location/Location;

    iget-object p0, p0, Lub0;->Z:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-direct {p1, v7, p2, v0, p0}, Lub0;-><init>(Lgz2;Lnv4;Landroid/location/Location;Landroid/view/View;)V

    return-object p1

    :pswitch_9
    move-object v7, p1

    new-instance p1, Lub0;

    iget-object p2, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast p2, Lp6a;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast p0, Lzhc;

    const/16 v0, 0xc

    invoke-direct {p1, p2, p0, v7, v0}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p1

    :pswitch_a
    move-object v7, p1

    new-instance p1, Lub0;

    iget-object v0, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast v0, Luu9;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast p0, Ln27;

    const/16 v1, 0xb

    invoke-direct {p1, v0, p0, v7, v1}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lub0;->Z:Ljava/lang/Object;

    return-object p1

    :pswitch_b
    move-object v7, p1

    new-instance p1, Lub0;

    iget-object p2, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast p2, Lmi9;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast p0, Lwh9;

    const/16 v0, 0xa

    invoke-direct {p1, p2, p0, v7, v0}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object p1

    :pswitch_c
    move-object v7, p1

    new-instance p1, Lub0;

    iget-object v0, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/next_order/NextOrderShowController;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x9

    invoke-direct {p1, v0, p0, v7, v1}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lub0;->Z:Ljava/lang/Object;

    return-object p1

    :pswitch_d
    move-object v7, p1

    new-instance p1, Lub0;

    iget-object v0, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast v0, Lqp6;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast p0, Lp35;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p0, v7, v1}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lub0;->Z:Ljava/lang/Object;

    return-object p1

    :pswitch_e
    move-object v7, p1

    new-instance p1, Lub0;

    iget-object v0, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast v0, Lff6;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p0, v7, v1}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lub0;->Z:Ljava/lang/Object;

    return-object p1

    :pswitch_f
    move-object v7, p1

    new-instance p1, Lub0;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast p0, Lzc6;

    invoke-direct {p1, p0, v7}, Lub0;-><init>(Lzc6;Lgz2;)V

    iput-object p2, p1, Lub0;->l0:Ljava/lang/Object;

    return-object p1

    :pswitch_10
    move-object v7, p1

    new-instance p1, Lub0;

    iget-object v0, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast v0, Ldgb;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast p0, Leb6;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p0, v7, v1}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lub0;->Z:Ljava/lang/Object;

    return-object p1

    :pswitch_11
    move-object v7, p1

    new-instance v3, Lub0;

    iget-object p1, p0, Lub0;->X:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lgk4;

    iget-object p1, p0, Lub0;->Y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lub0;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lub0;->l0:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lak0;

    move-object v4, v7

    move-object v7, p1

    invoke-direct/range {v3 .. v9}, Lub0;-><init>(Lgz2;Lgk4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lak0;)V

    return-object v3

    :pswitch_12
    move-object v7, p1

    new-instance v3, Lub0;

    iget-object p1, p0, Lub0;->Y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lnp3;

    iget-object p1, p0, Lub0;->Z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/feature/pushes/AlertDialogManager;

    iget-object p1, p0, Lub0;->l0:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/taxsee/remote/dto/push/PushMessage;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast p0, Lzi;

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lub0;-><init>(Lnp3;Lcom/feature/pushes/AlertDialogManager;Lcom/taxsee/remote/dto/push/PushMessage;Lzi;Lgz2;)V

    iput-object p2, v3, Lub0;->X:Ljava/lang/Object;

    return-object v3

    :pswitch_13
    move-object v7, p1

    new-instance p1, Lub0;

    iget-object v0, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast v0, Lhx1;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast p0, Lkvd;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, v7, v1}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lub0;->Z:Ljava/lang/Object;

    return-object p1

    :pswitch_14
    move-object v7, p1

    new-instance p1, Lub0;

    iget-object v0, p0, Lub0;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    check-cast p0, Lbx0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v7, v1}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Lub0;->Z:Ljava/lang/Object;

    return-object p1

    :pswitch_15
    move-object v7, p1

    new-instance v3, Lub0;

    iget-object p1, p0, Lub0;->Z:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ll81;

    iget-object p1, p0, Lub0;->l0:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbc6;

    iget-object p0, p0, Lub0;->m0:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lbyd;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    move-object/from16 v5, p0

    iget v0, v5, Lub0;->v:I

    const/16 v1, 0xa

    const/4 v7, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lub0;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/feature/web/WebViewActivity;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v5, Lub0;->w:I

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v8, :cond_0

    iget-object v1, v5, Lub0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_0
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v2, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    iget-object v2, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Lzvi;->f(Landroid/content/Context;)Lda2;

    move-result-object v3

    invoke-virtual {v3}, Lda2;->w()Lzt6;

    move-result-object v3

    iput-object v2, v5, Lub0;->X:Ljava/lang/Object;

    iput v11, v5, Lub0;->w:I

    invoke-virtual {v3, v5}, Lzt6;->a(Lgz2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v3, Lkvd;

    iget-object v3, v3, Lkvd;->a:Ltvf;

    iget-object v3, v3, Ltvf;->a:Ljava/lang/String;

    const-string v4, "Token"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lvti;->g(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "Night"

    const-string v4, "1"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v0}, Lm2j;->d(Landroid/content/Context;)Lbx6;

    move-result-object v3

    iput-object v2, v5, Lub0;->X:Ljava/lang/Object;

    iput v9, v5, Lub0;->w:I

    invoke-virtual {v3, v5}, Lbx6;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "Udid"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v0}, Lb0j;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "Imei"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput-object v2, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v2, v5, Lub0;->Y:Ljava/lang/Object;

    const-string v3, "FontScale"

    iput-object v3, v5, Lub0;->Z:Ljava/lang/Object;

    iput v8, v5, Lub0;->w:I

    invoke-static {v0, v5}, Lcom/feature/web/WebViewActivity;->P(Lcom/feature/web/WebViewActivity;Ljz2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    :goto_2
    move-object v12, v1

    goto :goto_4

    :cond_9
    move-object v1, v3

    move-object v3, v2

    :goto_3
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/feature/web/WebViewActivity;->U0:Landroid/webkit/WebView;

    iget-object v1, v5, Lub0;->m0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v12

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lub0;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lub0;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lub0;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lub0;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lub0;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lub0;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lub0;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lub0;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lub0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lub0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lub0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v5, Lub0;->w:I

    const-string v2, "id_order"

    const-string v3, "sDriverAssignedChain"

    if-eqz v1, :cond_c

    if-eq v1, v11, :cond_b

    if-ne v1, v9, :cond_a

    iget-object v0, v5, Lub0;->Z:Ljava/lang/Object;

    check-cast v0, Lwh9;

    iget-object v1, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v1, Lmi9;

    iget-object v4, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v4, Ls79;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_a
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    iget-object v1, v5, Lub0;->Z:Ljava/lang/Object;

    check-cast v1, Lwh9;

    iget-object v4, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v4, Lmi9;

    iget-object v6, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v6, Ls79;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v1, v5, Lub0;->l0:Ljava/lang/Object;

    check-cast v1, Lmi9;

    iget-object v4, v1, Lmi9;->e:Lu79;

    iget-object v6, v5, Lub0;->m0:Ljava/lang/Object;

    check-cast v6, Lwh9;

    iput-object v4, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v1, v5, Lub0;->Y:Ljava/lang/Object;

    iput-object v6, v5, Lub0;->Z:Ljava/lang/Object;

    iput v11, v5, Lub0;->w:I

    invoke-virtual {v4, v5}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v26, v4

    move-object v4, v1

    move-object v1, v6

    move-object/from16 v6, v26

    :goto_5
    :try_start_1
    iget-object v7, v4, Lmi9;->b:Leg;

    invoke-virtual {v7}, Leg;->b()Lqna;

    move-result-object v8

    if-nez v8, :cond_e

    iget-wide v8, v4, Lmi9;->f:J

    iget-wide v10, v1, Lwh9;->b:J

    cmp-long v0, v8, v10

    if-eqz v0, :cond_12

    iget-object v0, v4, Lmi9;->a:Llh9;

    iget-object v0, v0, Llh9;->a:Ljm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v2, v1, Lwh9;->b:J

    iput-wide v2, v4, Lmi9;->f:J

    invoke-static {v4, v1}, Lmi9;->a(Lmi9;Lwh9;)Lqna;

    move-result-object v0

    invoke-virtual {v7, v0}, Leg;->d(Lqna;)V

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v4, v6

    goto :goto_b

    :cond_e
    iget-object v8, v8, Lqna;->g:Ljava/lang/Long;

    iget-wide v10, v1, Lwh9;->b:J

    if-nez v8, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v8, v13, v10

    if-nez v8, :cond_10

    invoke-static {v4, v1}, Lmi9;->a(Lmi9;Lwh9;)Lqna;

    move-result-object v0

    invoke-virtual {v7, v0}, Leg;->d(Lqna;)V

    goto :goto_9

    :cond_10
    :goto_6
    invoke-virtual {v7, v12}, Leg;->d(Lqna;)V

    iput-object v6, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v4, v5, Lub0;->Y:Ljava/lang/Object;

    iput-object v1, v5, Lub0;->Z:Ljava/lang/Object;

    iput v9, v5, Lub0;->w:I

    const-wide/16 v7, 0xc8

    invoke-static {v7, v8, v5}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v5, v0, :cond_11

    :goto_7
    move-object v12, v0

    goto :goto_a

    :cond_11
    move-object v0, v1

    move-object v1, v4

    move-object v4, v6

    :goto_8
    :try_start_2
    iget-object v5, v1, Lmi9;->a:Llh9;

    iget-wide v6, v0, Lwh9;->b:J

    iget-object v5, v5, Llh9;->a:Ljm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v8, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3, v8}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v2, v0, Lwh9;->b:J

    iput-wide v2, v1, Lmi9;->f:J

    iget-object v2, v1, Lmi9;->b:Leg;

    invoke-static {v1, v0}, Lmi9;->a(Lmi9;Lwh9;)Lqna;

    move-result-object v0

    invoke-virtual {v2, v0}, Leg;->d(Lqna;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v6, v4

    :cond_12
    :goto_9
    invoke-interface {v6, v12}, Ls79;->m(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v12

    :goto_b
    invoke-interface {v4, v12}, Ls79;->m(Ljava/lang/Object;)V

    throw v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lub0;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v5, Lub0;->l0:Ljava/lang/Object;

    check-cast v0, Lqp6;

    iget-object v2, v5, Lub0;->Z:Ljava/lang/Object;

    check-cast v2, Lsj5;

    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v7, v5, Lub0;->w:I

    if-eqz v7, :cond_17

    if-eq v7, v11, :cond_16

    if-eq v7, v9, :cond_15

    if-eq v7, v8, :cond_14

    if-ne v7, v6, :cond_13

    iget-object v0, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v0, Ldp8;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_13
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_14
    iget-object v0, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v4, Ldp8;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v7, v0

    move-object/from16 v0, p1

    goto :goto_e

    :cond_15
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_d

    :cond_16
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iput-object v2, v5, Lub0;->Z:Ljava/lang/Object;

    iput v11, v5, Lub0;->w:I

    sget-object v7, Lu35;->a:Lu35;

    invoke-interface {v2, v7, v5}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_18

    goto/16 :goto_12

    :cond_18
    :goto_c
    iget-object v7, v0, Lqp6;->a:Lqdf;

    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrp6;

    iget-object v10, v5, Lub0;->m0:Ljava/lang/Object;

    check-cast v10, Lp35;

    iget-wide v10, v10, Lp35;->a:J

    iput-object v2, v5, Lub0;->Z:Ljava/lang/Object;

    iput v9, v5, Lub0;->w:I

    invoke-virtual {v7, v10, v11, v5}, Lrp6;->a(JLjz2;)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v3, :cond_19

    goto/16 :goto_12

    :cond_19
    :goto_d
    check-cast v7, Ljava/util/List;

    iget-object v9, v0, Lqp6;->b:Lqdf;

    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldp8;

    iget-object v0, v0, Lqp6;->c:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljc1;

    iput-object v2, v5, Lub0;->Z:Ljava/lang/Object;

    iput-object v9, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v7, v5, Lub0;->Y:Ljava/lang/Object;

    iput v8, v5, Lub0;->w:I

    iget-object v0, v0, Ljc1;->a:Lrva;

    iget-object v0, v0, Lrva;->a:Lcqb;

    sget-object v8, Lrva;->b:Lhpb;

    invoke-virtual {v0, v8, v4, v5}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    goto :goto_12

    :cond_1a
    move-object v4, v9

    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lhga;

    new-instance v13, Lcha;

    if-eqz v0, :cond_1b

    sget-object v7, Lyga;->a:Lyga;

    :goto_10
    move-object v15, v7

    goto :goto_11

    :cond_1b
    sget-object v7, Laha;->a:Laha;

    goto :goto_10

    :goto_11
    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v16, Luga;->a:Luga;

    invoke-direct/range {v13 .. v18}, Lcha;-><init>(Lhga;Lbha;Lxga;ZZ)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    new-instance v0, Lv35;

    invoke-direct {v0, v4}, Lv35;-><init>(Ljava/util/ArrayList;)V

    iput-object v12, v5, Lub0;->Z:Ljava/lang/Object;

    iput-object v12, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v12, v5, Lub0;->Y:Ljava/lang/Object;

    iput v6, v5, Lub0;->w:I

    invoke-interface {v2, v0, v5}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    :goto_12
    move-object v12, v3

    goto :goto_14

    :cond_1d
    :goto_13
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v12

    :pswitch_e
    iget-object v0, v5, Lub0;->m0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v5, Lub0;->l0:Ljava/lang/Object;

    check-cast v2, Lff6;

    iget-object v3, v2, Lff6;->a:Lg72;

    iget-object v7, v5, Lub0;->Z:Ljava/lang/Object;

    check-cast v7, Lsj5;

    sget-object v13, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v14, v5, Lub0;->w:I

    if-eqz v14, :cond_22

    if-eq v14, v11, :cond_21

    if-eq v14, v9, :cond_20

    if-eq v14, v8, :cond_1f

    if-ne v14, v6, :cond_1e

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_1e
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_1f
    iget-object v0, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v0, Lw72;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v3, v13

    goto/16 :goto_1c

    :cond_20
    iget-object v9, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_18

    :cond_21
    iget-object v10, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_16

    :cond_22
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, Lg72;->a:Lmy0;

    invoke-interface {v10}, Lmy0;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_23

    sget-object v10, Lqe4;->d:Lqe4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_23
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_24

    sget-object v10, Lpe4;->d:Lpe4;

    :cond_24
    iput-object v7, v5, Lub0;->Z:Ljava/lang/Object;

    iput-object v10, v5, Lub0;->X:Ljava/lang/Object;

    iput v11, v5, Lub0;->w:I

    invoke-interface {v7, v10, v5}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_25

    :goto_15
    move-object v3, v13

    goto/16 :goto_1f

    :cond_25
    :goto_16
    iget-object v11, v2, Lff6;->b:Lv72;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmy1;

    if-eqz v14, :cond_26

    iget-wide v14, v14, Lmy1;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v14, v15}, Ljava/lang/Long;-><init>(J)V

    goto :goto_17

    :cond_26
    move-object v4, v12

    :goto_17
    iput-object v7, v5, Lub0;->Z:Ljava/lang/Object;

    iput-object v10, v5, Lub0;->X:Ljava/lang/Object;

    iput v9, v5, Lub0;->w:I

    invoke-virtual {v11, v0, v4, v5}, Lv72;->a(Ljava/lang/String;Ljava/lang/Long;Ljz2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_27

    goto :goto_15

    :cond_27
    move-object v9, v10

    :goto_18
    check-cast v4, Lw72;

    iget-object v10, v4, Lw72;->a:Ljava/util/List;

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_19
    if-ge v15, v14, :cond_29

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v15, 0x1

    move-object v8, v6

    check-cast v8, Lmy1;

    move-object/from16 v19, v13

    iget-wide v12, v8, Lmy1;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    move-object/from16 v13, v19

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v12, 0x0

    goto :goto_19

    :cond_29
    move-object/from16 v19, v13

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v11, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v8, :cond_2c

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lmy1;

    iget-object v12, v10, Lmy1;->b:Lly1;

    instance-of v12, v12, Ljy1;

    if-eqz v12, :cond_2b

    iget-wide v12, v10, Lmy1;->a:J

    iget-wide v14, v4, Lw72;->b:J

    cmp-long v12, v12, v14

    if-gtz v12, :cond_2a

    sget-object v12, Ldy1;->a:Ldy1;

    goto :goto_1b

    :cond_2a
    sget-object v12, Ley1;->a:Ley1;

    :goto_1b
    const/16 v13, 0x37f

    const/4 v14, 0x0

    invoke-static {v10, v14, v12, v13}, Lmy1;->a(Lmy1;Lby1;Lfy1;I)Lmy1;

    move-result-object v10

    :cond_2b
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2c
    invoke-static {v6}, Laki;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lg72;->a:Lmy0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lmy0;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_2d

    sget-object v8, Lqe4;->d:Lqe4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2d
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, Lps8;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Lmy0;->set(Ljava/lang/Object;)V

    const/4 v14, 0x0

    iput-object v14, v5, Lub0;->Z:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v4, v5, Lub0;->Y:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, Lub0;->w:I

    invoke-interface {v7, v6, v5}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v19

    if-ne v0, v3, :cond_2e

    goto :goto_1f

    :cond_2e
    move-object v0, v4

    :goto_1c
    iget-object v0, v0, Lw72;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmy1;

    iget-boolean v8, v7, Lmy1;->g:Z

    if-eqz v8, :cond_2f

    iget-object v7, v7, Lmy1;->b:Lly1;

    instance-of v7, v7, Liy1;

    if-eqz v7, :cond_2f

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_30
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v1, :cond_31

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lmy1;

    iget-wide v7, v7, Lmy1;->a:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_31
    iget-object v1, v2, Lff6;->c:Lft8;

    const/4 v14, 0x0

    iput-object v14, v5, Lub0;->Z:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->Y:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v5, Lub0;->w:I

    invoke-virtual {v1, v0, v5}, Lft8;->a(Ljava/util/ArrayList;Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_32

    :goto_1f
    move-object v12, v3

    goto :goto_21

    :cond_32
    :goto_20
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v12

    :pswitch_f
    iget-object v0, v5, Lub0;->m0:Ljava/lang/Object;

    check-cast v0, Lzc6;

    iget-object v1, v5, Lub0;->l0:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lsj5;

    sget-object v12, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v5, Lub0;->w:I

    packed-switch v1, :pswitch_data_1

    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_29

    :pswitch_10
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_28

    :pswitch_11
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    const/4 v14, 0x0

    goto/16 :goto_27

    :pswitch_12
    iget-object v1, v5, Lub0;->Z:Ljava/lang/Object;

    check-cast v1, Lf40;

    iget-object v3, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v4, Li40;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v3, p1

    goto/16 :goto_26

    :pswitch_13
    iget-object v1, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v4, Li40;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_25

    :pswitch_14
    iget-object v1, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v1, Li40;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_24

    :pswitch_15
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_23

    :pswitch_16
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_17
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iput-object v8, v5, Lub0;->l0:Ljava/lang/Object;

    iput v11, v5, Lub0;->w:I

    sget-object v1, Lac5;->a:Lac5;

    invoke-interface {v8, v1, v5}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_33

    goto/16 :goto_29

    :cond_33
    :goto_22
    iget-object v1, v0, Lzc6;->a:Lc88;

    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljb6;

    iput-object v8, v5, Lub0;->l0:Ljava/lang/Object;

    iput v9, v5, Lub0;->w:I

    invoke-virtual {v1, v5}, Ljb6;->a(Lgz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_34

    goto/16 :goto_29

    :cond_34
    :goto_23
    check-cast v1, Li40;

    iget-object v4, v1, Li40;->a:Ljava/util/List;

    invoke-static {v4}, Lh2j;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v0, Lzc6;->b:Lc88;

    invoke-interface {v6}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfv6;

    iput-object v8, v5, Lub0;->l0:Ljava/lang/Object;

    iput-object v1, v5, Lub0;->X:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v5, Lub0;->w:I

    invoke-virtual {v6, v4, v5}, Lfv6;->a(Ljava/util/ArrayList;Ljz2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_35

    goto/16 :goto_29

    :cond_35
    :goto_24
    check-cast v4, Ljava/util/List;

    iget-object v6, v0, Lzc6;->e:Lc88;

    invoke-interface {v6}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljh6;

    iput-object v8, v5, Lub0;->l0:Ljava/lang/Object;

    iput-object v1, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v4, v5, Lub0;->Y:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v5, Lub0;->w:I

    invoke-virtual {v6, v5}, Ljh6;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_36

    goto/16 :goto_29

    :cond_36
    move-object/from16 v26, v4

    move-object v4, v1

    move-object/from16 v1, v26

    :goto_25
    check-cast v6, Lf40;

    iget-object v9, v0, Lzc6;->d:Lqdf;

    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfd6;

    iput-object v8, v5, Lub0;->l0:Ljava/lang/Object;

    iput-object v4, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v1, v5, Lub0;->Y:Ljava/lang/Object;

    iput-object v6, v5, Lub0;->Z:Ljava/lang/Object;

    iput v3, v5, Lub0;->w:I

    iget-object v3, v9, Lfd6;->a:Lyx6;

    const-string v9, "AUTO_ONBOARDING_DATA"

    sget-object v10, Leaa;->a:Leaa;

    invoke-virtual {v3, v9, v10, v5}, Lyx6;->k(Ljava/lang/String;Liaa;Ljz2;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v12, :cond_37

    goto :goto_29

    :cond_37
    move-object/from16 v26, v6

    move-object v6, v4

    move-object/from16 v4, v26

    :goto_26
    check-cast v3, Ljava/util/List;

    iget-boolean v6, v6, Li40;->c:Z

    iget-object v9, v0, Lzc6;->c:Lqdf;

    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfl;

    iput-object v8, v5, Lub0;->l0:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->Y:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->Z:Ljava/lang/Object;

    iput v2, v5, Lub0;->w:I

    move v2, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, v9

    invoke-static/range {v0 .. v6}, Lzc6;->b(Lzc6;Ljava/util/List;ZLfl;Lf40;Ljava/util/List;Ljz2;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v6

    if-ne v0, v12, :cond_38

    goto :goto_29

    :cond_38
    :goto_27
    check-cast v0, Ljava/util/List;

    new-instance v1, Lzb5;

    invoke-direct {v1, v0}, Lzb5;-><init>(Ljava/util/List;)V

    iput-object v14, v5, Lub0;->l0:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->Y:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->Z:Ljava/lang/Object;

    iput v7, v5, Lub0;->w:I

    invoke-interface {v8, v1, v5}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_39

    goto :goto_29

    :cond_39
    :goto_28
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v12

    :pswitch_18
    iget-object v0, v5, Lub0;->l0:Ljava/lang/Object;

    check-cast v0, Ldgb;

    iget-object v1, v5, Lub0;->m0:Ljava/lang/Object;

    check-cast v1, Leb6;

    iget-object v4, v1, Leb6;->e:Lqdf;

    iget-object v6, v5, Lub0;->Z:Ljava/lang/Object;

    check-cast v6, Lsj5;

    sget-object v8, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v12, v5, Lub0;->w:I

    const/16 v13, 0x8

    packed-switch v12, :pswitch_data_2

    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_38

    :pswitch_19
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_37

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_35

    :pswitch_1b
    iget-object v2, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    check-cast v2, Ljava/lang/Long;

    iget-object v3, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v3, Lsj5;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_3a
    move-object/from16 v22, v2

    goto/16 :goto_34

    :pswitch_1c
    iget-object v2, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v2, Lsj5;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_32

    :pswitch_1d
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :pswitch_1e
    iget-object v0, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    check-cast v0, Ljava/lang/Integer;

    iget-object v0, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v0, Lsj5;

    check-cast v0, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_30

    :pswitch_1f
    iget-object v0, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    check-cast v0, Ljava/lang/Integer;

    iget-object v0, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v0, Lsj5;

    check-cast v0, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2e

    :pswitch_20
    iget-object v0, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    check-cast v0, Ljava/lang/Integer;

    iget-object v0, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v0, Lsj5;

    check-cast v0, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2d

    :pswitch_21
    iget-object v0, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v1, Lsj5;

    check-cast v1, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2a

    :pswitch_22
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-boolean v10, v0, Ldgb;->a:Z

    if-eqz v10, :cond_42

    iget-object v2, v0, Ldgb;->f:Ljava/lang/Long;

    iget-object v0, v0, Ldgb;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_3f

    if-eqz v0, :cond_3f

    iget-object v1, v1, Leb6;->d:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnp6;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-object v6, v5, Lub0;->Z:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v0, v5, Lub0;->Y:Ljava/lang/Object;

    iput v11, v5, Lub0;->w:I

    iget-object v1, v1, Lnp6;->a:Lt1h;

    invoke-virtual {v1, v2, v3, v5}, Lt1h;->a(JLjz2;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v8, :cond_3b

    goto/16 :goto_36

    :cond_3b
    :goto_2a
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->t:Lwmb;

    if-nez v0, :cond_3c

    goto :goto_2c

    :cond_3c
    :goto_2b
    move-object v10, v0

    goto :goto_2f

    :cond_3d
    :goto_2c
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg6;

    iput-object v6, v5, Lub0;->Z:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->Y:Ljava/lang/Object;

    iput v9, v5, Lub0;->w:I

    iget-object v0, v0, Lvg6;->a:Lya6;

    invoke-virtual {v0, v5}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3e

    goto/16 :goto_36

    :cond_3e
    :goto_2d
    check-cast v0, Lwmb;

    goto :goto_2b

    :cond_3f
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg6;

    iput-object v6, v5, Lub0;->Z:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->Y:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v5, Lub0;->w:I

    iget-object v0, v0, Lvg6;->a:Lya6;

    invoke-virtual {v0, v5}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_40

    goto/16 :goto_36

    :cond_40
    :goto_2e
    check-cast v0, Lwmb;

    goto :goto_2b

    :goto_2f
    new-instance v9, Lngb;

    const/4 v14, 0x0

    const/16 v15, 0x7e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lngb;-><init>(Lwmb;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;ZI)V

    const/4 v14, 0x0

    iput-object v14, v5, Lub0;->Z:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->Y:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v5, Lub0;->w:I

    invoke-interface {v6, v9, v5}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_41

    goto/16 :goto_36

    :cond_41
    :goto_30
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_38

    :cond_42
    iput-object v6, v5, Lub0;->Z:Ljava/lang/Object;

    iput v3, v5, Lub0;->w:I

    sget-object v3, Logb;->a:Logb;

    invoke-interface {v6, v3, v5}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_43

    goto/16 :goto_36

    :cond_43
    :goto_31
    iget-object v3, v1, Leb6;->b:Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkd6;

    iput-object v6, v5, Lub0;->Z:Ljava/lang/Object;

    iput-object v6, v5, Lub0;->X:Ljava/lang/Object;

    iput v2, v5, Lub0;->w:I

    invoke-virtual {v3, v5}, Lkd6;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_44

    goto/16 :goto_36

    :cond_44
    move-object v3, v6

    :goto_32
    check-cast v2, Lak0;

    if-eqz v2, :cond_45

    iget v2, v2, Lak0;->a:I

    int-to-long v9, v2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    goto :goto_33

    :cond_45
    const/4 v2, 0x0

    :goto_33
    iget-object v4, v1, Leb6;->c:Lqdf;

    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf5;

    iget-object v9, v0, Ldgb;->b:Ljava/lang/Long;

    iget-object v10, v0, Ldgb;->c:Ljava/lang/String;

    iget-object v11, v0, Ldgb;->d:Lwmb;

    iput-object v6, v5, Lub0;->Z:Ljava/lang/Object;

    iput-object v3, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v2, v5, Lub0;->Y:Ljava/lang/Object;

    iput v7, v5, Lub0;->w:I

    iget-object v4, v4, Ltf5;->a:Ls1h;

    invoke-virtual {v4, v9, v10, v11, v5}, Ls1h;->a(Ljava/lang/Long;Ljava/lang/String;Lwmb;Ljz2;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v8, :cond_3a

    goto :goto_36

    :goto_34
    move-object/from16 v23, v4

    check-cast v23, Ljava/util/List;

    iget-boolean v0, v0, Ldgb;->e:Z

    new-instance v19, Lngb;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x63

    move/from16 v24, v0

    invoke-direct/range {v19 .. v25}, Lngb;-><init>(Lwmb;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;ZI)V

    move-object/from16 v0, v19

    iput-object v6, v5, Lub0;->Z:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->Y:Ljava/lang/Object;

    iput v13, v5, Lub0;->w:I

    invoke-interface {v3, v0, v5}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_46

    goto :goto_36

    :cond_46
    :goto_35
    iget-object v0, v1, Leb6;->a:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr9;

    invoke-virtual {v0}, Ldr9;->a()Lqj5;

    move-result-object v0

    new-instance v1, Lxs3;

    invoke-direct {v1, v0, v13}, Lxs3;-><init>(Lqj5;I)V

    const/4 v14, 0x0

    iput-object v14, v5, Lub0;->Z:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v5, Lub0;->w:I

    invoke-static {v6, v1, v5}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_47

    :goto_36
    move-object v12, v8

    goto :goto_38

    :cond_47
    :goto_37
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v12

    :pswitch_23
    iget-object v0, v5, Lub0;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, Lub0;->X:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lgk4;

    sget-object v8, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v0, v5, Lub0;->w:I

    if-eqz v0, :cond_4a

    if-eq v0, v11, :cond_49

    if-ne v0, v9, :cond_48

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_48
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_3c

    :cond_49
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_39

    :cond_4a
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v0, v7, Lgk4;->k:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswe;

    iget-object v2, v5, Lub0;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lub0;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lub0;->m0:Ljava/lang/Object;

    check-cast v4, Lak0;

    iput v11, v5, Lub0;->w:I

    const/16 v6, 0x10

    invoke-static/range {v0 .. v6}, Lswe;->b(Lswe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lak0;Ljz2;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4b

    goto :goto_3a

    :cond_4b
    :goto_39
    check-cast v0, Laxe;

    iput v9, v5, Lub0;->w:I

    invoke-static {v7, v1, v0, v5}, Lgk4;->c0(Lgk4;Ljava/lang/String;Laxe;Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4c

    :goto_3a
    move-object v12, v8

    goto :goto_3c

    :cond_4c
    :goto_3b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v12

    :pswitch_24
    iget-object v0, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v0, Ld13;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v5, Lub0;->w:I

    if-eqz v2, :cond_4e

    if-ne v2, v11, :cond_4d

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_4d
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_42

    :cond_4e
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v2, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v2, Lnp3;

    iget-object v3, v5, Lub0;->Z:Ljava/lang/Object;

    check-cast v3, Lcom/feature/pushes/AlertDialogManager;

    iget-object v4, v5, Lub0;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/taxsee/remote/dto/push/PushMessage;

    iget-object v6, v5, Lub0;->m0:Ljava/lang/Object;

    check-cast v6, Lzi;

    iput-object v0, v5, Lub0;->X:Ljava/lang/Object;

    iput v11, v5, Lub0;->w:I

    new-instance v7, Lvg1;

    invoke-static {v5}, Lgn7;->a(Lgz2;)Lgz2;

    move-result-object v0

    invoke-direct {v7, v11, v0}, Lvg1;-><init>(ILgz2;)V

    invoke-virtual {v7}, Lvg1;->x()V

    new-instance v0, Lji1;

    invoke-direct {v0, v11, v2}, Lji1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v0}, Lvg1;->z(Lkotlin/jvm/functions/Function1;)V

    :try_start_3
    sget-object v0, Lvvc;->e:Ltvc;

    invoke-virtual {v2, v3, v4, v7}, Lnp3;->a(Lcom/feature/pushes/AlertDialogManager;Lcom/taxsee/remote/dto/push/PushMessage;Lvg1;)V

    iget-object v0, v2, Lnp3;->a:Lmmf;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lmmf;->c()Z

    move-result v0

    if-ne v0, v11, :cond_4f

    invoke-virtual {v6}, Lzi;->a()Ljava/lang/Object;

    goto :goto_3d

    :catchall_2
    move-exception v0

    goto :goto_3e

    :cond_4f
    :goto_3d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3f

    :goto_3e
    sget-object v3, Lvvc;->e:Ltvc;

    new-instance v3, Luvc;

    invoke-direct {v3, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3f
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_50

    goto :goto_40

    :cond_50
    iget-object v0, v2, Lnp3;->a:Lmmf;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lmmf;->a()V

    :cond_51
    invoke-virtual {v7}, Lvg1;->v()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkj9;

    if-eqz v0, :cond_52

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7, v0}, Lvg1;->e(Ljava/lang/Object;)V

    :cond_52
    :goto_40
    invoke-virtual {v7}, Lvg1;->u()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    if-ne v0, v1, :cond_53

    move-object v12, v1

    goto :goto_42

    :cond_53
    :goto_41
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v12

    :pswitch_25
    iget-object v0, v5, Lub0;->m0:Ljava/lang/Object;

    check-cast v0, Lkvd;

    iget-object v1, v5, Lub0;->l0:Ljava/lang/Object;

    check-cast v1, Lhx1;

    iget-object v2, v5, Lub0;->Z:Ljava/lang/Object;

    check-cast v2, Ld13;

    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v4, v5, Lub0;->w:I

    if-eqz v4, :cond_56

    if-eq v4, v11, :cond_55

    if-ne v4, v9, :cond_54

    iget-object v4, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v4, Lppc;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_45

    :cond_54
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_48

    :cond_55
    iget-object v4, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v6, Lnpc;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v7, v4

    move-object/from16 v4, p1

    goto :goto_44

    :cond_56
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v4, v1, Lhx1;->a:Lmp8;

    iget-object v4, v4, Lmp8;->e:Ljava/lang/Object;

    check-cast v4, Ltx1;

    invoke-virtual {v4}, Ltx1;->b()Lrx1;

    move-result-object v4

    if-eqz v4, :cond_5c

    iget-object v4, v4, Lrx1;->b:Ljava/lang/String;

    if-nez v4, :cond_57

    goto/16 :goto_47

    :cond_57
    const-string v6, "/"

    const/4 v7, 0x0

    invoke-static {v4, v6, v7}, Lkotlin/text/c;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_58

    goto :goto_43

    :cond_58
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_43
    new-instance v6, Lnpc;

    invoke-direct {v6}, Lnpc;-><init>()V

    const-string v7, "ws/driver/connect"

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lnpc;->e(Ljava/lang/String;)V

    iget-object v4, v0, Lkvd;->a:Ltvf;

    iget-object v4, v4, Ltvf;->a:Ljava/lang/String;

    const-string v7, "token"

    invoke-virtual {v6, v7, v4}, Lnpc;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lhx1;->b:Lpg6;

    iput-object v2, v5, Lub0;->Z:Ljava/lang/Object;

    iput-object v6, v5, Lub0;->X:Ljava/lang/Object;

    const-string v7, "locale"

    iput-object v7, v5, Lub0;->Y:Ljava/lang/Object;

    iput v11, v5, Lub0;->w:I

    invoke-virtual {v4, v5}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_59

    goto :goto_46

    :cond_59
    :goto_44
    check-cast v4, Lx68;

    iget-object v4, v4, Lx68;->b:Ljava/lang/String;

    invoke-virtual {v6, v7, v4}, Lnpc;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lppc;

    invoke-direct {v4, v6}, Lppc;-><init>(Lnpc;)V

    :cond_5a
    :goto_45
    invoke-static {v2}, Lcvi;->f(Ld13;)Z

    move-result v6

    if-eqz v6, :cond_5b

    iget-object v6, v1, Lhx1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    iget-object v6, v1, Lhx1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_5b

    :try_start_4
    iget-object v6, v1, Lhx1;->h:Lz7a;

    iget-object v7, v1, Lhx1;->m:Lgx1;

    invoke-virtual {v6, v4, v7}, Lz7a;->b(Lppc;Ljoh;)Lr9c;

    move-result-object v6

    iput-object v6, v1, Lhx1;->j:Lr9c;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    iput-object v2, v5, Lub0;->Z:Ljava/lang/Object;

    iput-object v4, v5, Lub0;->X:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v5, Lub0;->Y:Ljava/lang/Object;

    iput v9, v5, Lub0;->w:I

    const-wide/32 v6, 0xea60

    invoke-static {v6, v7, v5}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5a

    :goto_46
    move-object v12, v3

    goto :goto_48

    :catch_0
    move-exception v0

    throw v0

    :cond_5b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_48

    :cond_5c
    :goto_47
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v12

    :pswitch_26
    iget-object v0, v5, Lub0;->m0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbx0;

    iget-object v0, v5, Lub0;->Z:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld13;

    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v0, v5, Lub0;->w:I

    packed-switch v0, :pswitch_data_3

    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_51

    :pswitch_27
    iget-object v0, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    goto/16 :goto_52

    :pswitch_28
    iget-object v0, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto/16 :goto_4f

    :pswitch_29
    iget-object v0, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v0, Ld13;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto/16 :goto_4b

    :pswitch_2a
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto/16 :goto_4d

    :pswitch_2b
    iget-object v0, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v0, Ld13;

    :try_start_7
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto/16 :goto_4b

    :pswitch_2c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto :goto_4a

    :pswitch_2d
    iget-object v0, v5, Lub0;->X:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lxs7;

    :try_start_8
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_49

    :catchall_4
    move-exception v0

    goto/16 :goto_4c

    :pswitch_2e
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    invoke-interface {v4}, Ld13;->l()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lyah;->d(Lkotlin/coroutines/CoroutineContext;)Lvs7;

    move-result-object v0

    new-instance v8, Lxs7;

    invoke-direct {v8, v0}, Lxs7;-><init>(Lvs7;)V

    :try_start_9
    iget-object v0, v5, Lub0;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    new-instance v10, Lg7h;

    invoke-interface {v4}, Ld13;->l()Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    invoke-interface {v12, v8}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    invoke-direct {v10, v1, v12}, Lg7h;-><init>(Lfy0;Lkotlin/coroutines/CoroutineContext;)V

    iput-object v4, v5, Lub0;->Z:Ljava/lang/Object;

    iput-object v8, v5, Lub0;->X:Ljava/lang/Object;

    iput v11, v5, Lub0;->w:I

    invoke-interface {v0, v10, v5}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5d

    goto/16 :goto_50

    :cond_5d
    :goto_49
    invoke-virtual {v8}, Lxs7;->w0()V

    invoke-interface {v4}, Ld13;->l()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lyah;->d(Lkotlin/coroutines/CoroutineContext;)Lvs7;

    move-result-object v0

    invoke-interface {v0}, Lvs7;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v4}, Ld13;->l()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lyah;->d(Lkotlin/coroutines/CoroutineContext;)Lvs7;

    move-result-object v0

    invoke-interface {v0}, Lvs7;->L()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbx0;->b(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_5e
    iput-object v4, v5, Lub0;->Z:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v5, Lub0;->X:Ljava/lang/Object;

    iput v9, v5, Lub0;->w:I

    invoke-virtual {v8, v5}, Lmt7;->r0(Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5f

    goto :goto_50

    :cond_5f
    :goto_4a
    :try_start_a
    sget-object v0, Lvvc;->e:Ltvc;

    iput-object v14, v5, Lub0;->Z:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->Y:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v5, Lub0;->w:I

    invoke-virtual {v1, v5}, Lbx0;->f(Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_60

    goto :goto_50

    :cond_60
    :goto_4b
    sget-object v0, Lvvc;->e:Ltvc;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_4e

    :catchall_5
    sget-object v0, Lvvc;->e:Ltvc;

    goto :goto_4e

    :goto_4c
    :try_start_b
    const-string v9, "Exception thrown while writing to channel"

    invoke-static {v9, v0}, Luzi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v9

    invoke-virtual {v8, v9}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v1, v0}, Lbx0;->b(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    iput-object v4, v5, Lub0;->Z:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v5, Lub0;->X:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v5, Lub0;->w:I

    invoke-virtual {v8, v5}, Lmt7;->r0(Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_61

    goto :goto_50

    :cond_61
    :goto_4d
    :try_start_c
    sget-object v0, Lvvc;->e:Ltvc;

    iput-object v14, v5, Lub0;->Z:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->Y:Ljava/lang/Object;

    iput v3, v5, Lub0;->w:I

    invoke-virtual {v1, v5}, Lbx0;->f(Lgz2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-ne v0, v6, :cond_60

    goto :goto_50

    :goto_4e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_51

    :catchall_6
    move-exception v0

    iput-object v4, v5, Lub0;->Z:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v0, v5, Lub0;->Y:Ljava/lang/Object;

    iput v2, v5, Lub0;->w:I

    invoke-virtual {v8, v5}, Lmt7;->r0(Ljz2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_62

    goto :goto_50

    :cond_62
    :goto_4f
    :try_start_d
    sget-object v2, Lvvc;->e:Ltvc;

    iput-object v14, v5, Lub0;->Z:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v0, v5, Lub0;->Y:Ljava/lang/Object;

    iput v7, v5, Lub0;->w:I

    invoke-virtual {v1, v5}, Lbx0;->f(Lgz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_63

    :goto_50
    move-object v12, v6

    :goto_51
    return-object v12

    :cond_63
    :goto_52
    sget-object v1, Lvvc;->e:Ltvc;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_53

    :catchall_7
    sget-object v1, Lvvc;->e:Ltvc;

    :goto_53
    throw v0

    :pswitch_2f
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v5, Lub0;->w:I

    if-eqz v1, :cond_67

    if-eq v1, v11, :cond_66

    if-eq v1, v9, :cond_65

    const/4 v9, 0x3

    if-ne v1, v9, :cond_64

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_59

    :cond_64
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_5a

    :cond_65
    iget-object v1, v5, Lub0;->Y:Ljava/lang/Object;

    check-cast v1, Lpv;

    iget-object v2, v5, Lub0;->X:Ljava/lang/Object;

    check-cast v2, Lpv;

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_57

    :cond_66
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_54

    :cond_67
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v1, v5, Lub0;->Z:Ljava/lang/Object;

    check-cast v1, Ll81;

    iget-object v1, v1, Ll81;->i:Ljava/lang/Object;

    check-cast v1, Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg6;

    iput v11, v5, Lub0;->w:I

    invoke-virtual {v1, v5}, Lyg6;->a(Ljz2;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v0, :cond_68

    goto :goto_58

    :cond_68
    :goto_54
    check-cast v1, Lmtf;

    if-nez v1, :cond_69

    const/4 v1, -0x1

    goto :goto_55

    :cond_69
    sget-object v2, Ltb0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_55
    if-eq v1, v11, :cond_6b

    if-eq v1, v9, :cond_6a

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5a

    :cond_6a
    sget-object v1, Lnv;->a:Lnv;

    goto :goto_56

    :cond_6b
    sget-object v1, Lov;->a:Lov;

    :goto_56
    iget-object v2, v5, Lub0;->l0:Ljava/lang/Object;

    check-cast v2, Lbc6;

    iput-object v1, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v1, v5, Lub0;->Y:Ljava/lang/Object;

    iput v9, v5, Lub0;->w:I

    iget-object v2, v2, Lbc6;->a:Lbw;

    invoke-virtual {v2, v5}, Lbw;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6c

    goto :goto_58

    :cond_6c
    move-object v3, v1

    :goto_57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    iget-object v1, v5, Lub0;->m0:Ljava/lang/Object;

    check-cast v1, Lbyd;

    const/4 v14, 0x0

    iput-object v14, v5, Lub0;->X:Ljava/lang/Object;

    iput-object v14, v5, Lub0;->Y:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v5, Lub0;->w:I

    invoke-virtual {v1, v3, v5}, Lbyd;->a(Lpv;Ljz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6d

    :goto_58
    move-object v12, v0

    goto :goto_5a

    :cond_6d
    :goto_59
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5a
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_18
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
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch
.end method
