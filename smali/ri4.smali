.class public final synthetic Lri4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lny6;


# direct methods
.method public synthetic constructor <init>(Lny6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lri4;->d:I

    .line 3
    iput-object p1, p0, Lri4;->e:Lny6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lri4;->d:I

    .line 3
    iget-object p0, p0, Lri4;->e:Lny6;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lny6;->d()Lh1e;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Leab;

    .line 15
    iget-object p0, p0, Lny6;->a:Lj03;

    .line 17
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Leab;-><init>(Lhqb;)V

    .line 24
    return-object v0

    .line 25
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 27
    invoke-virtual {p0}, Lny6;->d()Lh1e;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 34
    invoke-virtual {p0}, Lny6;->a()Ler6;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_3
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 41
    invoke-virtual {p0}, Lny6;->d()Lh1e;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_4
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 48
    invoke-virtual {p0}, Lny6;->a()Ler6;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_5
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 55
    invoke-virtual {p0}, Lny6;->d()Lh1e;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_6
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 62
    invoke-virtual {p0}, Lny6;->a()Ler6;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_7
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 69
    invoke-virtual {p0}, Lny6;->d()Lh1e;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_8
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 76
    invoke-virtual {p0}, Lny6;->a()Ler6;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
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
