.class public final Lxc8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxc8;->d:I

    .line 3
    iput-object p2, p0, Lxc8;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget p1, p0, Lxc8;->d:I

    .line 3
    iget-object p0, p0, Lxc8;->e:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    check-cast p0, Landroidx/appcompat/widget/SearchView;

    .line 10
    invoke-virtual {p0, p3}, Landroidx/appcompat/widget/SearchView;->o(I)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;

    .line 16
    iget-object p1, p0, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->R0:Lec;

    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-object p1, p1, Lec;->e:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 23
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    instance-of p3, p1, Lzva;

    .line 29
    if-eqz p3, :cond_0

    .line 31
    move-object p2, p1

    .line 32
    check-cast p2, Lzva;

    .line 34
    :cond_0
    if-nez p2, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->P()Ll5f;

    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Ln49;

    .line 43
    invoke-direct {p1, p2}, Ln49;-><init>(Lzva;)V

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 51
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :goto_0
    return-void

    .line 55
    :cond_2
    const-string p0, "binding"

    .line 57
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 60
    throw p2

    .line 61
    :pswitch_1
    const/4 p1, -0x1

    .line 62
    if-eq p3, p1, :cond_3

    .line 64
    check-cast p0, Ldd8;

    .line 66
    iget-object p0, p0, Ldd8;->i:Lj14;

    .line 68
    if-eqz p0, :cond_3

    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-virtual {p0, p1}, Lj14;->setListSelectionHidden(Z)V

    .line 74
    :cond_3
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    iget p0, p0, Lxc8;->d:I

    .line 3
    return-void
.end method
