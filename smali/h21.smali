.class public final synthetic Lh21;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcvd;


# direct methods
.method public synthetic constructor <init>(Lcvd;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh21;->d:I

    .line 3
    iput-object p1, p0, Lh21;->e:Lcvd;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh21;->d:I

    .line 3
    iget-object p0, p0, Lh21;->e:Lcvd;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Lcvd;->o()Lpd6;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lcvd;->t()Loyd;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 22
    invoke-virtual {p0}, Lcvd;->t()Loyd;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 29
    invoke-virtual {p0}, Lcvd;->o()Lpd6;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_3
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 36
    invoke-virtual {p0}, Lcvd;->t()Loyd;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_4
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 43
    invoke-virtual {p0}, Lcvd;->t()Loyd;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_5
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 50
    invoke-virtual {p0}, Lcvd;->o()Lpd6;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_6
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 57
    invoke-virtual {p0}, Lcvd;->t()Loyd;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_7
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 64
    invoke-virtual {p0}, Lcvd;->o()Lpd6;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_8
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 71
    invoke-virtual {p0}, Lcvd;->t()Loyd;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_9
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 78
    invoke-virtual {p0}, Lcvd;->o()Lpd6;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_a
    new-instance v0, Lj21;

    .line 85
    iget-object p0, p0, Lcvd;->e:Ljava/lang/Object;

    .line 87
    check-cast p0, Lj03;

    .line 89
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v0, p0}, Lj21;-><init>(Lhqb;)V

    .line 96
    return-object v0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
