.class public final Lmmf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public A:Z

.field public final B:Lek8;

.field public C:Lwi;

.field public final a:Landroid/content/Context;

.field public final b:Lca8;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lkotlin/jvm/functions/Function0;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Lkotlin/jvm/functions/Function0;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Lkotlin/jvm/functions/Function0;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Lkotlin/jvm/functions/Function0;

.field public t:Lkotlin/Pair;

.field public u:Lkotlin/Pair;

.field public v:Z

.field public w:[Ljava/lang/String;

.field public x:Ldef;

.field public y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmf;->a:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Luph;->c(Ljava/lang/Object;Ljava/lang/String;)Lca8;

    move-result-object p1

    invoke-static {}, Lsyi;->a()Lo8f;

    move-result-object v0

    iput-object v0, p1, Lca8;->i:Lo8f;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lca8;->t:Z

    iput-object p1, p0, Lmmf;->b:Lca8;

    const-string p1, ""

    iput-object p1, p0, Lmmf;->c:Ljava/lang/String;

    iput-object p1, p0, Lmmf;->d:Ljava/lang/String;

    iput-object p1, p0, Lmmf;->e:Ljava/lang/String;

    iput-object p1, p0, Lmmf;->f:Ljava/lang/String;

    iput-boolean v0, p0, Lmmf;->l:Z

    new-instance p1, Lek8;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0}, Lek8;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lmmf;->B:Lek8;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    iget-object p0, p0, Lmmf;->C:Lwi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbt;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    return-void
.end method

