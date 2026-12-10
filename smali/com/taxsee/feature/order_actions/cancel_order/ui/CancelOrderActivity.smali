.class public final Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a1:Lk8c;

.field public static final synthetic b1:[Lgw7;


# instance fields
.field public final Q0:Lid;

.field public final R0:Lmj9;

.field public final S0:Lc88;

.field public final T0:Lqdf;

.field public final U0:Lqdf;

.field public final V0:Lqdf;

.field public final W0:Lqdf;

.field public final X0:Lqdf;

.field public final Y0:Lmdf;

.field public final Z0:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/order_actions/impl/databinding/ActivityCancelOrderBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;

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
    sput-object v2, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->b1:[Lgw7;

    .line 32
    new-instance v0, Lk8c;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    sput-object v0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->a1:Lk8c;

    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    invoke-static {p0}, Lmti;->b(Lho2;)Lid;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->Q0:Lid;

    .line 10
    sget-object v0, Lem3;->a:Lem3;

    .line 12
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->R0:Lmj9;

    .line 18
    sget-object v0, Lm88;->NONE:Lm88;

    .line 20
    new-instance v1, Ls;

    .line 22
    const/16 v2, 0xd

    .line 24
    invoke-direct {v1, v2, p0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 27
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->S0:Lc88;

    .line 33
    new-instance v0, Lvc1;

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p0, v1}, Lvc1;-><init>(Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;I)V

    .line 39
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->T0:Lqdf;

    .line 45
    new-instance v0, Lvc1;

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {v0, p0, v1}, Lvc1;-><init>(Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;I)V

    .line 51
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->U0:Lqdf;

    .line 57
    new-instance v0, Lvc1;

    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-direct {v0, p0, v1}, Lvc1;-><init>(Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;I)V

    .line 63
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->V0:Lqdf;

    .line 69
    new-instance v0, Lvc1;

    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-direct {v0, p0, v1}, Lvc1;-><init>(Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;I)V

    .line 75
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->W0:Lqdf;

    .line 81
    new-instance v0, Lvc1;

    .line 83
    const/4 v2, 0x4

    .line 84
    invoke-direct {v0, p0, v2}, Lvc1;-><init>(Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;I)V

    .line 87
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->X0:Lqdf;

    .line 93
    new-instance v0, Lvc1;

    .line 95
    const/4 v2, 0x5

    .line 96
    invoke-direct {v0, p0, v2}, Lvc1;-><init>(Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;I)V

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->Y0:Lmdf;

    .line 106
    sget-object v0, Lpe4;->d:Lpe4;

    .line 108
    new-instance v1, Lcvd;

    .line 110
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 113
    new-instance v0, Lpp3;

    .line 115
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 118
    new-instance v2, Lae;

    .line 120
    const/16 v3, 0x9

    .line 122
    invoke-direct {v2, v3}, Lae;-><init>(I)V

    .line 125
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 127
    new-instance v2, Lej2;

    .line 129
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 132
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 134
    new-instance v0, Lb67;

    .line 136
    invoke-direct {v0}, Lb67;-><init>()V

    .line 139
    const-class v2, Lne1;

    .line 141
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 143
    const v2, 0x7f0d011d

    .line 146
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 149
    new-instance v2, Lw3;

    .line 151
    const/4 v3, 0x6

    .line 152
    invoke-direct {v2, v3, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 155
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 157
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->Z0:Lzd;

    .line 163
    return-void
.end method


# virtual methods
.method public final P()Ldb;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->b1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->R0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ldb;

    .line 14
    return-object p0
.end method

.method public final Q()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->b1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->Y0:Lmdf;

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
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->P()Ldb;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ldb;->d:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->P()Ldb;

    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Ldb;->c:Lcom/google/android/material/button/MaterialButton;

    .line 24
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lwc1;->Y:Lwc1;

    .line 6
    const/16 v8, 0xc

    .line 8
    invoke-static {p0, v0, v8}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ldb;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v1, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->b1:[Lgw7;

    .line 19
    const/4 v9, 0x0

    .line 20
    aget-object v1, v1, v9

    .line 22
    iget-object v3, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->R0:Lmj9;

    .line 24
    invoke-virtual {v3, v1, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    iget-object v0, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->X0:Lqdf;

    .line 29
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ly88;->g()Lu5c;

    .line 48
    move-result-object v0

    .line 49
    const/16 v1, 0xd

    .line 51
    invoke-virtual {v0, v1}, Lzj9;->a(I)V

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->P()Ldb;

    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Ldb;->a:Landroid/widget/LinearLayout;

    .line 60
    const v1, 0x7f0a067e

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    move-object v10, v0

    .line 71
    check-cast v10, Landroidx/appcompat/widget/Toolbar;

    .line 73
    new-instance v0, Lq7;

    .line 75
    const/4 v6, 0x1

    .line 76
    const/16 v7, 0x8

    .line 78
    const/4 v1, 0x0

    .line 79
    const-class v3, Lub;

    .line 81
    const-string v4, "onTaxseeBackPressed"

    .line 83
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/FragmentActivity;)V"

    .line 85
    move-object v2, p0

    .line 86
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 89
    const v1, 0x7f140043

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static {v10, v1, v0, v3, v8}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 96
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->P()Ldb;

    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Ldb;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 105
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->P()Ldb;

    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Ldb;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->Z0:Lzd;

    .line 113
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 116
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->P()Ldb;

    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Ldb;->c:Lcom/google/android/material/button/MaterialButton;

    .line 122
    new-instance v1, Ltc1;

    .line 124
    const/4 v3, 0x2

    .line 125
    invoke-direct {v1, p0, v3}, Ltc1;-><init>(Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;I)V

    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->P()Ldb;

    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, Ldb;->b:Lcom/google/android/material/button/MaterialButton;

    .line 137
    new-instance v1, Ltc1;

    .line 139
    invoke-direct {v1, p0, v9}, Ltc1;-><init>(Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;I)V

    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->Q()Ll5f;

    .line 148
    move-result-object v8

    .line 149
    new-instance v0, Lhr0;

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x6

    .line 153
    const/4 v1, 0x1

    .line 154
    const-class v3, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;

    .line 156
    const-string v4, "render"

    .line 158
    const-string v5, "render(Lcom/taxsee/feature/order_actions/cancel_order/presentation/CancelOrderState;)V"

    .line 160
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 163
    move-object v9, v0

    .line 164
    new-instance v0, Lhr0;

    .line 166
    const/4 v7, 0x7

    .line 167
    const-class v3, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;

    .line 169
    const-string v4, "handleNews"

    .line 171
    const-string v5, "handleNews(Lcom/taxsee/feature/order_actions/cancel_order/presentation/CancelOrderNews;)V"

    .line 173
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 176
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 179
    return-void
.end method
