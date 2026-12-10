.class public final synthetic Lvb3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lue;


# direct methods
.method public synthetic constructor <init>(Lue;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvb3;->d:I

    .line 3
    iput-object p1, p0, Lvb3;->e:Lue;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvb3;->d:I

    .line 3
    iget-object p0, p0, Lvb3;->e:Lue;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/feature/login/country/PickCountryActivity;->H0:Lfoi;

    .line 10
    new-instance v0, Lwyd;

    .line 12
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 14
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lzb3;

    .line 20
    invoke-direct {v0, p0}, Lwyd;-><init>(Lzb3;)V

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 26
    new-instance v0, Lnq9;

    .line 28
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 30
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lzb3;

    .line 36
    invoke-direct {v0, p0}, Lnq9;-><init>(Lzb3;)V

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 42
    new-instance v0, Lkg6;

    .line 44
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 46
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lzb3;

    .line 52
    invoke-direct {v0, p0}, Lkg6;-><init>(Lzb3;)V

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 58
    new-instance v0, Lnq9;

    .line 60
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 62
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lzb3;

    .line 68
    invoke-direct {v0, p0}, Lnq9;-><init>(Lzb3;)V

    .line 71
    return-object v0

    .line 72
    :pswitch_3
    new-instance v0, Lzb3;

    .line 74
    iget-object p0, p0, Lue;->a:Lj03;

    .line 76
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v0, p0}, Lzb3;-><init>(Lhqb;)V

    .line 83
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
