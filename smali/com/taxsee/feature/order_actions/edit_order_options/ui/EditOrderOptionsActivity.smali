.class public final Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final W0:Lsb2;

.field public static final synthetic X0:[Lgw7;


# instance fields
.field public final Q0:Lmdf;

.field public final R0:Lmj9;

.field public final S0:Lid;

.field public final T0:Lid;

.field public final U0:Lzd;

.field public final V0:Ljava/util/LinkedHashMap;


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
    const-class v3, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lk79;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/order_actions/impl/databinding/ActivityEditOptionsBinding;"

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
    sput-object v2, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->X0:[Lgw7;

    .line 32
    new-instance v0, Lsb2;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    sput-object v0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Li94;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Li94;-><init>(Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;I)V

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v2, v0, v3}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->Q0:Lmdf;

    .line 18
    sget-object v0, Lem3;->a:Lem3;

    .line 20
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->R0:Lmj9;

    .line 26
    new-instance v0, Ldd;

    .line 28
    invoke-direct {v0, v3}, Ldd;-><init>(I)V

    .line 31
    new-instance v2, Lm94;

    .line 33
    invoke-direct {v2, p0, v1}, Lm94;-><init>(Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;I)V

    .line 36
    invoke-virtual {p0, v2, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lid;

    .line 42
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->S0:Lid;

    .line 44
    new-instance v0, Ldd;

    .line 46
    invoke-direct {v0, v3}, Ldd;-><init>(I)V

    .line 49
    new-instance v2, Lm94;

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v2, p0, v3}, Lm94;-><init>(Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;I)V

    .line 55
    invoke-virtual {p0, v2, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lid;

    .line 61
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->T0:Lid;

    .line 63
    sget-object v0, Lpe4;->d:Lpe4;

    .line 65
    new-instance v2, Lcvd;

    .line 67
    invoke-direct {v2, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 70
    new-instance v0, Lpp3;

    .line 72
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 75
    new-instance v4, Lre2;

    .line 77
    const/16 v5, 0x1a

    .line 79
    invoke-direct {v4, v5}, Lre2;-><init>(I)V

    .line 82
    iput-object v4, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 84
    new-instance v4, Lej2;

    .line 86
    invoke-direct {v4, v0}, Lej2;-><init>(Lpp3;)V

    .line 89
    iput-object v4, v2, Lcvd;->i:Ljava/lang/Object;

    .line 91
    new-instance v0, Lb67;

    .line 93
    invoke-direct {v0}, Lb67;-><init>()V

    .line 96
    const-class v4, Lcca;

    .line 98
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 100
    new-instance v5, Lyj3;

    .line 102
    const/16 v6, 0xa

    .line 104
    invoke-direct {v5, v6}, Lyj3;-><init>(I)V

    .line 107
    iput-object v5, v0, Lb67;->d:Lkotlin/jvm/functions/Function1;

    .line 109
    const v5, 0x7f0d01b9

    .line 112
    invoke-virtual {v0, v5}, Lb67;->a(I)V

    .line 115
    new-instance v5, Ln94;

    .line 117
    invoke-direct {v5, p0, v1}, Ln94;-><init>(Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;I)V

    .line 120
    iput-object v5, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 122
    invoke-static {v2, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 125
    move-result-object v0

    .line 126
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 128
    new-instance v1, Lyj3;

    .line 130
    const/16 v5, 0xb

    .line 132
    invoke-direct {v1, v5}, Lyj3;-><init>(I)V

    .line 135
    iput-object v1, v0, Lb67;->d:Lkotlin/jvm/functions/Function1;

    .line 137
    const v1, 0x7f0d019b

    .line 140
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 143
    new-instance v1, Ln94;

    .line 145
    invoke-direct {v1, p0, v3}, Ln94;-><init>(Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;I)V

    .line 148
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 150
    invoke-static {v2, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 153
    move-result-object v0

    .line 154
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 156
    new-instance v1, Lyj3;

    .line 158
    const/16 v3, 0xc

    .line 160
    invoke-direct {v1, v3}, Lyj3;-><init>(I)V

    .line 163
    iput-object v1, v0, Lb67;->d:Lkotlin/jvm/functions/Function1;

    .line 165
    const v1, 0x7f0d0144

    .line 168
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 171
    new-instance v1, Ln94;

    .line 173
    const/4 v3, 0x2

    .line 174
    invoke-direct {v1, p0, v3}, Ln94;-><init>(Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;I)V

    .line 177
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 179
    invoke-static {v2, v0, v2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->U0:Lzd;

    .line 185
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 187
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 190
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->V0:Ljava/util/LinkedHashMap;

    .line 192
    return-void
.end method

.method public static final Q(Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p2, v0

    .line 18
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/BidiFormatter;->getInstance(Ljava/util/Locale;)Landroid/text/BidiFormatter;

    .line 25
    move-result-object v1

    .line 26
    if-eqz p1, :cond_2

    .line 28
    if-eqz p2, :cond_2

    .line 30
    invoke-virtual {v1, p1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    const p2, 0x7f140284

    .line 45
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    if-eqz p1, :cond_3

    .line 52
    invoke-virtual {v1, p1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    const p2, 0x7f140285

    .line 63
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    if-eqz p2, :cond_4

    .line 70
    invoke-virtual {v1, p2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    const p2, 0x7f140283

    .line 81
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 87
    const-string p0, ""

    .line 89
    return-object p0

    .line 90
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final P()Lnb;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->X0:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->R0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lnb;

    .line 14
    return-object p0
.end method

.method public final R()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->X0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->Q0:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final S(Lkfa;)V
    .locals 2

    .line 1
    sget-object v0, Lkfa;->DELIVERY:Lkfa;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const p1, 0x7f14005a

    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p1, 0x7f140107

    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->P()Lnb;

    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lnb;->c:Lcom/google/android/material/button/MaterialButton;

    .line 29
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->P()Lnb;

    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lnb;->c:Lcom/google/android/material/button/MaterialButton;

    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->P()Lnb;

    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lnb;->c:Lcom/google/android/material/button/MaterialButton;

    .line 54
    new-instance v0, Lj94;

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, p0, v1}, Lj94;-><init>(Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;I)V

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->P()Lnb;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnb;->e:Lcom/google/android/material/divider/MaterialDivider;

    .line 7
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lo94;->Y:Lo94;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnb;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v3, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->X0:[Lgw7;

    .line 19
    const/4 v4, 0x1

    .line 20
    aget-object v3, v3, v4

    .line 22
    iget-object v5, p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->R0:Lmj9;

    .line 24
    invoke-virtual {v5, v3, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->P()Lnb;

    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lnb;->a:Landroid/widget/LinearLayout;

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
    new-instance v5, Li94;

    .line 47
    invoke-direct {v5, p0, v4}, Li94;-><init>(Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;I)V

    .line 50
    const/4 v4, 0x0

    .line 51
    const-string v6, ""

    .line 53
    invoke-static {v1, v0, v4, v6, v5}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 56
    if-nez p1, :cond_3

    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    move-result-object v0

    .line 62
    const-string v1, "extra_order_id"

    .line 64
    const-wide/16 v5, 0x0

    .line 66
    invoke-virtual {v0, v1, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 69
    move-result-wide v0

    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    move-result-object v5

    .line 74
    const-string v6, "extra_order_action"

    .line 76
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    if-nez v5, :cond_1

    .line 82
    const-string v5, "default"

    .line 84
    :cond_1
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-static {v5}, Lkfa;->valueOf(Ljava/lang/String;)Lkfa;

    .line 96
    move-result-object v5

    .line 97
    sget-object v6, Lkfa;->DELIVERY:Lkfa;

    .line 99
    if-ne v5, v6, :cond_2

    .line 101
    const v6, 0x7f140286

    .line 104
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v6

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const v6, 0x7f14000e

    .line 112
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    move-result-object v6

    .line 116
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->P()Lnb;

    .line 122
    move-result-object v7

    .line 123
    iget-object v7, v7, Lnb;->a:Landroid/widget/LinearLayout;

    .line 125
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    .line 134
    invoke-static {v3, v6}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0, v5}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->S(Lkfa;)V

    .line 140
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->R()Ll5f;

    .line 143
    move-result-object v3

    .line 144
    new-instance v6, Lta4;

    .line 146
    invoke-direct {v6, v0, v1, v5}, Lta4;-><init>(JLkfa;)V

    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    iget-object v0, v3, Ll5f;->e:Lzq0;

    .line 154
    invoke-interface {v0, v6}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    :cond_3
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->P()Lnb;

    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Lnb;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 166
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->P()Lnb;

    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lnb;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 172
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->U0:Lzd;

    .line 174
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 177
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 180
    move-result-object v0

    .line 181
    const-string v1, "extra_call_to_client_available"

    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 187
    move-result v0

    .line 188
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->P()Lnb;

    .line 191
    move-result-object v1

    .line 192
    iget-object v1, v1, Lnb;->b:Lcom/google/android/material/button/MaterialButton;

    .line 194
    if-eqz v0, :cond_4

    .line 196
    goto :goto_1

    .line 197
    :cond_4
    const/16 v3, 0x8

    .line 199
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 202
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->P()Lnb;

    .line 205
    move-result-object v0

    .line 206
    iget-object v0, v0, Lnb;->b:Lcom/google/android/material/button/MaterialButton;

    .line 208
    new-instance v1, Lj94;

    .line 210
    const/4 v3, 0x2

    .line 211
    invoke-direct {v1, p0, v3}, Lj94;-><init>(Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;I)V

    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->R()Ll5f;

    .line 220
    move-result-object v8

    .line 221
    new-instance v0, Lse2;

    .line 223
    const/4 v6, 0x0

    .line 224
    const/16 v7, 0x19

    .line 226
    const/4 v1, 0x1

    .line 227
    const-class v3, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

    .line 229
    const-string v4, "render"

    .line 231
    const-string v5, "render(Lcom/taxsee/feature/order_actions/edit_order_options/presentation/EditOrderOptionsState;)V"

    .line 233
    move-object v2, p0

    .line 234
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 237
    move-object v9, v0

    .line 238
    new-instance v0, Lse2;

    .line 240
    const/16 v7, 0x1a

    .line 242
    const-class v3, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

    .line 244
    const-string v4, "handleNews"

    .line 246
    const-string v5, "handleNews(Lcom/taxsee/feature/order_actions/edit_order_options/presentation/EditOrderOptionsNews;)V"

    .line 248
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 251
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 254
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lho2;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 7
    const-string v0, "extra_order_id"

    .line 9
    const-wide/16 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 14
    move-result-wide v0

    .line 15
    const-string v2, "extra_order_action"

    .line 17
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    const-string p1, "default"

    .line 25
    :cond_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {p1}, Lkfa;->valueOf(Ljava/lang/String;)Lkfa;

    .line 37
    move-result-object p1

    .line 38
    sget-object v2, Lkfa;->DELIVERY:Lkfa;

    .line 40
    if-ne p1, v2, :cond_1

    .line 42
    const v2, 0x7f140286

    .line 45
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const v2, 0x7f14000e

    .line 53
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->P()Lnb;

    .line 63
    move-result-object v3

    .line 64
    iget-object v3, v3, Lnb;->a:Landroid/widget/LinearLayout;

    .line 66
    const v4, 0x7f0a067e

    .line 69
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    .line 78
    invoke-static {v3, v2}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0, p1}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->S(Lkfa;)V

    .line 84
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->R()Ll5f;

    .line 87
    move-result-object p0

    .line 88
    new-instance v2, Lta4;

    .line 90
    invoke-direct {v2, v0, v1, p1}, Lta4;-><init>(JLkfa;)V

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 98
    invoke-interface {p0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    return-void
.end method
