.class public final Ls39;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls39;->d:I

    .line 3
    iput-object p1, p0, Ls39;->e:Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget p0, p0, Ls39;->d:I

    .line 3
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p0, p0, Ls39;->d:I

    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p1, p0, Ls39;->d:I

    .line 3
    const/4 p2, 0x0

    .line 4
    const-string p3, "binding"

    .line 6
    iget-object p0, p0, Ls39;->e:Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 11
    sget-object p1, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->T0:Lg29;

    .line 13
    invoke-virtual {p0}, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->P()Ll5f;

    .line 16
    move-result-object p1

    .line 17
    new-instance p4, Ll49;

    .line 19
    iget-object p0, p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->R0:Lec;

    .line 21
    if-eqz p0, :cond_0

    .line 23
    iget-object p0, p0, Lec;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 25
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p4, p0}, Ll49;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object p0, p1, Ll5f;->e:Lzq0;

    .line 37
    invoke-interface {p0, p4}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 44
    throw p2

    .line 45
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->T0:Lg29;

    .line 47
    invoke-virtual {p0}, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->P()Ll5f;

    .line 50
    move-result-object p1

    .line 51
    new-instance p4, Lm49;

    .line 53
    iget-object p0, p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->R0:Lec;

    .line 55
    if-eqz p0, :cond_1

    .line 57
    iget-object p0, p0, Lec;->d:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 59
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p4, p0}, Lm49;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object p0, p1, Ll5f;->e:Lzq0;

    .line 71
    invoke-interface {p0, p4}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    return-void

    .line 75
    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 78
    throw p2

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
