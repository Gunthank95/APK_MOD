.class public final synthetic Lmi4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:Lny6;

.field public final synthetic d:I

.field public final synthetic e:Lj03;

.field public final synthetic i:Ly88;

.field public final synthetic t:Lp13;

.field public final synthetic v:Lcvd;

.field public final synthetic w:Lny6;


# direct methods
.method public synthetic constructor <init>(Lj03;Ly88;Lp13;Lcvd;Lny6;Lny6;I)V
    .locals 0

    .line 1
    iput p7, p0, Lmi4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lmi4;->e:Lj03;

    .line 4
    .line 5
    iput-object p2, p0, Lmi4;->i:Ly88;

    .line 6
    .line 7
    iput-object p3, p0, Lmi4;->t:Lp13;

    .line 8
    .line 9
    iput-object p4, p0, Lmi4;->v:Lcvd;

    .line 10
    .line 11
    iput-object p5, p0, Lmi4;->w:Lny6;

    .line 12
    .line 13
    iput-object p6, p0, Lmi4;->X:Lny6;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lmi4;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lmi4;->X:Lny6;

    .line 4
    .line 5
    iget-object v2, p0, Lmi4;->w:Lny6;

    .line 6
    .line 7
    iget-object v3, p0, Lmi4;->v:Lcvd;

    .line 8
    .line 9
    iget-object v4, p0, Lmi4;->t:Lp13;

    .line 10
    .line 11
    iget-object v5, p0, Lmi4;->i:Ly88;

    .line 12
    .line 13
    iget-object p0, p0, Lmi4;->e:Lj03;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 19
    .line 20
    new-instance v6, Llh8;

    .line 21
    .line 22
    iget-object v7, p0, Lj03;->c:Landroid/app/Application;

    .line 23
    .line 24
    invoke-interface {v5}, Ly88;->q()Lol;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    new-instance p0, Lh21;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-direct {p0, v3, v0}, Lh21;-><init>(Lcvd;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    new-instance p0, Lri4;

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-direct {p0, v2, v0}, Lri4;-><init>(Lny6;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    new-instance p0, Lsi4;

    .line 54
    .line 55
    invoke-direct {p0, v1, v0}, Lsi4;-><init>(Lny6;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    iget-object v13, v4, Lp13;->b:Lqdf;

    .line 63
    .line 64
    invoke-direct/range {v6 .. v13}, Llh8;-><init>(Landroid/content/Context;Lol;Lhqb;Lqdf;Lqdf;Lqdf;Lqdf;)V

    .line 65
    .line 66
    .line 67
    return-object v6

    .line 68
    :pswitch_0
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 69
    .line 70
    new-instance v6, Llh8;

    .line 71
    .line 72
    iget-object v7, p0, Lj03;->c:Landroid/app/Application;

    .line 73
    .line 74
    invoke-interface {v5}, Ly88;->q()Lol;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    new-instance p0, Lh21;

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    invoke-direct {p0, v3, v0}, Lh21;-><init>(Lcvd;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    new-instance p0, Lri4;

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    invoke-direct {p0, v2, v0}, Lri4;-><init>(Lny6;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    new-instance p0, Lsi4;

    .line 103
    .line 104
    invoke-direct {p0, v1, v0}, Lsi4;-><init>(Lny6;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    iget-object v13, v4, Lp13;->b:Lqdf;

    .line 112
    .line 113
    invoke-direct/range {v6 .. v13}, Llh8;-><init>(Landroid/content/Context;Lol;Lhqb;Lqdf;Lqdf;Lqdf;Lqdf;)V

    .line 114
    .line 115
    .line 116
    return-object v6

    .line 117
    :pswitch_1
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 118
    .line 119
    new-instance v6, Llh8;

    .line 120
    .line 121
    iget-object v7, p0, Lj03;->c:Landroid/app/Application;

    .line 122
    .line 123
    invoke-interface {v5}, Ly88;->q()Lol;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    new-instance p0, Lh21;

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    invoke-direct {p0, v3, v0}, Lh21;-><init>(Lcvd;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    new-instance p0, Lri4;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-direct {p0, v2, v0}, Lri4;-><init>(Lny6;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    new-instance p0, Lsi4;

    .line 152
    .line 153
    invoke-direct {p0, v1, v0}, Lsi4;-><init>(Lny6;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    iget-object v13, v4, Lp13;->b:Lqdf;

    .line 161
    .line 162
    invoke-direct/range {v6 .. v13}, Llh8;-><init>(Landroid/content/Context;Lol;Lhqb;Lqdf;Lqdf;Lqdf;Lqdf;)V

    .line 163
    .line 164
    .line 165
    return-object v6

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
