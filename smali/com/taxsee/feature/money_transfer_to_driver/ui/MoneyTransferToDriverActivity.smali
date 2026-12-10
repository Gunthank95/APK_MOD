.class public final Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final T0:Lg29;

.field public static final synthetic U0:[Lgw7;


# instance fields
.field public final Q0:Lmdf;

.field public R0:Lec;

.field public S0:Lywa;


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
    const-class v3, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;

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
    sput-object v1, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->U0:[Lgw7;

    .line 20
    new-instance v0, Lg29;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->T0:Lg29;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    new-instance v0, Lr39;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lr39;-><init>(Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;I)V

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->Q0:Lmdf;

    .line 18
    return-void
.end method


# virtual methods
.method public final P()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->U0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->Q0:Lmdf;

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
    sget-object v0, Lt39;->Y:Lt39;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-static {p0, v0, v1}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lec;

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iput-object v0, p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->R0:Lec;

    .line 19
    iget-object v0, v0, Lec;->a:Landroid/widget/LinearLayout;

    .line 21
    const v3, 0x7f0a067e

    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 33
    new-instance v3, Lr39;

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, p0, v4}, Lr39;-><init>(Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;I)V

    .line 39
    const v5, 0x7f1400b2

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static {v0, v5, v3, v6, v1}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 46
    iget-object v0, p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->R0:Lec;

    .line 48
    const-string v3, "binding"

    .line 50
    if-eqz v0, :cond_4

    .line 52
    iget-object v0, v0, Lec;->d:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 54
    new-instance v5, Ls39;

    .line 56
    invoke-direct {v5, p0, v4}, Ls39;-><init>(Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;I)V

    .line 59
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 62
    iget-object v0, p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->R0:Lec;

    .line 64
    if-eqz v0, :cond_3

    .line 66
    iget-object v0, v0, Lec;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 68
    new-instance v4, Ls39;

    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-direct {v4, p0, v5}, Ls39;-><init>(Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;I)V

    .line 74
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 77
    iget-object v0, p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->R0:Lec;

    .line 79
    if-eqz v0, :cond_2

    .line 81
    iget-object v0, v0, Lec;->e:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 83
    new-instance v4, Lxc8;

    .line 85
    invoke-direct {v4, v5, p0}, Lxc8;-><init>(ILjava/lang/Object;)V

    .line 88
    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 91
    iget-object v0, p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->R0:Lec;

    .line 93
    if-eqz v0, :cond_1

    .line 95
    iget-object v0, v0, Lec;->b:Lcom/google/android/material/button/MaterialButton;

    .line 97
    new-instance v3, Lwd5;

    .line 99
    invoke-direct {v3, v1, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 102
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    invoke-virtual {p0}, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->P()Ll5f;

    .line 108
    move-result-object v8

    .line 109
    new-instance v0, Li56;

    .line 111
    const/4 v6, 0x0

    .line 112
    const/16 v7, 0x16

    .line 114
    const/4 v1, 0x1

    .line 115
    const-class v3, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;

    .line 117
    const-string v4, "render"

    .line 119
    const-string v5, "render(Lcom/taxsee/feature/money_transfer_to_driver/presentation/MoneyTransferToDriverState;)V"

    .line 121
    move-object v2, p0

    .line 122
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 125
    move-object v9, v0

    .line 126
    new-instance v0, Li56;

    .line 128
    const/16 v7, 0x17

    .line 130
    const-class v3, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;

    .line 132
    const-string v4, "handleNews"

    .line 134
    const-string v5, "handleNews(Lcom/taxsee/feature/money_transfer_to_driver/presentation/MoneyTransferToDriverNews;)V"

    .line 136
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 139
    invoke-static {v8, p0, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 142
    return-void

    .line 143
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 146
    throw v6

    .line 147
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 150
    throw v6

    .line 151
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 154
    throw v6

    .line 155
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 158
    throw v6
.end method
