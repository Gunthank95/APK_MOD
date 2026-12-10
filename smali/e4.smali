.class public final Le4;
.super Lycf;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:J


# direct methods
.method public constructor <init>(JLene;Ln09;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Le4;->v:I

    iput-wide p1, p0, Le4;->w:J

    iput-object p3, p0, Le4;->Y:Ljava/lang/Object;

    iput-object p4, p0, Le4;->Z:Ljava/lang/Object;

    iput-object p5, p0, Le4;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly88;Loh9;JLgz2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le4;->v:I

    iput-object p1, p0, Le4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Le4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Le4;->l0:Ljava/lang/Object;

    iput-wide p4, p0, Le4;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Led2;Ljava/lang/Object;Lgz2;I)V
    .locals 0

    iput p4, p0, Le4;->v:I

    iput-object p1, p0, Le4;->Z:Ljava/lang/Object;

    iput-object p2, p0, Le4;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    .locals 0

    iput p5, p0, Le4;->v:I

    iput-object p1, p0, Le4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Le4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Le4;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Ln72;Lgz2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le4;->v:I

    iput-object p1, p0, Le4;->l0:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le4;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Le4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Le4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Le4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Le4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Le4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Le4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Le4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Le4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Le4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Le4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Le4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Le4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lsj5;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Le4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Le4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Le4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Le4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Le4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Le4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ld13;

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Le4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object p0

    check-cast p0, Le4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Le4;->v:I

    iget-object v1, p0, Le4;->l0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le4;

    iget-object p0, p0, Le4;->Z:Ljava/lang/Object;

    check-cast p0, Locg;

    check-cast v1, Lv39;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, p1, v2}, Le4;-><init>(Led2;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v0, Le4;->Y:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Le4;

    iget-object p0, p0, Le4;->Z:Ljava/lang/Object;

    check-cast p0, Lx0e;

    check-cast v1, Lkb4;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, p1, v2}, Le4;-><init>(Led2;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v0, Le4;->Y:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Le4;

    iget-object p0, p0, Le4;->Z:Ljava/lang/Object;

    check-cast p0, Lhyd;

    check-cast v1, Lg34;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, p1, v2}, Le4;-><init>(Led2;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v0, Le4;->Y:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Le4;

    iget-object p0, p0, Le4;->Z:Ljava/lang/Object;

    check-cast p0, Lcqc;

    check-cast v1, Lf01;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, p1, v2}, Le4;-><init>(Led2;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, v0, Le4;->Y:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v3, Le4;

    iget-object p2, p0, Le4;->Y:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Le4;->Z:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, Lcom/feature/photo_review/PreviewPhotoActivity;

    const/4 v8, 0x5

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object v3

    :pswitch_4
    move-object v10, p1

    new-instance v4, Le4;

    iget-wide v5, p0, Le4;->w:J

    iget-object p1, p0, Le4;->Y:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lene;

    iget-object p0, p0, Le4;->Z:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ln09;

    move-object v9, v1

    check-cast v9, Lcom/taxsee/remote/dto/push/PushMessage;

    invoke-direct/range {v4 .. v10}, Le4;-><init>(JLene;Ln09;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;)V

    return-object v4

    :pswitch_5
    move-object v10, p1

    new-instance p1, Le4;

    iget-object p0, p0, Le4;->Z:Ljava/lang/Object;

    check-cast p0, Ln53;

    check-cast v1, Lq53;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v10, v0}, Le4;-><init>(Led2;Ljava/lang/Object;Lgz2;I)V

    iput-object p2, p1, Le4;->Y:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v10, p1

    new-instance p0, Le4;

    check-cast v1, Ln72;

    invoke-direct {p0, v1, v10}, Le4;-><init>(Ln72;Lgz2;)V

    iput-object p2, p0, Le4;->Z:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v10, p1

    new-instance v4, Le4;

    iget-object p1, p0, Le4;->Y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ldd3;

    iget-object p0, p0, Le4;->Z:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lo80;

    move-object v7, v1

    check-cast v7, Ln80;

    const/4 v9, 0x1

    move-object v8, v10

    invoke-direct/range {v4 .. v9}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    return-object v4

    :pswitch_8
    move-object v10, p1

    new-instance v4, Le4;

    iget-object p1, p0, Le4;->Y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    iget-object p1, p0, Le4;->Z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ly88;

    move-object v7, v1

    check-cast v7, Loh9;

    iget-wide v8, p0, Le4;->w:J

    invoke-direct/range {v4 .. v10}, Le4;-><init>(Landroid/content/Context;Ly88;Loh9;JLgz2;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 36

    move-object/from16 v6, p0

    iget v0, v6, Le4;->v:I

    const-string v1, "Required value was null."

    const/4 v2, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v7, 0x2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    iget-object v4, v6, Le4;->l0:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lv39;

    iget-object v0, v6, Le4;->Z:Ljava/lang/Object;

    check-cast v0, Locg;

    iget-object v1, v6, Le4;->Y:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lsj5;

    sget-object v13, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v6, Le4;->X:I

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    iget-wide v0, v6, Le4;->w:J

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lx49;

    iget-object v2, v2, Lx49;->a:Ljava/lang/String;

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iput-object v12, v6, Le4;->Y:Ljava/lang/Object;

    iput v10, v6, Le4;->X:I

    sget-object v1, Lj49;->a:Lj49;

    invoke-interface {v12, v1, v6}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_0
    iget-object v1, v0, Locg;->a:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi6;

    iput-object v12, v6, Le4;->Y:Ljava/lang/Object;

    iput v7, v6, Le4;->X:I

    invoke-virtual {v1, v6}, Ldi6;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast v1, Lfy3;

    iget-object v3, v4, Lv39;->a:Lzva;

    invoke-static {v1, v3}, Lhyi;->b(Lfy3;Lzva;)Lf80;

    move-result-object v1

    iget-object v3, v0, Locg;->c:Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lif5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lf80;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_7
    if-ge v2, v3, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    move-object v7, v5

    check-cast v7, Lz70;

    iget-object v7, v7, Lz70;->c:Lt70;

    iget-object v7, v7, Lt70;->a:Ly70;

    instance-of v7, v7, Lu70;

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_8
    move-object v5, v11

    :goto_2
    check-cast v5, Lz70;

    goto :goto_3

    :cond_9
    move-object v5, v11

    :goto_3
    if-eqz v5, :cond_a

    iget-wide v1, v5, Lz70;->a:J

    goto :goto_4

    :cond_a
    const-wide/16 v1, -0x1

    :goto_4
    iget-object v0, v0, Locg;->b:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq39;

    iget-object v3, v4, Lv39;->b:Ljava/lang/String;

    iget-wide v4, v4, Lv39;->c:D

    iput-object v12, v6, Le4;->Y:Ljava/lang/Object;

    iput-wide v1, v6, Le4;->w:J

    iput v9, v6, Le4;->X:I

    invoke-virtual/range {v0 .. v6}, Lq39;->a(JLjava/lang/String;DLjz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    goto :goto_6

    :cond_b
    move-wide/from16 v34, v1

    move-object v2, v0

    move-wide/from16 v0, v34

    :goto_5
    check-cast v2, Ljava/lang/String;

    new-instance v3, Li49;

    invoke-direct {v3, v2}, Li49;-><init>(Ljava/lang/String;)V

    iput-object v11, v6, Le4;->Y:Ljava/lang/Object;

    iput-wide v0, v6, Le4;->w:J

    iput v8, v6, Le4;->X:I

    invoke-interface {v12, v3, v6}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c

    :goto_6
    move-object v11, v13

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v11

    :pswitch_0
    iget-object v0, v6, Le4;->Z:Ljava/lang/Object;

    check-cast v0, Lx0e;

    iget-object v2, v6, Le4;->Y:Ljava/lang/Object;

    check-cast v2, Lsj5;

    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v8, v6, Le4;->X:I

    if-eqz v8, :cond_10

    if-eq v8, v10, :cond_f

    if-eq v8, v7, :cond_e

    if-ne v8, v9, :cond_d

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_d
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_e
    iget-wide v3, v6, Le4;->w:J

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, La1e;

    iget-object v1, v1, La1e;->a:Ljava/lang/String;

    goto :goto_a

    :cond_f
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iput-object v2, v6, Le4;->Y:Ljava/lang/Object;

    iput v10, v6, Le4;->X:I

    sget-object v3, Lfc4;->a:Lfc4;

    invoke-interface {v2, v3, v6}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_11

    goto :goto_b

    :cond_11
    :goto_9
    iget-object v3, v0, Lx0e;->a:Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lug6;

    iget-object v3, v3, Lug6;->a:Led3;

    invoke-virtual {v3}, Led3;->b()Ldd3;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-wide v12, v3, Ldd3;->a:J

    iget-object v1, v0, Lx0e;->b:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0e;

    check-cast v4, Lkb4;

    iget-object v3, v4, Lkb4;->a:Ljava/util/List;

    iput-object v2, v6, Le4;->Y:Ljava/lang/Object;

    iput-wide v12, v6, Le4;->w:J

    iput v7, v6, Le4;->X:I

    invoke-virtual {v1, v12, v13, v3, v6}, Lz0e;->a(JLjava/util/List;Ljz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_12

    goto :goto_b

    :cond_12
    move-wide v3, v12

    :goto_a
    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lx0e;->c:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru;

    invoke-virtual {v0, v11}, Lru;->a(Ljava/lang/String;)V

    new-instance v0, Lec4;

    invoke-direct {v0, v1}, Lec4;-><init>(Ljava/lang/String;)V

    iput-object v11, v6, Le4;->Y:Ljava/lang/Object;

    iput-wide v3, v6, Le4;->w:J

    iput v9, v6, Le4;->X:I

    invoke-interface {v2, v0, v6}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    :goto_b
    move-object v11, v5

    goto :goto_d

    :cond_13
    :goto_c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_14
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    :goto_d
    return-object v11

    :pswitch_1
    iget-object v0, v6, Le4;->Z:Ljava/lang/Object;

    check-cast v0, Lhyd;

    iget-object v2, v6, Le4;->Y:Ljava/lang/Object;

    check-cast v2, Lsj5;

    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v12, v6, Le4;->X:I

    if-eqz v12, :cond_19

    if-eq v12, v10, :cond_18

    if-eq v12, v7, :cond_17

    if-eq v12, v9, :cond_16

    if-ne v12, v8, :cond_15

    goto :goto_e

    :cond_15
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_16
    :goto_e
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_17
    iget-wide v3, v6, Le4;->w:J

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ltwc;

    iget-object v1, v1, Ltwc;->a:Ljava/lang/String;

    goto :goto_11

    :cond_18
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iput-object v2, v6, Le4;->Y:Ljava/lang/Object;

    iput v10, v6, Le4;->X:I

    sget-object v3, Lq34;->a:Lq34;

    invoke-interface {v2, v3, v6}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1a

    goto/16 :goto_12

    :cond_1a
    :goto_f
    iget-object v3, v0, Lhyd;->d:Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbre;

    sget-object v10, Lzpe;->DriverLate:Lzpe;

    invoke-virtual {v3, v10}, Lbre;->b(Lzpe;)V

    iget-object v3, v0, Lhyd;->b:Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lug6;

    iget-object v3, v3, Lug6;->a:Led3;

    invoke-virtual {v3}, Led3;->b()Ldd3;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-wide v12, v3, Ldd3;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v12, v13}, Ljava/lang/Long;-><init>(J)V

    goto :goto_10

    :cond_1b
    move-object v3, v11

    :goto_10
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    check-cast v4, Lg34;

    iget-object v1, v4, Lg34;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_1d

    iget-object v3, v0, Lhyd;->a:Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leyd;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput-object v2, v6, Le4;->Y:Ljava/lang/Object;

    iput-wide v12, v6, Le4;->w:J

    iput v7, v6, Le4;->X:I

    invoke-virtual {v3, v12, v13, v1, v6}, Leyd;->a(JILjz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1c

    goto :goto_12

    :cond_1c
    move-wide v3, v12

    :goto_11
    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lhyd;->c:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru;

    invoke-virtual {v0, v11}, Lru;->a(Ljava/lang/String;)V

    new-instance v0, Lp34;

    invoke-direct {v0, v1}, Lp34;-><init>(Ljava/lang/String;)V

    iput-object v11, v6, Le4;->Y:Ljava/lang/Object;

    iput-wide v3, v6, Le4;->w:J

    iput v9, v6, Le4;->X:I

    invoke-interface {v2, v0, v6}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    goto :goto_12

    :cond_1d
    iput-object v11, v6, Le4;->Y:Ljava/lang/Object;

    iput-wide v12, v6, Le4;->w:J

    iput v8, v6, Le4;->X:I

    sget-object v0, Ln34;->a:Ln34;

    invoke-interface {v2, v0, v6}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    :goto_12
    move-object v11, v5

    goto :goto_14

    :cond_1e
    :goto_13
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_1f
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    :goto_14
    return-object v11

    :pswitch_2
    iget-object v0, v6, Le4;->Z:Ljava/lang/Object;

    check-cast v0, Lcqc;

    iget-object v1, v6, Le4;->Y:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lsj5;

    sget-object v9, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v6, Le4;->X:I

    if-eqz v1, :cond_22

    if-eq v1, v10, :cond_21

    if-ne v1, v7, :cond_20

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_17

    :cond_20
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_18

    :cond_21
    iget-wide v0, v6, Le4;->w:J

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lvqc;

    iget-object v2, v2, Lvqc;->a:Ljava/lang/String;

    goto :goto_15

    :cond_22
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lcqc;->a:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lcqc;->b:Lc88;

    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxpc;

    check-cast v4, Lf01;

    iget-object v5, v4, Lf01;->a:Ljava/lang/Long;

    iget-object v3, v4, Lf01;->b:Lxz0;

    iget-object v3, v3, Lxz0;->a:Lb01;

    iput-object v8, v6, Le4;->Y:Ljava/lang/Object;

    iput-wide v1, v6, Le4;->w:J

    iput v10, v6, Le4;->X:I

    move-object v4, v6

    invoke-virtual/range {v0 .. v5}, Lxpc;->a(JLb01;Ljz2;Ljava/lang/Long;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_23

    goto :goto_16

    :cond_23
    move-wide/from16 v34, v1

    move-object v2, v0

    move-wide/from16 v0, v34

    :goto_15
    check-cast v2, Ljava/lang/String;

    new-instance v3, Lx01;

    invoke-direct {v3, v2}, Lx01;-><init>(Ljava/lang/String;)V

    iput-object v11, v6, Le4;->Y:Ljava/lang/Object;

    iput-wide v0, v6, Le4;->w:J

    iput v7, v6, Le4;->X:I

    invoke-interface {v8, v3, v6}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_24

    :goto_16
    move-object v11, v9

    goto :goto_18

    :cond_24
    :goto_17
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v11

    :pswitch_3
    check-cast v4, Lcom/feature/photo_review/PreviewPhotoActivity;

    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v6, Le4;->X:I

    if-eqz v1, :cond_27

    if-eq v1, v10, :cond_26

    if-ne v1, v7, :cond_25

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1b

    :catch_0
    move-exception v0

    goto :goto_1c

    :cond_25
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_1e

    :cond_26
    iget-wide v1, v6, Le4;->w:J

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_19

    :cond_27
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    :try_start_2
    iget-object v3, v6, Le4;->Y:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput-wide v1, v6, Le4;->w:J

    iput v10, v6, Le4;->X:I

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_28

    goto :goto_1a

    :cond_28
    :goto_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    const-wide/16 v12, 0xbb8

    sub-long/2addr v12, v8

    const-wide/16 v8, 0x0

    cmp-long v3, v12, v8

    if-lez v3, :cond_29

    iput-wide v1, v6, Le4;->w:J

    iput v7, v6, Le4;->X:I

    invoke-static {v12, v13, v6}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    :goto_1a
    move-object v11, v0

    goto :goto_1e

    :cond_29
    :goto_1b
    iget-object v0, v6, Le4;->Z:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1d

    :catch_1
    move-exception v0

    goto :goto_1f

    :goto_1c
    sget v1, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    invoke-virtual {v4}, Lcom/feature/photo_review/PreviewPhotoActivity;->Y()V

    invoke-static {v4, v0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    const/16 v1, 0x1388

    invoke-static {v4, v0, v11, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    :cond_2a
    :goto_1d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v11

    :goto_1f
    throw v0

    :pswitch_4
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v6, Le4;->X:I

    if-eqz v1, :cond_2d

    if-eq v1, v10, :cond_2c

    if-ne v1, v7, :cond_2b

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2b
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_23

    :cond_2c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2d
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-wide v1, v6, Le4;->w:J

    iput v10, v6, Le4;->X:I

    invoke-static {v1, v2, v6}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    goto :goto_21

    :cond_2e
    :goto_20
    iget-object v1, v6, Le4;->Y:Ljava/lang/Object;

    check-cast v1, Lene;

    invoke-virtual {v1, v9}, Lzl0;->a(I)V

    iget-object v1, v6, Le4;->Z:Ljava/lang/Object;

    check-cast v1, Ln09;

    iget-object v1, v1, Ln09;->t:Lg4c;

    check-cast v4, Lcom/taxsee/remote/dto/push/PushMessage;

    iget v2, v4, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    iput v7, v6, Le4;->X:I

    invoke-virtual {v1, v2, v6}, Lg4c;->e(ILjz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    :goto_21
    move-object v11, v0

    goto :goto_23

    :cond_2f
    :goto_22
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v11

    :pswitch_5
    move-object v12, v4

    check-cast v12, Lq53;

    iget-object v0, v6, Le4;->Z:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ln53;

    iget-object v0, v6, Le4;->Y:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lsj5;

    sget-object v15, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v0, v6, Le4;->X:I

    if-eqz v0, :cond_35

    if-eq v0, v10, :cond_34

    if-eq v0, v7, :cond_33

    if-eq v0, v9, :cond_31

    if-ne v0, v8, :cond_30

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_30
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_31
    iget-wide v0, v6, Le4;->w:J

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    :cond_32
    move-wide/from16 v18, v0

    goto/16 :goto_2a

    :cond_33
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_29

    :cond_34
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_24

    :cond_35
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iput-object v14, v6, Le4;->Y:Ljava/lang/Object;

    iput v10, v6, Le4;->X:I

    sget-object v0, Ld63;->a:Ld63;

    invoke-interface {v14, v0, v6}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_36

    goto/16 :goto_2b

    :cond_36
    :goto_24
    iget-object v0, v13, Ln53;->c:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld53;

    iget-object v1, v12, Lq53;->b:Lcom/taxsee/feature/support/FeedbackEntry;

    sget-object v2, Lcom/taxsee/feature/support/FeedbackEntry;->DEFAULT:Lcom/taxsee/feature/support/FeedbackEntry;

    if-ne v1, v2, :cond_37

    iget-wide v2, v12, Lq53;->d:J

    goto :goto_25

    :cond_37
    iget-wide v2, v12, Lq53;->c:J

    :goto_25
    iget-object v4, v12, Lq53;->e:Ljava/lang/Long;

    iget-object v5, v12, Lq53;->a:Ljava/lang/String;

    iget-object v10, v12, Lq53;->f:Ldga;

    instance-of v8, v10, Laga;

    if-eqz v8, :cond_38

    check-cast v10, Laga;

    goto :goto_26

    :cond_38
    move-object v10, v11

    :goto_26
    if-eqz v10, :cond_39

    iget-object v8, v10, Laga;->a:Lo35;

    goto :goto_27

    :cond_39
    move-object v8, v11

    :goto_27
    iput-object v14, v6, Le4;->Y:Ljava/lang/Object;

    iput v7, v6, Le4;->X:I

    iget-object v0, v0, Ld53;->a:Ll73;

    if-eqz v8, :cond_3a

    iget-wide v7, v8, Lo35;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v7, v8}, Ljava/lang/Long;-><init>(J)V

    move-object v7, v6

    move-object v6, v10

    goto :goto_28

    :cond_3a
    move-object v7, v6

    move-object v6, v11

    :goto_28
    invoke-virtual/range {v0 .. v7}, Ll73;->a(Lcom/taxsee/feature/support/FeedbackEntry;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljz2;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v7

    if-ne v0, v15, :cond_3b

    goto :goto_2b

    :cond_3b
    :goto_29
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v13, Ln53;->b:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzn7;

    iput-object v14, v6, Le4;->Y:Ljava/lang/Object;

    iput-wide v0, v6, Le4;->w:J

    iput v9, v6, Le4;->X:I

    invoke-virtual {v2, v6}, Lzn7;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_32

    goto :goto_2b

    :goto_2a
    new-instance v17, Le63;

    iget-wide v0, v12, Lq53;->d:J

    iget-object v2, v12, Lq53;->e:Ljava/lang/Long;

    move-wide/from16 v20, v0

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, Le63;-><init>(JJLjava/lang/Long;)V

    move-object/from16 v2, v17

    move-wide/from16 v0, v18

    iput-object v11, v6, Le4;->Y:Ljava/lang/Object;

    iput-wide v0, v6, Le4;->w:J

    const/4 v0, 0x4

    iput v0, v6, Le4;->X:I

    invoke-interface {v14, v2, v6}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3c

    :goto_2b
    move-object v11, v15

    goto :goto_2d

    :cond_3c
    :goto_2c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v11

    :pswitch_6
    check-cast v4, Ln72;

    iget-object v0, v4, Ln72;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v6, Le4;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v8, v6, Le4;->X:I

    if-eqz v8, :cond_3f

    if-eq v8, v10, :cond_3e

    if-ne v8, v7, :cond_3d

    iget-wide v8, v6, Le4;->w:J

    iget-object v1, v6, Le4;->Y:Ljava/lang/Object;

    check-cast v1, Lzlg;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v3, p1

    goto/16 :goto_30

    :cond_3d
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_3e
    iget-wide v8, v6, Le4;->w:J

    iget-object v1, v6, Le4;->Y:Ljava/lang/Object;

    check-cast v1, Lzlg;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v3, p1

    goto :goto_2e

    :cond_3f
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzlg;

    if-nez v1, :cond_40

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_37

    :cond_40
    iget-object v3, v1, Lzlg;->b:Ljava/lang/String;

    iget-object v8, v4, Ln72;->f:Ljava/lang/Object;

    check-cast v8, Lt37;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lt37;->a:Lww1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lww1;->a:Lmy0;

    invoke-interface {v8}, Lmy0;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v8, :cond_41

    new-instance v9, Lmx1;

    invoke-direct {v9, v3}, Lmx1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln79;

    if-eqz v8, :cond_41

    check-cast v8, Lk2;

    invoke-virtual {v8}, Lk2;->m()Ly7f;

    move-result-object v8

    invoke-virtual {v8}, Ly7f;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_41

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_37

    :cond_41
    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :try_start_5
    iget-object v3, v4, Ln72;->k:Ljava/lang/Object;

    check-cast v3, Lsg9;

    iput-object v11, v6, Le4;->Z:Ljava/lang/Object;

    iput-object v1, v6, Le4;->Y:Ljava/lang/Object;

    iput-wide v8, v6, Le4;->w:J

    iput v10, v6, Le4;->X:I

    iget-object v3, v3, Lsg9;->a:Lmd6;

    const-string v12, "ENABLE_NEW_COMMUNICATION_BUTTON"

    invoke-virtual {v3, v12, v2, v6}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_42

    goto :goto_2f

    :cond_42
    :goto_2e
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_44

    iget-object v3, v4, Ln72;->l:Ljava/lang/Object;

    check-cast v3, Lep6;

    iput-object v11, v6, Le4;->Z:Ljava/lang/Object;

    iput-object v1, v6, Le4;->Y:Ljava/lang/Object;

    iput-wide v8, v6, Le4;->w:J

    iput v7, v6, Le4;->X:I

    invoke-virtual {v3, v8, v9, v6}, Lep6;->a(JLjz2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_43

    :goto_2f
    move-object v11, v5

    goto/16 :goto_37

    :cond_43
    :goto_30
    check-cast v3, Lmna;

    invoke-static {v3}, Lsdi;->b(Lmna;)Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    move-result-object v3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_31

    :catch_2
    move-exception v0

    goto/16 :goto_36

    :catch_3
    :cond_44
    move-object v3, v11

    :goto_31
    iget-object v5, v4, Ln72;->n:Ljava/lang/Object;

    check-cast v5, Li72;

    iget-object v5, v5, Li72;->e:Landroid/app/Activity;

    const v6, 0x7f1403de

    if-eqz v5, :cond_48

    iget-object v4, v1, Lzlg;->c:Ljava/lang/String;

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_45

    move-object v11, v4

    :cond_45
    if-nez v11, :cond_47

    :cond_46
    invoke-static {v10, v0}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_47
    new-instance v4, Lmmf;

    invoke-direct {v4, v5}, Lmmf;-><init>(Landroid/content/Context;)V

    iput-object v11, v4, Lmmf;->g:Ljava/lang/String;

    iget-object v1, v1, Lzlg;->d:Ljava/lang/String;

    iput-object v1, v4, Lmmf;->h:Ljava/lang/String;

    invoke-static {v10, v0}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v6, 0x7f1400f9

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lmmf;->j:Ljava/lang/String;

    new-instance v1, Lh72;

    invoke-direct {v1, v5, v8, v9, v3}, Lh72;-><init>(Landroid/content/Context;JLcom/taxsee/feature/order_actions/communication/OrderContactInfo;)V

    iput-object v1, v4, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14004e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lmmf;->n:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lmmf;->f(Z)V

    goto/16 :goto_35

    :cond_48
    iget-object v5, v4, Ln72;->m:Ljava/lang/Object;

    check-cast v5, Lzj9;

    const/16 v12, 0xc

    invoke-virtual {v5, v12}, Lzj9;->a(I)V

    sget v5, Lcom/taxsee/feature/chat/client/ui/ClientChatActivity;->Q0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    const-string v9, "order_id"

    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v5

    const-class v8, Lcom/taxsee/feature/chat/client/ui/ClientChatActivity;

    invoke-virtual {v5, v0, v8}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    if-eqz v3, :cond_49

    const-string v8, "communication_order"

    invoke-virtual {v5, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_49
    const/high16 v3, 0x10000000

    invoke-virtual {v5, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v3, 0xc000000

    invoke-static {v0, v2, v5, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v23

    iget-object v2, v4, Ln72;->m:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lzj9;

    iget-object v2, v1, Lzlg;->c:Ljava/lang/String;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4a

    move-object v11, v2

    :cond_4a
    if-nez v11, :cond_4b

    goto :goto_33

    :cond_4b
    :goto_32
    move-object v15, v11

    goto :goto_34

    :cond_4c
    :goto_33
    invoke-static {v10, v0}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_32

    :goto_34
    iget-object v0, v1, Lzlg;->d:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0x3eff7f0

    const/16 v13, 0xc

    const-string v14, "5"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v33}, Lzj9;->c(Lzj9;ILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Luj9;Ljava/util/List;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/net/Uri;[JLjava/lang/Long;I)V

    :goto_35
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_37

    :goto_36
    throw v0

    :cond_4d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v11

    :pswitch_7
    iget-object v0, v6, Le4;->Z:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lo80;

    sget-object v9, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v0, v6, Le4;->X:I

    if-eqz v0, :cond_4f

    if-ne v0, v10, :cond_4e

    iget-wide v0, v6, Le4;->w:J

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    move-wide v1, v0

    move-object/from16 v0, p1

    goto :goto_38

    :cond_4e
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_3a

    :cond_4f
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v0, v6, Le4;->Y:Ljava/lang/Object;

    check-cast v0, Ldd3;

    iget-wide v1, v0, Ldd3;->a:J

    iget-object v0, v8, Lo80;->n:Lme1;

    sget-object v3, Lof1;->CURRENT:Lof1;

    move-object v5, v4

    new-instance v4, Luf1;

    check-cast v5, Ln80;

    iget v5, v5, Ln80;->a:I

    invoke-direct {v4, v5}, Luf1;-><init>(I)V

    iput-wide v1, v6, Le4;->w:J

    iput v10, v6, Le4;->X:I

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v6}, Lme1;->a(JLof1;Luf1;ZLjz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_50

    move-object v11, v9

    goto :goto_3a

    :cond_50
    :goto_38
    check-cast v0, Lkf1;

    iget-object v3, v8, Lo80;->j:Lqmd;

    iget-object v4, v3, Lqmd;->a:Ljm;

    new-instance v5, Lk6h;

    invoke-direct {v5, v7, v1, v2, v3}, Lk6h;-><init>(IJLjava/lang/Object;)V

    const-string v1, "sDriverAssignedClosed"

    invoke-static {v4, v1, v5}, Ly5i;->b(Ljm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v1, v0, Lkf1;->b:Z

    if-nez v1, :cond_52

    iget-object v1, v8, Lo80;->a:Landroid/content/Context;

    invoke-static {v10, v1}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1401a8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkf1;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_51

    goto :goto_39

    :cond_51
    move-object v1, v0

    :goto_39
    iget-object v0, v8, Lo80;->h:Lmke;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmke;->b:Lzuf;

    invoke-virtual {v0, v1}, Lzuf;->b(Ljava/lang/String;)V

    :cond_52
    iget-object v0, v8, Lo80;->i:Lfx6;

    invoke-virtual {v0, v11}, Lfx6;->w(Ljo5;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v11

    :pswitch_8
    move-object v5, v4

    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v1, v6, Le4;->X:I

    if-eqz v1, :cond_54

    if-ne v1, v10, :cond_53

    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_53
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    goto :goto_3c

    :cond_54
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    iget-object v1, v6, Le4;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Ld4;

    move-object v4, v5

    check-cast v4, Loh9;

    iget-wide v7, v6, Le4;->w:J

    invoke-direct {v2, v4, v7, v8, v11}, Ld4;-><init>(Loh9;JLgz2;)V

    iput v10, v6, Le4;->X:I

    invoke-static {v1, v2, v6}, Lvti;->l(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_55

    move-object v11, v0

    goto :goto_3c

    :cond_55
    :goto_3b
    iget-object v0, v6, Le4;->Z:Ljava/lang/Object;

    check-cast v0, Ly88;

    invoke-interface {v0}, Ly88;->e()Lru;

    move-result-object v0

    invoke-virtual {v0, v11}, Lru;->a(Ljava/lang/String;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
