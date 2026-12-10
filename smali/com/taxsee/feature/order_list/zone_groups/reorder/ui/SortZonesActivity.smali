.class public final Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final V0:Lk4j;

.field public static final synthetic W0:[Lgw7;


# instance fields
.field public final Q0:Lmdf;

.field public final R0:Lqdf;

.field public final S0:Lmj9;

.field public T0:Les7;

.field public final U0:Lqdf;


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
    const-class v3, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lk79;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/order_list/impl/databinding/ActivitySortZonesBinding;"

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
    sput-object v2, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->W0:[Lgw7;

    .line 32
    new-instance v0, Lk4j;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    sput-object v0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->V0:Lk4j;

    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Lhpe;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lhpe;-><init>(Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;I)V

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->Q0:Lmdf;

    .line 18
    new-instance v0, Lhpe;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lhpe;-><init>(Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;I)V

    .line 24
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->R0:Lqdf;

    .line 30
    sget-object v0, Lem3;->a:Lem3;

    .line 32
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->S0:Lmj9;

    .line 38
    new-instance v0, Lhpe;

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v0, p0, v1}, Lhpe;-><init>(Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;I)V

    .line 44
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->U0:Lqdf;

    .line 50
    return-void
.end method


# virtual methods
.method public final P()Lpd;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->W0:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->S0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lpd;

    .line 14
    return-object p0
.end method

.method public final Q()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->W0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->Q0:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Ljpe;->Y:Ljpe;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lpd;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v1, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->W0:[Lgw7;

    .line 19
    const/4 v8, 0x1

    .line 20
    aget-object v1, v1, v8

    .line 22
    iget-object v3, p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->S0:Lmj9;

    .line 24
    invoke-virtual {v3, v1, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->P()Lpd;

    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lpd;->a:Landroid/widget/LinearLayout;

    .line 33
    const v9, 0x7f0a067e

    .line 36
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    move-object v10, v0

    .line 44
    check-cast v10, Landroidx/appcompat/widget/Toolbar;

    .line 46
    iget-object v0, p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->R0:Lqdf;

    .line 48
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ln27;

    .line 54
    sget-object v1, Lipe;->a:[I

    .line 56
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 59
    move-result v0

    .line 60
    aget v0, v1, v0

    .line 62
    if-eq v0, v8, :cond_2

    .line 64
    const/4 v1, 0x2

    .line 65
    if-ne v0, v1, :cond_1

    .line 67
    const v0, 0x7f14014b

    .line 70
    :goto_0
    move v11, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {}, Lkq4;->d()V

    .line 75
    return-void

    .line 76
    :cond_2
    const v0, 0x7f1400dc

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    new-instance v0, Ldn5;

    .line 82
    const/4 v6, 0x1

    .line 83
    const/16 v7, 0x1d

    .line 85
    const/4 v1, 0x0

    .line 86
    const-class v3, Lub;

    .line 88
    const-string v4, "onTaxseeBackPressed"

    .line 90
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/FragmentActivity;)V"

    .line 92
    move-object v2, p0

    .line 93
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 96
    const v1, 0x7f0f001a

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v1

    .line 103
    const/16 v3, 0x8

    .line 105
    invoke-static {v10, v11, v0, v1, v3}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 108
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->P()Lpd;

    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Lpd;->a:Landroid/widget/LinearLayout;

    .line 114
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 123
    new-instance v1, Lxs5;

    .line 125
    const/16 v3, 0x1a

    .line 127
    invoke-direct {v1, v3, p0}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 130
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lvyf;)V

    .line 133
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->P()Lpd;

    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Lpd;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    iget-object v1, p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->U0:Lqdf;

    .line 141
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lzd;

    .line 147
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 150
    new-instance v0, Lvr1;

    .line 152
    invoke-direct {v0, v8, p0}, Lvr1;-><init>(ILjava/lang/Object;)V

    .line 155
    new-instance v1, Les7;

    .line 157
    invoke-direct {v1, v0}, Les7;-><init>(Lbs7;)V

    .line 160
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->P()Lpd;

    .line 163
    move-result-object v0

    .line 164
    iget-object v0, v0, Lpd;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 166
    invoke-virtual {v1, v0}, Les7;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 169
    iput-object v1, p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->T0:Les7;

    .line 171
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->P()Lpd;

    .line 174
    move-result-object v0

    .line 175
    iget-object v0, v0, Lpd;->b:Lcom/google/android/material/button/MaterialButton;

    .line 177
    new-instance v1, Lvae;

    .line 179
    const/4 v3, 0x5

    .line 180
    invoke-direct {v1, v3, p0}, Lvae;-><init>(ILjava/lang/Object;)V

    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->Q()Ll5f;

    .line 189
    move-result-object v8

    .line 190
    new-instance v0, Ldje;

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x4

    .line 194
    const/4 v1, 0x1

    .line 195
    const-class v3, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;

    .line 197
    const-string v4, "render"

    .line 199
    const-string v5, "render(Lcom/taxsee/feature/order_list/zone_groups/reorder/presentation/ZonesSortState;)V"

    .line 201
    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 204
    move-object v9, v0

    .line 205
    new-instance v0, Ldje;

    .line 207
    const/4 v7, 0x5

    .line 208
    const-class v3, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;

    .line 210
    const-string v4, "handleNews"

    .line 212
    const-string v5, "handleNews(Lcom/taxsee/feature/order_list/zone_groups/reorder/presentation/ZonesSortNews;)V"

    .line 214
    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 217
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 220
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcj0;->onDestroy()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->T0:Les7;

    .line 7
    return-void
.end method
