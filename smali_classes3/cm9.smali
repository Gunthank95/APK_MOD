.class public final synthetic Lcm9;
.super Lez5;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lcm9;->Y:I

    invoke-direct/range {p0 .. p6}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lw9b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;

    sget-object v0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->o1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->f1:Lqdf;

    iget-object v1, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->c1:Lqdf;

    instance-of v2, p1, Lv9b;

    if-eqz v2, :cond_0

    check-cast p1, Lv9b;

    iget-object p1, p1, Lv9b;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    instance-of v2, p1, Lu9b;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lmmf;

    invoke-direct {v0, p1}, Lmmf;-><init>(Landroid/content/Context;)V

    const v1, 0x7f14054b

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmmf;->g:Ljava/lang/String;

    const v1, 0x7f14054a

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmmf;->h:Ljava/lang/String;

    const v1, 0x7f140549

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lmmf;->j:Ljava/lang/String;

    new-instance p1, Ln9b;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Ln9b;-><init>(Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;I)V

    iput-object p1, v0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmmf;->f(Z)V

    goto/16 :goto_0

    :cond_1
    instance-of v2, p1, Lt9b;

    if-eqz v2, :cond_2

    const p1, 0x7f140550

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    instance-of v2, p1, Lr9b;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lb0d;->b(Landroid/view/View;Z)V

    :cond_3
    check-cast p1, Lr9b;

    iget-object v4, p1, Lr9b;->a:Ljava/lang/String;

    new-instance p1, Lkotlin/Pair;

    const-string v2, "phone_confirm_access_token_key"

    invoke-direct {p1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v5, "phone_confirm_phone_key"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "phone_confirm_long_code_key"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v3, v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "phone_confirm_request"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    move-result-object v3

    invoke-virtual {v3, p1, v2}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->h1:Lqdf;

    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->i1:Lqdf;

    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->e1:Lqdf;

    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lq9b;

    invoke-direct/range {v2 .. v8}, Lq9b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_0

    :cond_4
    instance-of p1, p1, Ls9b;

    if-eqz p1, :cond_5

    const p1, 0x7f14042c

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {}, Lkq4;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lzdb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;

    sget-object v0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lzdb;->a:Lt68;

    iget-object v0, p1, Lt68;->b:Ls68;

    invoke-static {p1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1388

    invoke-static {p0, v1, v2, v3}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->R()Ll5f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ll5f;->e:Lzq0;

    sget-object v3, Lsbb;->a:Lsbb;

    invoke-interface {v1, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->P()Lsc;

    move-result-object v1

    iget-object v1, v1, Lsc;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    instance-of v3, v0, Lr68;

    invoke-virtual {v1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object p1, p1, Lt68;->a:Ljava/lang/Object;

    check-cast p1, Lfdb;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lfdb;->c:Ljava/util/List;

    :cond_1
    if-nez v2, :cond_2

    sget-object v2, Lpe4;->d:Lpe4;

    :cond_2
    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->P()Lsc;

    move-result-object p1

    iget-object p1, p1, Lsc;->d:Landroid/widget/LinearLayout;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v0, v0, Lq68;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->Q()Lzd;

    move-result-object p0

    invoke-virtual {p0, v2}, Ldc8;->o(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lydb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;

    iget-object v0, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->U0:Lid;

    iget-object v1, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->T0:Lqdf;

    sget v2, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    instance-of v2, p1, Lwdb;

    if-eqz v2, :cond_0

    const p1, 0x7f140408

    invoke-static {p0, p1}, Ldne;->n(Landroid/app/Activity;I)V

    goto/16 :goto_0

    :cond_0
    instance-of v2, p1, Lvdb;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-instance p1, Lmmf;

    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v0, 0x7f14040a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->g:Ljava/lang/String;

    const v0, 0x7f14040c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->h:Ljava/lang/String;

    const v0, 0x7f14014a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->j:Ljava/lang/String;

    new-instance v0, Lvcb;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lvcb;-><init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;I)V

    iput-object v0, p1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1400be

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lvcb;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lvcb;-><init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;I)V

    iput-object v0, p1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v3}, Lmmf;->f(Z)V

    goto :goto_0

    :cond_1
    instance-of v2, p1, Lxdb;

    if-eqz v2, :cond_2

    const p1, 0x7f14040b

    invoke-static {p0, p1}, Ldne;->n(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_2
    instance-of v2, p1, Lsdb;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    check-cast p1, Lsdb;

    iget-object p1, p1, Lsdb;->a:Lrb8;

    iget-object p1, p1, Lrb8;->a:Ljava/lang/String;

    invoke-static {p0, p1, v4}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    instance-of v2, p1, Ltdb;

    if-eqz v2, :cond_4

    check-cast p1, Ltdb;

    iget-object p1, p1, Ltdb;->a:Lcom/taxsee/remote/dto/PhotoResponse;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p0, p1, v4, v1, v3}, Lmii;->b(Landroid/content/Context;Lcom/taxsee/remote/dto/PhotoResponse;Lvfb;ZZ)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lid;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v2, p1, Ludb;

    if-eqz v2, :cond_5

    check-cast p1, Ludb;

    iget-object v2, p1, Ludb;->a:Lcom/taxsee/remote/dto/PhotoResponse;

    iget-object p1, p1, Ludb;->b:Lvfb;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p0, v2, p1, v1, v3}, Lmii;->b(Landroid/content/Context;Lcom/taxsee/remote/dto/PhotoResponse;Lvfb;ZZ)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lid;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lrdb;

    if-eqz v0, :cond_6

    check-cast p1, Lrdb;

    iget-object p1, p1, Lrdb;->a:Lcom/taxsee/remote/dto/PhotoResponse;

    iput-object p1, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->V0:Lcom/taxsee/remote/dto/PhotoResponse;

    sget-object v0, Lefb;->y1:Lz2d;

    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lz2d;->l(Lmt5;Lcom/taxsee/remote/dto/PhotoResponse;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {}, Lkq4;->d()V

    return-object v4
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljeb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;

    sget-object v0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->e1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ljeb;->a:Ljava/lang/String;

    const-string v1, "http"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->a0()Lhu5;

    move-result-object p1

    iget-object p1, p1, Lhu5;->d:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->a0()Lhu5;

    move-result-object p1

    iget-object p1, p1, Lhu5;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    move-result-object v1

    new-instance v2, Lme7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lme7;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lme7;->c:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Lme7;->c(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object p0

    invoke-virtual {v2, p0}, Lme7;->b(Lja8;)V

    invoke-virtual {v2}, Lme7;->a()Loe7;

    move-result-object p0

    invoke-virtual {v1, p0}, Lc9c;->b(Loe7;)Lyaa;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ljeb;->b:Lrqb;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->a0()Lhu5;

    move-result-object v0

    iget-object v0, v0, Lhu5;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Ls14;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, p1}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/feature/photo_review/PhotoReviewListActivity;

    sget v0, Lcom/feature/photo_review/PhotoReviewListActivity;->e1:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x64

    const-string v4, "InProgress"

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/taxsee/remote/dto/PhotoResponse;

    iget-object v7, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->W0:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    if-eqz v7, :cond_1

    iget-object v5, v6, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz95;

    :cond_1
    iget-object v6, v6, Lcom/taxsee/remote/dto/PhotoResponse;->d:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v5, :cond_3

    iget-object v4, v5, Lz95;->g:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_2
    iget v4, v5, Lz95;->c:I

    if-lt v4, v3, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/feature/photo_review/PhotoReviewListActivity;->R()Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v2, :cond_c

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/taxsee/remote/dto/PhotoResponse;

    iget-object v9, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->W0:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    if-eqz v9, :cond_6

    iget-object v10, v8, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz95;

    goto :goto_2

    :cond_6
    move-object v9, v5

    :goto_2
    const/4 v10, 0x1

    if-eqz v9, :cond_9

    iget-object v11, v9, Lz95;->g:Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-static {v11}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_7
    iput-boolean v10, v8, Lcom/taxsee/remote/dto/PhotoResponse;->A0:Z

    const/16 v9, 0x65

    iput v9, v8, Lcom/taxsee/remote/dto/PhotoResponse;->y0:I

    iput-object v11, v8, Lcom/taxsee/remote/dto/PhotoResponse;->d:Ljava/lang/String;

    iget-object v9, v8, Lcom/taxsee/remote/dto/PhotoResponse;->B0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :cond_8
    :goto_3
    iget v9, v9, Lz95;->c:I

    if-ge v9, v3, :cond_a

    invoke-virtual {p0, v8, v9}, Lcom/feature/photo_review/PhotoReviewListActivity;->V(Lcom/taxsee/remote/dto/PhotoResponse;I)V

    goto :goto_4

    :cond_9
    iget-object v9, v8, Lcom/taxsee/remote/dto/PhotoResponse;->d:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {p0, v8, v3}, Lcom/feature/photo_review/PhotoReviewListActivity;->V(Lcom/taxsee/remote/dto/PhotoResponse;I)V

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/feature/photo_review/PhotoReviewListActivity;->R()Z

    move-result v9

    if-eqz v9, :cond_b

    const/4 v10, 0x2

    :cond_b
    iput v10, v8, Lcom/taxsee/remote/dto/PhotoResponse;->x0:I

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->c1:Lzd;

    invoke-virtual {p1, v0}, Ldc8;->o(Ljava/util/List;)V

    :goto_5
    iget-boolean p1, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->a1:Z

    if-eqz p1, :cond_e

    iput-boolean v6, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->a1:Z

    invoke-virtual {p0}, Lcom/feature/photo_review/PhotoReviewListActivity;->P()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->S0:Lc88;

    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lofb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lofb;->a:Ljm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "type"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "cnt"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "pPhotoctrlList"

    invoke-virtual {p0, p1, v1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljhb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ljhb;->d:Lt68;

    iget-object v0, v0, Lt68;->b:Ls68;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    iget-object v1, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    const-string v2, "binding"

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    iget-object v1, v1, Luc;->g:Lyk0;

    check-cast v1, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    iget-object v4, p1, Ljhb;->b:Lu32;

    iget-object v5, p1, Ljhb;->e:Lt68;

    iget-object v6, v5, Lt68;->b:Ls68;

    instance-of v7, v0, Lr68;

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Luc;->i:Ljava/lang/Object;

    check-cast v1, Lt78;

    iget-object v1, v1, Lt78;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lr68;

    if-nez v0, :cond_1

    move v0, v9

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, v6, Lr68;

    iget-object v1, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->c1:Ljwg;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljwg;->b(Ljwg;)V

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, Ljwg;->a(Ljwg;)V

    :cond_3
    :goto_2
    invoke-static {v5}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0, v0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1388

    invoke-static {p0, v0, v3, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    invoke-virtual {p0}, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->Q()Ll5f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll5f;->e:Lzq0;

    sget-object v1, Lvgb;->a:Lvgb;

    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Luc;->j:Ljava/lang/Object;

    check-cast v0, Lty6;

    iget-object v0, v0, Lty6;->f:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    instance-of v1, v6, Lr68;

    if-eqz v1, :cond_5

    move v1, v9

    goto :goto_3

    :cond_5
    move v1, v8

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Luc;->j:Ljava/lang/Object;

    check-cast v0, Lty6;

    iget-object v0, v0, Lty6;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v1, v4, Lu32;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Luc;->j:Ljava/lang/Object;

    check-cast v0, Lty6;

    iget-object v0, v0, Lty6;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    iget-boolean v1, v4, Lu32;->c:Z

    if-eqz v1, :cond_6

    move v1, v9

    goto :goto_4

    :cond_6
    move v1, v8

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lt68;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p1, p1, Ljhb;->a:Lu5d;

    instance-of v1, p1, Lt5d;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->R()V

    if-nez v0, :cond_7

    sget-object v0, Lpe4;->d:Lpe4;

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    new-instance v4, Ldf;

    invoke-direct {v4, v1}, Ldf;-><init>(Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->h1:Lzd;

    sget-object v1, Lef;->a:Lef;

    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Leb4;

    const/16 v4, 0x12

    invoke-direct {v1, v4, p0}, Leb4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    if-eqz p0, :cond_9

    iget-object p0, p0, Luc;->h:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v3

    :cond_a
    instance-of p1, p1, Ls5d;

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    if-eqz p1, :cond_18

    iget-object p1, p1, Luc;->j:Ljava/lang/Object;

    check-cast p1, Lty6;

    iget-object p1, p1, Lty6;->e:Ljava/lang/Object;

    check-cast p1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    goto :goto_6

    :cond_b
    move-object p1, v3

    :goto_6
    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    if-eqz v0, :cond_15

    iget-object v0, v0, Luc;->j:Ljava/lang/Object;

    check-cast v0, Lty6;

    iget-object v0, v0, Lty6;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {v0, p1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setRawText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    if-eqz v0, :cond_14

    iget-object v0, v0, Luc;->c:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    if-eqz p1, :cond_13

    iget-object p1, p1, Luc;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    iget-object p1, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    if-eqz p1, :cond_12

    iget-object p1, p1, Luc;->h:Landroid/view/View;

    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    iget-object p1, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    if-eqz p1, :cond_11

    iget-object p1, p1, Luc;->j:Ljava/lang/Object;

    check-cast p1, Lty6;

    iget-object p1, p1, Lty6;->e:Ljava/lang/Object;

    check-cast p1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_7

    :cond_e
    iget-object p1, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    if-eqz p1, :cond_10

    iget-object p1, p1, Luc;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->g1:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    if-eqz p1, :cond_f

    iget-object p1, p1, Luc;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v3

    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v3

    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v3

    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v3

    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v3

    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v3

    :cond_16
    :goto_7
    iget-object p0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    if-eqz p0, :cond_17

    iget-object p0, p0, Luc;->h:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v3

    :cond_18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v3

    :cond_19
    invoke-static {}, Lkq4;->d()V

    return-object v3

    :cond_1a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v3

    :cond_1b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v3

    :cond_1c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v3

    :cond_1d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v3

    :cond_1e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v3
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lihb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    sget-object v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    instance-of v0, p1, Lghb;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    const p1, 0x7f14000b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    if-eqz p0, :cond_b

    iget-object p0, p0, Luc;->j:Ljava/lang/Object;

    check-cast p0, Lty6;

    iget-object p0, p0, Lty6;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    const-string v0, "#FFCA28"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d026f

    invoke-virtual {v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0a010f

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    new-instance v5, Llz;

    invoke-direct {v5, v0}, Llz;-><init>(I)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f0a0652

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v0, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, p1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x5

    invoke-static {v9, v10}, Lgui;->a(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int/2addr v11, v9

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v11, v4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    const/16 v12, 0xa

    if-ne v4, v1, :cond_5

    if-gt v6, v0, :cond_1

    if-gt v0, v8, :cond_1

    sub-int/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1, p1, v6, v9, v11}, Lxyi;->a(ZLandroid/widget/LinearLayout$LayoutParams;III)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr p1, v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lgui;->a(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr p1, v0

    goto/16 :goto_8

    :cond_1
    if-ge v0, v6, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, Lgui;->a(Landroid/content/Context;I)I

    move-result v4

    add-int/2addr v4, v0

    invoke-static {v1, p1, v4, v9, v11}, Lxyi;->a(ZLandroid/widget/LinearLayout$LayoutParams;III)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12}, Lgui;->a(Landroid/content/Context;I)I

    move-result v0

    :goto_2
    add-int/2addr p1, v0

    goto/16 :goto_8

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v4, v8

    add-int/2addr v4, v6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v5, v0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12}, Lgui;->a(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    invoke-static {v1, p1, v4, v9, v11}, Lxyi;->a(ZLandroid/widget/LinearLayout$LayoutParams;III)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v12}, Lgui;->a(Landroid/content/Context;I)I

    move-result p1

    :goto_4
    rsub-int/lit8 p1, p1, 0x0

    goto/16 :goto_8

    :cond_5
    if-gt v6, v0, :cond_7

    if-gt v0, v8, :cond_7

    sub-int/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v1, :cond_6

    goto :goto_5

    :cond_6
    move v1, v3

    :goto_5
    invoke-static {v1, p1, v6, v9, v11}, Lxyi;->a(ZLandroid/widget/LinearLayout$LayoutParams;III)V

    sub-int/2addr v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v10}, Lgui;->a(Landroid/content/Context;I)I

    move-result p1

    sub-int p1, v0, p1

    goto :goto_8

    :cond_7
    if-ge v0, v6, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v1, :cond_8

    goto :goto_6

    :cond_8
    move v1, v3

    :goto_6
    invoke-static {v1, p1, v0, v9, v11}, Lxyi;->a(ZLandroid/widget/LinearLayout$LayoutParams;III)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v10}, Lgui;->a(Landroid/content/Context;I)I

    move-result p1

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v4, v8

    add-int/2addr v4, v6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    sub-int/2addr v6, v0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12}, Lgui;->a(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_a

    goto :goto_7

    :cond_a
    move v1, v3

    :goto_7
    invoke-static {v1, p1, v4, v9, v11}, Lxyi;->a(ZLandroid/widget/LinearLayout$LayoutParams;III)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12}, Lgui;->a(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_2

    :goto_8
    new-instance v0, Landroid/widget/PopupWindow;

    const/4 v1, -0x2

    invoke-direct {v0, v2, v1, v1, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xf

    invoke-static {v1, v2}, Lgui;->a(Landroid/content/Context;I)I

    move-result v1

    mul-int/lit8 v1, v1, -0x1

    const/16 v2, 0x11

    invoke-virtual {v0, p0, p1, v1, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    new-instance p1, Leb4;

    const/16 v1, 0x13

    invoke-direct {p1, v1, v0}, Leb4;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lx14;->e:Lw14;

    const/4 v0, 0x3

    sget-object v1, Lc24;->SECONDS:Lc24;

    invoke-static {v0, v1}, Ltyi;->g(ILc24;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lx14;->d(J)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_9

    :cond_b
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2

    :cond_c
    instance-of v0, p1, Lhhb;

    if-eqz v0, :cond_d

    check-cast p1, Lhhb;

    iget-object p1, p1, Lhhb;->a:Lwmb;

    invoke-virtual {p0}, Lop8;->P()Lt78;

    move-result-object p0

    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    new-instance v0, Ls71;

    invoke-direct {v0, p1, v1}, Ls71;-><init>(Lwmb;I)V

    invoke-static {p0, v0}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    goto :goto_9

    :cond_d
    instance-of v0, p1, Lehb;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    check-cast p1, Lehb;

    iget-object p1, p1, Lehb;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Llti;->c(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_9

    :cond_e
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object v0

    invoke-interface {v0}, Ly88;->l()Lo5b;

    move-result-object v0

    check-cast p1, Lehb;

    iget-object p1, p1, Lehb;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lo5b;->a(Ljava/lang/String;)V

    new-array p1, v3, [Lkotlin/Pair;

    invoke-static {p0, p1}, Ln4i;->a(Landroid/app/Activity;[Lkotlin/Pair;)V

    goto :goto_9

    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lfhb;

    if-eqz v0, :cond_10

    check-cast p1, Lfhb;

    iget-object p1, p1, Lfhb;->a:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "extra_waypoint"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->X0:Lqdf;

    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "extra_position"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p0, p1}, Ln4i;->b(Landroid/app/Activity;[Lkotlin/Pair;)V

    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    invoke-static {}, Lkq4;->d()V

    return-object v2
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcm9;->Y:I

    const-string v2, "binding"

    const v3, 0x7f140485

    const-string v4, "Preferences"

    const v5, 0x7f140083

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/16 v8, 0x1388

    const v9, 0x7f0a0537

    const/16 v10, 0x8

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcib;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Laib;

    iget-object v2, v0, Laib;->d1:Lep1;

    invoke-virtual {v0}, Laib;->a0()Lju5;

    move-result-object v3

    iget-object v3, v3, Lju5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v4, v1, Lcib;->a:Lt68;

    iget-object v5, v4, Lt68;->a:Ljava/lang/Object;

    iget-object v1, v1, Lcib;->b:Ljava/lang/String;

    iget-object v6, v4, Lt68;->b:Ls68;

    instance-of v7, v6, Lr68;

    if-eqz v7, :cond_0

    move v7, v12

    goto :goto_0

    :cond_0
    move v7, v10

    :goto_0
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Laib;->a0()Lju5;

    move-result-object v3

    iget-object v3, v3, Lju5;->c:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v5, :cond_1

    move v7, v12

    goto :goto_1

    :cond_1
    move v7, v10

    :goto_1
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Laib;->a0()Lju5;

    move-result-object v3

    iget-object v3, v3, Lju5;->b:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3}, Lgt;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Laib;->a0()Lju5;

    move-result-object v3

    iget-object v3, v3, Lju5;->b:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v0}, Laib;->a0()Lju5;

    move-result-object v1

    iget-object v1, v1, Lju5;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_3

    move v10, v12

    :cond_3
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    instance-of v1, v6, Lr68;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Laib;->a0()Lju5;

    move-result-object v1

    iget-object v1, v1, Lju5;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Laib;->a0()Lju5;

    move-result-object v1

    iget-object v1, v1, Lju5;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->g0(Labc;)V

    :goto_2
    iget-object v1, v0, Laib;->e1:Lzd;

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_5

    sget-object v5, Lpe4;->d:Lpe4;

    :cond_5
    invoke-virtual {v1, v5}, Ldc8;->o(Ljava/util/List;)V

    invoke-static {v4}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v2

    invoke-virtual {v2}, Lqnf;->b()Lmke;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmke;->c(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Laib;->b0()Ll5f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll5f;->e:Lzq0;

    sget-object v1, Luhb;->a:Luhb;

    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcm9;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcm9;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcm9;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lteb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;

    sget-object v2, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->j1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lteb;->a:Lrqb;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->b0()Liu5;

    move-result-object v2

    iget-object v2, v2, Liu5;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Ls14;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v0, v1}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcm9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcm9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcm9;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcm9;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lj7b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/feature/permission_wizard/PermissionsWizardActivity;

    sget-object v0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lh7b;

    if-eqz v0, :cond_a

    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    iget-object v0, v2, Lcom/feature/permission_wizard/PermissionsWizardActivity;->G0:Lid;

    move-object v3, v1

    check-cast v3, Lh7b;

    iget-object v3, v3, Lh7b;->a:Lcom/feature/permission_wizard/Permission;

    invoke-virtual {v3}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lid;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v3, Lvvc;->e:Ltvc;

    new-instance v3, Luvc;

    invoke-direct {v3, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->x()Lcom/feature/permission_wizard/f;

    move-result-object v3

    sget-object v6, Lv6b;->a:Lv6b;

    invoke-virtual {v3, v6}, Lcom/feature/permission_wizard/f;->f0(Lc7b;)V

    invoke-static {v2, v5}, Ldne;->n(Landroid/app/Activity;I)V

    :cond_8
    instance-of v3, v0, Luvc;

    if-nez v3, :cond_10

    check-cast v0, Lkotlin/Unit;

    check-cast v1, Lh7b;

    iget-object v0, v1, Lh7b;->a:Lcom/feature/permission_wizard/Permission;

    invoke-virtual {v0}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\\_permission_checked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1, v0, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    invoke-virtual {v2}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->x()Lcom/feature/permission_wizard/f;

    move-result-object v0

    sget-object v1, Lw6b;->a:Lw6b;

    invoke-virtual {v0, v1}, Lcom/feature/permission_wizard/f;->f0(Lc7b;)V

    goto/16 :goto_5

    :cond_a
    instance-of v0, v1, Lg7b;

    if-eqz v0, :cond_c

    :try_start_1
    sget-object v0, Lvvc;->e:Ltvc;

    iget-object v0, v2, Lcom/feature/permission_wizard/PermissionsWizardActivity;->H0:Lid;

    check-cast v1, Lg7b;

    iget-object v1, v1, Lg7b;->a:Lcom/feature/permission_wizard/Permission;

    invoke-virtual {v1, v2}, Lcom/feature/permission_wizard/Permission;->h(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lid;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v1, Lvvc;->e:Ltvc;

    new-instance v1, Luvc;

    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->x()Lcom/feature/permission_wizard/f;

    move-result-object v1

    sget-object v3, Ly6b;->a:Ly6b;

    invoke-virtual {v1, v3}, Lcom/feature/permission_wizard/f;->f0(Lc7b;)V

    invoke-static {v2, v5}, Ldne;->n(Landroid/app/Activity;I)V

    :cond_b
    instance-of v1, v0, Luvc;

    if-nez v1, :cond_10

    check-cast v0, Lkotlin/Unit;

    invoke-virtual {v2}, Lcom/feature/permission_wizard/PermissionsWizardActivity;->x()Lcom/feature/permission_wizard/f;

    move-result-object v0

    sget-object v1, La7b;->a:La7b;

    invoke-virtual {v0, v1}, Lcom/feature/permission_wizard/f;->f0(Lc7b;)V

    goto :goto_5

    :cond_c
    instance-of v0, v1, Lf7b;

    const-class v3, Landroid/content/Intent;

    const-string v4, "login_intent"

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-static {v2, v0}, Lcom/taxsee/driver/ui/activities/MainActivity;->X(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_d
    instance-of v0, v1, Le7b;

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    sget-object v3, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->J0:Lg29;

    check-cast v1, Le7b;

    iget-object v1, v1, Le7b;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lg29;->j(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    instance-of v0, v1, Li7b;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-static {v2}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object v0

    invoke-interface {v0}, Ly88;->I()Liw;

    move-result-object v0

    invoke-virtual {v0, v2}, Liw;->b(Landroid/content/Context;)V

    goto :goto_5

    :cond_f
    sget-object v0, Ld7b;->a:Ld7b;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-array v0, v12, [Lkotlin/Pair;

    invoke-static {v2, v0}, Ln4i;->b(Landroid/app/Activity;[Lkotlin/Pair;)V

    :cond_10
    :goto_5
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_11
    invoke-static {}, Lkq4;->d()V

    :goto_6
    return-object v13

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lp6b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;

    instance-of v2, v1, Ln6b;

    if-eqz v2, :cond_12

    iget-object v1, v0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->K0:Lid;

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "package:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Lid;->a(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    instance-of v2, v1, Lo6b;

    if-eqz v2, :cond_13

    iget-object v1, v0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->J0:Lid;

    iget-object v0, v0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->G0:Lc88;

    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lid;->a(Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    sget-object v2, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->L0:Lah8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Lm6b;

    if-eqz v1, :cond_14

    new-array v1, v12, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ln4i;->b(Landroid/app/Activity;[Lkotlin/Pair;)V

    :goto_7
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_14
    invoke-static {}, Lkq4;->d()V

    :goto_8
    return-object v13

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lr6b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;

    sget-object v2, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->L0:Lah8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lr6b;->a:Z

    if-nez v2, :cond_15

    iget-boolean v1, v1, Lr6b;->b:Z

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->x()Lpc;

    move-result-object v0

    iget-object v0, v0, Lpc;->b:Lcom/google/android/material/button/MaterialButton;

    const v1, 0x7f14001d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_9

    :cond_15
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->x()Lpc;

    move-result-object v0

    iget-object v0, v0, Lpc;->b:Lcom/google/android/material/button/MaterialButton;

    const v1, 0x7f1402da

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Led;

    invoke-virtual {v0, v1}, Led;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Li3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;

    instance-of v2, v1, Lh3b;

    if-eqz v2, :cond_16

    iget-object v0, v0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->c1:Lc88;

    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmke;

    check-cast v1, Lh3b;

    iget-object v1, v1, Lh3b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmke;->b(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    sget-object v2, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->h1:[Lgw7;

    instance-of v2, v1, Lg3b;

    if-eqz v2, :cond_17

    iget-object v2, v0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->d1:Lc88;

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva;

    check-cast v1, Lg3b;

    iget-wide v3, v1, Lg3b;->a:J

    check-cast v2, Lwa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk00;

    invoke-direct {v1, v3, v4, v12, v11}, Lk00;-><init>(JZZ)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_a

    :cond_17
    instance-of v2, v1, Lf3b;

    if-eqz v2, :cond_18

    iget-object v2, v0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->d1:Lc88;

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva;

    check-cast v1, Lf3b;

    iget-boolean v1, v1, Lf3b;->a:Z

    check-cast v2, Lwa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Le3b;

    invoke-direct {v2, v1}, Le3b;-><init>(Z)V

    invoke-static {v0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    :goto_a
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkq4;->d()V

    :goto_b
    return-object v13

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lj3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;

    sget-object v2, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->h1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lj3b;->a:Lt68;

    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_1a

    instance-of v2, v2, Ljava/io/IOException;

    if-eqz v2, :cond_19

    const v5, 0x7f140059

    :cond_19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->b0()Ll5f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ll5f;->e:Lzq0;

    sget-object v3, Lt2b;->a:Lt2b;

    invoke-interface {v2, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v0, v0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->g1:Lzd;

    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Le2b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;

    sget-object v2, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->l1:[Lgw7;

    instance-of v2, v1, Ld2b;

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    instance-of v2, v1, Lc2b;

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->c1:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->d1:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->e1:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    check-cast v1, Lc2b;

    iget-boolean v7, v1, Lc2b;->a:Z

    iget-object v1, v0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->f1:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->g1:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;->h1:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb2b;

    invoke-direct/range {v3 .. v10}, Lb2b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    :goto_c
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkq4;->d()V

    :goto_d
    return-object v13

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lzza;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/feature/chat_list/PanicPositionActivity;

    sget-object v2, Lcom/feature/chat_list/PanicPositionActivity;->b1:Lk4j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lyza;

    if-eqz v2, :cond_1d

    check-cast v1, Lyza;

    iget-object v1, v1, Lyza;->a:Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v0, v1, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    goto :goto_e

    :cond_1d
    instance-of v2, v1, Lxza;

    if-eqz v2, :cond_1f

    check-cast v1, Lxza;

    iget-object v1, v1, Lxza;->a:Ljava/lang/String;

    if-nez v1, :cond_1e

    const v1, 0x7f140019

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1e
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object v2

    invoke-interface {v2}, Ly88;->l()Lo5b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo5b;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1, v13}, Lgw;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/16 v1, 0xe

    invoke-static {v0, v1}, Lz4i;->d(Landroid/content/Context;I)V

    :cond_1f
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lcua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;

    sget-object v2, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->V0:Lu2i;

    instance-of v2, v1, Lxta;

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object v1

    invoke-interface {v1}, Ly88;->W()Lgg7;

    move-result-object v1

    invoke-virtual {v1, v0}, Lgg7;->a(Lho2;)V

    goto :goto_f

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lyta;

    if-eqz v2, :cond_21

    new-array v1, v12, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ln4i;->b(Landroid/app/Activity;[Lkotlin/Pair;)V

    goto :goto_f

    :cond_21
    instance-of v2, v1, Laua;

    if-eqz v2, :cond_24

    check-cast v1, Laua;

    iget-object v1, v1, Laua;->a:Loo5;

    sget-object v2, Lwsa;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v11, :cond_23

    if-ne v1, v7, :cond_22

    const v1, 0x7f14011b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    goto :goto_f

    :cond_22
    invoke-static {}, Lkq4;->d()V

    goto :goto_10

    :cond_23
    const v1, 0x7f14007e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    goto :goto_f

    :cond_24
    instance-of v2, v1, Lzta;

    if-eqz v2, :cond_25

    check-cast v1, Lzta;

    iget-object v1, v1, Lzta;->a:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v0, v1, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    goto :goto_f

    :cond_25
    instance-of v2, v1, Lbua;

    if-eqz v2, :cond_27

    check-cast v1, Lbua;

    iget-object v1, v1, Lbua;->a:Ljava/lang/String;

    invoke-static {v0, v1, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    :cond_26
    :goto_f
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_27
    invoke-static {}, Lkq4;->d()V

    :goto_10
    return-object v13

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lfua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;

    sget-object v2, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->V0:Lu2i;

    invoke-virtual {v0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->P()Loc;

    move-result-object v2

    iget-object v2, v2, Loc;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v1, v1, Lfua;->a:Lt68;

    iget-object v3, v1, Lt68;->b:Ls68;

    instance-of v4, v3, Lr68;

    if-eqz v4, :cond_28

    move v10, v12

    :cond_28
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->P()Loc;

    move-result-object v2

    iget-object v2, v2, Loc;->e:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    instance-of v4, v3, Lr68;

    xor-int/2addr v4, v11

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->P()Loc;

    move-result-object v2

    iget-object v2, v2, Loc;->d:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    instance-of v4, v3, Lr68;

    xor-int/2addr v4, v11

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->P()Loc;

    move-result-object v2

    iget-object v2, v2, Loc;->h:Lcom/google/android/material/textfield/TextInputLayout;

    instance-of v4, v3, Lr68;

    xor-int/2addr v4, v11

    invoke-virtual {v2, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->P()Loc;

    move-result-object v2

    iget-object v2, v2, Loc;->b:Lcom/google/android/material/button/MaterialButton;

    instance-of v3, v3, Lr68;

    xor-int/2addr v3, v11

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_29

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    :cond_29
    if-nez v13, :cond_2a

    sget-object v13, Lpe4;->d:Lpe4;

    :cond_2a
    invoke-virtual {v0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->Q()Ll5f;

    move-result-object v1

    iget-object v1, v1, Ll5f;->d:Lk1f;

    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfua;

    iget-object v1, v1, Lfua;->a:Lt68;

    iget-object v1, v1, Lt68;->b:Ls68;

    instance-of v1, v1, Lr68;

    iget-object v2, v0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->U0:Lzd;

    new-instance v3, Lhw;

    invoke-direct {v3, v6, v0, v1}, Lhw;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v13, v3}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lcsa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;

    sget-object v1, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->g1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lr6;

    const v2, 0x7f0a00a1

    invoke-direct {v1, v2}, Lr6;-><init>(I)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Llsa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;

    sget-object v2, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->g1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Llsa;->b:Lt68;

    iget-object v3, v2, Lt68;->b:Ls68;

    instance-of v3, v3, Lr68;

    if-eqz v3, :cond_2b

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->a0()Lcu5;

    move-result-object v3

    iget-object v3, v3, Lcu5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v3}, Lyk0;->e()V

    goto :goto_11

    :cond_2b
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->a0()Lcu5;

    move-result-object v3

    iget-object v3, v3, Lcu5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v3}, Lyk0;->b()V

    :goto_11
    invoke-static {v2}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v4

    invoke-virtual {v4}, Lqnf;->b()Lmke;

    move-result-object v4

    invoke-virtual {v4, v3}, Lmke;->c(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->b0()Ll5f;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ll5f;->e:Lzq0;

    sget-object v4, Lvra;->a:Lvra;

    invoke-interface {v3, v4}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->a0()Lcu5;

    move-result-object v3

    iget-object v3, v3, Lcu5;->a:Landroid/widget/LinearLayout;

    const v4, 0x7f0a067e

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    const v4, 0x7f0a0676

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/widget/TextView;

    iget-object v1, v1, Llsa;->a:Lt68;

    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2d

    const-string v1, ""

    :cond_2d
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/taxsee/shared/feature/order_notifications/notifications/ui/OrderNotificationsFragment;->d1:Lzd;

    iget-object v1, v2, Lt68;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lvqa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    sget-object v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Loqa;

    if-eqz v0, :cond_2e

    invoke-virtual {v15}, Landroid/app/Activity;->finish()V

    goto/16 :goto_13

    :cond_2e
    instance-of v0, v1, Luqa;

    if-eqz v0, :cond_2f

    check-cast v1, Luqa;

    iget-object v0, v1, Luqa;->a:Ljava/lang/String;

    invoke-static {v15, v0, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    goto/16 :goto_13

    :cond_2f
    instance-of v0, v1, Lqqa;

    if-eqz v0, :cond_32

    check-cast v1, Lqqa;

    iget-wide v0, v1, Lqqa;->a:J

    iget-object v2, v15, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->R0:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs;

    if-eqz v2, :cond_30

    iget-object v2, v2, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs;->d:Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;

    goto :goto_12

    :cond_30
    move-object v2, v13

    :goto_12
    if-eqz v2, :cond_31

    iget-object v3, v15, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->a1:Lid;

    sget-object v14, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;->S0:Lz2d;

    iget-object v2, v2, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->i:Ljava/lang/String;

    const/16 v20, 0x60

    const-string v16, "LIST"

    move-wide/from16 v17, v0

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v20}, Lz2d;->j(Lz2d;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/awal/order/AutoOrder;->markSelection(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {v3, v0}, Lid;->a(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_31
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_32
    instance-of v0, v1, Lpqa;

    if-eqz v0, :cond_33

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "extra_auto_advertising_onboarding"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v0

    const-class v1, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;

    invoke-virtual {v0, v15, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v15, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_13

    :cond_33
    instance-of v0, v1, Lsqa;

    if-eqz v0, :cond_34

    iget-object v0, v15, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->Y0:Lid;

    new-array v1, v12, [Lkotlin/Pair;

    invoke-static {v1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v1

    const-class v2, Lcom/taxsee/feature/order_list/advertising/ui/UniversalAdvertisingOnboardingActivity;

    invoke-virtual {v1, v15, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lid;->a(Ljava/lang/Object;)V

    goto :goto_13

    :cond_34
    instance-of v0, v1, Lrqa;

    if-eqz v0, :cond_35

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "extra_open_intercity_directions"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v0

    const-class v1, Lcom/taxsee/shared/feature/order_notifications/OrderNotificationsFlowActivity;

    invoke-virtual {v0, v15, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v15, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_13

    :cond_35
    instance-of v0, v1, Ltqa;

    if-eqz v0, :cond_37

    check-cast v1, Ltqa;

    iget v0, v1, Ltqa;->a:I

    iget-object v1, v15, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v1, :cond_36

    iget-object v1, v1, Lnc;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v0, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;->q1(II)V

    :goto_13
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v13

    :cond_37
    invoke-static {}, Lkq4;->d()V

    :goto_14
    return-object v13

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lbra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    sget-object v3, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lbra;->a:Lt68;

    iget-object v4, v3, Lt68;->a:Ljava/lang/Object;

    iget-object v5, v1, Lbra;->g:Ljava/util/Set;

    iget-object v7, v3, Lt68;->b:Ls68;

    instance-of v7, v7, Lr68;

    iget-object v14, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v7, :cond_39

    if-eqz v14, :cond_38

    iget-object v7, v14, Lnc;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v7}, Lyk0;->e()V

    goto :goto_15

    :cond_38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v13

    :cond_39
    if-eqz v14, :cond_53

    iget-object v7, v14, Lnc;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v7}, Lyk0;->b()V

    :goto_15
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_40

    iget-object v7, v1, Lbra;->c:Lx5d;

    instance-of v7, v7, Lo5d;

    if-eqz v7, :cond_40

    iget-object v7, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v7, :cond_3f

    iget-object v7, v7, Lnc;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object v9

    iget-object v14, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->X0:Lqdf;

    invoke-virtual {v14}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v14, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v5, :cond_3e

    iget-object v5, v5, Lnc;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_3a

    goto :goto_16

    :cond_3a
    iget-object v5, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v5, :cond_3d

    iget-object v5, v5, Lnc;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget-object v7, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->V0:Lqdf;

    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/animation/Animation;

    invoke-virtual {v5, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v5, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v5, :cond_3c

    iget-object v5, v5, Lnc;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_16
    iget-object v5, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v5, :cond_3b

    iget-object v5, v5, Lnc;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    new-instance v7, Leb4;

    const/16 v9, 0x10

    invoke-direct {v7, v9, v0}, Leb4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_17

    :cond_3b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v13

    :cond_3c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v13

    :cond_3d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v13

    :cond_3e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v13

    :cond_3f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v13

    :cond_40
    iget-object v5, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v5, :cond_52

    iget-object v5, v5, Lnc;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    iget-object v7, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-nez v5, :cond_44

    if-eqz v7, :cond_43

    iget-object v5, v7, Lnc;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v6}, Lgui;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v0, v6}, Lgui;->a(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    invoke-virtual {v5, v11, v9, v14, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v5, :cond_42

    iget-object v5, v5, Lnc;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget-object v7, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->W0:Lqdf;

    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/animation/Animation;

    invoke-virtual {v5, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v5, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v5, :cond_41

    iget-object v5, v5, Lnc;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_17

    :cond_41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v13

    :cond_42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v13

    :cond_43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v13

    :cond_44
    if-eqz v7, :cond_51

    iget-object v5, v7, Lnc;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v6}, Lgui;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v0, v6}, Lgui;->a(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    invoke-virtual {v5, v11, v9, v14, v7}, Landroid/view/View;->setPadding(IIII)V

    :goto_17
    iget-object v5, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v5, :cond_50

    iget-object v5, v5, Lnc;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_45

    move v10, v12

    :cond_45
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v5, :cond_4f

    iget-object v2, v5, Lnc;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Landroidx/recyclerview/widget/b;->s0()Landroid/os/Parcelable;

    move-result-object v2

    goto :goto_18

    :cond_46
    move-object v2, v13

    :goto_18
    iget-object v5, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->U0:Lzd;

    check-cast v4, Ljava/util/List;

    new-instance v7, Ls14;

    const/16 v9, 0x18

    invoke-direct {v7, v9, v0, v2}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/awal/order/OrderFilters;->visible(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4, v7}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-static {v0, v4}, Lcom/awal/order/NearbyOrders;->observe(Landroid/app/Activity;Ljava/util/List;)V

    iget-object v1, v1, Lbra;->l:Ldsc;

    if-eqz v1, :cond_47

    iget-object v2, v1, Ldsc;->c:Ljava/lang/Long;

    goto :goto_19

    :cond_47
    move-object v2, v13

    :goto_19
    if-eqz v1, :cond_48

    iget-object v4, v1, Ldsc;->d:Ljava/lang/Long;

    goto :goto_1a

    :cond_48
    move-object v4, v13

    :goto_1a
    if-eqz v1, :cond_4c

    if-eqz v2, :cond_4c

    if-nez v4, :cond_49

    goto :goto_1b

    :cond_49
    iget-object v5, v1, Ldsc;->b:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4a

    const v5, 0x7f1400fa

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4a
    move-object v15, v5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    new-instance v2, Ld99;

    invoke-direct {v2, v6, v0, v1}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Ll13;

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v20}, Ll13;-><init>(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->Z0:Lda2;

    if-nez v1, :cond_4b

    new-instance v1, Lda2;

    invoke-direct {v1, v0}, Lda2;-><init>(Lcj0;)V

    iput-object v1, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->Z0:Lda2;

    :cond_4b
    invoke-virtual {v1, v14}, Lda2;->M(Ll13;)V

    goto :goto_1c

    :cond_4c
    :goto_1b
    iget-object v1, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->Z0:Lda2;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Lda2;->t()V

    :cond_4d
    iput-object v13, v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->Z0:Lda2;

    :goto_1c
    invoke-static {v3}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-static {v0, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->P()Ll5f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll5f;->e:Lzq0;

    sget-object v1, Lzpa;->a:Lzpa;

    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v13

    :cond_50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v13

    :cond_51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v13

    :cond_52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v13

    :cond_53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v13

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lcma;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    sget-object v2, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lula;->a:Lula;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    iget-object v1, v0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->f1:Lkq5;

    sget v2, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->F0:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ln9i;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkq5;->a(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_54
    sget-object v2, Lwla;->a:Lwla;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    iget-object v1, v0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->e1:Lkq5;

    sget-object v2, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->T0:Lla7;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v12, [Lkotlin/Pair;

    invoke-static {v2}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v2

    const-class v3, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Lkq5;->a(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_55
    instance-of v2, v1, Lyla;

    if-eqz v2, :cond_56

    sget-object v2, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    check-cast v1, Lyla;

    iget-object v1, v1, Lyla;->a:Lpja;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs;

    new-instance v3, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;

    iget-object v4, v1, Lpja;->a:Ln27;

    iget-object v1, v1, Lpja;->b:Lwia;

    iget-object v5, v1, Lwia;->c:Ljava/lang/String;

    iget-object v6, v1, Lwia;->a:Ljava/lang/String;

    iget-object v7, v1, Lwia;->b:Ljava/lang/String;

    iget v8, v1, Lwia;->d:I

    iget v9, v1, Lwia;->e:I

    invoke-direct/range {v3 .. v9}, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;-><init>(Ln27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean v1, v1, Lwia;->g:Z

    invoke-direct {v2, v3, v1}, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs;-><init>(Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "extra_zone_info"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v1

    const-class v2, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1d

    :cond_56
    instance-of v2, v1, Lxla;

    if-eqz v2, :cond_57

    iget-object v2, v0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->g1:Lkq5;

    sget-object v3, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->V0:Lk4j;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lxla;

    iget-object v1, v1, Lxla;->a:Ln27;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v12, [Lkotlin/Pair;

    invoke-static {v3}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v3

    const-class v4, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v0, "group_type"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lkq5;->a(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_57
    instance-of v2, v1, Lzla;

    if-eqz v2, :cond_58

    iget-object v1, v0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->b1:Lc88;

    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lo6e;

    invoke-virtual {v1, v0, v13}, Lo6e;->g(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_1d

    :cond_58
    instance-of v2, v1, Lama;

    if-eqz v2, :cond_59

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lama;

    iget-object v1, v1, Lama;->a:Ljava/lang/Exception;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_1d

    :cond_59
    instance-of v2, v1, Lbma;

    if-eqz v2, :cond_5a

    check-cast v1, Lbma;

    iget-object v1, v1, Lbma;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_1d

    :cond_5a
    instance-of v1, v1, Lvla;

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lmmf;

    invoke-direct {v2, v1}, Lmmf;-><init>(Landroid/content/Context;)V

    const v3, 0x7f14057c

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->g:Ljava/lang/String;

    const v3, 0x7f14057b

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->h:Ljava/lang/String;

    const v3, 0x7f1400be

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->n:Ljava/lang/String;

    new-instance v3, Ljla;

    invoke-direct {v3, v0, v10}, Ljla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    iput-object v3, v2, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    const v3, 0x7f14014a

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lmmf;->j:Ljava/lang/String;

    new-instance v1, Ljla;

    const/16 v3, 0x9

    invoke-direct {v1, v0, v3}, Ljla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    iput-object v1, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v12}, Lmmf;->f(Z)V

    :goto_1d
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1e

    :cond_5b
    invoke-static {}, Lkq4;->d()V

    :goto_1e
    return-object v13

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ldma;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    sget-object v2, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ldma;->a:Lt68;

    iget-object v3, v2, Lt68;->a:Ljava/lang/Object;

    iget-boolean v4, v1, Ldma;->b:Z

    iget-object v5, v1, Ldma;->d:Ljava/lang/String;

    iget-object v2, v2, Lt68;->b:Ls68;

    instance-of v2, v2, Lr68;

    if-eqz v2, :cond_5c

    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v2

    iget-object v2, v2, Lakf;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v2}, Lyk0;->e()V

    goto :goto_1f

    :cond_5c
    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v2

    iget-object v2, v2, Lakf;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v2}, Lyk0;->b()V

    :goto_1f
    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v2

    iget-object v2, v2, Lakf;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_5d

    move v6, v12

    goto :goto_20

    :cond_5d
    move v6, v10

    :goto_20
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_65

    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v2

    const v6, 0x7f0a00ca

    invoke-interface {v2, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    xor-int/lit8 v6, v4, 0x1

    invoke-interface {v2, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v2

    iget-object v2, v2, Lakf;->i:Lmp3;

    iget-object v2, v2, Lmp3;->b:Landroid/view/ViewGroup;

    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v4, :cond_5e

    move v6, v12

    goto :goto_21

    :cond_5e
    move v6, v10

    :goto_21
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v2

    iget-object v2, v2, Lakf;->i:Lmp3;

    iget-object v2, v2, Lmp3;->c:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    iget-boolean v1, v1, Ldma;->c:Z

    if-eqz v1, :cond_5f

    move v1, v12

    goto :goto_22

    :cond_5f
    move v1, v10

    :goto_22
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v1

    iget-object v1, v1, Lakf;->i:Lmp3;

    iget-object v1, v1, Lmp3;->e:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v5, :cond_61

    invoke-static {v5}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_60

    goto :goto_23

    :cond_60
    move v2, v12

    goto :goto_24

    :cond_61
    :goto_23
    move v2, v10

    :goto_24
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v1

    iget-object v1, v1, Lakf;->i:Lmp3;

    iget-object v1, v1, Lmp3;->e:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v1

    iget-object v1, v1, Lakf;->h:Lcom/google/android/material/card/MaterialCardView;

    if-nez v4, :cond_63

    if-eqz v5, :cond_63

    invoke-static {v5}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_62

    goto :goto_25

    :cond_62
    move v10, v12

    :cond_63
    :goto_25
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v1

    iget-object v1, v1, Lakf;->f:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v1

    iget-object v1, v1, Lakf;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Landroidx/recyclerview/widget/b;->s0()Landroid/os/Parcelable;

    move-result-object v13

    :cond_64
    iget-object v0, v0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->k1:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd;

    check-cast v3, Ljava/util/List;

    new-instance v2, Lw15;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v13, v4}, Lw15;-><init>(Landroidx/recyclerview/widget/b;Landroid/os/Parcelable;I)V

    invoke-virtual {v0, v3, v2}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Led;

    invoke-virtual {v0, v1}, Led;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lgb7;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Le8a;

    iget-object v0, v0, Le8a;->v:La8a;

    iget-object v2, v0, La8a;->b:Lz7a;

    if-nez v2, :cond_66

    sget-object v2, Le8a;->l0:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz7a;

    :cond_66
    invoke-virtual {v2}, Lz7a;->a()Ly7a;

    move-result-object v2

    iget-object v3, v0, La8a;->b:Lz7a;

    if-nez v3, :cond_67

    new-instance v3, Lbh1;

    invoke-direct {v3, v7}, Lbh1;-><init>(I)V

    iput-object v3, v2, Ly7a;->a:Lbh1;

    :cond_67
    iget-object v0, v0, La8a;->a:Lo99;

    invoke-virtual {v0, v2}, Lo99;->i(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_6c

    iget-object v0, v1, Lgb7;->b:Ljava/lang/Long;

    const-wide v3, 0x7fffffffffffffffL

    const-wide/16 v5, 0x0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget v0, Lib7;->a:I

    cmp-long v0, v8, v3

    if-nez v0, :cond_68

    move-wide v8, v5

    :cond_68
    invoke-virtual {v2, v8, v9, v7}, Ly7a;->c(JLjava/util/concurrent/TimeUnit;)V

    :cond_69
    iget-object v0, v1, Lgb7;->c:Ljava/lang/Long;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget v8, Lib7;->a:I

    cmp-long v3, v0, v3

    if-nez v3, :cond_6a

    move-wide v8, v5

    goto :goto_26

    :cond_6a
    move-wide v8, v0

    :goto_26
    invoke-virtual {v2, v8, v9, v7}, Ly7a;->d(JLjava/util/concurrent/TimeUnit;)V

    if-nez v3, :cond_6b

    goto :goto_27

    :cond_6b
    move-wide v5, v0

    :goto_27
    invoke-virtual {v2, v5, v6, v7}, Ly7a;->e(JLjava/util/concurrent/TimeUnit;)V

    :cond_6c
    new-instance v0, Lz7a;

    invoke-direct {v0, v2}, Lz7a;-><init>(Ly7a;)V

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lm7a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;

    sget-object v2, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ll7a;

    if-eqz v2, :cond_6d

    check-cast v1, Ll7a;

    iget-object v1, v1, Ll7a;->a:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v13, v8}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    goto :goto_28

    :cond_6d
    instance-of v2, v1, Lj7a;

    if-eqz v2, :cond_70

    move-object v2, v1

    check-cast v2, Lj7a;

    iget-object v2, v2, Lj7a;->a:Lz4a;

    iget-object v3, v2, Lz4a;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6e

    move-object v13, v3

    :cond_6e
    if-nez v13, :cond_6f

    iget-object v2, v2, Lz4a;->c:Lzhc;

    iget-object v13, v2, Lzhc;->a:Ljava/lang/String;

    :cond_6f
    new-instance v2, Lmmf;

    invoke-direct {v2, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    iput-object v13, v2, Lmmf;->g:Ljava/lang/String;

    const v3, 0x7f140062

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->h:Ljava/lang/String;

    const v3, 0x7f140061

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmmf;->j:Ljava/lang/String;

    new-instance v3, Ld99;

    invoke-direct {v3, v7, v0, v1}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const v1, 0x7f140042

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lmmf;->n:Ljava/lang/String;

    new-instance v1, Lp5a;

    invoke-direct {v1, v0, v12}, Lp5a;-><init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;I)V

    iput-object v1, v2, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v11}, Lmmf;->f(Z)V

    goto :goto_28

    :cond_70
    instance-of v1, v1, Lk7a;

    if-eqz v1, :cond_71

    new-instance v1, Lmmf;

    invoke-direct {v1, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1400cd

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lmmf;->h:Ljava/lang/String;

    invoke-virtual {v1, v11}, Lmmf;->f(Z)V

    :goto_28
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_71
    invoke-static {}, Lkq4;->d()V

    :goto_29
    return-object v13

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lu7a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;

    sget-object v2, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->Q()Landroid/view/MenuItem;

    move-result-object v2

    iget-object v1, v1, Lu7a;->a:Lt68;

    iget-object v3, v1, Lt68;->a:Ljava/lang/Object;

    if-eqz v3, :cond_72

    goto :goto_2a

    :cond_72
    move v11, v12

    :goto_2a
    invoke-interface {v2, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->P()Lkc;

    move-result-object v2

    iget-object v2, v2, Lkc;->b:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    invoke-static {v1}, Lqoh;->c(Lt68;)Z

    move-result v4

    if-eqz v4, :cond_73

    move v4, v12

    goto :goto_2b

    :cond_73
    move v4, v10

    :goto_2b
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->P()Lkc;

    move-result-object v2

    iget-object v2, v2, Lkc;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lqoh;->c(Lt68;)Z

    move-result v4

    if-nez v4, :cond_75

    if-nez v3, :cond_74

    iget-object v1, v1, Lt68;->b:Ls68;

    instance-of v1, v1, Lp68;

    if-eqz v1, :cond_74

    goto :goto_2c

    :cond_74
    move v10, v12

    :cond_75
    :goto_2c
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->T0:Lzd;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v3}, Ldc8;->o(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Llm9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;

    sget-object v2, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;->h1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lim9;

    if-eqz v2, :cond_78

    check-cast v1, Lim9;

    iget-object v1, v1, Lim9;->a:Ljava/lang/String;

    if-eqz v1, :cond_77

    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_76

    goto :goto_2d

    :cond_76
    invoke-static {v1}, Lvh1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f14044e

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "registration_result_message_extra"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_2e

    :cond_77
    :goto_2d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_2e

    :cond_78
    instance-of v2, v1, Lkm9;

    if-eqz v2, :cond_79

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_2e

    :cond_79
    instance-of v2, v1, Ljm9;

    if-eqz v2, :cond_7a

    check-cast v1, Ljm9;

    iget-object v1, v1, Ljm9;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_2e
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2f

    :cond_7a
    invoke-static {}, Lkq4;->d()V

    :goto_2f
    return-object v13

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
