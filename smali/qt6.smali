.class public final Lqt6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lxs3;


# direct methods
.method public synthetic constructor <init>(Lxs3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqt6;->d:I

    .line 3
    iput-object p1, p0, Lqt6;->e:Lxs3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsj5;Lgz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqt6;->d:I

    .line 3
    iget-object v1, p0, Lqt6;->e:Lxs3;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/high16 v4, -0x80000000

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    instance-of v0, p2, Lbz9;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lbz9;

    .line 21
    iget v6, v0, Lbz9;->v:I

    .line 23
    and-int v7, v6, v4

    .line 25
    if-eqz v7, :cond_0

    .line 27
    sub-int/2addr v6, v4

    .line 28
    iput v6, v0, Lbz9;->v:I

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lbz9;

    .line 33
    invoke-direct {v0, p0, p2}, Lbz9;-><init>(Lqt6;Lgz2;)V

    .line 36
    :goto_0
    iget-object p0, v0, Lbz9;->t:Ljava/lang/Object;

    .line 38
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 40
    iget v4, v0, Lbz9;->v:I

    .line 42
    if-eqz v4, :cond_2

    .line 44
    if-ne v4, v5, :cond_1

    .line 46
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    new-instance p0, Lzv9;

    .line 59
    const/16 v2, 0x19

    .line 61
    invoke-direct {p0, p1, v2}, Lzv9;-><init>(Lsj5;I)V

    .line 64
    iput v5, v0, Lbz9;->v:I

    .line 66
    invoke-virtual {v1, p0, v0}, Lxs3;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    if-ne p0, p2, :cond_3

    .line 72
    move-object v2, p2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    :goto_2
    return-object v2

    .line 77
    :pswitch_0
    instance-of v0, p2, Lqt9;

    .line 79
    if-eqz v0, :cond_4

    .line 81
    move-object v0, p2

    .line 82
    check-cast v0, Lqt9;

    .line 84
    iget v6, v0, Lqt9;->v:I

    .line 86
    and-int v7, v6, v4

    .line 88
    if-eqz v7, :cond_4

    .line 90
    sub-int/2addr v6, v4

    .line 91
    iput v6, v0, Lqt9;->v:I

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    new-instance v0, Lqt9;

    .line 96
    invoke-direct {v0, p0, p2}, Lqt9;-><init>(Lqt6;Lgz2;)V

    .line 99
    :goto_3
    iget-object p0, v0, Lqt9;->t:Ljava/lang/Object;

    .line 101
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 103
    iget v4, v0, Lqt9;->v:I

    .line 105
    if-eqz v4, :cond_6

    .line 107
    if-ne v4, v5, :cond_5

    .line 109
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 120
    new-instance p0, Lir9;

    .line 122
    const/16 v2, 0xe

    .line 124
    invoke-direct {p0, p1, v2}, Lir9;-><init>(Lsj5;I)V

    .line 127
    iput v5, v0, Lqt9;->v:I

    .line 129
    invoke-virtual {v1, p0, v0}, Lxs3;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    if-ne p0, p2, :cond_7

    .line 135
    move-object v2, p2

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    :goto_5
    return-object v2

    .line 140
    :pswitch_1
    instance-of v0, p2, Lln9;

    .line 142
    if-eqz v0, :cond_8

    .line 144
    move-object v0, p2

    .line 145
    check-cast v0, Lln9;

    .line 147
    iget v6, v0, Lln9;->v:I

    .line 149
    and-int v7, v6, v4

    .line 151
    if-eqz v7, :cond_8

    .line 153
    sub-int/2addr v6, v4

    .line 154
    iput v6, v0, Lln9;->v:I

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    new-instance v0, Lln9;

    .line 159
    invoke-direct {v0, p0, p2}, Lln9;-><init>(Lqt6;Lgz2;)V

    .line 162
    :goto_6
    iget-object p0, v0, Lln9;->t:Ljava/lang/Object;

    .line 164
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 166
    iget v4, v0, Lln9;->v:I

    .line 168
    if-eqz v4, :cond_a

    .line 170
    if-ne v4, v5, :cond_9

    .line 172
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 175
    goto :goto_7

    .line 176
    :cond_9
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 179
    goto :goto_8

    .line 180
    :cond_a
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 183
    new-instance p0, Lz89;

    .line 185
    const/4 v2, 0x5

    .line 186
    invoke-direct {p0, p1, v2}, Lz89;-><init>(Lsj5;I)V

    .line 189
    iput v5, v0, Lln9;->v:I

    .line 191
    invoke-virtual {v1, p0, v0}, Lxs3;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 194
    move-result-object p0

    .line 195
    if-ne p0, p2, :cond_b

    .line 197
    move-object v2, p2

    .line 198
    goto :goto_8

    .line 199
    :cond_b
    :goto_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    :goto_8
    return-object v2

    .line 202
    :pswitch_2
    instance-of v0, p2, Lot6;

    .line 204
    if-eqz v0, :cond_c

    .line 206
    move-object v0, p2

    .line 207
    check-cast v0, Lot6;

    .line 209
    iget v6, v0, Lot6;->v:I

    .line 211
    and-int v7, v6, v4

    .line 213
    if-eqz v7, :cond_c

    .line 215
    sub-int/2addr v6, v4

    .line 216
    iput v6, v0, Lot6;->v:I

    .line 218
    goto :goto_9

    .line 219
    :cond_c
    new-instance v0, Lot6;

    .line 221
    invoke-direct {v0, p0, p2}, Lot6;-><init>(Lqt6;Lgz2;)V

    .line 224
    :goto_9
    iget-object p0, v0, Lot6;->t:Ljava/lang/Object;

    .line 226
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 228
    iget v4, v0, Lot6;->v:I

    .line 230
    if-eqz v4, :cond_e

    .line 232
    if-ne v4, v5, :cond_d

    .line 234
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 237
    goto :goto_a

    .line 238
    :cond_d
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 241
    goto :goto_b

    .line 242
    :cond_e
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 245
    new-instance p0, Lbp6;

    .line 247
    const/16 v2, 0x15

    .line 249
    invoke-direct {p0, p1, v2}, Lbp6;-><init>(Lsj5;I)V

    .line 252
    iput v5, v0, Lot6;->v:I

    .line 254
    invoke-virtual {v1, p0, v0}, Lxs3;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 257
    move-result-object p0

    .line 258
    if-ne p0, p2, :cond_f

    .line 260
    move-object v2, p2

    .line 261
    goto :goto_b

    .line 262
    :cond_f
    :goto_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    :goto_b
    return-object v2

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
