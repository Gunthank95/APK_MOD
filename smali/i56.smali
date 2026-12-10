.class public final synthetic Li56;
.super Lez5;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Li56;->Y:I

    invoke-direct/range {p0 .. p6}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Loo8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    sget-object v0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljo8;

    const v1, 0x7f0d0128

    const v2, 0x7f140042

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljo8;

    iget-object v0, v0, Ljo8;->a:Lb78;

    iget-object v0, v0, Lb78;->b:Ljava/util/List;

    new-instance v6, Lfcc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcvd;

    invoke-direct {v7, v0}, Lcvd;-><init>(Ljava/util/List;)V

    new-instance v0, Lb67;

    invoke-direct {v0}, Lb67;-><init>()V

    const-class v8, Lx68;

    iput-object v8, v0, Lb67;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lb67;->a(I)V

    new-instance v1, Lwk8;

    invoke-direct {v1, v6, p1, p0, v3}, Lwk8;-><init>(Lfcc;Ljava/lang/Object;Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v0, v7}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Ljc;->a(Landroid/view/LayoutInflater;)Ljc;

    move-result-object v0

    iget-object v0, v0, Ljc;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    new-instance p1, Lmmf;

    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1400a0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lmmf;->g:Ljava/lang/String;

    iput-object v0, p1, Lmmf;->z:Landroid/view/View;

    iput-boolean v4, p1, Lmmf;->A:Z

    iput-boolean v3, p1, Lmmf;->l:Z

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lxk8;

    invoke-direct {v0, p0, v3}, Lxk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    iput-object v0, p1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v4}, Lmmf;->f(Z)V

    iput-object p1, v6, Lfcc;->d:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Llo8;

    const/4 v6, 0x3

    if-eqz v0, :cond_2

    new-instance v7, Lju4;

    sget-object v8, Liu4;->FAKE:Liu4;

    const v0, 0x7f1400c4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v10, ""

    const-string v11, ""

    invoke-direct/range {v7 .. v13}, Lju4;-><init>(Liu4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Llo8;

    iget-object p1, p1, Llo8;->a:Lmu4;

    iget-object v0, p1, Lmu4;->a:Lju4;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-static {v7}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object p1, p1, Lmu4;->b:Ljava/util/List;

    invoke-static {v7, p1}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v7, Lfcc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcvd;

    invoke-direct {v8, p1}, Lcvd;-><init>(Ljava/util/List;)V

    new-instance p1, Lb67;

    invoke-direct {p1}, Lb67;-><init>()V

    const-class v9, Lju4;

    iput-object v9, p1, Lb67;->a:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lb67;->a(I)V

    new-instance v1, Lwk8;

    invoke-direct {v1, v7, v0, p0, v6}, Lwk8;-><init>(Lfcc;Ljava/lang/Object;Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    iput-object v1, p1, Lb67;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v8, p1, v8}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Ljc;->a(Landroid/view/LayoutInflater;)Ljc;

    move-result-object v0

    iget-object v0, v0, Ljc;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    new-instance p1, Lmmf;

    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1400b7

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lmmf;->g:Ljava/lang/String;

    iput-object v0, p1, Lmmf;->z:Landroid/view/View;

    iput-boolean v4, p1, Lmmf;->A:Z

    iput-boolean v3, p1, Lmmf;->l:Z

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lxk8;

    invoke-direct {v0, p0, v4}, Lxk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    iput-object v0, p1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v4}, Lmmf;->f(Z)V

    iput-object p1, v7, Lfcc;->d:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lio8;

    const/4 v7, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lio8;

    iget-object v0, v0, Lio8;->a:Lr20;

    iget-object v0, v0, Lr20;->b:Ljava/util/List;

    new-instance v6, Lfcc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcvd;

    invoke-direct {v8, v0}, Lcvd;-><init>(Ljava/util/List;)V

    new-instance v0, Lb67;

    invoke-direct {v0}, Lb67;-><init>()V

    const-class v9, Lmqe;

    iput-object v9, v0, Lb67;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lb67;->a(I)V

    new-instance v1, Lwk8;

    invoke-direct {v1, v6, p0, p1, v4}, Lwk8;-><init>(Lfcc;Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;Loo8;I)V

    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v0, v8}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Ljc;->a(Landroid/view/LayoutInflater;)Ljc;

    move-result-object v0

    iget-object v0, v0, Ljc;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    new-instance p1, Lmmf;

    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140118

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lmmf;->g:Ljava/lang/String;

    iput-object v0, p1, Lmmf;->z:Landroid/view/View;

    iput-boolean v4, p1, Lmmf;->A:Z

    iput-boolean v3, p1, Lmmf;->l:Z

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lxk8;

    invoke-direct {v0, p0, v7}, Lxk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    iput-object v0, p1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v4}, Lmmf;->f(Z)V

    iput-object p1, v6, Lfcc;->d:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lho8;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lho8;

    iget-object v0, v0, Lho8;->a:Lcf;

    iget-object v0, v0, Lcf;->b:Ljava/util/List;

    new-instance v8, Lfcc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcvd;

    invoke-direct {v9, v0}, Lcvd;-><init>(Ljava/util/List;)V

    new-instance v0, Lb67;

    invoke-direct {v0}, Lb67;-><init>()V

    const-class v10, Llw1;

    iput-object v10, v0, Lb67;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lb67;->a(I)V

    new-instance v1, Lwk8;

    invoke-direct {v1, v8, p0, p1, v7}, Lwk8;-><init>(Lfcc;Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;Loo8;I)V

    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v0, v9}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Ljc;->a(Landroid/view/LayoutInflater;)Ljc;

    move-result-object v0

    iget-object v0, v0, Ljc;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    new-instance p1, Lmmf;

    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140010

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lmmf;->g:Ljava/lang/String;

    iput-object v0, p1, Lmmf;->z:Landroid/view/View;

    iput-boolean v4, p1, Lmmf;->A:Z

    iput-boolean v3, p1, Lmmf;->l:Z

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lxk8;

    invoke-direct {v0, p0, v6}, Lxk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    iput-object v0, p1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v4}, Lmmf;->f(Z)V

    iput-object p1, v8, Lfcc;->d:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, Lao8;

    if-eqz v0, :cond_5

    new-instance v0, Lmmf;

    invoke-direct {v0, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140022

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmmf;->h:Ljava/lang/String;

    const/high16 v1, 0x7f140000

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmmf;->j:Ljava/lang/String;

    new-instance v1, Lrk8;

    invoke-direct {v1, p0, p1, v3}, Lrk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;Loo8;I)V

    iput-object v1, v0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lmmf;->n:Ljava/lang/String;

    new-instance p1, Lqk8;

    invoke-direct {p1, p0, v4}, Lqk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    iput-object p1, v0, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, Lmmf;->f(Z)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, Lmo8;

    if-eqz v0, :cond_6

    new-instance v0, Lmmf;

    invoke-direct {v0, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    move-object v1, p1

    check-cast v1, Lmo8;

    iget-object v1, v1, Lmo8;->a:Ljava/lang/Exception;

    invoke-static {p0, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmmf;->h:Ljava/lang/String;

    const v1, 0x7f1400f6

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmmf;->j:Ljava/lang/String;

    new-instance v1, Lrk8;

    invoke-direct {v1, p0, p1, v4}, Lrk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;Loo8;I)V

    iput-object v1, v0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lmmf;->n:Ljava/lang/String;

    new-instance p1, Lqk8;

    invoke-direct {p1, p0, v7}, Lqk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    iput-object p1, v0, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, Lmmf;->f(Z)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lko8;

    if-eqz v0, :cond_7

    new-instance p1, Lmmf;

    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1400cd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->h:Ljava/lang/String;

    new-instance v0, Lqk8;

    invoke-direct {v0, p0, v6}, Lqk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    iput-object v0, p1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v4}, Lmmf;->f(Z)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Lyn8;

    const v1, 0x7f14058e

    if-eqz v0, :cond_8

    new-instance p1, Lmmf;

    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140148

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->g:Ljava/lang/String;

    const v0, 0x7f140016

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->h:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->j:Ljava/lang/String;

    new-instance v0, Lqk8;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lqk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    iput-object v0, p1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lqk8;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lqk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    iput-object v0, p1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v4}, Lmmf;->f(Z)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lbo8;

    const/16 v6, 0x66

    if-eqz v0, :cond_9

    iput-boolean v4, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->U0:Z

    invoke-virtual {p0, v6}, Landroid/app/Activity;->setResult(I)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lxn8;

    if-eqz v0, :cond_b

    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object p1

    invoke-interface {p1}, Ly88;->I()Liw;

    move-result-object p1

    iget-object p1, p1, Liw;->h:Lj04;

    sget-object v0, Lcom/taxsee/driver/service/DriverService;->v0:Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p1, Lj04;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lj04;->e:Ljava/lang/Object;

    check-cast v0, Li04;

    if-eqz v0, :cond_a

    iput-object v5, v0, Li04;->e:Lcom/taxsee/driver/service/DriverService;

    :cond_a
    iput-object v5, p1, Lj04;->e:Ljava/lang/Object;

    iget-object p1, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->T0:Lqdf;

    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pref_cache_menu"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v4, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->U0:Z

    invoke-virtual {p0, v6}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, Lno8;

    if-eqz v0, :cond_c

    new-instance p1, Lmmf;

    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140056

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->h:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->j:Ljava/lang/String;

    new-instance v0, Lqk8;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lqk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    iput-object v0, p1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v4}, Lmmf;->f(Z)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, Lco8;

    if-eqz v0, :cond_d

    iget-object p1, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->V0:Lid;

    new-array v0, v3, [Lkotlin/Pair;

    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v0

    const-class v1, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lid;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, Leo8;

    if-eqz v0, :cond_e

    new-array p1, v3, [Lkotlin/Pair;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/Pair;

    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object p1

    const-class v0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, Ldo8;

    if-eqz v0, :cond_f

    iget-object p1, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->W0:Lid;

    new-array v0, v3, [Lkotlin/Pair;

    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v0

    const-class v1, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lid;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_f
    instance-of v0, p1, Lzn8;

    if-eqz v0, :cond_10

    new-instance p1, Lmmf;

    invoke-direct {p1, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140104

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->h:Ljava/lang/String;

    const v0, 0x7f14005a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->j:Ljava/lang/String;

    new-instance v0, Lqk8;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lqk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    iput-object v0, p1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lqk8;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lqk8;-><init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    iput-object v0, p1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v4}, Lmmf;->f(Z)V

    goto :goto_0

    :cond_10
    instance-of v0, p1, Lgo8;

    if-eqz v0, :cond_11

    iget-object p1, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->R0:Lid;

    sget-object v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lid;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_11
    instance-of p1, p1, Lfo8;

    if-eqz p1, :cond_12

    new-array p1, v3, [Lkotlin/Pair;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/Pair;

    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object p1

    const-class v0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_12
    invoke-static {}, Lkq4;->d()V

    return-object v5
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v1, v1, Lx11;->e:Ljava/lang/Object;

    check-cast v1, Lcom/feature/menu/MenuFragment;

    sget-object v2, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/feature/menu/MenuFragment;->c1:Lc88;

    iget-object v3, v1, Lcom/feature/menu/MenuFragment;->l1:Lc88;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltle;

    instance-of v4, v0, Lzp3;

    iget-object v5, v1, Lcom/feature/menu/MenuFragment;->p1:Lkq5;

    if-eqz v4, :cond_0

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lrm7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v7

    check-cast v0, Lzp3;

    iget-object v0, v0, Lzp3;->m:Lrb8;

    iget-object v8, v0, Lrb8;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v5, v0}, Lkq5;->a(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_0
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, -0x3ed4b64b

    if-eq v9, v10, :cond_7

    const v10, 0x3cb17ceb

    if-eq v9, v10, :cond_5

    const v10, 0x5ddd7c31

    if-eq v9, v10, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v9, "commissionWarning"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    move-result-object v3

    iget-object v3, v3, Lmw8;->a:Lol;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "bMenuPersonalCommisionWarning"

    invoke-interface {v3, v4, v8}, Lol;->b(Ljava/lang/String;Lcm;)Z

    iget-object v0, v0, Ltle;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v10, v7

    goto :goto_0

    :cond_3
    move-object v10, v0

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object v0

    invoke-interface {v0}, Ly88;->A()Lzh3;

    move-result-object v0

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lzh3;->b(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, Ly79;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lrm7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v5, v0}, Lkq5;->a(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_5
    const-string v9, "commission"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    move-result-object v0

    iget-object v0, v0, Lmw8;->a:Lol;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "bMenuPersonalCommission"

    invoke-interface {v0, v2, v8}, Lol;->b(Ljava/lang/String;Lcm;)Z

    iget-object v0, v1, Lcom/feature/menu/MenuFragment;->j1:Lc88;

    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    check-cast v0, Lxf2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v6, [Lkotlin/Pair;

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v0

    const-class v2, Lcom/taxsee/feature/commission/CommissionsFlowActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_16

    :cond_7
    const-string v9, "activityLevel"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    move-result-object v3

    iget-object v3, v3, Lmw8;->a:Lol;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "bMenuActivityLevel"

    invoke-interface {v3, v4, v8}, Lol;->b(Ljava/lang/String;Lcm;)Z

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lrm7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v0, Ltle;->e:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v10, v7

    goto :goto_1

    :cond_9
    move-object v10, v0

    :goto_1
    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v5, v0}, Lkq5;->a(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_a
    :goto_2
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v10, "open_shift"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_3

    :cond_b
    sget-object v0, Lef7;->w1:Lw59;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh8f;->OPEN_SHIFT:Lh8f;

    invoke-static {v1, v0}, Lw59;->m(Landroidx/fragment/app/e;Lh8f;)V

    goto/16 :goto_16

    :sswitch_1
    const-string v10, "close_shift"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lvw8;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lvw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    invoke-static {v0, v2}, Lm33;->d(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_16

    :sswitch_2
    const-string v10, "open_software_cash"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_3

    :cond_d
    sget-object v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfoi;->l(Landroid/content/Context;)V

    goto/16 :goto_16

    :sswitch_3
    const-string v10, "refresh_shift"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v1}, Lcom/feature/menu/MenuFragment;->d0()Lxe7;

    move-result-object v0

    new-instance v1, Lwe7;

    invoke-direct {v1, v0, v8, v9}, Lwe7;-><init>(Lxe7;Lgz2;I)V

    invoke-virtual {v0, v1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_16

    :cond_e
    :goto_3
    iget-object v4, v1, Lcom/feature/menu/MenuFragment;->u1:Lc88;

    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnw8;

    iget-object v10, v1, Lcom/feature/menu/MenuFragment;->w1:Lgme;

    if-eqz v10, :cond_3d

    iget-object v10, v10, Lgme;->i:Ljava/util/ArrayList;

    if-nez v10, :cond_f

    sget-object v10, Lpe4;->d:Lpe4;

    :cond_f
    iget-object v4, v4, Lnw8;->a:Lmw8;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltle;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    move-object v11, v7

    :cond_10
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v12

    const-string v13, "CanBeSelected"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v14, 0x8

    const-string v15, "CanBeChecked"

    const-string v9, "1"

    if-nez v12, :cond_12

    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_4

    :cond_11
    new-instance v12, Lex6;

    invoke-direct {v12, v14, v11}, Lex6;-><init>(ILjava/lang/Object;)V

    goto :goto_5

    :cond_12
    :goto_4
    new-instance v12, Llw8;

    iget-object v14, v0, Ltle;->e:Ljava/lang/String;

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-direct {v12, v11, v14}, Llw8;-><init>(Ljava/lang/String;Z)V

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v4, Lmw8;->a:Lol;

    new-instance v14, Lcm;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const-string v8, "id"

    invoke-virtual {v12}, Lex6;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v6, v12, Llw8;

    const-string v8, "0"

    move-object/from16 v17, v2

    if-eqz v6, :cond_14

    move-object v2, v12

    check-cast v2, Llw8;

    iget-boolean v2, v2, Llw8;->t:Z

    if-eqz v2, :cond_13

    move-object v2, v9

    :goto_6
    move-object/from16 v18, v3

    goto :goto_7

    :cond_13
    move-object v2, v8

    goto :goto_6

    :goto_7
    const-string v3, "value"

    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    move-object/from16 v18, v3

    :goto_8
    const-string v2, "bMenuItem"

    invoke-interface {v11, v2, v14}, Lol;->b(Ljava/lang/String;Lcm;)Z

    invoke-virtual {v0}, Ltle;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NOTICE_INTERCIT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v14, 0xa

    if-eqz v3, :cond_15

    if-eqz v6, :cond_23

    check-cast v12, Llw8;

    invoke-virtual {v4, v12}, Lmw8;->a(Llw8;)V

    goto/16 :goto_e

    :cond_15
    const-string v3, "NOTICE_ORDER"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v6, :cond_23

    check-cast v12, Llw8;

    invoke-virtual {v4, v12}, Lmw8;->a(Llw8;)V

    goto/16 :goto_e

    :cond_16
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldx8;

    iget-object v4, v4, Ldx8;->a:Ljava/lang/String;

    const-string v6, "ADDON_SERVICES"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_9

    :cond_18
    const/4 v3, 0x0

    :goto_9
    check-cast v3, Ldx8;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ldx8;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v14}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltle;

    new-instance v6, Lkw8;

    invoke-virtual {v4}, Ltle;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_19

    move-object v10, v7

    :cond_19
    iget-object v4, v4, Ltle;->e:Ljava/lang/String;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {v6, v10, v4}, Lkw8;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    const/4 v3, 0x0

    :cond_1b
    if-nez v3, :cond_1c

    sget-object v3, Lpe4;->d:Lpe4;

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkw8;

    iget-object v4, v4, Lkw8;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ltle;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v0}, Ltle;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    move-object v2, v7

    :cond_1f
    iget-object v4, v0, Ltle;->e:Ljava/lang/String;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v6, Lcm;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkw8;

    iget-object v12, v10, Lkw8;->a:Ljava/lang/String;

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    move v12, v4

    goto :goto_c

    :cond_20
    iget-boolean v12, v10, Lkw8;->b:Z

    :goto_c
    iget-object v10, v10, Lkw8;->a:Ljava/lang/String;

    if-eqz v12, :cond_21

    move-object v12, v9

    goto :goto_d

    :cond_21
    move-object v12, v8

    :goto_d
    invoke-virtual {v6, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_22
    const-string v2, "cExtServices"

    invoke-interface {v11, v2, v6}, Lol;->b(Ljava/lang/String;Lcm;)Z

    :cond_23
    :goto_e
    invoke-virtual {v0}, Ltle;->d()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface/range {v18 .. v18}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljy7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    check-cast v0, Lky7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v0

    const-class v2, Lcom/taxsee/feature/kaspro/activate/ActivateKasproFlowActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_16

    :cond_24
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "refreshKaspro"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "action"

    const-string v4, "bKasproMenu"

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    move-result-object v0

    iget-object v0, v0, Lmw8;->a:Lol;

    invoke-interface {v0, v4, v3, v8}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    move-result-object v0

    new-instance v1, Lmz8;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lmz8;-><init>(Lnz8;Lgz2;I)V

    invoke-virtual {v0, v1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_16

    :cond_25
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v2

    const-string v6, "idKaspro"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    move-result-object v2

    iget-object v2, v2, Lmw8;->a:Lol;

    invoke-interface {v2, v4, v3, v9}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v0, Ls58;

    if-eqz v2, :cond_26

    move-object v2, v0

    check-cast v2, Ls58;

    goto :goto_f

    :cond_26
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_2e

    iget-object v2, v2, Ls58;->l:Luw7;

    iget-object v2, v2, Luw7;->a:Ljava/lang/String;

    if-eqz v2, :cond_2e

    invoke-interface/range {v18 .. v18}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljy7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lky7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/fragment/app/e;->T()Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_12

    :cond_27
    sget-object v3, Lqy7;->w1:Lah8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqy7;

    invoke-direct {v3}, Lqy7;-><init>()V

    new-instance v6, Lkotlin/Pair;

    const-string v8, "kaspro_id_param"

    invoke-direct {v6, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    const-string v2, "kaspro_id"

    invoke-virtual {v3, v4, v2}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_28
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    const-string v6, "upgradeKaspro"

    const/4 v8, 0x0

    invoke-static {v2, v6, v8}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_2b

    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    const-string v6, "promotion"

    invoke-static {v2, v6, v8}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_29

    const-string v6, "promotion="

    invoke-static {v2, v6, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgoh;->d(Ljava/lang/String;)Ltw7;

    move-result-object v2

    goto :goto_10

    :cond_29
    sget-object v2, Lqw7;->a:Lqw7;

    :goto_10
    instance-of v6, v2, Lqw7;

    if-eqz v6, :cond_2a

    invoke-virtual {v1}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    move-result-object v3

    iget-object v3, v3, Lmw8;->a:Lol;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "bKasproPrem"

    const/4 v6, 0x0

    invoke-interface {v3, v4, v6}, Lol;->b(Ljava/lang/String;Lcm;)Z

    goto :goto_11

    :cond_2a
    invoke-virtual {v1}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    move-result-object v6

    iget-object v6, v6, Lmw8;->a:Lol;

    const-string v8, "8"

    invoke-interface {v6, v4, v3, v8}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    invoke-interface/range {v18 .. v18}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljy7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, Lky7;

    invoke-virtual {v3, v4, v2}, Lky7;->g(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2b
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v2

    const-string v6, "supportKaspro"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v1}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    move-result-object v2

    iget-object v2, v2, Lmw8;->a:Lol;

    const-string v6, "2"

    invoke-interface {v2, v4, v3, v6}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/feature/menu/MenuFragment;->d1:Lc88;

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh9f;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v3

    check-cast v2, Lk9f;

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6}, Lk9f;->g(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_12

    :cond_2c
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v2

    const-string v6, "cashOutKaspro"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    move-result-object v2

    iget-object v2, v2, Lmw8;->a:Lol;

    const-string v6, "3"

    invoke-interface {v2, v4, v3, v6}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljy7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v3

    check-cast v2, Lky7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v4, v2, [Lkotlin/Pair;

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkotlin/Pair;

    invoke-static {v4}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v2

    const-class v4, Lcom/taxsee/feature/kaspro/cash_out/CashOutKasproFlowActivity;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_12

    :cond_2d
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v2

    const-string v6, "topUpKaspro"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v1}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    move-result-object v2

    iget-object v2, v2, Lmw8;->a:Lol;

    const-string v6, "6"

    invoke-interface {v2, v4, v3, v6}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljy7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v3

    check-cast v2, Lky7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v4, v2, [Lkotlin/Pair;

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkotlin/Pair;

    invoke-static {v4}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v2

    const-class v4, Lcom/taxsee/feature/kaspro/topup/TopUpKasproFlowActivity;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2e
    :goto_12
    instance-of v2, v0, Lphf;

    if-eqz v2, :cond_2f

    invoke-virtual {v1}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    move-result-object v2

    check-cast v0, Lphf;

    iget-object v0, v0, Lphf;->j:Lx13;

    iget v0, v0, Lx13;->a:I

    iget-object v2, v2, Lmw8;->a:Lol;

    const-string v3, "count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "bMenuSystemNotification"

    invoke-interface {v2, v4, v3, v0}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    const/16 v1, 0x1e

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v1}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    goto/16 :goto_16

    :cond_2f
    invoke-virtual {v1, v0}, Lcom/feature/menu/MenuFragment;->i0(Ltle;)Z

    move-result v2

    if-eqz v2, :cond_30

    goto/16 :goto_16

    :cond_30
    invoke-virtual {v1, v0}, Lcom/feature/menu/MenuFragment;->h0(Ltle;)Z

    move-result v2

    if-eqz v2, :cond_31

    goto/16 :goto_16

    :cond_31
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VCARD_PHONE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x9

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    move-result-object v0

    new-instance v1, Lhg3;

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6, v3}, Lhg3;-><init>(Ljava/lang/Object;Lgz2;I)V

    invoke-virtual {v0, v1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_16

    :cond_32
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v2

    const-string v4, "VCARD_INFO"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "wNotification"

    const-string v6, "LocalDialog"

    const-string v8, "channel"

    const-string v9, "code"

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcm;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v7, "MENU_VCARD_INFO"

    invoke-virtual {v5, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lmw8;->a:Lol;

    invoke-interface {v2, v4, v5}, Lol;->b(Ljava/lang/String;Lcm;)Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Lmmf;

    invoke-direct {v4, v2}, Lmmf;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Ltle;->e:Ljava/lang/String;

    iput-object v0, v4, Lmmf;->h:Ljava/lang/String;

    const/high16 v0, 0x7f140000

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lmmf;->j:Ljava/lang/String;

    new-instance v0, Lvw8;

    const/16 v5, 0x8

    invoke-direct {v0, v1, v5}, Lvw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    iput-object v0, v4, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f140042

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lvw8;

    invoke-direct {v0, v1, v3}, Lvw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    iput-object v0, v4, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lmmf;->f(Z)V

    goto/16 :goto_16

    :cond_33
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Deeplink"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Ltle;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Ly79;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_34
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Link"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface/range {v17 .. v17}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lrm7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v9

    iget-object v1, v0, Ltle;->e:Ljava/lang/String;

    if-nez v1, :cond_35

    move-object v10, v7

    goto :goto_13

    :cond_35
    move-object v10, v1

    :goto_13
    iget-object v11, v0, Ltle;->b:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v5, v0}, Lkq5;->a(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_36
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OUTSIDE_LINK"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Ltle;->e:Ljava/lang/String;

    if-eqz v0, :cond_37

    new-instance v3, Lww8;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    invoke-static {v2, v0, v3}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_16

    :cond_37
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_38
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    goto :goto_15

    :cond_39
    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ShowHint"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v1}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcm;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v5, "MENU_SHOW_HINT"

    invoke-virtual {v3, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lmw8;->a:Lol;

    invoke-interface {v2, v4, v3}, Lol;->b(Ljava/lang/String;Lcm;)Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lmmf;

    invoke-direct {v3, v2}, Lmmf;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Ltle;->f:Ljava/lang/String;

    if-nez v0, :cond_3a

    goto :goto_14

    :cond_3a
    move-object v7, v0

    :goto_14
    iput-object v7, v3, Lmmf;->h:Ljava/lang/String;

    const v0, 0x7f14058e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lmmf;->j:Ljava/lang/String;

    new-instance v0, Lvw8;

    invoke-direct {v0, v1, v14}, Lvw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    iput-object v0, v3, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lmmf;->f(Z)V

    goto :goto_16

    :cond_3b
    :goto_15
    invoke-virtual {v1}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    move-result-object v1

    new-instance v2, Lhg3;

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-direct {v2, v1, v0, v6, v5}, Lhg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    invoke-virtual {v1, v2}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    :cond_3c
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3d
    move-object v6, v8

    const-string v0, "menuAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v6

    :sswitch_data_0
    .sparse-switch
        -0x556c6de2 -> :sswitch_3
        -0x6980e6a -> :sswitch_2
        0x1eb7537b -> :sswitch_1
        0x292e964d -> :sswitch_0
    .end sparse-switch
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ly49;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;

    iget-object v0, p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->R0:Lec;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_7

    iget-object v0, v0, Lec;->a:Landroid/widget/LinearLayout;

    const v3, 0x7f0a0537

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v3, p1, Ly49;->a:Lt68;

    iget-object v4, v3, Lt68;->b:Ls68;

    iget-object p1, p1, Ly49;->c:Ljava/lang/String;

    instance-of v5, v4, Lr68;

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/16 v5, 0x8

    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->R0:Lec;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lec;->b:Lcom/google/android/material/button/MaterialButton;

    instance-of v5, v4, Lr68;

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->R0:Lec;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lec;->d:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    instance-of v4, v4, Lr68;

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->S0:Lywa;

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v0, Lywa;

    invoke-direct {v0, p0, p1}, Lywa;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->S0:Lywa;

    iget-object p1, p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->R0:Lec;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lec;->e:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->S0:Lywa;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, v3, Lt68;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->clear()V

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v1
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lv49;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;

    sget-object v0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->T0:Lg29;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lt49;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    check-cast p1, Lt49;

    iget-object p1, p1, Lt49;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Llti;->c(Landroid/content/Intent;Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lu49;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lu49;

    iget-object p1, p1, Lu49;->a:Ljava/lang/Throwable;

    instance-of v0, p1, Lqo5;

    const/16 v2, 0x1388

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1, v2}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    goto :goto_0

    :cond_1
    check-cast p1, Lqo5;

    iget-object p1, p1, Lqo5;->d:Lbig;

    sget-object v0, Lbig;->LOGIN_FORMAT:Lbig;

    if-ne p1, v0, :cond_2

    const p1, 0x7f140119

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1, v2}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    goto :goto_0

    :cond_2
    sget-object v0, Lbig;->SUM_FORMAT:Lbig;

    if-ne p1, v0, :cond_3

    const p1, 0x7f14011d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1, v2}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-static {}, Lkq4;->d()V

    return-object v1
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lm69;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;

    sget-object v0, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->d1:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lm69;->c:Lx68;

    iget v1, p1, Lm69;->a:I

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v0, Lx68;->d:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v3, 0x1

    const v4, 0x7f1400bc

    const-string v5, ".png"

    if-eq v1, v3, :cond_3

    const/4 v6, 0x2

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v4, Lj69;

    const-string v6, "https://cdn.taxsee.ru/m/img/add_passing_order/onboarding_3_"

    invoke-static {v6, v0, v5}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v5, 0x7f1403d0

    const v6, 0x7f1403cf

    const v7, 0x7f1400ce

    invoke-direct {v4, v5, v6, v7, v0}, Lj69;-><init>(IIILjava/lang/String;)V

    move-object v0, v4

    goto :goto_1

    :cond_2
    new-instance v6, Lj69;

    const-string v7, "https://cdn.taxsee.ru/m/img/add_passing_order/onboarding_2_"

    invoke-static {v7, v0, v5}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v5, 0x7f1403ce

    const v7, 0x7f1403cd

    invoke-direct {v6, v5, v7, v4, v0}, Lj69;-><init>(IIILjava/lang/String;)V

    :goto_0
    move-object v0, v6

    goto :goto_1

    :cond_3
    new-instance v6, Lj69;

    const-string v7, "https://cdn.taxsee.ru/m/img/add_passing_order/onboarding_1_"

    invoke-static {v7, v0, v5}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v5, 0x7f1403cc

    const v7, 0x7f1403cb

    invoke-direct {v6, v5, v7, v4, v0}, Lj69;-><init>(IIILjava/lang/String;)V

    goto :goto_0

    :goto_1
    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->a0()Lqt5;

    move-result-object v4

    iget-object v4, v4, Lqt5;->g:Lcom/google/android/material/textview/MaterialTextView;

    iget v5, v0, Lj69;->a:I

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->a0()Lqt5;

    move-result-object v4

    iget-object v4, v4, Lqt5;->f:Lcom/google/android/material/textview/MaterialTextView;

    iget v5, v0, Lj69;->b:I

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->a0()Lqt5;

    move-result-object v4

    iget-object v4, v4, Lqt5;->d:Lcom/google/android/material/button/MaterialButton;

    iget v5, v0, Lj69;->c:I

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->a0()Lqt5;

    move-result-object v4

    iget-object v4, v4, Lqt5;->b:Lcom/google/android/material/button/MaterialButton;

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-le v1, v3, :cond_5

    move v7, v6

    goto :goto_2

    :cond_5
    move v7, v5

    :goto_2
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->a0()Lqt5;

    move-result-object v4

    iget-object v4, v4, Lqt5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean p1, p1, Lm69;->b:Z

    if-eqz p1, :cond_6

    move v5, v6

    :cond_6
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->a0()Lqt5;

    move-result-object p1

    iget-object p1, p1, Lqt5;->h:Lcom/taxsee/stepindicator/StepIndicator;

    invoke-virtual {p1, v2}, Lcom/taxsee/stepindicator/StepIndicator;->setStepCount(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->a0()Lqt5;

    move-result-object p1

    iget-object p1, p1, Lqt5;->h:Lcom/taxsee/stepindicator/StepIndicator;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->a0()Lqt5;

    move-result-object p1

    iget-object p1, p1, Lqt5;->h:Lcom/taxsee/stepindicator/StepIndicator;

    sub-int/2addr v1, v3

    invoke-virtual {p1, v1}, Lcom/taxsee/stepindicator/StepIndicator;->setCurrentStepIndex(I)V

    invoke-virtual {p0}, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->a0()Lqt5;

    move-result-object p1

    iget-object p1, p1, Lqt5;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, v0, Lj69;->d:Ljava/lang/String;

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

    new-instance p1, Lfq7;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Lfq7;-><init>(ILjava/lang/Object;)V

    iput-object p1, v2, Lme7;->e:Lne7;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object p0

    invoke-virtual {v2, p0}, Lme7;->b(Lja8;)V

    invoke-virtual {v2}, Lme7;->a()Loe7;

    move-result-object p0

    invoke-virtual {v1, p0}, Lc9c;->b(Loe7;)Lyaa;

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lef9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;

    sget-object v0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->G0:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lef9;->c:Z

    iget-object v1, p1, Lef9;->a:Ldzb;

    if-eqz v0, :cond_0

    const v2, 0x7f1402f4

    goto :goto_0

    :cond_0
    const v2, 0x7f1402f3

    :goto_0
    iget-object v3, p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->F0:Lic;

    const/4 v4, 0x0

    const-string v5, "binding"

    if-eqz v3, :cond_e

    iget-object v3, v3, Lic;->f:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->F0:Lic;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lic;->d:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    const/16 v3, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->F0:Lic;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lic;->e:Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    if-eqz v0, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->F0:Lic;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lic;->g:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v0, :cond_3

    move v0, v6

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->F0:Lic;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lic;->b:Lcom/google/android/material/button/MaterialButton;

    iget-boolean p1, p1, Lef9;->d:Z

    if-eqz p1, :cond_4

    move v3, v6

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->F0:Lic;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lic;->e:Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    iget v0, v1, Ldzb;->b:I

    iget v1, v1, Ldzb;->a:I

    if-nez v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    invoke-virtual {p1, v6}, Lyk0;->setIndeterminate(Z)V

    iget-object p1, p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->F0:Lic;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lic;->e:Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    invoke-virtual {p1, v1}, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;->setProgress(I)V

    iget-object p1, p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->F0:Lic;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lic;->e:Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object p0, p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->F0:Lic;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lic;->g:Lcom/google/android/material/textview/MaterialTextView;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " / "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v4

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v4

    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v4

    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v4

    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v4

    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v4
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcf9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;

    sget-object v0, Lcom/taxsee/feature/network_diagnostics/ui/NetworkDiagnosticsActivity;->G0:[Lgw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Laf9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "application/zip"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    check-cast p1, Laf9;

    iget-object p1, p1, Laf9;->a:Landroid/net/Uri;

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lze9;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lbf9;

    if-eqz v0, :cond_3

    check-cast p1, Lbf9;

    iget-object p1, p1, Lbf9;->a:Ljava/lang/Exception;

    invoke-static {p0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v0, 0x1388

    invoke-static {p0, p1, v1, v0}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-static {}, Lkq4;->d()V

    return-object v1
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Li56;->Y:I

    const-string v2, "Missing required view with ID: "

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x4

    const v6, 0x7f0a0537

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lki9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lth9;

    sget-object v0, Lth9;->C1:[Lgw7;

    invoke-virtual {v9}, Lth9;->k0()Lxt5;

    move-result-object v0

    iget-object v0, v0, Lxt5;->b:Lp78;

    iget-object v0, v0, Lp78;->e:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/ScrollView;

    iget-boolean v2, v1, Lki9;->a:Z

    iget-object v3, v1, Lki9;->b:Lkuf;

    iget-object v4, v1, Lki9;->i:Lx68;

    iget-object v5, v1, Lki9;->f:Lji9;

    if-eqz v2, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    const/16 v6, 0x8

    :goto_0
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lth9;->k0()Lxt5;

    move-result-object v0

    iget-object v0, v0, Lxt5;->c:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    if-nez v2, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lth9;->k0()Lxt5;

    move-result-object v0

    iget-object v0, v0, Lxt5;->d:Luc;

    iget-object v0, v0, Luc;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-boolean v2, v1, Lki9;->d:Z

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v9}, Lth9;->k0()Lxt5;

    move-result-object v0

    iget-object v0, v0, Lxt5;->d:Luc;

    iget-object v0, v0, Luc;->f:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-boolean v2, v1, Lki9;->e:Z

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140007

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lth9;->k0()Lxt5;

    move-result-object v2

    iget-object v2, v2, Lxt5;->d:Luc;

    iget-object v2, v2, Luc;->f:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    sget-object v6, Lji9;->DEFAULT:Lji9;

    if-ne v5, v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f140593

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lth9;->k0()Lxt5;

    move-result-object v0

    iget-object v0, v0, Lxt5;->d:Luc;

    iget-object v0, v0, Luc;->f:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-ne v5, v6, :cond_3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f0600c6

    invoke-static {v2, v5}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f06058f

    invoke-static {v2, v5}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :goto_3
    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v9}, Lth9;->k0()Lxt5;

    move-result-object v0

    iget-object v0, v0, Lxt5;->d:Luc;

    iget-object v0, v0, Luc;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-object v2, v1, Lki9;->h:Ljava/lang/String;

    invoke-static {v0, v2, v4}, Lnxi;->b(Lcom/google/android/material/button/MaterialButton;Ljava/lang/String;Lx68;)V

    invoke-virtual {v9}, Lth9;->k0()Lxt5;

    move-result-object v0

    iget-object v0, v0, Lxt5;->d:Luc;

    iget-object v0, v0, Luc;->f:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-object v2, v1, Lki9;->g:Ljava/lang/String;

    invoke-static {v0, v2, v4}, Lnxi;->b(Lcom/google/android/material/button/MaterialButton;Ljava/lang/String;Lx68;)V

    instance-of v0, v3, Liuf;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Liuf;

    iget-wide v10, v0, Liuf;->a:J

    iget-wide v12, v0, Liuf;->c:J

    iget-boolean v14, v1, Lki9;->c:Z

    invoke-virtual/range {v9 .. v14}, Lth9;->m0(JJZ)V

    goto :goto_4

    :cond_4
    instance-of v0, v3, Ljuf;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, Ljuf;

    iget-wide v10, v0, Ljuf;->a:J

    iget-wide v12, v0, Ljuf;->c:J

    iget-boolean v14, v1, Lki9;->c:Z

    invoke-virtual/range {v9 .. v14}, Lth9;->m0(JJZ)V

    :cond_5
    :goto_4
    invoke-virtual {v9}, Lth9;->k0()Lxt5;

    move-result-object v0

    iget-object v0, v0, Lxt5;->d:Luc;

    iget-object v0, v0, Luc;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-interface {v3}, Lkuf;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_6

    move v7, v8

    goto :goto_5

    :cond_6
    const/16 v7, 0x8

    :goto_5
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Li56;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Li56;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Led;

    invoke-virtual {v0, v1}, Led;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lk69;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;

    sget-object v2, Lcom/taxsee/shared/feature/active_orders/onboarding/ui/MultiOrdersOnboardingFragment;->d1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lk69;->a:Lk69;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    move-result-object v0

    invoke-virtual {v0}, Lx99;->f()Z

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_7
    invoke-static {}, Lkq4;->d()V

    :goto_6
    return-object v10

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Li56;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Li56;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Li56;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lk39;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;

    sget-object v2, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->T0:Lah8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Li39;

    if-eqz v2, :cond_8

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    check-cast v1, Li39;

    iget-object v1, v1, Li39;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Llti;->c(Landroid/content/Intent;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_7

    :cond_8
    instance-of v2, v1, Lj39;

    if-eqz v2, :cond_c

    check-cast v1, Lj39;

    iget-object v1, v1, Lj39;->a:Ljava/lang/Throwable;

    instance-of v2, v1, Lqo5;

    if-nez v2, :cond_9

    invoke-static {v0, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v2, 0x1388

    invoke-static {v0, v1, v10, v2}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    goto :goto_7

    :cond_9
    check-cast v1, Lqo5;

    iget-object v1, v1, Lqo5;->d:Lbig;

    sget-object v2, Lbig;->ORDER_ID_FORMAT:Lbig;

    if-ne v1, v2, :cond_a

    const v1, 0x7f14009a

    invoke-static {v0, v1}, Ldne;->n(Landroid/app/Activity;I)V

    goto :goto_7

    :cond_a
    sget-object v2, Lbig;->SUM_FORMAT:Lbig;

    if-ne v1, v2, :cond_b

    const v1, 0x7f14011d

    invoke-static {v0, v1}, Ldne;->n(Landroid/app/Activity;I)V

    :cond_b
    :goto_7
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_c
    invoke-static {}, Lkq4;->d()V

    :goto_8
    return-object v10

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ln39;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;

    sget-object v2, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->T0:Lah8;

    invoke-virtual {v0}, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->P()Ldc;

    move-result-object v2

    iget-object v2, v2, Ldc;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v1, v1, Ln39;->a:Lt68;

    iget-object v1, v1, Lt68;->b:Ls68;

    instance-of v3, v1, Lr68;

    if-eqz v3, :cond_d

    move v7, v8

    goto :goto_9

    :cond_d
    const/16 v7, 0x8

    :goto_9
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->P()Ldc;

    move-result-object v0

    iget-object v0, v0, Ldc;->b:Lcom/google/android/material/button/MaterialButton;

    instance-of v1, v1, Lr68;

    xor-int/2addr v1, v9

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/feature/menu/MenuFragment;

    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltle;

    invoke-virtual {v0}, Ltle;->c()Ljava/lang/String;

    move-result-object v1

    const-string v3, "VCARD_INFO"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Ltxg;->Companion:Lsxg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltle;->g:Ljava/lang/String;

    if-eqz v0, :cond_f

    :try_start_0
    sget-object v4, Lvvc;->e:Ltvc;

    sget-object v4, Lms8;->a:Ltu7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lsxg;->serializer()Lhw7;

    move-result-object v1

    check-cast v1, Lhw7;

    invoke-virtual {v4, v1, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    sget-object v1, Lvvc;->e:Ltvc;

    new-instance v1, Luvc;

    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    nop

    instance-of v1, v0, Luvc;

    if-eqz v1, :cond_e

    move-object v0, v10

    :cond_e
    check-cast v0, Ltxg;

    if-nez v0, :cond_10

    :cond_f
    new-instance v0, Ltxg;

    invoke-direct {v0}, Ltxg;-><init>()V

    :cond_10
    iget-object v0, v0, Ltxg;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    move-object v10, v0

    :cond_11
    if-eqz v10, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140598

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v10, v1}, Lxti;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Li56;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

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
    invoke-direct/range {p0 .. p1}, Li56;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lpo8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    sget-object v2, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    invoke-virtual {v0, v6}, Lds;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v3, v1, Lpo8;->a:Lt68;

    iget-object v4, v3, Lt68;->a:Ljava/lang/Object;

    iget-object v5, v3, Lt68;->b:Ls68;

    instance-of v5, v5, Lr68;

    if-eqz v5, :cond_13

    if-eqz v4, :cond_13

    move v5, v8

    goto :goto_b

    :cond_13
    const/16 v5, 0x8

    :goto_b
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->S0:Lcc;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcc;->b:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    invoke-static {v3}, Lqoh;->c(Lt68;)Z

    move-result v3

    if-eqz v3, :cond_14

    move v7, v8

    goto :goto_c

    :cond_14
    const/16 v7, 0x8

    :goto_c
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->Z0:Lzd;

    check-cast v4, Ljava/util/List;

    new-instance v3, Ls14;

    const/16 v5, 0xf

    invoke-direct {v3, v5, v1, v0}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v3}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_15
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v10

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ld48;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

    sget-object v2, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->k1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ld48;->d:Lvy7;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->b0()Ltw7;

    move-result-object v2

    instance-of v2, v2, Lpw7;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->c0()Ll5f;

    move-result-object v0

    new-instance v2, Llz7;

    invoke-direct {v2, v1}, Llz7;-><init>(Lvy7;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll5f;->e:Lzq0;

    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lu08;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

    sget-object v2, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->k1:[Lgw7;

    instance-of v2, v1, Lr08;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1, v9}, Lb0d;->b(Landroid/view/View;Z)V

    :cond_17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_d

    :cond_18
    instance-of v2, v1, Ls08;

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2, v9}, Lb0d;->b(Landroid/view/View;Z)V

    :cond_19
    iget-object v2, v0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->e1:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll5f;

    new-instance v3, Le38;

    check-cast v1, Ls08;

    iget-object v1, v1, Ls08;->a:Lvy7;

    invoke-direct {v3, v1}, Le38;-><init>(Lvy7;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Ll5f;->e:Lzq0;

    invoke-interface {v1, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->b1:Lq89;

    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz7;

    iget-object v1, v1, Lsz7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->b0()Ltw7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Luz7;

    invoke-direct {v3, v1, v2}, Luz7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_d

    :cond_1a
    instance-of v2, v1, Lt08;

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lt08;

    iget-object v1, v1, Lt08;->a:Ljava/lang/Exception;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1b
    :goto_d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkq4;->d()V

    :goto_e
    return-object v10

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ly08;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

    sget-object v2, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->k1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->a0()Lws5;

    move-result-object v2

    iget-object v2, v2, Lws5;->b:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, v1, Ly08;->a:Ljava/util/List;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_1d
    move v8, v9

    goto :goto_10

    :cond_1e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq08;

    iget-object v5, v4, Lq08;->a:Lp08;

    sget-object v6, Lf08;->a:Lf08;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    iget-object v5, v4, Lq08;->b:Ljava/lang/String;

    if-eqz v5, :cond_20

    invoke-static {v5}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1f

    :cond_20
    iget-object v4, v4, Lq08;->a:Lp08;

    instance-of v5, v4, Lyz7;

    if-eqz v5, :cond_21

    check-cast v4, Lyz7;

    iget-boolean v4, v4, Lyz7;->a:Z

    if-eqz v4, :cond_21

    goto :goto_f

    :cond_21
    :goto_10
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v0, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->h1:Lzd;

    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lhy7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;

    sget-object v2, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->e1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lfy7;

    if-eqz v2, :cond_22

    new-instance v1, Lr6;

    const v2, 0x7f0a0087

    invoke-direct {v1, v2}, Lr6;-><init>(I)V

    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_11

    :cond_22
    instance-of v2, v1, Lgy7;

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lgy7;

    iget-object v1, v1, Lgy7;->a:Ljava/lang/Exception;

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_23
    :goto_11
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_24
    invoke-static {}, Lkq4;->d()V

    :goto_12
    return-object v10

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Liy7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;

    sget-object v2, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->e1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    move-result-object v2

    iget-object v2, v2, Lus5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v3, v1, Liy7;->a:Lt68;

    iget-boolean v4, v1, Liy7;->d:Z

    iget-object v5, v1, Liy7;->c:Ljava/lang/String;

    iget-object v6, v1, Liy7;->b:Ljava/lang/String;

    iget-object v3, v3, Lt68;->b:Ls68;

    instance-of v10, v3, Lr68;

    if-eqz v10, :cond_25

    move v10, v8

    goto :goto_13

    :cond_25
    const/16 v10, 0x8

    :goto_13
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    move-result-object v2

    iget-object v2, v2, Lus5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    move-result-object v2

    iget-object v2, v2, Lus5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    move-result-object v2

    iget-object v2, v2, Lus5;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    move-result-object v2

    iget-object v2, v2, Lus5;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    move-result-object v2

    iget-object v2, v2, Lus5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v4, :cond_26

    move v7, v8

    goto :goto_14

    :cond_26
    const/16 v7, 0x8

    :goto_14
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/enter_driver_info_step/ui/KasproDriverInfoFragment;->a0()Lus5;

    move-result-object v0

    iget-object v0, v0, Lus5;->b:Lcom/google/android/material/button/MaterialButton;

    sget-object v2, Lq68;->a:Lq68;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-boolean v1, v1, Liy7;->e:Z

    if-eqz v1, :cond_28

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    if-eqz v4, :cond_27

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    :cond_27
    move v8, v9

    :cond_28
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lct7;

    invoke-virtual {v0, v1}, Lct7;->s(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lvp7;

    iget-object v1, v0, Lvp7;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, v0, Lvp7;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v10

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lyl7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;

    sget-object v2, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;->e1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyl7;->a:Lyl7;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/taxsee/shared/feature/order_notifications/directions/onboarding/ui/IntercityDirectionsOnboardingFragment;->d1:Lwk;

    invoke-virtual {v1, v8}, Lm8a;->e(Z)V

    invoke-static {v0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_2a
    invoke-static {}, Lkq4;->d()V

    :goto_15
    return-object v10

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lql7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;

    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->h1:[Lgw7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lol7;

    if-eqz v0, :cond_2b

    new-instance v0, Lr6;

    const v1, 0x7f0a008a

    invoke-direct {v0, v1}, Lr6;-><init>(I)V

    invoke-static {v2, v0}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto/16 :goto_17

    :cond_2b
    instance-of v0, v1, Lpl7;

    if-eqz v0, :cond_2c

    :try_start_2
    sget-object v0, Lvvc;->e:Ltvc;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->Y(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_16

    :catchall_2
    move-exception v0

    sget-object v1, Lvvc;->e:Ltvc;

    new-instance v1, Luvc;

    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_16
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "package"

    invoke-static {v3, v1, v10}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->Y(Landroid/content/Intent;)V

    goto :goto_17

    :cond_2c
    instance-of v0, v1, Lnl7;

    if-eqz v0, :cond_2d

    new-instance v0, Lr6;

    const v1, 0x7f0a008b

    invoke-direct {v0, v1}, Lr6;-><init>(I)V

    invoke-static {v2, v0}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    goto :goto_17

    :cond_2d
    instance-of v0, v1, Lml7;

    if-eqz v0, :cond_2f

    new-instance v0, Lr6;

    const v1, 0x7f0a0089

    invoke-direct {v0, v1}, Lr6;-><init>(I)V

    invoke-static {v2, v0}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    :cond_2e
    :goto_17
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_2f
    invoke-static {}, Lkq4;->d()V

    :goto_18
    return-object v10

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lem7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;

    sget-object v3, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->h1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lem7;->a:Lt68;

    iget-object v4, v3, Lt68;->b:Ls68;

    instance-of v4, v4, Lr68;

    if-eqz v4, :cond_30

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->a0()Lcu5;

    move-result-object v4

    iget-object v4, v4, Lcu5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v4}, Lyk0;->e()V

    goto :goto_19

    :cond_30
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->a0()Lcu5;

    move-result-object v4

    iget-object v4, v4, Lcu5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v4}, Lyk0;->b()V

    :goto_19
    invoke-static {v3}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lmui;->a(Landroid/content/Context;)Lqnf;

    move-result-object v5

    invoke-virtual {v5}, Lqnf;->b()Lmke;

    move-result-object v5

    invoke-virtual {v5, v4}, Lmke;->c(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->b0()Ll5f;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Ll5f;->e:Lzq0;

    sget-object v5, Ldl7;->a:Ldl7;

    invoke-interface {v4, v5}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->a0()Lcu5;

    move-result-object v4

    iget-object v4, v4, Lcu5;->a:Landroid/widget/LinearLayout;

    const v5, 0x7f0a067e

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v4}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v4

    const v5, 0x7f0a00b4

    invoke-interface {v4, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v1, Lem7;->b:Z

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v4, v0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->e1:Lzd;

    iget-object v3, v3, Lt68;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v4, v3}, Ldc8;->o(Ljava/util/List;)V

    iget-boolean v1, v1, Lem7;->c:Z

    iget-object v3, v0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->d1:Lhp0;

    if-nez v1, :cond_34

    if-eqz v3, :cond_32

    invoke-virtual {v3, v10}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_32
    iget-object v1, v0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->d1:Lhp0;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lbt;->dismiss()V

    :cond_33
    iput-object v10, v0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->d1:Lhp0;

    goto :goto_1a

    :cond_34
    if-eqz v3, :cond_35

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v9, :cond_35

    goto :goto_1a

    :cond_35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d00ac

    invoke-virtual {v1, v3, v10, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a01ce

    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_36

    const v3, 0x7f0a03f5

    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_36

    const v3, 0x7f0a078e

    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v5, :cond_36

    const v3, 0x7f0a079b

    invoke-static {v1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v5, :cond_36

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v2, Lil7;

    invoke-direct {v2, v0, v9}, Lil7;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lhp0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lhp0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lhp0;->setContentView(Landroid/view/View;)V

    new-instance v1, Lj93;

    invoke-direct {v1, v9, v0}, Lj93;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    iput-object v2, v0, Lcom/taxsee/shared/feature/order_notifications/directions/list/ui/IntercityDirectionsFragment;->d1:Lhp0;

    :goto_1a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_36
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    :goto_1b
    return-object v10

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Ly07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt07;

    instance-of v3, v2, Ln07;

    if-eqz v3, :cond_38

    check-cast v2, Ln07;

    iget-object v2, v2, Ln07;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ly07;->l(Ljava/util/ArrayList;)V

    goto :goto_1c

    :cond_38
    instance-of v3, v2, Lr07;

    if-eqz v3, :cond_37

    iget-object v3, v0, Ly07;->v:Ld13;

    sget-object v4, Lh13;->UNDISPATCHED:Lh13;

    new-instance v6, Lzj5;

    check-cast v2, Lr07;

    invoke-direct {v6, v2, v10, v5}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    invoke-static {v3, v10, v4, v6, v9}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    goto :goto_1c

    :cond_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lv86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    sget-object v0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lm86;

    if-eqz v0, :cond_3b

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0, v9}, Lb0d;->b(Landroid/view/View;Z)V

    :cond_3a
    invoke-static {v12}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    move-result-object v0

    invoke-virtual {v0}, Lx99;->f()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1f

    :cond_3b
    instance-of v0, v1, Ls86;

    if-eqz v0, :cond_3c

    invoke-virtual {v12}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v0

    iget-object v0, v0, Llr5;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->s0()V

    iget-object v0, v12, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->f1:Lu09;

    invoke-virtual {v0}, Ldc8;->b()I

    move-result v1

    if-lez v1, :cond_4a

    invoke-virtual {v12}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v1

    iget-object v1, v1, Llr5;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ldc8;->b()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    goto/16 :goto_1f

    :cond_3c
    instance-of v0, v1, Lo86;

    if-eqz v0, :cond_3f

    invoke-virtual {v12}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v0

    iget-object v0, v0, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v12}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v1

    iget-object v1, v1, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v2, Lex6;

    invoke-direct {v2, v1}, Lex6;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v1, v3, :cond_3d

    new-instance v1, Lw4h;

    invoke-direct {v1, v0, v2}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    goto :goto_1d

    :cond_3d
    const/16 v3, 0x1e

    if-lt v1, v3, :cond_3e

    new-instance v1, Lv4h;

    invoke-direct {v1, v0, v2}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    goto :goto_1d

    :cond_3e
    new-instance v1, Lu4h;

    invoke-direct {v1, v0, v2}, Lu4h;-><init>(Landroid/view/Window;Lex6;)V

    :goto_1d
    invoke-virtual {v1}, Ltoh;->g()V

    goto/16 :goto_1f

    :cond_3f
    instance-of v0, v1, Lp86;

    if-eqz v0, :cond_40

    const v0, 0x7f1400a3

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_40
    instance-of v0, v1, Lt86;

    if-eqz v0, :cond_41

    check-cast v1, Lt86;

    iget-object v0, v1, Lt86;->a:Ljava/lang/String;

    invoke-static {v12, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_41
    instance-of v0, v1, Lu86;

    if-eqz v0, :cond_43

    check-cast v1, Lu86;

    iget-object v13, v1, Lu86;->a:Ljava/lang/String;

    iget-object v14, v1, Lu86;->b:Ljava/lang/String;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0085

    invoke-virtual {v0, v1, v10, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0550

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/checkbox/MaterialCheckBox;

    if-eqz v3, :cond_42

    const v1, 0x7f0a0718

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v6, :cond_42

    const v1, 0x7f0a075a

    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v7, :cond_42

    new-instance v15, Lrb;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v15, v0, v3, v6, v7}, Lrb;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/checkbox/MaterialCheckBox;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ll5f;->e:Lzq0;

    sget-object v2, Lp76;->a:Lp76;

    invoke-interface {v1, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lmmf;

    invoke-direct {v2, v1}, Lmmf;-><init>(Landroid/content/Context;)V

    const v9, 0x7f140011

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v2, Lmmf;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lmmf;->z:Landroid/view/View;

    iput-boolean v8, v2, Lmmf;->A:Z

    const v0, 0x7f140042

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lmmf;->n:Ljava/lang/String;

    new-instance v0, Lz76;

    invoke-direct {v0, v12, v5}, Lz76;-><init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;I)V

    iput-object v0, v2, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v2, Lmmf;->l:Z

    invoke-virtual {v2, v8}, Lmmf;->f(Z)V

    new-instance v11, Lc86;

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, Lc86;-><init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;Ljava/lang/String;Ljava/lang/String;Lrb;Lmmf;I)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v11, Lc86;

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lc86;-><init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;Ljava/lang/String;Ljava/lang/String;Lrb;Lmmf;I)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lb02;

    invoke-direct {v0, v4, v12}, Lb02;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto/16 :goto_1f

    :cond_42
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_43
    instance-of v0, v1, Ln86;

    if-eqz v0, :cond_44

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Ln86;

    iget-object v1, v1, Ln86;->a:Ljava/lang/String;

    const v2, 0x7f140573

    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "CHAT_MESSAGE"

    invoke-static {v0, v3, v1, v2}, Lxti;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_44
    instance-of v0, v1, Lq86;

    if-eqz v0, :cond_45

    sget-object v0, Lcom/feature/chat_list/MessageSendPositionActivity;->X0:Lk4j;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lq86;

    iget-object v3, v1, Lq86;->a:Ljava/lang/String;

    iget-object v1, v1, Lq86;->b:Lwmb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v5, "callsign"

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v5, v1, Lwmb;->a:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v6, "latitude"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v6, v1, Lwmb;->b:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v6, "longitude"

    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v5, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    move-result-object v0

    const-class v1, Lcom/feature/chat_list/MessageSendPositionActivity;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1f

    :cond_45
    instance-of v0, v1, Lr86;

    if-eqz v0, :cond_4b

    check-cast v1, Lr86;

    iget-object v0, v1, Lr86;->c:Ljava/lang/String;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_46

    goto :goto_1e

    :cond_46
    iget-boolean v2, v1, Lr86;->b:Z

    if-nez v2, :cond_47

    invoke-static {v12, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_1f

    :cond_47
    iget-wide v0, v1, Lr86;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    sget-object v2, Lgw;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    const-string v2, "Preferences"

    invoke-virtual {v1, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2, v0}, Lgw;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :cond_48
    sget-object v2, Lcom/feature/chat_list/PanicPositionActivity;->b1:Lk4j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v8}, Lk4j;->m(Landroid/content/ContextWrapper;Ljava/lang/String;Z)V

    goto :goto_1f

    :cond_49
    :goto_1e
    const v0, 0x7f140019

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_4a
    :goto_1f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_20

    :cond_4b
    invoke-static {}, Lkq4;->d()V

    :goto_20
    return-object v10

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ly86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    iget-object v2, v0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->g1:Lxc1;

    iget-object v4, v0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->h1:Ljava/util/ArrayList;

    iget-object v5, v1, Ly86;->c:Lt68;

    iget-object v11, v1, Ly86;->i:Lw86;

    iget-boolean v12, v11, Lw86;->b:Z

    iget-object v13, v1, Ly86;->d:Ljava/lang/String;

    iget-object v14, v1, Ly86;->k:Lt68;

    iget-object v15, v14, Lt68;->b:Ls68;

    invoke-static {v5}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v16

    if-nez v16, :cond_4c

    invoke-static {v14}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v16

    if-nez v16, :cond_4c

    iget-object v14, v1, Ly86;->l:Lt68;

    invoke-static {v14}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v16

    :cond_4c
    move-object/from16 v14, v16

    if-eqz v14, :cond_4d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v14}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Ll5f;->e:Lzq0;

    sget-object v14, Lh76;->a:Lh76;

    invoke-interface {v7, v14}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v7

    iget-object v7, v7, Llr5;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v7, v5, Lt68;->b:Ls68;

    instance-of v7, v7, Lr68;

    iget-object v5, v5, Lt68;->a:Ljava/lang/Object;

    if-nez v7, :cond_4f

    instance-of v7, v15, Lr68;

    if-eqz v7, :cond_4e

    goto :goto_21

    :cond_4e
    const/16 v7, 0x8

    goto :goto_22

    :cond_4f
    :goto_21
    move v7, v8

    :goto_22
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v6

    iget-object v6, v6, Llr5;->h:Landroid/widget/LinearLayout;

    iget-boolean v7, v1, Ly86;->g:Z

    if-eqz v7, :cond_50

    move v7, v8

    goto :goto_23

    :cond_50
    const/16 v7, 0x8

    :goto_23
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v6

    iget-object v6, v6, Llr5;->f:Landroid/widget/LinearLayout;

    iget-boolean v7, v1, Ly86;->h:Z

    if-eqz v7, :cond_51

    move v7, v8

    goto :goto_24

    :cond_51
    const/16 v7, 0x8

    :goto_24
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v6

    iget-object v6, v6, Llr5;->i:Lcom/google/android/material/textfield/TextInputLayout;

    instance-of v7, v15, Lr68;

    xor-int/2addr v7, v9

    invoke-virtual {v6, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v6

    iget-object v6, v6, Llr5;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-static {v13}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_52

    instance-of v7, v15, Lr68;

    if-nez v7, :cond_52

    move v7, v9

    goto :goto_25

    :cond_52
    move v7, v8

    :goto_25
    invoke-virtual {v6, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v6

    iget-object v6, v6, Llr5;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    instance-of v7, v15, Lr68;

    if-nez v7, :cond_53

    move v7, v8

    goto :goto_26

    :cond_53
    const/16 v7, 0x8

    :goto_26
    invoke-virtual {v6, v7}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v6

    iget-object v6, v6, Llr5;->m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    instance-of v7, v15, Lr68;

    if-eqz v7, :cond_54

    move v7, v8

    goto :goto_27

    :cond_54
    const/16 v7, 0x8

    :goto_27
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v6

    iget-object v6, v6, Llr5;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget v7, v11, Lw86;->a:I

    if-eqz v12, :cond_55

    move v11, v8

    goto :goto_28

    :cond_55
    const/16 v11, 0x8

    :goto_28
    invoke-virtual {v6, v11}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v6

    iget-object v6, v6, Llr5;->k:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v12, :cond_56

    if-lez v7, :cond_56

    goto :goto_29

    :cond_56
    const/16 v8, 0x8

    :goto_29
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v6

    iget-object v6, v6, Llr5;->k:Lcom/google/android/material/textview/MaterialTextView;

    const/16 v8, 0x63

    if-le v7, v8, :cond_57

    const-string v7, "99+"

    goto :goto_2a

    :cond_57
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :goto_2a
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v6

    iget-object v6, v6, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v6}, Lgt;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/text/c;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_58

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v6

    iget-object v6, v6, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v6

    iget-object v6, v6, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v6

    iget-object v6, v6, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v6

    iget-object v6, v6, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_58
    iget-object v1, v1, Ly86;->j:Lx86;

    iget-boolean v2, v1, Lx86;->b:Z

    if-nez v2, :cond_59

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v1

    iget-object v1, v1, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1, v10, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v1

    iget-object v1, v1, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2d

    :cond_59
    iget-boolean v1, v1, Lx86;->a:Z

    if-eqz v1, :cond_5a

    const v1, 0x7f080179

    goto :goto_2b

    :cond_5a
    const v1, 0x7f080178

    :goto_2b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    const v6, 0x7f060147

    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2c

    :cond_5b
    move-object v1, v10

    :goto_2c
    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v2

    iget-object v2, v2, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v2, v10, v10, v1, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    move-result-object v1

    iget-object v1, v1, Llr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v2, Lz76;

    invoke-direct {v2, v0, v9}, Lz76;-><init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;I)V

    new-instance v6, Ltr1;

    invoke-direct {v6, v3, v1, v2}, Ltr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_2d
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    goto :goto_2f

    :cond_5c
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_5d

    sget-object v1, Lpe4;->d:Lpe4;

    goto :goto_2e

    :cond_5d
    move-object v1, v5

    :goto_2e
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->a0()Z

    move-result v1

    iget-object v2, v0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->f1:Lu09;

    if-nez v5, :cond_5e

    sget-object v5, Lpe4;->d:Lpe4;

    :cond_5e
    new-instance v4, Lhw;

    invoke-direct {v4, v1, v0, v3}, Lhw;-><init>(ZLuj0;I)V

    invoke-virtual {v2, v5, v4}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    :goto_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ln56;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    sget-object v2, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lm56;

    if-eqz v2, :cond_5f

    check-cast v1, Lm56;

    iget-object v1, v1, Lm56;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_30

    :cond_5f
    instance-of v2, v1, Ll56;

    if-eqz v2, :cond_60

    check-cast v1, Ll56;

    iget-object v1, v1, Ll56;->a:Lu06;

    iget-object v3, v1, Lu06;->a:Ljava/lang/String;

    iget-object v4, v1, Lu06;->b:Ljava/lang/String;

    iget-object v5, v1, Lu06;->f:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    iget-object v1, v1, Lu06;->e:Lwmb;

    iget-wide v6, v1, Lwmb;->a:D

    double-to-float v6, v6

    iget-wide v1, v1, Lwmb;->b:D

    double-to-float v7, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk56;

    invoke-direct/range {v2 .. v7}, Lk56;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;FF)V

    invoke-static {v0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    :goto_30
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_31

    :cond_60
    invoke-static {}, Lkq4;->d()V

    :goto_31
    return-object v10

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lo56;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    sget-object v2, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->b0()Lrs5;

    move-result-object v2

    iget-object v2, v2, Lrs5;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v6, v1, Lo56;->b:Lt68;

    iget-object v7, v1, Lo56;->a:Lt68;

    iget-object v11, v7, Lt68;->b:Ls68;

    instance-of v11, v11, Lr68;

    iget-object v12, v7, Lt68;->a:Ljava/lang/Object;

    if-nez v11, :cond_62

    iget-object v11, v6, Lt68;->b:Ls68;

    instance-of v11, v11, Lr68;

    if-eqz v11, :cond_61

    goto :goto_32

    :cond_61
    const/16 v11, 0x8

    goto :goto_33

    :cond_62
    :goto_32
    move v11, v8

    :goto_33
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    move-object v2, v12

    check-cast v2, Lq26;

    if-eqz v2, :cond_63

    iget-object v11, v2, Lq26;->a:Ljava/util/List;

    goto :goto_34

    :cond_63
    move-object v11, v10

    :goto_34
    if-nez v11, :cond_64

    sget-object v11, Lpe4;->d:Lpe4;

    :cond_64
    sget-object v13, Lf56;->d:Lf56;

    filled-new-array {v13}, [Lf56;

    move-result-object v13

    invoke-static {v13}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v11, v15}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_65

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Lh26;

    new-instance v3, Le56;

    invoke-direct {v3, v4}, Le56;-><init>(Lh26;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    const/4 v4, 0x3

    goto :goto_35

    :cond_65
    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->m1:Lzd;

    invoke-virtual {v4, v3}, Ldc8;->o(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->b0()Lrs5;

    move-result-object v3

    iget-object v3, v3, Lrs5;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_66

    move v4, v8

    goto :goto_36

    :cond_66
    const/16 v4, 0x8

    :goto_36
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7}, Lg2j;->a(Lt68;)Ljava/util/List;

    move-result-object v3

    if-eqz v12, :cond_6c

    if-eqz v2, :cond_67

    iget-object v2, v2, Lq26;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-ne v2, v9, :cond_67

    invoke-virtual {v0, v8}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->e0(Z)V

    goto/16 :goto_38

    :cond_67
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-virtual {v0, v9}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->e0(Z)V

    goto/16 :goto_38

    :cond_68
    iget-object v1, v1, Lo56;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->c0()Lg36;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v15}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_69

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu06;

    new-instance v19, Lorg/maplibre/geojson/model/Feature;

    iget-object v9, v8, Lu06;->e:Lwmb;

    iget-object v8, v8, Lu06;->a:Ljava/lang/String;

    invoke-static {v9}, Llf3;->k(Lwmb;)Lorg/maplibre/geojson/model/Point;

    move-result-object v20

    const/16 v24, 0xe

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lorg/maplibre/geojson/model/Feature;-><init>(Lorg/maplibre/geojson/model/Geometry;Ljava/util/Map;Ljava/lang/String;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v19

    const-string v11, "is-selected"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v11, v12}, Lorg/maplibre/geojson/model/Feature;->addProperty(Ljava/lang/String;Z)V

    const-string v11, "station-uid"

    invoke-virtual {v9, v11, v8}, Lorg/maplibre/geojson/model/Feature;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_69
    iget-object v2, v2, Lg36;->i:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/android/style/sources/GeoJsonSource;

    new-instance v5, Lorg/maplibre/geojson/model/FeatureCollection;

    const/4 v8, 0x2

    invoke-direct {v5, v4, v10, v8, v10}, Lorg/maplibre/geojson/model/FeatureCollection;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/FeatureCollection;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    iget-object v2, v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->o1:Lzd;

    new-instance v4, Ll0;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v3, v1, v5}, Ll0;-><init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v2, v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->k1:Lene;

    if-eqz v2, :cond_6a

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lzl0;->a(I)V

    :cond_6a
    iget-object v2, v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->l1:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    goto :goto_38

    :cond_6b
    iput-object v1, v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->l1:Ljava/lang/String;

    invoke-virtual {v0}, Loq8;->a0()Lt78;

    move-result-object v2

    iget-object v2, v2, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    new-instance v4, Luv;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v3, v1}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    :cond_6c
    :goto_38
    invoke-static {v7}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v1

    if-nez v1, :cond_6d

    invoke-static {v6}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    move-result-object v1

    :cond_6d
    if-eqz v1, :cond_6e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->d0()Ll5f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll5f;->e:Lzq0;

    sget-object v1, Ls46;->a:Ls46;

    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
