.class public final synthetic Lrge;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lro2;


# direct methods
.method public synthetic constructor <init>(Lro2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrge;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lrge;->e:Lro2;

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
    .locals 6

    .line 1
    iget v0, p0, Lrge;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lrge;->e:Lro2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lro2;->t:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lny6;

    .line 11
    .line 12
    new-instance v0, Ljc1;

    .line 13
    .line 14
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 15
    .line 16
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lrva;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljc1;-><init>(Lrva;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object p0, p0, Lro2;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lue;

    .line 29
    .line 30
    invoke-virtual {p0}, Lue;->b()Lig6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    new-instance v0, Lrhe;

    .line 36
    .line 37
    iget-object p0, p0, Lro2;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lj03;

    .line 40
    .line 41
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Lrhe;-><init>(Ldl3;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_2
    new-instance v0, Lihe;

    .line 50
    .line 51
    iget-object p0, p0, Lro2;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lj03;

    .line 54
    .line 55
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Lihe;-><init>(Luy0;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_3
    new-instance v0, Lq2a;

    .line 64
    .line 65
    iget-object p0, p0, Lro2;->X:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lqdf;

    .line 68
    .line 69
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lihe;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lq2a;-><init>(Lihe;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_4
    new-instance v0, Lep7;

    .line 80
    .line 81
    iget-object v1, p0, Lro2;->X:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lqdf;

    .line 84
    .line 85
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lihe;

    .line 90
    .line 91
    iget-object v2, p0, Lro2;->Y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lqdf;

    .line 94
    .line 95
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lrhe;

    .line 100
    .line 101
    new-instance v3, Lrge;

    .line 102
    .line 103
    const/4 v4, 0x4

    .line 104
    invoke-direct {v3, p0, v4}, Lrge;-><init>(Lro2;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v4, Lrge;

    .line 112
    .line 113
    const/4 v5, 0x5

    .line 114
    invoke-direct {v4, p0, v5}, Lrge;-><init>(Lro2;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-direct {v0, v1, v2, v3, p0}, Lep7;-><init>(Lihe;Lrhe;Lqdf;Lqdf;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
