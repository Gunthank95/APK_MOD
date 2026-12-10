.class public final Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b1:Lioa;

.field public static final synthetic c1:[Lgw7;


# instance fields
.field public final Q0:Lid;

.field public final R0:Lqdf;

.field public final S0:Lmdf;

.field public T0:Lnc;

.field public final U0:Lzd;

.field public final V0:Lqdf;

.field public final W0:Lqdf;

.field public final X0:Lqdf;

.field public final Y0:Lid;

.field public Z0:Lda2;

.field public final a1:Lid;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrzb;

    const-string v1, "store"

    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    const-class v3, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lgw7;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->c1:[Lgw7;

    new-instance v0, Lioa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->b1:Lioa;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcj0;-><init>()V

    invoke-static {p0}, Lmti;->b(Lho2;)Lid;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->Q0:Lid;

    new-instance v0, Ljg7;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ljg7;-><init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V

    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->R0:Lqdf;

    new-instance v0, Ljg7;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ljg7;-><init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->S0:Lmdf;

    new-instance v0, Lrz7;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lhoa;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lhoa;-><init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V

    new-instance v5, Lhoa;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lhoa;-><init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V

    invoke-static {v0, v3, v5}, Loei;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lzd;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->U0:Lzd;

    new-instance v0, Ljg7;

    invoke-direct {v0, p0, v1}, Ljg7;-><init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V

    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->V0:Lqdf;

    new-instance v0, Ljg7;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ljg7;-><init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V

    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->W0:Lqdf;

    new-instance v0, Ljg7;

    invoke-direct {v0, p0, v6}, Ljg7;-><init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V

    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->X0:Lqdf;

    new-instance v0, Ldd;

    invoke-direct {v0, v2}, Ldd;-><init>(I)V

    new-instance v1, Lgoa;

    invoke-direct {v1, p0, v4}, Lgoa;-><init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V

    invoke-virtual {p0, v1, v0}, Lho2;->r(Lcd;Ldd;)Led;

    move-result-object v0

    check-cast v0, Lid;

    iput-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->Y0:Lid;

    new-instance v0, Ldd;

    invoke-direct {v0, v2}, Ldd;-><init>(I)V

    new-instance v1, Lgoa;

    invoke-direct {v1, p0, v6}, Lgoa;-><init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V

    invoke-virtual {p0, v1, v0}, Lho2;->r(Lcd;Ldd;)Led;

    move-result-object v0

    check-cast v0, Lid;

    iput-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->a1:Lid;

    return-void
.end method


# virtual methods
.method public final P()Ll5f;
    .locals 2

    sget-object v0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->c1:[Lgw7;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->S0:Lmdf;

    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll5f;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->R0:Lqdf;

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    sget-object v1, Ljoa;->Y:Ljoa;

    const/16 v3, 0xc

    invoke-static {p0, v1, v3}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    move-result-object v1

    check-cast v1, Lnc;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object v1, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    iget-object v1, v1, Lnc;->a:Landroid/widget/FrameLayout;

    invoke-static {p0, v1}, Lcom/awal/order/AutoOrder;->install(Landroid/app/Activity;Landroid/view/View;)V

    const v3, 0x7f0a067e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    const v3, 0x7f0f000f

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    const v3, 0x7f0a0676

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/taxsee/driver/feature/text/ScrollingTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v4

    const v5, 0x7f0a00be

    invoke-interface {v4, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroidx/appcompat/widget/SearchView;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    check-cast v5, Landroidx/appcompat/widget/SearchView;

    goto :goto_0

    :cond_2
    move-object v5, v7

    :goto_0
    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const v6, 0x7fffffff

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/SearchView;->setMaxWidth(I)V

    const v6, 0x7f14017c

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Levi;->a(Landroidx/appcompat/widget/SearchView;)V

    new-instance v6, Lfq7;

    const/16 v8, 0x9

    invoke-direct {v6, v8, p0}, Lfq7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lg6d;)V

    new-instance v5, Lky8;

    invoke-direct {v5, p0, v4}, Lky8;-><init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;Landroid/view/MenuItem;)V

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    :goto_1
    new-instance v4, Ljg7;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ljg7;-><init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V

    invoke-static {p0}, Lvii;->a(Landroid/content/Context;)Ll5f;

    move-result-object v6

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, p0, v6, v1, v4}, Ltii;->b(Landroid/view/LayoutInflater;Lja8;Ll5f;Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v4

    const v6, 0x7f0a005b

    invoke-interface {v4, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    const-string v8, "binding"

    if-eqz v6, :cond_c

    iget-object v6, v6, Lnc;->e:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    new-instance v9, Ljg7;

    const/4 v10, 0x3

    invoke-direct {v9, p0, v10}, Ljg7;-><init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V

    invoke-static {p0, v1, v4, v6, v9}, Lkai;->g(Lcj0;Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs;->d:Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/taxsee/feature/order_list/list/presentation/OrderListArgs$OrderGroupInfo;->e:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v0, v7

    :goto_2
    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0800d8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v4, 0x7f060587

    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lfoa;

    const/4 v4, 0x1

    invoke-direct {v0, p0, v4}, Lfoa;-><init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lfoa;

    invoke-direct {v0, p0, v5}, Lfoa;-><init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lnc;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->U0:Lzd;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    iget-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lnc;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    iget-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lnc;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lnc;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    new-instance v1, Lfoa;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lfoa;-><init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lnc;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    const/16 v1, 0x10

    invoke-static {p0, v1}, Lgui;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, Lm0j;->f(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lnc;->b:Ltd;

    new-instance v1, Ljg7;

    invoke-direct {v1, p0, v3}, Ljg7;-><init>(Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;I)V

    sget-object v3, Lst3;->a:Lak3;

    const-string v4, "InLineIndicatorStore"

    invoke-static {p0, v4, v3, v1}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    move-result-object v1

    new-instance v3, Lr3;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v0, v7}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p0, v3, v7}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->P()Ll5f;

    move-result-object v8

    new-instance v0, Lcm9;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x1

    const-class v3, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    const-string v4, "render"

    const-string v5, "render(Lcom/taxsee/feature/order_list/list/presentation/OrderListState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v0

    new-instance v0, Lcm9;

    const/16 v7, 0x8

    const-class v3, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    const-string v4, "handleNews"

    const-string v5, "handleNews(Lcom/taxsee/feature/order_list/list/presentation/OrderListNews;)V"

    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_8
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_9
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_b
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7

    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v7
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcj0;->onStop()V

    iget-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->Z0:Lda2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lda2;->t()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->Z0:Lda2;

    return-void
.end method
