.class public final Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic T0:[Lgw7;


# instance fields
.field public final Q0:Lmdf;

.field public final R0:Lmj9;

.field public final S0:Lzd;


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
    const-class v3, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lk79;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/buy_shift/impl/databinding/ActivityShiftListBinding;"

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
    sput-object v2, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->T0:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Lzie;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lzie;-><init>(Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;I)V

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->Q0:Lmdf;

    .line 18
    sget-object v0, Lem3;->a:Lem3;

    .line 20
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->R0:Lmj9;

    .line 26
    sget-object v0, Lpe4;->d:Lpe4;

    .line 28
    new-instance v1, Lcvd;

    .line 30
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 33
    new-instance v0, Lpp3;

    .line 35
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 38
    new-instance v2, Lbdd;

    .line 40
    const/16 v3, 0xb

    .line 42
    invoke-direct {v2, v3}, Lbdd;-><init>(I)V

    .line 45
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 47
    new-instance v2, Lej2;

    .line 49
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 52
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 54
    new-instance v0, Lb67;

    .line 56
    invoke-direct {v0}, Lb67;-><init>()V

    .line 59
    const-class v2, Lwie;

    .line 61
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 63
    const v2, 0x7f0d01a6

    .line 66
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 69
    new-instance v2, Lbdd;

    .line 71
    const/16 v3, 0xc

    .line 73
    invoke-direct {v2, v3, p0}, Lbdd;-><init>(ILjava/lang/Object;)V

    .line 76
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 78
    invoke-static {v1, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 81
    move-result-object v0

    .line 82
    const-class v2, Lxie;

    .line 84
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 86
    const v2, 0x7f0d01a5

    .line 89
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 92
    new-instance v2, Laje;

    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-direct {v2, p0, v3}, Laje;-><init>(Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;I)V

    .line 98
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 100
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->S0:Lzd;

    .line 106
    return-void
.end method

.method public static R(Lcom/google/android/material/textview/MaterialTextView;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-string v0, ""

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    :goto_1
    const/16 p1, 0x8

    .line 23
    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    return-void
.end method


# virtual methods
.method public final P()Lld;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->T0:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->R0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lld;

    .line 14
    return-object p0
.end method

.method public final Q()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->T0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->Q0:Lmdf;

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
    sget-object v0, Lcje;->Y:Lcje;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lld;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v3, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->T0:[Lgw7;

    .line 19
    const/4 v4, 0x1

    .line 20
    aget-object v3, v3, v4

    .line 22
    iget-object v4, p0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->R0:Lmj9;

    .line 24
    invoke-virtual {v4, v3, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->P()Lld;

    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lld;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    new-instance v3, Lzie;

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, p0, v4}, Lzie;-><init>(Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;I)V

    .line 51
    const v4, 0x7f14002f

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static {v0, v4, v3, v5, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 58
    invoke-virtual {p0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->P()Lld;

    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lld;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    const/4 v1, 0x6

    .line 65
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 68
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 71
    iget-object v1, p0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->S0:Lzd;

    .line 73
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 76
    new-instance v1, Leoc;

    .line 78
    const/16 v3, 0x12

    .line 80
    invoke-direct {v1, v3, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 83
    invoke-static {p0, v1}, Ldne;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lir7;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 90
    invoke-virtual {p0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->P()Lld;

    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lld;->b:Lcom/google/android/material/button/MaterialButton;

    .line 96
    new-instance v1, Lvae;

    .line 98
    const/4 v3, 0x2

    .line 99
    invoke-direct {v1, v3, p0}, Lvae;-><init>(ILjava/lang/Object;)V

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    invoke-virtual {p0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->Q()Ll5f;

    .line 108
    move-result-object v8

    .line 109
    new-instance v0, Ldje;

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v1, 0x1

    .line 114
    const-class v3, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;

    .line 116
    const-string v4, "render"

    .line 118
    const-string v5, "render(Lcom/taxsee/feature/buy_shift/presentation/BuyShiftState;)V"

    .line 120
    move-object v2, p0

    .line 121
    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 124
    move-object v9, v0

    .line 125
    new-instance v0, Ldje;

    .line 127
    const/4 v7, 0x1

    .line 128
    const-class v3, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;

    .line 130
    const-string v4, "handleNews"

    .line 132
    const-string v5, "handleNews(Lcom/taxsee/feature/buy_shift/presentation/BuyShiftNews;)V"

    .line 134
    invoke-direct/range {v0 .. v7}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 137
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 140
    return-void
.end method
