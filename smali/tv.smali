.class public final synthetic Ltv;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lji;


# direct methods
.method public synthetic constructor <init>(Lji;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltv;->d:I

    .line 3
    iput-object p1, p0, Ltv;->e:Lji;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltv;->d:I

    .line 3
    iget-object p0, p0, Ltv;->e:Lji;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lmr3;

    .line 10
    iget-object p0, p0, Lji;->d:Lqdf;

    .line 12
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvb0;

    .line 18
    invoke-direct {v0, p0}, Lmr3;-><init>(Lvb0;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lif4;

    .line 24
    iget-object p0, p0, Lji;->d:Lqdf;

    .line 26
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lvb0;

    .line 32
    invoke-direct {v0, p0}, Lif4;-><init>(Lvb0;)V

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lbyd;

    .line 38
    iget-object p0, p0, Lji;->b:Lqdf;

    .line 40
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbw;

    .line 46
    invoke-direct {v0, p0}, Lbyd;-><init>(Lbw;)V

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance v0, Li57;

    .line 52
    iget-object p0, p0, Lji;->c:Lqdf;

    .line 54
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lsv;

    .line 60
    invoke-direct {v0, p0}, Li57;-><init>(Lsv;)V

    .line 63
    return-object v0

    .line 64
    :pswitch_3
    new-instance v0, Lbke;

    .line 66
    iget-object p0, p0, Lji;->c:Lqdf;

    .line 68
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lsv;

    .line 74
    invoke-direct {v0, p0}, Lbke;-><init>(Lsv;)V

    .line 77
    return-object v0

    .line 78
    :pswitch_4
    new-instance v0, Lmr3;

    .line 80
    iget-object p0, p0, Lji;->d:Lqdf;

    .line 82
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lvb0;

    .line 88
    invoke-direct {v0, p0}, Lmr3;-><init>(Lvb0;)V

    .line 91
    return-object v0

    .line 92
    :pswitch_5
    new-instance v0, Lbyd;

    .line 94
    iget-object p0, p0, Lji;->b:Lqdf;

    .line 96
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lbw;

    .line 102
    invoke-direct {v0, p0}, Lbyd;-><init>(Lbw;)V

    .line 105
    return-object v0

    .line 106
    :pswitch_6
    invoke-virtual {p0}, Lji;->a()Lbc6;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_7
    new-instance v0, Lon9;

    .line 113
    iget-object p0, p0, Lji;->c:Lqdf;

    .line 115
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lsv;

    .line 121
    invoke-direct {v0, p0}, Lon9;-><init>(Lsv;)V

    .line 124
    return-object v0

    .line 125
    :pswitch_8
    new-instance v0, Lvb0;

    .line 127
    iget-object p0, p0, Lji;->a:Lj03;

    .line 129
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 132
    move-result-object p0

    .line 133
    invoke-direct {v0, p0}, Lvb0;-><init>(Lhqb;)V

    .line 136
    return-object v0

    .line 137
    :pswitch_9
    new-instance v0, Lsv;

    .line 139
    iget-object p0, p0, Lji;->a:Lj03;

    .line 141
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 144
    move-result-object p0

    .line 145
    invoke-direct {v0, p0}, Lsv;-><init>(Lhqb;)V

    .line 148
    return-object v0

    .line 149
    :pswitch_a
    new-instance v0, Lbw;

    .line 151
    iget-object p0, p0, Lji;->a:Lj03;

    .line 153
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 156
    move-result-object p0

    .line 157
    invoke-direct {v0, p0}, Lbw;-><init>(Lhqb;)V

    .line 160
    return-object v0

    .line 161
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
