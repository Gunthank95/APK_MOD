.class public final Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final V0:Lu2i;

.field public static final synthetic W0:[Lgw7;


# instance fields
.field public final Q0:Lqdf;

.field public final R0:Lmdf;

.field public final S0:Lmj9;

.field public T0:Z

.field public final U0:Lzd;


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
    const-class v3, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lk79;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/order_actions/impl/databinding/ActivityOrderReviewBinding;"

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
    sput-object v2, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->W0:[Lgw7;

    .line 32
    new-instance v0, Lu2i;

    .line 34
    const/16 v1, 0x13

    .line 36
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 39
    sput-object v0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->V0:Lu2i;

    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Ltsa;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ltsa;-><init>(Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;I)V

    .line 10
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->Q0:Lqdf;

    .line 16
    new-instance v0, Ltsa;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, p0, v2}, Ltsa;-><init>(Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;I)V

    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v4, v0, v3}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->R0:Lmdf;

    .line 30
    sget-object v0, Lem3;->a:Lem3;

    .line 32
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->S0:Lmj9;

    .line 38
    sget-object v0, Lpe4;->d:Lpe4;

    .line 40
    new-instance v3, Lcvd;

    .line 42
    invoke-direct {v3, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 45
    new-instance v0, Lpp3;

    .line 47
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 50
    new-instance v4, Lll7;

    .line 52
    const/16 v5, 0x18

    .line 54
    invoke-direct {v4, v5}, Lll7;-><init>(I)V

    .line 57
    iput-object v4, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 59
    new-instance v4, Lusa;

    .line 61
    invoke-direct {v4, p0, v1}, Lusa;-><init>(Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;I)V

    .line 64
    iput-object v4, v0, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    .line 66
    new-instance v1, Lej2;

    .line 68
    invoke-direct {v1, v0}, Lej2;-><init>(Lpp3;)V

    .line 71
    iput-object v1, v3, Lcvd;->i:Ljava/lang/Object;

    .line 73
    new-instance v0, Lb67;

    .line 75
    invoke-direct {v0}, Lb67;-><init>()V

    .line 78
    const-class v1, Lgua;

    .line 80
    iput-object v1, v0, Lb67;->a:Ljava/lang/Class;

    .line 82
    const v1, 0x7f0d0180

    .line 85
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 88
    new-instance v1, Lusa;

    .line 90
    invoke-direct {v1, p0, v2}, Lusa;-><init>(Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;I)V

    .line 93
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 95
    invoke-static {v3, v0, v3}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->U0:Lzd;

    .line 101
    return-void
.end method


# virtual methods
.method public final P()Loc;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->W0:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->S0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Loc;

    .line 14
    return-object p0
.end method

.method public final Q()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->W0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->R0:Lmdf;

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
    sget-object v0, Lxsa;->Y:Lxsa;

    .line 6
    const/16 v8, 0xc

    .line 8
    invoke-static {p0, v0, v8}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Loc;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v1, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->W0:[Lgw7;

    .line 19
    const/4 v3, 0x1

    .line 20
    aget-object v1, v1, v3

    .line 22
    iget-object v3, p0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->S0:Lmj9;

    .line 24
    invoke-virtual {v3, v1, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->P()Loc;

    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Loc;->a:Landroid/widget/LinearLayout;

    .line 33
    const v1, 0x7f0a067e

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    move-object v9, v0

    .line 44
    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    .line 46
    new-instance v0, Ldn5;

    .line 48
    const/4 v6, 0x1

    .line 49
    const/16 v7, 0x8

    .line 51
    const/4 v1, 0x0

    .line 52
    const-class v3, Lub;

    .line 54
    const-string v4, "onTaxseeBackPressed"

    .line 56
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/FragmentActivity;)V"

    .line 58
    move-object v2, p0

    .line 59
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 62
    const v1, 0x7f140068

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v9, v1, v0, v3, v8}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 69
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->P()Loc;

    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Loc;->f:Landroid/widget/RadioGroup;

    .line 75
    new-instance v1, Lvsa;

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v1, v4, p0}, Lvsa;-><init>(ILjava/lang/Object;)V

    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 84
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->P()Loc;

    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Loc;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 90
    new-instance v1, Lxc1;

    .line 92
    const/16 v4, 0xa

    .line 94
    invoke-direct {v1, v4, p0}, Lxc1;-><init>(ILjava/lang/Object;)V

    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 100
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->P()Loc;

    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Loc;->b:Lcom/google/android/material/button/MaterialButton;

    .line 106
    new-instance v1, Lwd5;

    .line 108
    const/16 v4, 0xf

    .line 110
    invoke-direct {v1, v4, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->P()Loc;

    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Loc;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    const/4 v1, 0x6

    .line 123
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 126
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->P()Loc;

    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Loc;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 135
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->P()Loc;

    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Loc;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->U0:Lzd;

    .line 143
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 146
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->Q()Ll5f;

    .line 149
    move-result-object v8

    .line 150
    new-instance v0, Lcm9;

    .line 152
    const/4 v6, 0x0

    .line 153
    const/16 v7, 0xb

    .line 155
    const/4 v1, 0x1

    .line 156
    const-class v3, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;

    .line 158
    const-string v4, "render"

    .line 160
    const-string v5, "render(Lcom/taxsee/feature/order_actions/order_review/presentation/OrderReviewState;)V"

    .line 162
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 165
    move-object v9, v0

    .line 166
    new-instance v0, Lcm9;

    .line 168
    const/16 v7, 0xc

    .line 170
    const-class v3, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;

    .line 172
    const-string v4, "handleNews"

    .line 174
    const-string v5, "handleNews(Lcom/taxsee/feature/order_actions/order_review/presentation/OrderReviewNews;)V"

    .line 176
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 179
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 182
    return-void
.end method
