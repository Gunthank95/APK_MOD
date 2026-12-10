.class public final synthetic Lnm4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnm4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lnm4;->e:Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lnm4;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lnm4;->e:Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->b0()Ldo4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lzm4;->a:Lzm4;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ldo4;->b0(Lfn4;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-object p1, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->b0()Ldo4;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Len4;->a:Len4;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ldo4;->b0(Lfn4;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    sget-object p1, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->b0()Ldo4;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lum4;->a:Lum4;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ldo4;->b0(Lfn4;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    sget-object p1, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 45
    .line 46
    sget-object p1, Lcom/feature/login/country/PickCountryActivity;->H0:Lfoi;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance p1, Landroid/content/Intent;

    .line 56
    .line 57
    const-class v0, Lcom/feature/login/country/PickCountryActivity;

    .line 58
    .line 59
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    sget-object p1, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object p0, p0, Lfs5;->c:Lp78;

    .line 73
    .line 74
    iget-object p0, p0, Lp78;->h:Landroid/view/View;

    .line 75
    .line 76
    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
