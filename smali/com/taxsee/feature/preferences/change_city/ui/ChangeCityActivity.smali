.class public final Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic U0:[Lgw7;


# instance fields
.field public final Q0:Lmdf;

.field public R0:Lgb;

.field public final S0:Lep1;

.field public final T0:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "store"

    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 7
    const-class v3, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->U0:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Ldp1;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->Q0:Lmdf;

    .line 18
    new-instance v0, Lep1;

    .line 20
    invoke-direct {v0, v1}, Lep1;-><init>(I)V

    .line 23
    iput-object v0, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->S0:Lep1;

    .line 25
    new-instance v0, Lgy0;

    .line 27
    const/16 v1, 0x14

    .line 29
    invoke-direct {v0, v1, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 32
    invoke-static {v0}, Lugi;->a(Lkotlin/jvm/functions/Function1;)Lzd;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->T0:Lzd;

    .line 38
    return-void
.end method


# virtual methods
.method public final H(Lnj0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final O(Lnj0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->U0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->Q0:Lmdf;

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
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lfp1;->Y:Lfp1;

    .line 6
    const/16 v8, 0xc

    .line 8
    invoke-static {p0, v0, v8}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgb;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iput-object v0, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->R0:Lgb;

    .line 19
    iget-object v0, v0, Lgb;->a:Landroid/widget/LinearLayout;

    .line 21
    const v1, 0x7f0a067e

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    move-object v9, v0

    .line 32
    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    .line 34
    new-instance v0, Lq7;

    .line 36
    const/4 v6, 0x1

    .line 37
    const/16 v7, 0xa

    .line 39
    const/4 v1, 0x0

    .line 40
    const-class v3, Lub;

    .line 42
    const-string v4, "onTaxseeBackPressed"

    .line 44
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/FragmentActivity;)V"

    .line 46
    move-object v2, p0

    .line 47
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 50
    const v1, 0x7f1402e7

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v9, v1, v0, v3, v8}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 57
    iget-object v0, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->R0:Lgb;

    .line 59
    const-string v1, "binding"

    .line 61
    if-eqz v0, :cond_4

    .line 63
    iget-object v0, v0, Lgb;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 65
    new-instance v4, Lxc1;

    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-direct {v4, v5, p0}, Lxc1;-><init>(ILjava/lang/Object;)V

    .line 71
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 74
    iget-object v0, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->R0:Lgb;

    .line 76
    if-eqz v0, :cond_3

    .line 78
    iget-object v0, v0, Lgb;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    new-instance v4, Lae;

    .line 82
    const/16 v5, 0xd

    .line 84
    invoke-direct {v4, v5}, Lae;-><init>(I)V

    .line 87
    const/4 v5, 0x6

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static {p0, v6, v6, v4, v5}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 96
    iget-object v0, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->R0:Lgb;

    .line 98
    if-eqz v0, :cond_2

    .line 100
    iget-object v0, v0, Lgb;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 105
    iget-object v0, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->R0:Lgb;

    .line 107
    if-eqz v0, :cond_1

    .line 109
    iget-object v0, v0, Lgb;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    iget-object v1, p0, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->T0:Lzd;

    .line 113
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 116
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;->P()Ll5f;

    .line 119
    move-result-object v8

    .line 120
    new-instance v0, Lhr0;

    .line 122
    const/4 v6, 0x0

    .line 123
    const/16 v7, 0xe

    .line 125
    const/4 v1, 0x1

    .line 126
    const-class v3, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;

    .line 128
    const-string v4, "render"

    .line 130
    const-string v5, "render(Lcom/taxsee/feature/preferences/change_city/presentation/CitiesState;)V"

    .line 132
    move-object v2, p0

    .line 133
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 136
    move-object v9, v0

    .line 137
    new-instance v0, Lhr0;

    .line 139
    const/16 v7, 0xf

    .line 141
    const-class v3, Lcom/taxsee/feature/preferences/change_city/ui/ChangeCityActivity;

    .line 143
    const-string v4, "handleNews"

    .line 145
    const-string v5, "handleNews(Lcom/taxsee/feature/preferences/change_city/presentation/CitiesNews;)V"

    .line 147
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 150
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 153
    return-void

    .line 154
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 157
    throw v3

    .line 158
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 161
    throw v3

    .line 162
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 165
    throw v3

    .line 166
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 169
    throw v3
.end method
