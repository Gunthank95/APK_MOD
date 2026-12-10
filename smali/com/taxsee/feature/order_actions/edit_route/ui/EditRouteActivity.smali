.class public final Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b1:Loa2;

.field public static final synthetic c1:[Lgw7;


# instance fields
.field public final Q0:Lqdf;

.field public final R0:Lqdf;

.field public final S0:Lc88;

.field public final T0:Lc88;

.field public final U0:Lmdf;

.field public final V0:Lmj9;

.field public final W0:Lwk;

.field public final X0:Lxb;

.field public final Y0:Lqdf;

.field public final Z0:Lqdf;

.field public final a1:Lid;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "store"

    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 7
    const-class v3, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lk79;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/order_actions/impl/databinding/ActivityEditRouteBinding;"

    .line 18
    invoke-direct {v1, v3, v2, v4}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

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
    sput-object v2, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->c1:[Lgw7;

    .line 32
    new-instance v0, Loa2;

    .line 34
    const/16 v1, 0xc

    .line 36
    invoke-direct {v0, v1}, Loa2;-><init>(I)V

    .line 39
    sput-object v0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Lcb4;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lcb4;-><init>(Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;I)V

    .line 10
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Q0:Lqdf;

    .line 16
    new-instance v0, Lcb4;

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, p0, v2}, Lcb4;-><init>(Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;I)V

    .line 22
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->R0:Lqdf;

    .line 28
    sget-object v0, Lm88;->NONE:Lm88;

    .line 30
    new-instance v2, Lib4;

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, p0, v3}, Lib4;-><init>(Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;I)V

    .line 36
    invoke-static {v0, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->S0:Lc88;

    .line 42
    new-instance v2, Lib4;

    .line 44
    invoke-direct {v2, p0, v1}, Lib4;-><init>(Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;I)V

    .line 47
    invoke-static {v0, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->T0:Lc88;

    .line 53
    new-instance v0, Lcb4;

    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-direct {v0, p0, v2}, Lcb4;-><init>(Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;I)V

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->U0:Lmdf;

    .line 66
    sget-object v0, Lem3;->a:Lem3;

    .line 68
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->V0:Lmj9;

    .line 74
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    new-instance v3, Lmt2;

    .line 83
    const/16 v4, 0xd

    .line 85
    invoke-direct {v3, v4, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 88
    invoke-static {v0, p0, v1, v3}, Lxai;->a(Lr8a;Lja8;ZLkotlin/jvm/functions/Function1;)Lwk;

    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->W0:Lwk;

    .line 94
    new-instance v0, Lxb;

    .line 96
    invoke-direct {v0, p0}, Lxb;-><init>(Ljava/lang/Object;)V

    .line 99
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->X0:Lxb;

    .line 101
    new-instance v0, Lcb4;

    .line 103
    const/4 v1, 0x4

    .line 104
    invoke-direct {v0, p0, v1}, Lcb4;-><init>(Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;I)V

    .line 107
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Y0:Lqdf;

    .line 113
    new-instance v0, Lcb4;

    .line 115
    const/4 v1, 0x5

    .line 116
    invoke-direct {v0, p0, v1}, Lcb4;-><init>(Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;I)V

    .line 119
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Z0:Lqdf;

    .line 125
    new-instance v0, Ldd;

    .line 127
    invoke-direct {v0, v2}, Ldd;-><init>(I)V

    .line 130
    new-instance v1, Lo03;

    .line 132
    const/16 v2, 0x17

    .line 134
    invoke-direct {v1, v2, p0}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 137
    invoke-virtual {p0, v1, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lid;

    .line 143
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->a1:Lid;

    .line 145
    return-void
.end method


# virtual methods
.method public final P()Lob;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->c1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->V0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lob;

    .line 14
    return-object p0
.end method

.method public final Q()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->c1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->U0:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->P()Lob;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lob;->e:Landroid/widget/LinearLayout;

    .line 7
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lhb4;->Y:Lhb4;

    .line 6
    const/16 v8, 0xc

    .line 8
    invoke-static {p0, v0, v8}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lob;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v1, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->c1:[Lgw7;

    .line 19
    const/4 v9, 0x1

    .line 20
    aget-object v1, v1, v9

    .line 22
    iget-object v3, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->V0:Lmj9;

    .line 24
    invoke-virtual {v3, v1, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->P()Lob;

    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lob;->a:Landroid/widget/LinearLayout;

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f0a067e

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    move-object v10, v0

    .line 48
    check-cast v10, Landroidx/appcompat/widget/Toolbar;

    .line 50
    new-instance v0, Lq7;

    .line 52
    const/4 v6, 0x1

    .line 53
    const/16 v7, 0x17

    .line 55
    const/4 v1, 0x0

    .line 56
    const-class v3, Lub;

    .line 58
    const-string v4, "onTaxseeBackPressed"

    .line 60
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/FragmentActivity;)V"

    .line 62
    move-object v2, p0

    .line 63
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 66
    const/4 v1, 0x0

    .line 67
    const v3, 0x7f14007b

    .line 70
    invoke-static {v10, v3, v0, v1, v8}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 73
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->P()Lob;

    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lob;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 83
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->P()Lob;

    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lob;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    iget-object v3, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Z0:Lqdf;

    .line 91
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lzd;

    .line 97
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 100
    new-instance v0, Les7;

    .line 102
    iget-object v3, p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Y0:Lqdf;

    .line 104
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lfb4;

    .line 110
    invoke-direct {v0, v3}, Les7;-><init>(Lbs7;)V

    .line 113
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->P()Lob;

    .line 116
    move-result-object v3

    .line 117
    iget-object v3, v3, Lob;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    invoke-virtual {v0, v3}, Les7;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 122
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->P()Lob;

    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Lob;->b:Lcom/google/android/material/button/MaterialButton;

    .line 128
    new-instance v3, Lbb4;

    .line 130
    invoke-direct {v3, p0, v1}, Lbb4;-><init>(Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;I)V

    .line 133
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->P()Lob;

    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lob;->f:Lcom/google/android/material/button/MaterialButton;

    .line 142
    new-instance v1, Lbb4;

    .line 144
    invoke-direct {v1, p0, v9}, Lbb4;-><init>(Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;I)V

    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Q()Ll5f;

    .line 153
    move-result-object v8

    .line 154
    new-instance v0, Lse2;

    .line 156
    const/4 v6, 0x0

    .line 157
    const/16 v7, 0x1b

    .line 159
    const/4 v1, 0x1

    .line 160
    const-class v3, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 162
    const-string v4, "render"

    .line 164
    const-string v5, "render(Lcom/taxsee/feature/order_actions/edit_route/presentation/EditRouteState;)V"

    .line 166
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 169
    move-object v9, v0

    .line 170
    new-instance v0, Lse2;

    .line 172
    const/16 v7, 0x1c

    .line 174
    const-class v3, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 176
    const-string v4, "handleNews"

    .line 178
    const-string v5, "handleNews(Lcom/taxsee/feature/order_actions/edit_route/presentation/EditRouteNews;)V"

    .line 180
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 183
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 186
    return-void
.end method
