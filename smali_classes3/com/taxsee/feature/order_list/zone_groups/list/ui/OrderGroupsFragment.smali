.class public final Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;",
        "Luj0;",
        "<init>",
        "()V",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic l1:[Lgw7;


# instance fields
.field public final b1:Lc88;

.field public final c1:Lc88;

.field public final d1:Lkq5;

.field public final e1:Lkq5;

.field public final f1:Lkq5;

.field public final g1:Lkq5;

.field public final h1:Lqdf;

.field public final i1:Lmdf;

.field public final j1:Lqa8;

.field public final k1:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrzb;

    const-string v1, "store"

    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    const-class v3, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lrzb;

    const-string v2, "binding"

    const-string v4, "getBinding()Lcom/taxsee/feature/order_list/impl/databinding/TabGroupsBinding;"

    invoke-direct {v1, v3, v2, v4}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lgw7;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const v0, 0x7f0d0263

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    sget-object v0, Lm88;->NONE:Lm88;

    new-instance v1, Lqla;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    move-result-object v1

    iput-object v1, p0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->b1:Lc88;

    new-instance v1, Lqla;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->c1:Lc88;

    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->d1:Lkq5;

    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->e1:Lkq5;

    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->f1:Lkq5;

    new-instance v0, Ldd;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    new-instance v3, Lkla;

    invoke-direct {v3, p0}, Lkla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;)V

    invoke-virtual {p0, v3, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    move-result-object v0

    check-cast v0, Lkq5;

    iput-object v0, p0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->g1:Lkq5;

    new-instance v0, Ljla;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Ljla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->h1:Lqdf;

    new-instance v0, Ljla;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Ljla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->i1:Lmdf;

    new-instance v0, Llla;

    invoke-direct {v0, p0, v2}, Llla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->j1:Lqa8;

    new-instance v0, Ljla;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ljla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->k1:Lqdf;

    return-void
.end method

.method public static d0(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    const/4 v0, 0x4

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_3

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object p0

    iget-object p0, p0, Lakf;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    return-void
.end method

.method public final L()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    iget-object p0, p0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->h1:Lqdf;

    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll5f;

    new-instance v0, Lhif;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhif;-><init>(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll5f;->e:Lzq0;

    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v2, p0

    invoke-static/range {p0 .. p1}, Lcom/awal/order/AutoOrder;->installInMenu(Ljava/lang/Object;Landroid/view/View;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lg80;

    const/16 v7, 0x13

    invoke-direct {v6, v5, v7}, Lg80;-><init>(Landroid/content/Context;I)V

    sget-object v5, Lst3;->a:Lak3;

    const-string v8, "ToolbarStore"

    invoke-static {v1, v8, v5, v6}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    move-result-object v1

    invoke-static {v0}, Lx0j;->o(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v6, Lr3;

    const/16 v8, 0xf

    invoke-direct {v6, v8, v0, v4}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v1, v3, v6, v8}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    const v1, 0x7f0f000b

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcii;->c(Landroid/content/Context;)Lji;

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a006e

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v3

    new-instance v4, Lqv;

    invoke-direct {v4, v9, v2}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    const-string v6, "MenuItemAppThemeStore"

    invoke-static {v3, v6, v5, v4}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    move-result-object v3

    new-instance v4, Lrv;

    invoke-direct {v4, v9, v3}, Lrv;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    new-instance v4, Lgy0;

    const/16 v6, 0xa

    invoke-direct {v4, v6, v0}, Lgy0;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v1, v4, v8}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v0

    iget-object v0, v0, Lakf;->c:Ltd;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    move-result-object v3

    new-instance v4, Lxv2;

    const/4 v6, 0x1

    invoke-direct {v4, v2, v6}, Lxv2;-><init>(Luj0;I)V

    const-string v10, "InLineIndicatorStore"

    invoke-static {v3, v10, v5, v4}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    move-result-object v3

    new-instance v4, Lr3;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v0, v8}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v4, v8}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    new-instance v1, Lkla;

    invoke-direct {v1, v2}, Lkla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lvyf;)V

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    new-instance v1, Ljla;

    invoke-direct {v1, v2, v6}, Ljla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    invoke-static {v2, v0, v1}, Ltii;->c(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnvi;->c(Landroid/content/Context;)Lol5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a0083

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {v2, v0}, Le1j;->a(Landroidx/fragment/app/Fragment;Landroid/view/MenuItem;)V

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v3, 0x7f0a005b

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v3

    iget-object v3, v3, Lakf;->g:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v4

    iget-object v4, v4, Lakf;->a:Landroid/widget/FrameLayout;

    const v5, 0x7f0a0537

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    new-instance v5, Ljla;

    const/4 v10, 0x2

    invoke-direct {v5, v2, v10}, Ljla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v5}, Lkai;->f(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lkotlin/jvm/functions/Function0;)V

    move-object v2, v0

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v0

    iget-object v0, v0, Lakf;->a:Landroid/widget/FrameLayout;

    new-instance v11, Lcm9;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v12, 0x1

    iget-object v13, v2, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->f1:Lkq5;

    const-class v14, Led;

    const-string v15, "launch"

    const-string v16, "launch(Ljava/lang/Object;)V"

    invoke-direct/range {v11 .. v18}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v0, v11}, Lv9i;->c(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v0

    iget-object v0, v0, Lakf;->d:Lty6;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v1

    iget-object v3, v2, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->h1:Lqdf;

    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll5f;

    new-instance v4, Ljla;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, Ljla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    new-instance v5, Llla;

    invoke-direct {v5, v2, v9}, Llla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    invoke-static {v0, v1, v3, v4, v5}, Lczi;->b(Lty6;Luw5;Ll5f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lll7;

    invoke-direct {v0, v7}, Lll7;-><init>(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->p()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lhv8;->b(F)I

    move-result v4

    new-instance v5, Lhr7;

    sget-object v7, Lgr7;->h:Lgr7;

    invoke-direct {v5, v4, v7, v0}, Lhr7;-><init>(ILb0d;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    and-int v4, v6, v6

    if-eqz v4, :cond_1

    invoke-static {v1, v6}, Ldne;->g(Landroid/content/Context;I)I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    and-int/lit8 v5, v6, 0x2

    if-eqz v5, :cond_2

    const/16 v5, 0x10

    invoke-static {v1, v5}, Ldne;->g(Landroid/content/Context;I)I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v9

    :goto_2
    and-int/lit8 v5, v6, 0x8

    if-eqz v5, :cond_3

    new-instance v0, Lll7;

    invoke-direct {v0, v6}, Lll7;-><init>(I)V

    :cond_3
    new-instance v5, Lfr7;

    invoke-direct {v5, v4, v1, v9, v0}, Lfr7;-><init>(IIILkotlin/jvm/functions/Function2;)V

    new-instance v0, Lir7;

    invoke-direct {v0, v3, v5}, Lir7;-><init>(Ljava/util/ArrayList;Lfr7;)V

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v1

    iget-object v1, v1, Lakf;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v0

    iget-object v0, v0, Lakf;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/b;)V

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v0

    iget-object v0, v0, Lakf;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v0

    iget-object v0, v0, Lakf;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v0

    iget-object v0, v0, Lakf;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->k1:Lqdf;

    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzd;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v0

    iget-object v0, v0, Lakf;->i:Lmp3;

    iget-object v0, v0, Lmp3;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lmla;

    invoke-direct {v1, v2, v9}, Lmla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v0

    iget-object v0, v0, Lakf;->i:Lmp3;

    iget-object v0, v0, Lmp3;->c:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lmla;

    invoke-direct {v1, v2, v6}, Lmla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v0

    iget-object v0, v0, Lakf;->b:Lhr5;

    invoke-static {v2, v0}, Ljti;->a(Luj0;Lhr5;)V

    invoke-virtual {v2}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->b0()Ll5f;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v10

    new-instance v0, Lcm9;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x1

    const-class v3, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    const-string v4, "render"

    const-string v5, "render(Lcom/taxsee/feature/order_list/zone_groups/list/presentation/OrderGroupsState;)V"

    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v0

    new-instance v0, Lcm9;

    const/4 v7, 0x6

    const-class v3, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;

    const-string v4, "handleNews"

    const-string v5, "handleNews(Lcom/taxsee/feature/order_list/zone_groups/list/presentation/OrderGroupsNews;)V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v8, v10, v11, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    move-result-object v0

    invoke-virtual {v0}, Luw5;->b()V

    iget-object v0, v0, Luw5;->t:Lna8;

    new-instance v1, Lav;

    const/4 v3, 0x5

    invoke-direct {v1, v3, v2}, Lav;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lna8;->a(Lia8;)V

    new-instance v0, Ljla;

    invoke-direct {v0, v2, v9}, Ljla;-><init>(Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;I)V

    invoke-static {v2, v0}, Lzjf;->a(Luj0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a0()Lakf;
    .locals 2

    sget-object v0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->j1:Lqa8;

    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lakf;

    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    sget-object v0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->i1:Lmdf;

    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll5f;

    return-object p0
.end method

.method public final c0()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object p0

    iget-object p0, p0, Lakf;->a:Landroid/widget/FrameLayout;

    const v0, 0x7f0a067e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v0

    iget-object v0, v0, Lakf;->i:Lmp3;

    iget-object v0, v0, Lmp3;->b:Landroid/view/ViewGroup;

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object p0

    iget-object p0, p0, Lakf;->i:Lmp3;

    iget-object p0, p0, Lmp3;->b:Landroid/view/ViewGroup;

    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object v0

    iget-object v0, v0, Lakf;->c:Ltd;

    iget-object v0, v0, Ltd;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->a0()Lakf;

    move-result-object p0

    iget-object p0, p0, Lakf;->c:Ltd;

    iget-object p0, p0, Ltd;->b:Landroid/widget/FrameLayout;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
