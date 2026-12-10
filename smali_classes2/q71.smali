.class public final synthetic Lq71;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lo0c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq71;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lq71;->e:Ljava/lang/Object;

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
    iget v0, p0, Lq71;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lq71;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lff3;

    .line 9
    .line 10
    new-instance v0, Lu7f;

    .line 11
    .line 12
    iget-object p0, p0, Lff3;->d:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p0}, Lj2i;->b(Landroid/content/Context;)Lte8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lte8;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lqdf;

    .line 21
    .line 22
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbx9;

    .line 27
    .line 28
    invoke-static {p0}, Li2j;->b(Landroid/content/Context;)Lp13;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lp13;->e:Lqdf;

    .line 33
    .line 34
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lx3a;

    .line 39
    .line 40
    invoke-static {p0}, Lcii;->c(Landroid/content/Context;)Lji;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lji;->a()Lbc6;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, v1, v2, p0}, Lu7f;-><init>(Lbx9;Lx3a;Lbc6;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    check-cast p0, Lxr8;

    .line 53
    .line 54
    new-instance v0, Lqp8;

    .line 55
    .line 56
    iget-object p0, p0, Lxr8;->d:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Lqp8;-><init>(Ljm;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_1
    check-cast p0, Lbqh;

    .line 71
    .line 72
    new-instance v0, Luu0;

    .line 73
    .line 74
    iget-object p0, p0, Lbqh;->d:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {p0}, Lcii;->m(Landroid/content/Context;)Lny6;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lw2a;

    .line 81
    .line 82
    iget-object v1, v1, Lny6;->b:Lqdf;

    .line 83
    .line 84
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Llke;

    .line 89
    .line 90
    invoke-direct {v2, v1}, Lw2a;-><init>(Llke;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lix9;

    .line 94
    .line 95
    new-instance v3, Leg;

    .line 96
    .line 97
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lj03;->b()Luy0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/4 v5, 0x5

    .line 106
    invoke-direct {v3, v4, v5}, Leg;-><init>(Luy0;I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v3}, Lix9;-><init>(Leg;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {v0, v2, v1, p0}, Luu0;-><init>(Lw2a;Lix9;Ljm;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_2
    check-cast p0, Lvq5;

    .line 125
    .line 126
    new-instance v0, Lsz6;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lsz6;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_3
    check-cast p0, Lt71;

    .line 133
    .line 134
    new-instance v0, Ln59;

    .line 135
    .line 136
    iget-object p0, p0, Lt71;->d:Landroid/content/Context;

    .line 137
    .line 138
    invoke-static {p0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ll81;->p()Lvg6;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {v0, p0}, Ln59;-><init>(Lvg6;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
