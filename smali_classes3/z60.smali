.class public final synthetic Lz60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhr5;Lkotlin/jvm/functions/Function1;Lsg4;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lz60;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz60;->e:Ljava/lang/Object;

    iput-object p2, p0, Lz60;->t:Ljava/lang/Object;

    iput-object p3, p0, Lz60;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lz60;->d:I

    iput-object p1, p0, Lz60;->e:Ljava/lang/Object;

    iput-object p2, p0, Lz60;->i:Ljava/lang/Object;

    iput-object p3, p0, Lz60;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lzq4;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Ljava/util/List;)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, Lz60;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz60;->e:Ljava/lang/Object;

    iput-object p3, p0, Lz60;->i:Ljava/lang/Object;

    iput-object p4, p0, Lz60;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lfcc;Lfw8;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lz60;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz60;->t:Ljava/lang/Object;

    iput-object p2, p0, Lz60;->e:Ljava/lang/Object;

    iput-object p3, p0, Lz60;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltt5;Landroidx/fragment/app/Fragment;Lt89;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lz60;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz60;->i:Ljava/lang/Object;

    iput-object p2, p0, Lz60;->e:Ljava/lang/Object;

    iput-object p3, p0, Lz60;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz47;Ljava/lang/String;Ljava/lang/String;Ltob;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Lz60;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz60;->e:Ljava/lang/Object;

    iput-object p3, p0, Lz60;->i:Ljava/lang/Object;

    iput-object p4, p0, Lz60;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lz60;->d:I

    const-string v3, ""

    const/4 v5, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lz60;->t:Ljava/lang/Object;

    iget-object v12, v0, Lz60;->i:Ljava/lang/Object;

    iget-object v0, v0, Lz60;->e:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    check-cast v12, Lqia;

    check-cast v11, Lzfa;

    iget-object v2, v11, Lzfa;->a:Lol;

    check-cast v1, Laia;

    instance-of v3, v1, Lvha;

    const v13, 0x7f1400d2

    const v14, 0x7f1400be

    const v15, 0x7f14014a

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmmf;

    invoke-direct {v1, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmmf;->g:Ljava/lang/String;

    const v2, 0x7f14005f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmmf;->h:Ljava/lang/String;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmmf;->j:Ljava/lang/String;

    new-instance v2, Lyrg;

    invoke-direct {v2, v12, v6}, Lyrg;-><init>(Lqia;I)V

    iput-object v2, v1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lyrg;

    const/16 v2, 0x9

    invoke-direct {v0, v12, v2}, Lyrg;-><init>(Lqia;I)V

    iput-object v0, v1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v8}, Lmmf;->f(Z)V

    goto/16 :goto_4

    :cond_0
    instance-of v3, v1, Lwha;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmmf;

    invoke-direct {v1, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1402a9

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmmf;->h:Ljava/lang/String;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmmf;->j:Ljava/lang/String;

    new-instance v2, Lyrg;

    invoke-direct {v2, v12, v5}, Lyrg;-><init>(Lqia;I)V

    iput-object v2, v1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lyrg;

    const/4 v2, 0x4

    invoke-direct {v0, v12, v2}, Lyrg;-><init>(Lqia;I)V

    iput-object v0, v1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v8}, Lmmf;->f(Z)V

    goto/16 :goto_4

    :cond_1
    instance-of v3, v1, Lzha;

    const/4 v5, 0x7

    const v4, 0x7f140042

    const/16 v14, 0xa

    if-eqz v3, :cond_3

    check-cast v1, Lzha;

    iget-object v1, v1, Lzha;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lmmf;

    invoke-direct {v2, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1404ad

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->g:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v14}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v8

    :goto_0
    if-ge v7, v6, :cond_2

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Ldj1;

    iget-object v9, v9, Ldj1;->b:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-array v6, v8, [Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lmmf;->w:[Ljava/lang/String;

    iput-boolean v10, v2, Lmmf;->v:Z

    iput-boolean v8, v2, Lmmf;->l:Z

    new-instance v3, Ldef;

    invoke-direct {v3, v5, v1, v12}, Ldef;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lmmf;->x:Ldef;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lyrg;

    invoke-direct {v0, v12, v8}, Lyrg;-><init>(Lqia;I)V

    iput-object v0, v2, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v10}, Lmmf;->f(Z)V

    goto/16 :goto_4

    :cond_3
    instance-of v3, v1, Lyha;

    if-eqz v3, :cond_9

    check-cast v1, Lyha;

    iget-object v3, v1, Lyha;->a:Lmna;

    iget-object v1, v1, Lyha;->b:Ljava/lang/String;

    new-instance v5, Lcm;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v7, "code"

    const-string v10, "ORDER_CONFIRM_ADDITIONAL_INFO"

    invoke-virtual {v5, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "channel"

    const-string v10, "LocalDialog"

    invoke-virtual {v5, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "wNotification"

    invoke-interface {v2, v7, v5}, Lol;->b(Ljava/lang/String;Lcm;)Z

    const-string v5, "wCoutCm"

    invoke-interface {v2, v5, v9}, Lol;->b(Ljava/lang/String;Lcm;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Lmmf;

    invoke-direct {v5, v2}, Lmmf;-><init>(Landroid/content/Context;)V

    const v7, 0x7f140148

    iget-wide v9, v3, Lmna;->a:J

    invoke-static {v2, v5, v9, v10}, Lcom/awal/order/AutoOrder;->markAdditionalInfo(Landroid/content/Context;Ljava/lang/Object;J)V

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lmmf;->g:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const v9, 0x7f1403f8

    invoke-virtual {v0, v9}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "\n"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lmna;->u:Lmma;

    iget-object v0, v0, Lmma;->b:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v3, Lmna;->t:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lhda;

    iget-boolean v15, v15, Lhda;->f:Z

    if-eqz v15, :cond_4

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v13, v8

    :goto_2
    if-ge v13, v3, :cond_6

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, Lhda;

    const-string v8, "- "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v15, Lhda;->b:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    :goto_3
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lmmf;->h:Ljava/lang/String;

    const v0, 0x7f14005a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lmmf;->j:Ljava/lang/String;

    new-instance v0, Lsy0;

    const/16 v3, 0xb

    invoke-direct {v0, v11, v12, v1, v3}, Lsy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v5, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lwpf;

    invoke-direct {v0, v6, v11}, Lwpf;-><init>(ILjava/lang/Object;)V

    iput-object v0, v5, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lmmf;->f(Z)V

    goto/16 :goto_4

    :cond_9
    instance-of v3, v1, Luha;

    if-eqz v3, :cond_d

    check-cast v1, Luha;

    iget-wide v3, v1, Luha;->a:J

    iget-object v1, v12, Lqia;->E:Lg79;

    invoke-virtual {v1}, Lud8;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmna;

    if-nez v1, :cond_a

    goto/16 :goto_4

    :cond_a
    const-string v6, "id_order"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "bWorkOPre"

    invoke-interface {v2, v4, v6, v3}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lmna;->d:Lcna;

    sget-object v3, Lbsg;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v10, :cond_c

    if-eq v2, v7, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lmmf;

    invoke-direct {v2, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->g:Ljava/lang/String;

    const v3, 0x7f140241

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->h:Ljava/lang/String;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->j:Ljava/lang/String;

    new-instance v3, Lzrg;

    invoke-direct {v3, v12, v1, v7}, Lzrg;-><init>(Lqia;Lmna;I)V

    iput-object v3, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const v1, 0x7f1400be

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lyrg;

    invoke-direct {v0, v12, v5}, Lyrg;-><init>(Lqia;I)V

    iput-object v0, v2, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lmmf;->f(Z)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lmmf;

    invoke-direct {v2, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v3, 0x7f14023d

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->g:Ljava/lang/String;

    const v3, 0x7f14023c

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->h:Ljava/lang/String;

    const v3, 0x7f14023b

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->j:Ljava/lang/String;

    new-instance v3, Lzrg;

    invoke-direct {v3, v12, v1, v10}, Lzrg;-><init>(Lqia;Lmna;I)V

    iput-object v3, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const v1, 0x7f1400be

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lyrg;

    const/4 v1, 0x6

    invoke-direct {v0, v12, v1}, Lyrg;-><init>(Lqia;I)V

    iput-object v0, v2, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lmmf;->f(Z)V

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lmmf;

    invoke-direct {v2, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v3, 0x7f140240

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->g:Ljava/lang/String;

    const v3, 0x7f14023f

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->h:Ljava/lang/String;

    const v3, 0x7f14023e

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->j:Ljava/lang/String;

    new-instance v3, Lzrg;

    const/4 v4, 0x0

    invoke-direct {v3, v12, v1, v4}, Lzrg;-><init>(Lqia;Lmna;I)V

    iput-object v3, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const v1, 0x7f1400be

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lyrg;

    const/4 v1, 0x5

    invoke-direct {v0, v12, v1}, Lyrg;-><init>(Lqia;I)V

    iput-object v0, v2, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v4}, Lmmf;->f(Z)V

    goto :goto_4

    :cond_d
    instance-of v1, v1, Lxha;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmmf;

    invoke-direct {v1, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v2, 0x7f14048e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmmf;->h:Ljava/lang/String;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmmf;->j:Ljava/lang/String;

    new-instance v2, Lyrg;

    invoke-direct {v2, v12, v10}, Lyrg;-><init>(Lqia;I)V

    iput-object v2, v1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const v2, 0x7f1400be

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lyrg;

    invoke-direct {v0, v12, v7}, Lyrg;-><init>(Lqia;I)V

    iput-object v0, v1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lmmf;->f(Z)V

    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_e
    invoke-static {}, Lkq4;->d()V

    :goto_5
    return-object v9

    :pswitch_0
    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lfcc;

    check-cast v12, Lfw8;

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud8;

    iget-object v2, v0, Lfcc;->d:Ljava/lang/Object;

    if-eq v2, v1, :cond_10

    if-eqz v2, :cond_f

    check-cast v2, Lud8;

    iget-object v3, v12, Lfw8;->l:Lu2d;

    invoke-virtual {v3, v2}, Lu2d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lew8;

    if-eqz v2, :cond_f

    iget-object v3, v2, Lew8;->d:Lud8;

    invoke-virtual {v3, v2}, Lud8;->j(Ln4a;)V

    :cond_f
    iput-object v1, v0, Lfcc;->d:Ljava/lang/Object;

    if-eqz v1, :cond_10

    new-instance v0, Lff7;

    const/4 v2, 0x5

    invoke-direct {v0, v12, v2}, Lff7;-><init>(Lfw8;I)V

    new-instance v2, Lpve;

    invoke-direct {v2, v10, v0}, Lpve;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v1, v2}, Lfw8;->m(Lud8;Ln4a;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ldd3;

    check-cast v12, Ltbg;

    check-cast v11, Loy;

    check-cast v1, Lj20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Ldd3;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v1, Lj20;->a:Ljava/util/LinkedHashMap;

    const-string v3, "oid"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ldd3;->h:Lmlf;

    iget-object v0, v0, Lmlf;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tariffClass"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Ltbg;->c:Ljava/lang/Double;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "mShow"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v11, Lny;

    iget-object v0, v11, Lny;->a:Lwy;

    invoke-static {v0}, Lg8i;->a(Lwy;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_6

    :cond_11
    const-wide/16 v2, 0x0

    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v2, "mTab"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Ljava/lang/Long;

    check-cast v12, Ljava/lang/Long;

    check-cast v11, Ljava/lang/Long;

    check-cast v1, Lj20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_12
    move-object v0, v9

    :goto_7
    if-nez v0, :cond_13

    move-object v0, v3

    :cond_13
    const-string v2, "srv_1"

    invoke-virtual {v1, v0, v2}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_14
    move-object v0, v9

    :goto_8
    if-nez v0, :cond_15

    move-object v0, v3

    :cond_15
    const-string v2, "srv_2"

    invoke-virtual {v1, v0, v2}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :cond_16
    if-nez v9, :cond_17

    goto :goto_9

    :cond_17
    move-object v3, v9

    :goto_9
    const-string v0, "srv_3"

    invoke-virtual {v1, v3, v0}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Landroid/os/Handler;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lja8;

    invoke-interface {v1}, Lja8;->m()Lt98;

    move-result-object v2

    new-instance v3, Lyjf;

    invoke-direct {v3, v0, v12, v1, v11}, Lyjf;-><init>(Landroid/os/Handler;Ljava/lang/String;Lja8;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Lt98;->a(Lia8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lqvg;

    check-cast v12, Lja8;

    check-cast v11, Lt78;

    check-cast v1, Lq7f;

    invoke-interface {v0}, Lqvg;->g()Lpvg;

    move-result-object v0

    invoke-virtual {v0}, Lpvg;->a()V

    instance-of v0, v12, Lvq5;

    if-nez v0, :cond_19

    iget-object v0, v11, Lt78;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvti;->d(Landroid/view/View;)Lvq5;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lho2;->g()Lpvg;

    move-result-object v1

    invoke-virtual {v1}, Lpvg;->a()V

    :cond_18
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lmt2;

    check-cast v12, Lwt8;

    check-cast v11, Lre2;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lmt2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lwt8;->i:Ljava/lang/Object;

    check-cast v0, Lzq0;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lzq0;->k(Ljava/lang/Throwable;Z)Z

    :goto_a
    invoke-virtual {v0}, Lzq0;->s()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lst1;

    if-nez v3, :cond_1a

    goto :goto_b

    :cond_1a
    move-object v2, v9

    :goto_b
    if-eqz v2, :cond_1b

    invoke-virtual {v11, v2, v1}, Lre2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast v12, Ljava/lang/Exception;

    check-cast v11, Lf19;

    check-cast v1, Lj20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lj20;->a:Ljava/util/LinkedHashMap;

    const-string v2, "tag"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error"

    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lf19;->i:Ljava/lang/Object;

    check-cast v0, Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "rustore"

    const-string v3, "sourceCode"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1400

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "versionCode"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq2;

    invoke-static {v0}, Ltq2;->a(Ltq2;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "versionName"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lmz2;

    check-cast v12, Landroidx/appcompat/widget/Toolbar;

    check-cast v11, Landroid/view/MenuItem;

    check-cast v1, Lbub;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmz2;->d:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v3, v1, Lbub;->a:Lutb;

    iget-wide v3, v3, Lutb;->d:J

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object v5

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-int v6, v6

    sub-int/2addr v6, v10

    int-to-long v7, v6

    cmp-long v7, v3, v7

    if-gtz v7, :cond_1c

    invoke-static {v5}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_1c
    invoke-static {v5}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "+"

    invoke-static {v3, v4}, Ls91;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lmz2;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v2, v1, Lbub;->b:Z

    if-eqz v2, :cond_1d

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060060

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_d

    :cond_1d
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060062

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :goto_d
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-boolean v0, v1, Lbub;->c:Z

    invoke-interface {v11, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lcom/feature/notifications/NotificationsActivity;

    check-cast v12, Landroidx/appcompat/widget/Toolbar;

    check-cast v11, Lccc;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v0, Lcom/feature/notifications/NotificationsActivity;->V0:Landroid/view/MenuItem;

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_1e

    move v8, v10

    goto :goto_e

    :cond_1e
    const/4 v8, 0x0

    :goto_e
    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-boolean v2, v11, Lccc;->d:Z

    if-nez v2, :cond_1f

    const v1, 0x7f1400c7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_1f
    iget-object v2, v0, Lcom/feature/notifications/NotificationsActivity;->X0:Lc88;

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lql9;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lql9;->d(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140110

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v12, v0}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_20
    const-string v0, "deleteMenuItem"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v9

    :pswitch_9
    check-cast v0, Ljr8;

    check-cast v12, Lpb1;

    check-cast v11, Landroid/content/Context;

    check-cast v1, Ljava/lang/Void;

    invoke-static {v11}, Lfz2;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Ljr8;->k(Lpb1;Landroid/content/Context;)V

    return-object v1

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Ltob;

    check-cast v1, Li79;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v4, Lz47;->c:Ltob;

    sget-object v5, Lz47;->d:Ltob;

    invoke-static {v1, v5, v3}, Lq9h;->d(Li79;Ltob;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-static {v1, v0}, Lz47;->c(Li79;Ljava/lang/String;)Ltob;

    move-result-object v2

    if-nez v2, :cond_21

    goto :goto_10

    :cond_21
    iget-object v2, v2, Ltob;->a:Ljava/lang/String;

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :goto_10
    move-object/from16 v18, v9

    goto/16 :goto_14

    :cond_22
    invoke-static {v1, v0}, Lz47;->d(Li79;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1, v11, v3}, Lq9h;->d(Li79;Ltob;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v11, v2}, Li79;->e(Ltob;Ljava/lang/Object;)V

    goto :goto_10

    :cond_23
    invoke-static {v1, v4, v2}, Lq9h;->d(Li79;Ltob;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v12, 0x1

    add-long v14, v6, v12

    const-wide/16 v16, 0x1e

    cmp-long v8, v14, v16

    if-nez v8, :cond_28

    invoke-static {v1, v4, v2}, Lq9h;->d(Li79;Ltob;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Li79;->a()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v10, v9

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    instance-of v15, v15, Ljava/util/Set;

    if-eqz v15, :cond_26

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v9

    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/String;

    if-eqz v10, :cond_24

    invoke-virtual {v10, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v17

    if-lez v17, :cond_25

    :cond_24
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltob;

    iget-object v2, v2, Ltob;->a:Ljava/lang/String;

    move-object v3, v2

    move-object v10, v9

    move-object v2, v15

    :cond_25
    move-object/from16 v9, v18

    goto :goto_12

    :cond_26
    move-object/from16 v18, v9

    move-object/from16 v9, v18

    goto :goto_11

    :cond_27
    move-object/from16 v18, v9

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltob;

    invoke-direct {v2, v3}, Ltob;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v8}, Li79;->e(Ltob;Ljava/lang/Object;)V

    sub-long/2addr v6, v12

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Li79;->e(Ltob;Ljava/lang/Object;)V

    goto :goto_13

    :cond_28
    move-object/from16 v18, v9

    :goto_13
    new-instance v2, Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1, v11, v3}, Lq9h;->d(Li79;Ltob;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-long/2addr v6, v12

    invoke-virtual {v1, v11, v2}, Li79;->e(Ltob;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Li79;->e(Ltob;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, Li79;->e(Ltob;Ljava/lang/Object;)V

    :goto_14
    return-object v18

    :pswitch_b
    check-cast v12, Ltt5;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v11, Lt89;

    check-cast v1, Lja8;

    iget-object v2, v12, Ltt5;->g:Ljava/util/ArrayList;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_29
    const/4 v8, 0x0

    goto :goto_15

    :cond_2a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_2b
    if-ge v4, v3, :cond_29

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v5, Lkotlin/Pair;->d:Ljava/lang/Object;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    move v8, v10

    :goto_15
    if-eqz v1, :cond_2c

    if-nez v8, :cond_2c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v0

    invoke-virtual {v0}, Luw5;->b()V

    iget-object v0, v0, Luw5;->t:Lna8;

    iget-object v1, v0, Lna8;->i:Ls98;

    sget-object v2, Ls98;->CREATED:Ls98;

    invoke-virtual {v1, v2}, Ls98;->a(Ls98;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v12, Ltt5;->i:Lmt2;

    invoke-virtual {v1, v11}, Lmt2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lia8;

    invoke-virtual {v0, v1}, Lna8;->a(Lia8;)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lka5;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Laue;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lka5;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v18, v9

    check-cast v0, Ljava/lang/String;

    check-cast v12, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    check-cast v11, Ljava/util/List;

    check-cast v1, Ld2d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    move-result-object v1

    if-eqz v12, :cond_2d

    :try_start_0
    invoke-virtual {v12}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_16

    :cond_2d
    move-object/from16 v9, v18

    :goto_16
    if-nez v9, :cond_2e

    invoke-interface {v1, v10}, Lj2d;->n(I)V

    goto :goto_17

    :catchall_0
    move-exception v0

    goto :goto_19

    :cond_2e
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {v1, v2, v3, v10}, Lj2d;->g(JI)V

    :goto_17
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v2, v3, v7}, Lj2d;->g(JI)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_2f
    invoke-interface {v1}, Lj2d;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/util/List;

    check-cast v1, Ld2d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v10, v12}, Lj2d;->M(ILjava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v2, v3, v7}, Lj2d;->g(JI)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :catchall_1
    move-exception v0

    goto :goto_1b

    :cond_30
    invoke-interface {v1}, Lj2d;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_1b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    move-object/from16 v18, v9

    check-cast v0, Lhr5;

    iget-object v2, v0, Lhr5;->f:Landroid/view/View;

    check-cast v2, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    iget-object v3, v0, Lhr5;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v4, v0, Lhr5;->c:Landroid/view/View;

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    iget-object v0, v0, Lhr5;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lsg4;

    check-cast v1, Ln0b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Ln0b;->a:Lt68;

    iget-object v9, v1, Ln0b;->c:Lkuf;

    invoke-static {v8}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v8

    if-eqz v8, :cond_31

    invoke-interface {v11, v8}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v12, Lsg4;->a:Ll5f;

    if-eqz v8, :cond_31

    sget-object v11, Loza;->a:Loza;

    iget-object v8, v8, Ll5f;->e:Lzq0;

    invoke-interface {v8, v11}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v1, v1, Ln0b;->b:Lm0b;

    sget-object v8, Lrg4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    if-eq v1, v10, :cond_34

    if-eq v1, v7, :cond_33

    if-ne v1, v5, :cond_32

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1d

    :cond_32
    invoke-static {}, Lkq4;->d()V

    move-object/from16 v9, v18

    goto :goto_1e

    :cond_33
    const v1, 0x7f1400f6

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1d

    :cond_34
    const v1, 0x7f14007c

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    instance-of v1, v9, Ljuf;

    if-eqz v1, :cond_35

    check-cast v9, Ljuf;

    iget-wide v4, v9, Ljuf;->c:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x3e8

    div-long v6, v4, v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v8, 0x7f1400e6

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    long-to-double v3, v4

    iget-wide v5, v9, Ljuf;->a:J

    long-to-double v5, v5

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v5

    double-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;->setProgress(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1c

    :cond_35
    const/4 v1, 0x0

    :goto_1c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v9

    :pswitch_10
    check-cast v0, Lpl3;

    check-cast v12, Lqj2;

    check-cast v11, Lt4c;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_37

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_36

    check-cast v1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {v12, v1}, Lmt7;->j(Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_36
    invoke-virtual {v12, v1}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    goto :goto_1f

    :cond_37
    invoke-interface {v0}, Lpl3;->u()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Lt4c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Lmt7;->a0(Ljava/lang/Object;)Z

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v18, v9

    check-cast v0, Ldke;

    check-cast v12, Luj0;

    check-cast v11, Ll5f;

    check-cast v1, Low2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lnw2;

    if-eqz v2, :cond_38

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140059

    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnr0;

    const/16 v4, 0x12

    invoke-direct {v3, v11, v4}, Lnr0;-><init>(Ll5f;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Ldke;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_38
    instance-of v2, v1, Lmw2;

    if-eqz v2, :cond_39

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140113

    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnr0;

    const/16 v4, 0x13

    invoke-direct {v3, v11, v4}, Lnr0;-><init>(Ll5f;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Ldke;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_39
    instance-of v2, v1, Llw2;

    if-eqz v2, :cond_3a

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f14008b

    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnr0;

    const/16 v4, 0x14

    invoke-direct {v3, v11, v4}, Lnr0;-><init>(Ll5f;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Ldke;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_3a
    instance-of v1, v1, Lkw2;

    if-eqz v1, :cond_3b

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1400c0

    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnr0;

    const/16 v4, 0x15

    invoke-direct {v3, v11, v4}, Lnr0;-><init>(Ll5f;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Ldke;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_20
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_21

    :cond_3b
    invoke-static {}, Lkq4;->d()V

    move-object/from16 v9, v18

    :goto_21
    return-object v9

    :pswitch_12
    move-object/from16 v18, v9

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lwa0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lsa0;

    if-eqz v2, :cond_3c

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    goto :goto_22

    :cond_3c
    instance-of v2, v1, Lua0;

    if-eqz v2, :cond_3d

    check-cast v1, Lua0;

    iget-object v0, v1, Lua0;->a:Ljava/lang/String;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_3d
    instance-of v2, v1, Lva0;

    if-eqz v2, :cond_3e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140127

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_3e
    instance-of v2, v1, Lta0;

    if-eqz v2, :cond_3f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v0

    invoke-virtual {v0}, Lqnf;->b()Lmke;

    move-result-object v0

    check-cast v1, Lta0;

    iget-object v1, v1, Lta0;->a:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lmke;->c(Ljava/lang/Throwable;)V

    :goto_22
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_23

    :cond_3f
    invoke-static {}, Lkq4;->d()V

    move-object/from16 v9, v18

    :goto_23
    return-object v9

    :pswitch_13
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    check-cast v12, Lmp3;

    check-cast v11, Landroid/view/MenuItem;

    check-cast v1, Lxa0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v12, v11}, Lkai;->d(Lxa0;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lmp3;Landroid/view/MenuItem;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v18, v9

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v12, Landroid/view/ViewGroup;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lg70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v2

    invoke-virtual {v2}, Lqnf;->b()Lmke;

    move-result-object v2

    instance-of v3, v1, Ld70;

    if-eqz v3, :cond_40

    sget v1, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/SelectAutoAssignFiltersFlowActivity;->E0:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "extra_select_active_filter"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v1

    const-class v2, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/SelectAutoAssignFiltersFlowActivity;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_40
    instance-of v3, v1, Lf70;

    if-eqz v3, :cond_41

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1401bd

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lf70;

    iget-object v1, v1, Lf70;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_24

    :cond_41
    instance-of v0, v1, Le70;

    if-eqz v0, :cond_42

    check-cast v1, Le70;

    iget-object v0, v1, Le70;->a:Ljava/lang/Exception;

    invoke-virtual {v2, v0}, Lmke;->c(Ljava/lang/Throwable;)V

    :goto_24
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_42
    invoke-static {}, Lkq4;->d()V

    move-object/from16 v9, v18

    :goto_25
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
