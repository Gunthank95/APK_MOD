.class public final synthetic Lsi4;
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
    iput p2, p0, Lsi4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lsi4;->e:Lny6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsi4;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lsi4;->e:Lny6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lny6;->c()Lb0e;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Ldj8;

    .line 14
    .line 15
    iget-object p0, p0, Lny6;->a:Lj03;

    .line 16
    .line 17
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ldj8;-><init>(Lhqb;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 26
    .line 27
    invoke-virtual {p0}, Lny6;->c()Lb0e;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 33
    .line 34
    new-instance v0, Lym6;

    .line 35
    .line 36
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 37
    .line 38
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ldj8;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lym6;-><init>(Ldj8;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_3
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 49
    .line 50
    invoke-virtual {p0}, Lny6;->c()Lb0e;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 56
    .line 57
    new-instance v0, Lym6;

    .line 58
    .line 59
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 60
    .line 61
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ldj8;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lym6;-><init>(Ldj8;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_5
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 72
    .line 73
    invoke-virtual {p0}, Lny6;->c()Lb0e;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_6
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 79
    .line 80
    new-instance v0, Lym6;

    .line 81
    .line 82
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 83
    .line 84
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ldj8;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lym6;-><init>(Ldj8;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_7
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 95
    .line 96
    invoke-virtual {p0}, Lny6;->c()Lb0e;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_8
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 102
    .line 103
    new-instance v0, Lym6;

    .line 104
    .line 105
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 106
    .line 107
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ldj8;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lym6;-><init>(Ldj8;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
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
