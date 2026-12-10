.class public final Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final T0:Lah8;

.field public static final synthetic U0:[Lgw7;


# instance fields
.field public final Q0:Lqdf;

.field public final R0:Lmdf;

.field public final S0:Lmj9;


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
    const-class v3, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lk79;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/order_actions/impl/databinding/ActivityMoneyTransferToClientBinding;"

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
    sput-object v2, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->U0:[Lgw7;

    .line 32
    new-instance v0, Lah8;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    sput-object v0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->T0:Lah8;

    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Lt29;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lt29;-><init>(Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;I)V

    .line 10
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->Q0:Lqdf;

    .line 16
    new-instance v0, Lt29;

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p0, v1}, Lt29;-><init>(Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;I)V

    .line 22
    const/4 v1, 0x3

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->R0:Lmdf;

    .line 30
    sget-object v0, Lem3;->a:Lem3;

    .line 32
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->S0:Lmj9;

    .line 38
    return-void
.end method


# virtual methods
.method public final P()Ldc;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->U0:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->S0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ldc;

    .line 14
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lu29;->Y:Lu29;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ldc;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    sget-object v4, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->U0:[Lgw7;

    .line 20
    aget-object v3, v4, v3

    .line 22
    iget-object v5, p0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->S0:Lmj9;

    .line 24
    invoke-virtual {v5, v3, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->P()Ldc;

    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Ldc;->a:Landroid/widget/LinearLayout;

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
    new-instance v3, Lt29;

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v3, p0, v5}, Lt29;-><init>(Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;I)V

    .line 51
    const/4 v6, 0x0

    .line 52
    const v7, 0x7f1400b3

    .line 55
    invoke-static {v0, v7, v3, v6, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 58
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->P()Ldc;

    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Ldc;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 64
    new-instance v1, Lj87;

    .line 66
    const/16 v3, 0x11

    .line 68
    invoke-direct {v1, v3, p0}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 71
    invoke-virtual {v0, v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 74
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->P()Ldc;

    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Ldc;->b:Lcom/google/android/material/button/MaterialButton;

    .line 80
    new-instance v1, Lwd5;

    .line 82
    const/16 v3, 0xb

    .line 84
    invoke-direct {v1, v3, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object v0, p0, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;->R0:Lmdf;

    .line 92
    aget-object v1, v4, v5

    .line 94
    invoke-virtual {v0, v1, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    move-object v8, v0

    .line 99
    check-cast v8, Ll5f;

    .line 101
    new-instance v0, Li56;

    .line 103
    const/4 v6, 0x0

    .line 104
    const/16 v7, 0x14

    .line 106
    const/4 v1, 0x1

    .line 107
    const-class v3, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;

    .line 109
    const-string v4, "render"

    .line 111
    const-string v5, "render(Lcom/taxsee/feature/order_actions/money_transfer_to_client/presentation/MoneyTransferToClientState;)V"

    .line 113
    move-object v2, p0

    .line 114
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 117
    move-object v9, v0

    .line 118
    new-instance v0, Li56;

    .line 120
    const/16 v7, 0x15

    .line 122
    const-class v3, Lcom/taxsee/feature/order_actions/money_transfer_to_client/ui/MoneyTransferToClientActivity;

    .line 124
    const-string v4, "handleNews"

    .line 126
    const-string v5, "handleNews(Lcom/taxsee/feature/order_actions/money_transfer_to_client/presentation/MoneyTransferToClientNews;)V"

    .line 128
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 131
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 134
    return-void
.end method
