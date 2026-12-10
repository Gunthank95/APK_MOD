.class public final synthetic Lr32;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbxe;


# direct methods
.method public synthetic constructor <init>(Lbxe;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr32;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lr32;->e:Lbxe;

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
    .locals 5

    .line 1
    iget v0, p0, Lr32;->d:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    iget-object p0, p0, Lr32;->e:Lbxe;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbxe;->n:Lvn;

    .line 10
    .line 11
    invoke-virtual {p0}, Lvn;->e()Lmp7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lbxe;->i:Lxi7;

    .line 17
    .line 18
    invoke-virtual {p0}, Lxi7;->r()Lve4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    invoke-virtual {p0}, Lbxe;->c()Lswe;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    iget-object p0, p0, Lbxe;->h:Lny6;

    .line 29
    .line 30
    invoke-virtual {p0}, Lny6;->c()Lb0e;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_3
    iget-object p0, p0, Lbxe;->h:Lny6;

    .line 36
    .line 37
    new-instance v0, Lym6;

    .line 38
    .line 39
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 40
    .line 41
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ldj8;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lym6;-><init>(Ldj8;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_4
    iget-object p0, p0, Lbxe;->g:Lny6;

    .line 52
    .line 53
    invoke-virtual {p0}, Lny6;->a()Ler6;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_5
    new-instance v0, Ljwe;

    .line 59
    .line 60
    invoke-virtual {p0}, Lbxe;->a()Ljr8;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p0}, Lbxe;->d()Ltf;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Lr32;

    .line 69
    .line 70
    invoke-direct {v4, p0, v1}, Lr32;-><init>(Lbxe;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0, v2, v3, p0}, Ljwe;-><init>(Ljr8;Ltf;Lqdf;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_6
    iget-object p0, p0, Lbxe;->j:Ln67;

    .line 82
    .line 83
    new-instance v0, Luad;

    .line 84
    .line 85
    iget-object p0, p0, Ln67;->j:Lqdf;

    .line 86
    .line 87
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lq67;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Luad;-><init>(Lq67;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_7
    invoke-virtual {p0}, Lbxe;->b()Ltuc;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_8
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 103
    .line 104
    invoke-virtual {p0}, Lbxe;->c()Lswe;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_9
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 110
    .line 111
    invoke-virtual {p0}, Lbxe;->c()Lswe;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_a
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 117
    .line 118
    invoke-virtual {p0}, Lbxe;->c()Lswe;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_b
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 124
    .line 125
    invoke-virtual {p0}, Lbxe;->c()Lswe;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_c
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 131
    .line 132
    new-instance v0, Ljwe;

    .line 133
    .line 134
    invoke-virtual {p0}, Lbxe;->a()Ljr8;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p0}, Lbxe;->d()Ltf;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v4, Lr32;

    .line 143
    .line 144
    invoke-direct {v4, p0, v1}, Lr32;-><init>(Lbxe;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {v0, v2, v3, p0}, Ljwe;-><init>(Ljr8;Ltf;Lqdf;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_d
    invoke-virtual {p0}, Lbxe;->b()Ltuc;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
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
