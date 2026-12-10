.class public final Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldfb;


# static fields
.field public static final X0:Lk8c;

.field public static final synthetic Y0:[Lgw7;


# instance fields
.field public final Q0:Lmj9;

.field public final R0:Lmdf;

.field public final S0:Lqdf;

.field public final T0:Lqdf;

.field public final U0:Lid;

.field public V0:Lcom/taxsee/remote/dto/PhotoResponse;

.field public final W0:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/photo_control/impl/databinding/ActivityPhotoControlListBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "store"

    .line 16
    const-string v4, "getStore()Lcom/taxsee/tea/Store;"

    .line 18
    invoke-direct {v1, v3, v2, v4}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Lgw7;

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 30
    sput-object v2, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->Y0:[Lgw7;

    .line 32
    new-instance v0, Lk8c;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    sput-object v0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    sget-object v0, Lem3;->a:Lem3;

    .line 6
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->Q0:Lmj9;

    .line 12
    new-instance v0, Lvcb;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lvcb;-><init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;I)V

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {v1, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->R0:Lmdf;

    .line 26
    new-instance v0, Lvcb;

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, p0, v1}, Lvcb;-><init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;I)V

    .line 32
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->S0:Lqdf;

    .line 38
    new-instance v0, Lvcb;

    .line 40
    invoke-direct {v0, p0, v2}, Lvcb;-><init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;I)V

    .line 43
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->T0:Lqdf;

    .line 49
    new-instance v0, Ldd;

    .line 51
    invoke-direct {v0, v2}, Ldd;-><init>(I)V

    .line 54
    new-instance v1, Lxcb;

    .line 56
    invoke-direct {v1, p0}, Lxcb;-><init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;)V

    .line 59
    invoke-virtual {p0, v1, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lid;

    .line 65
    iput-object v0, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->U0:Lid;

    .line 67
    new-instance v0, Lvcb;

    .line 69
    const/4 v1, 0x4

    .line 70
    invoke-direct {v0, p0, v1}, Lvcb;-><init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;I)V

    .line 73
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->W0:Lqdf;

    .line 79
    return-void
.end method


# virtual methods
.method public final P()Lsc;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->Y0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->Q0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lsc;

    .line 14
    return-object p0
.end method

.method public final Q()Lzd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->W0:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzd;

    .line 9
    return-object p0
.end method

.method public final R()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->Y0:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->R0:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final S(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    const/4 p2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 p2, 0x8

    .line 16
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    if-eqz p3, :cond_2

    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 28
    move-result p0

    .line 29
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 31
    invoke-virtual {p1, p0, p2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    :cond_2
    return-void
.end method

.method public final k(Lvfb;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->V0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->V0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 12
    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->R()Ll5f;

    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lzbb;

    .line 18
    iget-object v3, v0, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 20
    invoke-direct {v2, v3, p1}, Lzbb;-><init>(Ljava/lang/String;Lvfb;)V

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object v1, v1, Ll5f;->e:Lzq0;

    .line 28
    invoke-interface {v1, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v1, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->T0:Lqdf;

    .line 33
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {p0, v0, p1, v1, v2}, Lmii;->b(Landroid/content/Context;Lcom/taxsee/remote/dto/PhotoResponse;Lvfb;ZZ)Landroid/content/Intent;

    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->U0:Lid;

    .line 50
    invoke-virtual {p0, p1}, Lid;->a(Ljava/lang/Object;)V

    .line 53
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lzcb;->Y:Lzcb;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lsc;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v3, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->Y0:[Lgw7;

    .line 19
    const/4 v4, 0x0

    .line 20
    aget-object v3, v3, v4

    .line 22
    iget-object v5, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->Q0:Lmj9;

    .line 24
    invoke-virtual {v5, v3, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->P()Lsc;

    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lsc;->a:Landroid/widget/LinearLayout;

    .line 33
    const v3, 0x7f0a067e

    .line 36
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 45
    iget-object v3, p0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->S0:Lqdf;

    .line 47
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 53
    new-instance v5, Lvcb;

    .line 55
    invoke-direct {v5, p0, v4}, Lvcb;-><init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;I)V

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v1, v0, v4, v3, v5}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 62
    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->P()Lsc;

    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lsc;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 68
    new-instance v1, Lxcb;

    .line 70
    invoke-direct {v1, p0}, Lxcb;-><init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;)V

    .line 73
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Ledf;)V

    .line 76
    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->P()Lsc;

    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lsc;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->Q()Lzd;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 89
    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->P()Lsc;

    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lsc;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 98
    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->P()Lsc;

    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lsc;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    new-instance v1, Lb8a;

    .line 106
    const/4 v3, 0x7

    .line 107
    invoke-direct {v1, v3, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 110
    invoke-static {p0, v1}, Ldne;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lir7;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 117
    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->P()Lsc;

    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Lsc;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    new-instance v1, Ly30;

    .line 125
    const/16 v3, 0x14

    .line 127
    invoke-direct {v1, v3}, Ly30;-><init>(I)V

    .line 130
    invoke-static {v0, v1}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 133
    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->R()Ll5f;

    .line 136
    move-result-object v8

    .line 137
    new-instance v0, Lcm9;

    .line 139
    const/4 v6, 0x0

    .line 140
    const/16 v7, 0x16

    .line 142
    const/4 v1, 0x1

    .line 143
    const-class v3, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;

    .line 145
    const-string v4, "render"

    .line 147
    const-string v5, "render(Lcom/taxsee/feature/photo_control/list/presentation/PhotoControlState;)V"

    .line 149
    move-object v2, p0

    .line 150
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 153
    move-object v9, v0

    .line 154
    new-instance v0, Lcm9;

    .line 156
    const/16 v7, 0x17

    .line 158
    const-class v3, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;

    .line 160
    const-string v4, "handleNews"

    .line 162
    const-string v5, "handleNews(Lcom/taxsee/feature/photo_control/list/presentation/PhotoControlNews;)V"

    .line 164
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 167
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 170
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcj0;->onResume()V

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->R()Ll5f;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 13
    sget-object v0, Lybb;->a:Lybb;

    .line 15
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void
.end method
