.class public final synthetic Lygd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lvn;


# direct methods
.method public synthetic constructor <init>(Lvn;I)V
    .locals 0

    .line 1
    iput p2, p0, Lygd;->d:I

    .line 3
    iput-object p1, p0, Lygd;->e:Lvn;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lygd;->d:I

    .line 3
    iget-object p0, p0, Lygd;->e:Lvn;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ldkd;

    .line 10
    iget-object p0, p0, Lvn;->a:Ljava/lang/Object;

    .line 12
    check-cast p0, Lj03;

    .line 14
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ldkd;-><init>(Luy0;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lcmd;

    .line 24
    iget-object p0, p0, Lvn;->a:Ljava/lang/Object;

    .line 26
    check-cast p0, Lj03;

    .line 28
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Lcmd;-><init>(Luy0;)V

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lpld;

    .line 38
    iget-object p0, p0, Lvn;->a:Ljava/lang/Object;

    .line 40
    check-cast p0, Lj03;

    .line 42
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Lpld;-><init>(Ldl3;)V

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance v0, La2a;

    .line 52
    invoke-virtual {p0}, Lvn;->h()Lcmd;

    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0}, La2a;-><init>(Lcmd;)V

    .line 59
    return-object v0

    .line 60
    :pswitch_3
    new-instance v0, Lut6;

    .line 62
    invoke-virtual {p0}, Lvn;->h()Lcmd;

    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Lut6;-><init>(Lcmd;)V

    .line 69
    return-object v0

    .line 70
    :pswitch_4
    new-instance v0, Lxo7;

    .line 72
    invoke-virtual {p0}, Lvn;->h()Lcmd;

    .line 75
    move-result-object v1

    .line 76
    iget-object p0, p0, Lvn;->i:Ljava/lang/Object;

    .line 78
    check-cast p0, Lqdf;

    .line 80
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lpld;

    .line 86
    invoke-direct {v0, p0, v1}, Lxo7;-><init>(Lpld;Lcmd;)V

    .line 89
    return-object v0

    .line 90
    :pswitch_5
    new-instance v0, Ltt6;

    .line 92
    iget-object v1, p0, Lvn;->i:Ljava/lang/Object;

    .line 94
    check-cast v1, Lqdf;

    .line 96
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lpld;

    .line 102
    iget-object p0, p0, Lvn;->k:Ljava/lang/Object;

    .line 104
    check-cast p0, Lqdf;

    .line 106
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ldkd;

    .line 112
    invoke-direct {v0, v1, p0}, Ltt6;-><init>(Lpld;Ldkd;)V

    .line 115
    return-object v0

    .line 116
    :pswitch_6
    new-instance v0, Lnz1;

    .line 118
    iget-object v1, p0, Lvn;->i:Ljava/lang/Object;

    .line 120
    check-cast v1, Lqdf;

    .line 122
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lpld;

    .line 128
    invoke-virtual {p0}, Lvn;->h()Lcmd;

    .line 131
    move-result-object p0

    .line 132
    invoke-direct {v0, v1, p0}, Lnz1;-><init>(Lpld;Lcmd;)V

    .line 135
    return-object v0

    .line 136
    :pswitch_7
    new-instance v0, Lyg4;

    .line 138
    iget-object v1, p0, Lvn;->i:Ljava/lang/Object;

    .line 140
    check-cast v1, Lqdf;

    .line 142
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lpld;

    .line 148
    invoke-virtual {p0}, Lvn;->h()Lcmd;

    .line 151
    move-result-object p0

    .line 152
    invoke-direct {v0, v1, p0}, Lyg4;-><init>(Lpld;Lcmd;)V

    .line 155
    return-object v0

    .line 156
    :pswitch_8
    new-instance v0, Lbs3;

    .line 158
    iget-object v1, p0, Lvn;->i:Ljava/lang/Object;

    .line 160
    check-cast v1, Lqdf;

    .line 162
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lpld;

    .line 168
    invoke-virtual {p0}, Lvn;->h()Lcmd;

    .line 171
    move-result-object p0

    .line 172
    invoke-direct {v0, v1, p0}, Lbs3;-><init>(Lpld;Lcmd;)V

    .line 175
    return-object v0

    .line 176
    nop

    .line 177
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
