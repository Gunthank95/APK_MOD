.class public final Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final T0:Lla7;

.field public static final synthetic U0:[Lgw7;


# instance fields
.field public final Q0:Lmdf;

.field public final R0:Lmj9;

.field public final S0:Lqdf;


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
    const-class v3, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lk79;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/order_list/impl/databinding/ActivityFilterTariffBinding;"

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
    sput-object v2, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->U0:[Lgw7;

    .line 32
    new-instance v0, Lla7;

    .line 34
    const/16 v1, 0xd

    .line 36
    invoke-direct {v0, v1}, Lla7;-><init>(I)V

    .line 39
    sput-object v0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->T0:Lla7;

    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Lvd5;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lvd5;-><init>(Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;I)V

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->Q0:Lmdf;

    .line 18
    sget-object v0, Lem3;->a:Lem3;

    .line 20
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->R0:Lmj9;

    .line 26
    new-instance v0, Lvd5;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Lvd5;-><init>(Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;I)V

    .line 32
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->S0:Lqdf;

    .line 38
    return-void
.end method


# virtual methods
.method public final P()Lpb;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->U0:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->R0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lpb;

    .line 14
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lxd5;->Y:Lxd5;

    .line 6
    const/16 v8, 0xc

    .line 8
    invoke-static {p0, v0, v8}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lpb;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    sget-object v9, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->U0:[Lgw7;

    .line 20
    aget-object v1, v9, v1

    .line 22
    iget-object v3, p0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->R0:Lmj9;

    .line 24
    invoke-virtual {v3, v1, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->P()Lpb;

    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lpb;->a:Landroid/widget/LinearLayout;

    .line 33
    const v1, 0x7f0a067e

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    move-object v10, v0

    .line 44
    check-cast v10, Landroidx/appcompat/widget/Toolbar;

    .line 46
    const v0, 0x7f1402a6

    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    new-instance v0, Lq7;

    .line 58
    const/4 v6, 0x1

    .line 59
    const/16 v7, 0x1d

    .line 61
    const/4 v1, 0x0

    .line 62
    const-class v3, Lub;

    .line 64
    const-string v4, "onTaxseeBackPressed"

    .line 66
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/FragmentActivity;)V"

    .line 68
    move-object v2, p0

    .line 69
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {v8, v10, v1, v11, v0}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 76
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->P()Lpb;

    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lpb;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    new-instance v1, Lu15;

    .line 84
    const/16 v3, 0x11

    .line 86
    invoke-direct {v1, v3}, Lu15;-><init>(I)V

    .line 89
    const/4 v3, 0x6

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static {p0, v4, v4, v1, v3}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 98
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->P()Lpb;

    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lpb;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    iget-object v1, p0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->S0:Lqdf;

    .line 106
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lzd;

    .line 112
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 115
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->P()Lpb;

    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lpb;->b:Lcom/google/android/material/button/MaterialButton;

    .line 121
    new-instance v1, Lwd5;

    .line 123
    invoke-direct {v1, v4, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    iget-object v0, p0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->Q0:Lmdf;

    .line 131
    aget-object v1, v9, v4

    .line 133
    invoke-virtual {v0, v1, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    move-object v8, v0

    .line 138
    check-cast v8, Ll5f;

    .line 140
    new-instance v0, Laj4;

    .line 142
    const/4 v6, 0x0

    .line 143
    const/16 v7, 0x14

    .line 145
    const/4 v1, 0x1

    .line 146
    const-class v3, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;

    .line 148
    const-string v4, "render"

    .line 150
    const-string v5, "render(Lcom/taxsee/feature/order_list/filter_tariff/presentation/FilterTariffState;)V"

    .line 152
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 155
    move-object v9, v0

    .line 156
    new-instance v0, Laj4;

    .line 158
    const/16 v7, 0x15

    .line 160
    const-class v3, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;

    .line 162
    const-string v4, "handleNews"

    .line 164
    const-string v5, "handleNews(Lcom/taxsee/feature/order_list/filter_tariff/presentation/FilterTariffNews;)V"

    .line 166
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 169
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 172
    return-void
.end method