.method public final b(Z)Lwi;
    .locals 14

    new-instance v0, Lvi;

    iget-object v1, p0, Lmmf;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lvi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0086

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, p0, Lmmf;->c:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const v3, 0x7f0a07c7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, Lmmf;->c:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    move-result-object v7

    new-instance v8, Lme7;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Lme7;-><init>(Landroid/content/Context;)V

    iput-object v6, v8, Lme7;->c:Ljava/lang/Object;

    invoke-virtual {v8, v3}, Lme7;->c(Landroid/widget/ImageView;)V

    new-instance v6, Lfq7;

    const/16 v9, 0x1b

    invoke-direct {v6, v9, v3}, Lfq7;-><init>(ILjava/lang/Object;)V

    iput-object v6, v8, Lme7;->e:Lne7;

    invoke-virtual {v8}, Lme7;->a()Loe7;

    move-result-object v3

    invoke-virtual {v7, v3}, Lc9c;->b(Loe7;)Lyaa;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lmmf;->d:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const v3, 0x7f0a07c4

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v6, 0x64

    invoke-static {v1, v6}, Lgui;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxHeight(I)V

    iget-object v6, p0, Lmmf;->d:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lmmf;->e:Ljava/lang/String;

    invoke-static {v6}, Lali;->c(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, p0, Lmmf;->e:Ljava/lang/String;

    invoke-static {v6}, Lali;->b(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v3, p0, Lmmf;->z:Landroid/view/View;

    if-nez v3, :cond_2

    iget-object v3, p0, Lmmf;->f:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const v3, 0x7f0a07c6

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, Lmmf;->f:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    move-result-object v7

    new-instance v8, Lme7;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Lme7;-><init>(Landroid/content/Context;)V

    iput-object v6, v8, Lme7;->c:Ljava/lang/Object;

    invoke-virtual {v8, v3}, Lme7;->c(Landroid/widget/ImageView;)V

    new-instance v6, Llmf;

    invoke-direct {v6, v5, v3}, Llmf;-><init>(ILjava/lang/Object;)V

    iput-object v6, v8, Lme7;->e:Lne7;

    invoke-virtual {v8}, Lme7;->a()Loe7;

    move-result-object v3

    invoke-virtual {v7, v3}, Lc9c;->b(Loe7;)Lyaa;

    :cond_2
    const v3, 0x7f0a07e3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v7, p0, Lmmf;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p0, Lmmf;->g:Ljava/lang/String;

    const/16 v8, 0x8

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    move v7, v5

    goto :goto_2

    :cond_4
    :goto_1
    move v7, v8

    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_5

    move v6, v7

    goto :goto_3

    :cond_5
    move v6, v5

    :goto_3
    const-string v9, "android.software.webview"

    invoke-static {v1, v9}, Lxti;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, p0, Lmmf;->y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;->b()Z

    move-result v9

    if-ne v9, v7, :cond_6

    new-instance v9, Lu1h;

    iget-object v10, p0, Lmmf;->y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    invoke-direct {v9, v10}, Lu1h;-><init>(Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;)V

    goto :goto_6

    :cond_6
    iget-object v9, p0, Lmmf;->h:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-static {v9}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    new-instance v9, Lbg;

    iget-object v10, p0, Lmmf;->h:Ljava/lang/String;

    invoke-direct {v9, v7, v10, v6}, Lbg;-><init>(ILjava/lang/String;Z)V

    goto :goto_6

    :cond_8
    :goto_4
    iget-object v9, p0, Lmmf;->w:[Ljava/lang/String;

    if-eqz v9, :cond_a

    array-length v10, v9

    if-nez v10, :cond_9

    goto :goto_5

    :cond_9
    new-instance v10, Ly4j;

    iget-boolean v11, p0, Lmmf;->v:Z

    new-instance v12, Leoc;

    const/16 v13, 0x16

    invoke-direct {v12, v13, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    invoke-direct {v10, v9, v11, v12}, Ly4j;-><init>([Ljava/lang/String;ZLeoc;)V

    move-object v9, v10

    goto :goto_6

    :cond_a
    :goto_5
    move-object v9, v4

    :goto_6
    const v10, 0x7f0a07ba

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    iget-object v11, p0, Lmmf;->z:Landroid/view/View;

    if-nez v11, :cond_c

    if-eqz v9, :cond_b

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v10}, Lbp3;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    goto :goto_7

    :cond_b
    move-object v11, v4

    :cond_c
    :goto_7
    if-eqz v11, :cond_12

    iget-object v9, p0, Lmmf;->z:Landroid/view/View;

    if-eqz v9, :cond_f

    iget-boolean v9, p0, Lmmf;->A:Z

    if-eqz v9, :cond_f

    const v9, 0x7f0a0282

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const-string v13, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v12, :cond_e

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_d

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v12, 0x14

    invoke-static {v1, v12}, Lgui;->a(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1, v12}, Lgui;->a(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_d
    invoke-static {v13}, Lzb9;->i(Ljava/lang/String;)V

    return-object v4

    :cond_e
    invoke-static {v13}, Lzb9;->i(Ljava/lang/String;)V

    return-object v4

    :cond_f
    :goto_8
    if-eqz v6, :cond_11

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_10

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_9

    :cond_10
    move-object v3, v4

    :goto_9
    if-eqz v3, :cond_11

    const/16 v6, 0x10

    invoke-static {v1, v6}, Lgui;->a(Landroid/content/Context;I)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_11
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    const v3, 0x7f0d01d7

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f0a01a2

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    iget-boolean v9, p0, Lmmf;->l:Z

    const/4 v10, 0x4

    if-nez v9, :cond_13

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_13
    iget-object v9, p0, Lmmf;->j:Ljava/lang/String;

    if-eqz v9, :cond_14

    goto :goto_b

    :cond_14
    const v9, 0x7f14058e

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v9, p0, Lmmf;->k:Z

    xor-int/2addr v9, v7

    invoke-virtual {v6, v9}, Landroid/view/View;->setEnabled(Z)V

    new-instance v9, Ljmf;

    invoke-direct {v9, p0, v5}, Ljmf;-><init>(Lmmf;I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_c
    const v5, 0x7f0a019f

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iget-object v9, p0, Lmmf;->q:Ljava/lang/String;

    if-eqz v9, :cond_15

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v8, p0, Lmmf;->r:Z

    xor-int/2addr v8, v7

    invoke-virtual {v5, v8}, Landroid/view/View;->setEnabled(Z)V

    new-instance v8, Ljmf;

    invoke-direct {v8, p0, v7}, Ljmf;-><init>(Lmmf;I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    const v8, 0x7f0a019e

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    iget-object v9, p0, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    if-nez v9, :cond_17

    iget-object v9, p0, Lmmf;->n:Ljava/lang/String;

    if-eqz v9, :cond_16

    goto :goto_e

    :cond_16
    move-object v9, v4

    goto :goto_f

    :cond_17
    :goto_e
    move-object v9, v8

    :goto_f
    const/4 v11, 0x2

    if-eqz v9, :cond_19

    iget-object v9, p0, Lmmf;->n:Ljava/lang/String;

    if-eqz v9, :cond_18

    goto :goto_10

    :cond_18
    const v9, 0x7f140042

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_10
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, Lmmf;->o:Z

    xor-int/2addr v1, v7

    invoke-virtual {v8, v1}, Landroid/view/View;->setEnabled(Z)V

    new-instance v1, Ljmf;

    invoke-direct {v1, p0, v11}, Ljmf;-><init>(Lmmf;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_11
    filled-new-array {v5, v8, v6}, [Landroid/widget/Button;

    move-result-object v1

    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1c
    :goto_12
    iget-object v1, v0, Lvi;->i:Ljava/lang/Object;

    check-cast v1, Lri;

    iput-object v2, v1, Lri;->n:Ljava/lang/Object;

    new-instance v2, Lj93;

    invoke-direct {v2, v11, p0}, Lj93;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, Lri;->j:Ljava/lang/Object;

    new-instance v2, La53;

    invoke-direct {v2, v7, p0}, La53;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, Lri;->i:Ljava/lang/Object;

    iput-boolean p1, v1, Lri;->b:Z

    :try_start_0
    sget-object p0, Lvvc;->e:Ltvc;

    invoke-virtual {v0}, Lvi;->d()Lwi;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_13

    :catchall_0
    move-exception p0

    sget-object p1, Lvvc;->e:Ltvc;

    new-instance p1, Luvc;

    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_13
    nop

    instance-of p1, p0, Luvc;

    if-eqz p1, :cond_1d

    goto :goto_14

    :cond_1d
    move-object v4, p0

    :goto_14
    check-cast v4, Lwi;

    return-object v4
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lmmf;->C:Lwi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(La0j;)V
    .locals 2

    iget-object v0, p0, Lmmf;->C:Lwi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbt;->dismiss()V

    :cond_0
    sget-object v0, Lkmf;->c:Lkmf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmmf;->B:Lek8;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    :cond_1
    iget-object p0, v1, Lek8;->e:Ljava/lang/Object;

    check-cast p0, Lmmf;

    iget-object p0, p0, Lmmf;->t:Lkotlin/Pair;

    invoke-virtual {v1, p0}, Lek8;->w(Lkotlin/Pair;)V

    return-void

    :cond_2
    sget-object v0, Lkmf;->b:Lkmf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lmmf;->s:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lkmf;->a:Lkmf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    :cond_5
    iget-object p0, v1, Lek8;->e:Ljava/lang/Object;

    check-cast p0, Lmmf;

    iget-object p0, p0, Lmmf;->u:Lkotlin/Pair;

    invoke-virtual {v1, p0}, Lek8;->w(Lkotlin/Pair;)V

    return-void

    :cond_6
    invoke-static {}, Lkq4;->d()V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    sget-object v0, Lkmf;->c:Lkmf;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a01a2

    goto :goto_0

    :cond_0
    sget-object v1, Lkmf;->a:Lkmf;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0a019e

    goto :goto_0

    :cond_1
    const v0, 0x7f0a019f

    :goto_0
    iget-object p0, p0, Lmmf;->C:Lwi;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lbt;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public final f(Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lmmf;->b(Z)Lwi;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-static {p0, p1}, Lcom/awal/order/AutoOrder;->dialogShown(Ljava/lang/Object;Landroid/app/Dialog;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lvvc;->e:Ltvc;

    new-instance v0, Luvc;

    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    check-cast p1, Lwi;

    iput-object p1, p0, Lmmf;->C:Lwi;

    iget-object p0, p0, Lmmf;->B:Lek8;

    iget-object p1, p0, Lek8;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lek8;->w(Lkotlin/Pair;)V

    :cond_1
    :goto_1
    return-void
.end method
