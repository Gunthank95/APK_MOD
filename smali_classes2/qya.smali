.class public final synthetic Lqya;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lj95;


# direct methods
.method public synthetic constructor <init>(Lj95;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqya;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqya;->e:Lj95;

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
    .locals 2

    .line 1
    iget v0, p0, Lqya;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lqya;->e:Lj95;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lrya;

    .line 9
    .line 10
    iget-object p0, p0, Lj95;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lj03;

    .line 13
    .line 14
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lrya;-><init>(Lhqb;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lvr3;

    .line 23
    .line 24
    iget-object p0, p0, Lj95;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lqdf;

    .line 27
    .line 28
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lrya;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lvr3;-><init>(Lrya;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Lpg4;

    .line 39
    .line 40
    iget-object p0, p0, Lj95;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lqdf;

    .line 43
    .line 44
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lrya;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lpg4;-><init>(Lrya;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    new-instance v0, Luv9;

    .line 55
    .line 56
    iget-object v1, p0, Lj95;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ldt;

    .line 59
    .line 60
    iget-object v1, v1, Ldt;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lqdf;

    .line 63
    .line 64
    iget-object p0, p0, Lj95;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lqdf;

    .line 67
    .line 68
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lrya;

    .line 73
    .line 74
    invoke-direct {v0, v1, p0}, Luv9;-><init>(Lqdf;Lrya;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_3
    new-instance v0, Lar7;

    .line 79
    .line 80
    iget-object v1, p0, Lj95;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ldt;

    .line 83
    .line 84
    iget-object v1, v1, Ldt;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lqdf;

    .line 87
    .line 88
    iget-object p0, p0, Lj95;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lqdf;

    .line 91
    .line 92
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lrya;

    .line 97
    .line 98
    invoke-direct {v0, v1, p0}, Lar7;-><init>(Lqdf;Lrya;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
