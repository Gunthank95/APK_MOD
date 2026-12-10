.class public final synthetic Lgk3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lzo;


# direct methods
.method public synthetic constructor <init>(Lzo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgk3;->d:I

    .line 3
    iput-object p1, p0, Lgk3;->e:Lzo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgk3;->d:I

    .line 3
    iget-object p0, p0, Lgk3;->e:Lzo;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Lzo;->g()Llh6;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object v0, Lcom/feature/login/country/PickCountryActivity;->H0:Lfoi;

    .line 17
    new-instance v0, Lq42;

    .line 19
    iget-object p0, p0, Lzo;->h:Ljava/lang/Object;

    .line 21
    check-cast p0, Lqdf;

    .line 23
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhk3;

    .line 29
    invoke-direct {v0, p0}, Lq42;-><init>(Lhk3;)V

    .line 32
    return-object v0

    .line 33
    :pswitch_1
    sget-object v0, Lcom/feature/login/country/PickCountryActivity;->H0:Lfoi;

    .line 35
    invoke-virtual {p0}, Lzo;->g()Llh6;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    new-instance v0, Lq42;

    .line 42
    iget-object p0, p0, Lzo;->h:Ljava/lang/Object;

    .line 44
    check-cast p0, Lqdf;

    .line 46
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lhk3;

    .line 52
    invoke-direct {v0, p0}, Lq42;-><init>(Lhk3;)V

    .line 55
    return-object v0

    .line 56
    :pswitch_3
    invoke-virtual {p0}, Lzo;->g()Llh6;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 63
    invoke-virtual {p0}, Lzo;->g()Llh6;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_5
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 70
    invoke-virtual {p0}, Lzo;->g()Llh6;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_6
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 77
    invoke-virtual {p0}, Lzo;->g()Llh6;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_7
    new-instance v0, Ljk3;

    .line 84
    iget-object p0, p0, Lzo;->a:Ljava/lang/Object;

    .line 86
    check-cast p0, Lj03;

    .line 88
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0}, Lj03;->c()Ltq2;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v0, v1, v2, p0}, Ljk3;-><init>(Ldl3;Ltq2;Ljm;)V

    .line 103
    return-object v0

    .line 104
    :pswitch_8
    new-instance v0, Lhk3;

    .line 106
    iget-object p0, p0, Lzo;->a:Ljava/lang/Object;

    .line 108
    check-cast p0, Lj03;

    .line 110
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v0, p0}, Lhk3;-><init>(Luy0;)V

    .line 117
    return-object v0

    .line 118
    :pswitch_9
    iget-object p0, p0, Lzo;->e:Ljava/lang/Object;

    .line 120
    check-cast p0, Ltf;

    .line 122
    invoke-virtual {p0}, Ltf;->r()Lpg6;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_a
    iget-object p0, p0, Lzo;->d:Ljava/lang/Object;

    .line 129
    check-cast p0, Lda2;

    .line 131
    invoke-virtual {p0}, Lda2;->v()Lbi6;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_b
    iget-object p0, p0, Lzo;->c:Ljava/lang/Object;

    .line 138
    check-cast p0, Lck0;

    .line 140
    invoke-virtual {p0}, Lck0;->a()Lkd6;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_c
    iget-object p0, p0, Lzo;->g:Ljava/lang/Object;

    .line 147
    check-cast p0, Len6;

    .line 149
    return-object p0

    .line 150
    :pswitch_d
    iget-object p0, p0, Lzo;->b:Ljava/lang/Object;

    .line 152
    check-cast p0, Ll81;

    .line 154
    invoke-virtual {p0}, Ll81;->p()Lvg6;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_e
    iget-object p0, p0, Lzo;->f:Ljava/lang/Object;

    .line 161
    check-cast p0, Lbx6;

    .line 163
    return-object p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
