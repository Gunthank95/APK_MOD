.class public final Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final V0:Lu2i;

.field public static final synthetic W0:[Lgw7;


# instance fields
.field public final Q0:Lc88;

.field public final R0:Lid;

.field public final S0:Lmdf;

.field public T0:Lfb;

.field public final U0:Lzd;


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
    const-class v3, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;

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
    sput-object v1, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->W0:[Lgw7;

    .line 20
    new-instance v0, Lu2i;

    .line 22
    const/16 v1, 0x9

    .line 24
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 27
    sput-object v0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    sget-object v0, Lm88;->NONE:Lm88;

    .line 6
    new-instance v1, Ls;

    .line 8
    const/16 v2, 0xf

    .line 10
    invoke-direct {v1, v2, p0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 13
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->Q0:Lc88;

    .line 19
    invoke-static {p0}, Lmti;->b(Lho2;)Lid;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->R0:Lid;

    .line 25
    new-instance v0, Ldn1;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Ldn1;-><init>(Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;I)V

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v4, v0, v3}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->S0:Lmdf;

    .line 39
    sget-object v0, Lpe4;->d:Lpe4;

    .line 41
    new-instance v3, Lcvd;

    .line 43
    invoke-direct {v3, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 46
    new-instance v0, Lpp3;

    .line 48
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 51
    new-instance v4, Lae;

    .line 53
    const/16 v5, 0xc

    .line 55
    invoke-direct {v4, v5}, Lae;-><init>(I)V

    .line 58
    iput-object v4, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 60
    new-instance v4, Lej2;

    .line 62
    invoke-direct {v4, v0}, Lej2;-><init>(Lpp3;)V

    .line 65
    iput-object v4, v3, Lcvd;->i:Ljava/lang/Object;

    .line 67
    new-instance v0, Lb67;

    .line 69
    invoke-direct {v0}, Lb67;-><init>()V

    .line 72
    const-class v4, Lro1;

    .line 74
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 76
    new-instance v5, Lfc;

    .line 78
    const/16 v6, 0xe

    .line 80
    invoke-direct {v5, v6}, Lfc;-><init>(I)V

    .line 83
    iput-object v5, v0, Lb67;->d:Lkotlin/jvm/functions/Function1;

    .line 85
    const v5, 0x7f0d0122

    .line 88
    invoke-virtual {v0, v5}, Lb67;->a(I)V

    .line 91
    new-instance v5, Len1;

    .line 93
    invoke-direct {v5, p0, v1}, Len1;-><init>(Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;I)V

    .line 96
    iput-object v5, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 98
    invoke-static {v3, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 101
    move-result-object v0

    .line 102
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 104
    new-instance v1, Lfc;

    .line 106
    invoke-direct {v1, v2}, Lfc;-><init>(I)V

    .line 109
    iput-object v1, v0, Lb67;->d:Lkotlin/jvm/functions/Function1;

    .line 111
    const v1, 0x7f0d0169

    .line 114
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 117
    new-instance v1, Len1;

    .line 119
    const/4 v2, 0x1

    .line 120
    invoke-direct {v1, p0, v2}, Len1;-><init>(Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;I)V

    .line 123
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 125
    invoke-static {v3, v0, v3}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->U0:Lzd;

    .line 131
    return-void
.end method


# virtual methods
.method public final P()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->W0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->S0:Lmdf;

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
    iget-object p0, p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->T0:Lfb;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lfb;->c:Lcom/google/android/material/divider/MaterialDivider;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "binding"

    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lgn1;->Y:Lgn1;

    .line 6
    const/16 v8, 0xc

    .line 8
    invoke-static {p0, v0, v8}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lfb;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iput-object v0, p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->T0:Lfb;

    .line 19
    iget-object v0, v0, Lfb;->a:Landroid/widget/LinearLayout;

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
    const/16 v7, 0x9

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
    const v1, 0x7f140109

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v9, v1, v0, v3, v8}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 57
    iget-object v0, p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->T0:Lfb;

    .line 59
    const-string v1, "binding"

    .line 61
    if-eqz v0, :cond_3

    .line 63
    iget-object v0, v0, Lfb;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    new-instance v4, Lae;

    .line 67
    const/16 v5, 0xb

    .line 69
    invoke-direct {v4, v5}, Lae;-><init>(I)V

    .line 72
    const/4 v6, 0x6

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static {p0, v7, v7, v4, v6}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 81
    iget-object v0, p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->T0:Lfb;

    .line 83
    if-eqz v0, :cond_2

    .line 85
    iget-object v0, v0, Lfb;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    iget-object v4, p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->U0:Lzd;

    .line 89
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 92
    iget-object v0, p0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->T0:Lfb;

    .line 94
    if-eqz v0, :cond_1

    .line 96
    iget-object v0, v0, Lfb;->b:Lcom/google/android/material/button/MaterialButton;

    .line 98
    new-instance v1, Lp7;

    .line 100
    invoke-direct {v1, v5, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->P()Ll5f;

    .line 109
    move-result-object v8

    .line 110
    new-instance v0, Lhr0;

    .line 112
    const/4 v6, 0x0

    .line 113
    const/16 v7, 0xc

    .line 115
    const/4 v1, 0x1

    .line 116
    const-class v3, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;

    .line 118
    const-string v4, "render"

    .line 120
    const-string v5, "render(Lcom/taxsee/feature/profile/change_car/presentation/ChangeCarState;)V"

    .line 122
    move-object v2, p0

    .line 123
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 126
    move-object v9, v0

    .line 127
    new-instance v0, Lhr0;

    .line 129
    const/16 v7, 0xd

    .line 131
    const-class v3, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;

    .line 133
    const-string v4, "handleNews"

    .line 135
    const-string v5, "handleNews(Lcom/taxsee/feature/profile/change_car/presentation/ChangeCarNews;)V"

    .line 137
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 140
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 143
    return-void

    .line 144
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 147
    throw v3

    .line 148
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 151
    throw v3

    .line 152
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 155
    throw v3
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcj0;->onStart()V

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->P()Ll5f;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 13
    sget-object v0, Llo1;->a:Llo1;

    .line 15
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void
.end method
