.class public final Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final U0:Lk4j;

.field public static final synthetic V0:[Lgw7;


# instance fields
.field public final Q0:Lmdf;

.field public final R0:Lmj9;

.field public final S0:Lqdf;

.field public final T0:Lqdf;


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
    const-class v3, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lk79;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/order_actions/impl/databinding/ActivityEditArrivalTimeBinding;"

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
    sput-object v2, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->V0:[Lgw7;

    .line 32
    new-instance v0, Lk4j;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    sput-object v0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->U0:Lk4j;

    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Lc34;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lc34;-><init>(Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;I)V

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->Q0:Lmdf;

    .line 18
    sget-object v0, Lem3;->a:Lem3;

    .line 20
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->R0:Lmj9;

    .line 26
    new-instance v0, Lc34;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Lc34;-><init>(Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;I)V

    .line 32
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->S0:Lqdf;

    .line 38
    new-instance v0, Lc34;

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v0, p0, v1}, Lc34;-><init>(Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;I)V

    .line 44
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->T0:Lqdf;

    .line 50
    return-void
.end method


# virtual methods
.method public final P()Lmb;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->V0:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->R0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lmb;

    .line 14
    return-object p0
.end method

.method public final Q()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->V0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->Q0:Lmdf;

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
    sget-object v0, Le34;->Y:Le34;

    .line 6
    const/16 v8, 0xc

    .line 8
    invoke-static {p0, v0, v8}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lmb;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v1, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->V0:[Lgw7;

    .line 19
    const/4 v3, 0x1

    .line 20
    aget-object v1, v1, v3

    .line 22
    iget-object v3, p0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->R0:Lmj9;

    .line 24
    invoke-virtual {v3, v1, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->P()Lmb;

    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lmb;->a:Landroid/widget/LinearLayout;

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
    new-instance v0, Lq7;

    .line 48
    const/4 v6, 0x1

    .line 49
    const/16 v7, 0x14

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
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 62
    const/4 v1, 0x0

    .line 63
    const-string v3, ""

    .line 65
    invoke-static {v8, v9, v1, v3, v0}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 68
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->P()Lmb;

    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lmb;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 77
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->P()Lmb;

    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lmb;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 83
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 85
    const/4 v3, 0x7

    .line 86
    invoke-direct {v1, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 89
    filled-new-array {v1}, [Landroid/text/InputFilter$LengthFilter;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, [Landroid/text/InputFilter;

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 98
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->P()Lmb;

    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lmb;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 104
    new-instance v1, Lmt2;

    .line 106
    const/16 v3, 0xb

    .line 108
    invoke-direct {v1, v3, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 111
    invoke-virtual {v0, v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 114
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->P()Lmb;

    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lmb;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 120
    new-instance v1, Lc34;

    .line 122
    const/4 v3, 0x3

    .line 123
    invoke-direct {v1, p0, v3}, Lc34;-><init>(Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;I)V

    .line 126
    const/4 v3, 0x4

    .line 127
    invoke-static {v0, v3, v1}, Lzyi;->b(Landroid/widget/EditText;ILkotlin/jvm/functions/Function0;)V

    .line 130
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->P()Lmb;

    .line 133
    move-result-object v0

    .line 134
    iget-object v0, v0, Lmb;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 136
    new-instance v1, Ld34;

    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-direct {v1, p0, v3}, Ld34;-><init>(Lcj0;I)V

    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 145
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->P()Lmb;

    .line 148
    move-result-object v0

    .line 149
    iget-object v0, v0, Lmb;->b:Lcom/google/android/material/button/MaterialButton;

    .line 151
    new-instance v1, Lp7;

    .line 153
    const/16 v3, 0x15

    .line 155
    invoke-direct {v1, v3, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->Q()Ll5f;

    .line 164
    move-result-object v8

    .line 165
    new-instance v0, Lse2;

    .line 167
    const/4 v6, 0x0

    .line 168
    const/16 v7, 0x11

    .line 170
    const/4 v1, 0x1

    .line 171
    const-class v3, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;

    .line 173
    const-string v4, "render"

    .line 175
    const-string v5, "render(Lcom/taxsee/feature/order_actions/edit_arrival_time/presentation/EditArrivalTimeState;)V"

    .line 177
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 180
    move-object v9, v0

    .line 181
    new-instance v0, Lse2;

    .line 183
    const/16 v7, 0x12

    .line 185
    const-class v3, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;

    .line 187
    const-string v4, "handleNews"

    .line 189
    const-string v5, "handleNews(Lcom/taxsee/feature/order_actions/edit_arrival_time/presentation/EditArrivalTimeNews;)V"

    .line 191
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 194
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 197
    return-void
.end method
