.class public final Lpm4;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpm4;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lpm4;->i:Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpm4;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lpm4;->i:Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lho2;->f()Lf79;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lho2;->g()Lpvg;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
