.class public final synthetic Ltua;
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
    iput p2, p0, Ltua;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ltua;->e:Lro2;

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
    .locals 4

    .line 1
    iget v0, p0, Ltua;->d:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    iget-object p0, p0, Ltua;->e:Lro2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lfva;

    .line 10
    .line 11
    iget-object p0, p0, Lro2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lj03;

    .line 14
    .line 15
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Lfva;-><init>(Ldl3;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lc1e;

    .line 24
    .line 25
    iget-object v2, p0, Lro2;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Liva;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcz;

    .line 33
    .line 34
    invoke-direct {v3, v2, v1}, Lcz;-><init>(Liva;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lgva;

    .line 46
    .line 47
    iget-object p0, p0, Lro2;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lqdf;

    .line 50
    .line 51
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lfva;

    .line 56
    .line 57
    invoke-direct {v0, v1, p0}, Lc1e;-><init>(Lgva;Lfva;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_1
    new-instance v0, Lhnd;

    .line 62
    .line 63
    iget-object p0, p0, Lro2;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lqdf;

    .line 66
    .line 67
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lfva;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lhnd;-><init>(Lfva;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_2
    new-instance v0, Ltue;

    .line 78
    .line 79
    iget-object v2, p0, Lro2;->i:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Liva;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v3, Lcz;

    .line 87
    .line 88
    invoke-direct {v3, v2, v1}, Lcz;-><init>(Liva;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lgva;

    .line 100
    .line 101
    iget-object p0, p0, Lro2;->Y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lqdf;

    .line 104
    .line 105
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lfva;

    .line 110
    .line 111
    invoke-direct {v0, v1, p0}, Ltue;-><init>(Lgva;Lfva;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_3
    new-instance v0, Lp3;

    .line 116
    .line 117
    iget-object v2, p0, Lro2;->i:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Liva;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v3, Lcz;

    .line 125
    .line 126
    invoke-direct {v3, v2, v1}, Lcz;-><init>(Liva;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lgva;

    .line 138
    .line 139
    iget-object p0, p0, Lro2;->Y:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lqdf;

    .line 142
    .line 143
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lfva;

    .line 148
    .line 149
    invoke-direct {v0, v1, p0}, Lp3;-><init>(Lgva;Lfva;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
