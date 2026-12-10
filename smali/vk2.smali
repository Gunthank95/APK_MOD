.class public final synthetic Lvk2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljr8;


# direct methods
.method public synthetic constructor <init>(Ljr8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvk2;->d:I

    .line 3
    iput-object p1, p0, Lvk2;->e:Ljr8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lvk2;->d:I

    .line 3
    iget-object p0, p0, Lvk2;->e:Ljr8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Ljr8;->d:Ljava/lang/Object;

    .line 10
    check-cast p0, Lxs6;

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Ljr8;->c:Ljava/lang/Object;

    .line 15
    check-cast p0, Lwt8;

    .line 17
    invoke-virtual {p0}, Lwt8;->R()Lxq7;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    iget-object p0, p0, Ljr8;->c:Ljava/lang/Object;

    .line 24
    check-cast p0, Lwt8;

    .line 26
    new-instance v0, Lqq7;

    .line 28
    iget-object p0, p0, Lwt8;->d:Ljava/lang/Object;

    .line 30
    check-cast p0, Lj03;

    .line 32
    invoke-virtual {p0}, Lj03;->c()Ltq2;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Lqq7;-><init>(Ltq2;)V

    .line 39
    return-object v0

    .line 40
    :pswitch_2
    iget-object p0, p0, Ljr8;->c:Ljava/lang/Object;

    .line 42
    check-cast p0, Lwt8;

    .line 44
    invoke-virtual {p0}, Lwt8;->M()Lpr6;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_3
    iget-object p0, p0, Ljr8;->b:Ljava/lang/Object;

    .line 51
    check-cast p0, Ll81;

    .line 53
    invoke-virtual {p0}, Ll81;->p()Lvg6;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_4
    new-instance v0, Lln2;

    .line 60
    iget-object p0, p0, Ljr8;->a:Ljava/lang/Object;

    .line 62
    check-cast p0, Lj03;

    .line 64
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v0, p0}, Lln2;-><init>(Ldl3;)V

    .line 71
    return-object v0

    .line 72
    :pswitch_5
    new-instance v1, Ldnd;

    .line 74
    new-instance v0, Lvk2;

    .line 76
    const/4 v2, 0x4

    .line 77
    invoke-direct {v0, p0, v2}, Lvk2;-><init>(Ljr8;I)V

    .line 80
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 83
    move-result-object v2

    .line 84
    new-instance v0, Lvk2;

    .line 86
    const/4 v3, 0x5

    .line 87
    invoke-direct {v0, p0, v3}, Lvk2;-><init>(Ljr8;I)V

    .line 90
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 93
    move-result-object v3

    .line 94
    new-instance v0, Lvk2;

    .line 96
    const/4 v4, 0x6

    .line 97
    invoke-direct {v0, p0, v4}, Lvk2;-><init>(Ljr8;I)V

    .line 100
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 103
    move-result-object v4

    .line 104
    new-instance v0, Lvk2;

    .line 106
    const/4 v5, 0x7

    .line 107
    invoke-direct {v0, p0, v5}, Lvk2;-><init>(Ljr8;I)V

    .line 110
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 113
    move-result-object v5

    .line 114
    new-instance v0, Lvk2;

    .line 116
    const/16 v6, 0x8

    .line 118
    invoke-direct {v0, p0, v6}, Lvk2;-><init>(Ljr8;I)V

    .line 121
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 124
    move-result-object v6

    .line 125
    iget-object p0, p0, Ljr8;->h:Ljava/lang/Object;

    .line 127
    check-cast p0, Lqdf;

    .line 129
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    move-object v7, p0

    .line 134
    check-cast v7, Lln2;

    .line 136
    invoke-direct/range {v1 .. v7}, Ldnd;-><init>(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lln2;)V

    .line 139
    return-object v1

    .line 140
    :pswitch_6
    new-instance v0, Lbng;

    .line 142
    iget-object p0, p0, Ljr8;->h:Ljava/lang/Object;

    .line 144
    check-cast p0, Lqdf;

    .line 146
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lln2;

    .line 152
    invoke-direct {v0, p0}, Lbng;-><init>(Lln2;)V

    .line 155
    return-object v0

    .line 156
    :pswitch_7
    new-instance v0, Ljf6;

    .line 158
    iget-object p0, p0, Ljr8;->h:Ljava/lang/Object;

    .line 160
    check-cast p0, Lqdf;

    .line 162
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lln2;

    .line 168
    invoke-direct {v0, p0}, Ljf6;-><init>(Lln2;)V

    .line 171
    return-object v0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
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
