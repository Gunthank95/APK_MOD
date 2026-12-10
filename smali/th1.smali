.class public final Lth1;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public l0:I

.field public m0:I

.field public final synthetic v:I

.field public w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc21;Lgz2;Lni1;III)V
    .locals 0

    .line 1
    iput p6, p0, Lth1;->v:I

    .line 3
    iput-object p1, p0, Lth1;->Y:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lth1;->Z:Ljava/lang/Object;

    .line 7
    iput p4, p0, Lth1;->l0:I

    .line 9
    iput p5, p0, Lth1;->m0:I

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 15
    return-void
.end method

.method public constructor <init>(Ln09;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lth1;->v:I

    .line 16
    iput-object p1, p0, Lth1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lth1;->Z:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lth1;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lth1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lth1;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lth1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lth1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lth1;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lth1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lth1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lth1;

    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    invoke-virtual {p0, p1}, Lth1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 10

    .line 1
    iget p2, p0, Lth1;->v:I

    .line 3
    iget-object v0, p0, Lth1;->Z:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lth1;->Y:Ljava/lang/Object;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p0, Lth1;

    .line 12
    check-cast v1, Ln09;

    .line 14
    check-cast v0, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 16
    invoke-direct {p0, v1, v0, p1}, Lth1;-><init>(Ln09;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;)V

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v2, Lth1;

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lc21;

    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Lni1;

    .line 28
    iget v6, p0, Lth1;->l0:I

    .line 30
    iget v7, p0, Lth1;->m0:I

    .line 32
    const/4 v8, 0x1

    .line 33
    move-object v4, p1

    .line 34
    invoke-direct/range {v2 .. v8}, Lth1;-><init>(Lc21;Lgz2;Lni1;III)V

    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v4, p1

    .line 39
    new-instance v3, Lth1;

    .line 41
    check-cast v1, Lc21;

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lni1;

    .line 46
    iget v7, p0, Lth1;->l0:I

    .line 48
    iget v8, p0, Lth1;->m0:I

    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v5, v4

    .line 52
    move-object v4, v1

    .line 53
    invoke-direct/range {v3 .. v9}, Lth1;-><init>(Lc21;Lgz2;Lni1;III)V

    .line 56
    return-object v3

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lth1;->v:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lth1;->Y:Ljava/lang/Object;

    .line 9
    iget-object v5, p0, Lth1;->Z:Ljava/lang/Object;

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast v5, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 17
    check-cast v4, Ln09;

    .line 19
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 21
    iget v1, p0, Lth1;->m0:I

    .line 23
    if-eqz v1, :cond_1

    .line 25
    if-ne v1, v3, :cond_0

    .line 27
    iget v1, p0, Lth1;->l0:I

    .line 29
    iget v2, p0, Lth1;->X:I

    .line 31
    iget-object v4, p0, Lth1;->w:Ljava/lang/Object;

    .line 33
    check-cast v4, Landroid/widget/Toast;

    .line 35
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object p1, v5, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    .line 51
    if-eqz p1, :cond_2

    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_2

    .line 59
    move-object v6, p1

    .line 60
    :cond_2
    if-nez v6, :cond_3

    .line 62
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p1, v5, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 67
    if-eqz p1, :cond_6

    .line 69
    iget p1, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->d:I

    .line 71
    iget-object v1, v4, Ln09;->w:Landroid/content/Context;

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {v1, v6, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 77
    move-result-object v1

    .line 78
    iget-object v4, v4, Ln09;->v:Lbre;

    .line 80
    sget-object v5, Lzpe;->Message:Lzpe;

    .line 82
    invoke-virtual {v4, v5, v2}, Lbre;->a(Lzpe;Z)V

    .line 85
    move-object v4, v1

    .line 86
    move v1, v2

    .line 87
    move v2, p1

    .line 88
    :goto_0
    if-ge v1, v2, :cond_5

    .line 90
    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    .line 93
    iput-object v4, p0, Lth1;->w:Ljava/lang/Object;

    .line 95
    iput v2, p0, Lth1;->X:I

    .line 97
    iput v1, p0, Lth1;->l0:I

    .line 99
    iput v3, p0, Lth1;->m0:I

    .line 101
    const-wide/16 v5, 0x3e8

    .line 103
    invoke-static {v5, v6, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_4

    .line 109
    move-object v6, v0

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :goto_1
    add-int/2addr v1, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {v4}, Landroid/widget/Toast;->cancel()V

    .line 116
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    :goto_2
    return-object v6

    .line 122
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 124
    iget v7, p0, Lth1;->X:I

    .line 126
    if-eqz v7, :cond_9

    .line 128
    if-eq v7, v3, :cond_8

    .line 130
    if-ne v7, v1, :cond_7

    .line 132
    iget-object p0, p0, Lth1;->w:Ljava/lang/Object;

    .line 134
    check-cast p0, Lc21;

    .line 136
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    iget-object v2, p0, Lth1;->w:Ljava/lang/Object;

    .line 146
    check-cast v2, Lc21;

    .line 148
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 151
    move-object v13, p0

    .line 152
    move-object p0, v2

    .line 153
    goto :goto_3

    .line 154
    :cond_9
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 157
    check-cast v4, Lc21;

    .line 159
    move-object v7, v5

    .line 160
    check-cast v7, Lni1;

    .line 162
    sget-object p1, Lnh1;->PRE_CAPTURE:Lnh1;

    .line 164
    invoke-static {p1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 167
    move-result-object v8

    .line 168
    iget v9, p0, Lth1;->l0:I

    .line 170
    iget v10, p0, Lth1;->m0:I

    .line 172
    iput-object v4, p0, Lth1;->w:Ljava/lang/Object;

    .line 174
    iput v3, p0, Lth1;->X:I

    .line 176
    const/4 v11, 0x1

    .line 177
    const/4 v12, 0x0

    .line 178
    move-object v13, p0

    .line 179
    invoke-virtual/range {v7 .. v13}, Lni1;->j(Ljava/util/List;IIILmh1;Ljz2;)Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v0, :cond_a

    .line 185
    goto :goto_4

    .line 186
    :cond_a
    move-object p0, v4

    .line 187
    :goto_3
    check-cast p1, Ljava/util/Collection;

    .line 189
    iput-object p0, v13, Lth1;->w:Ljava/lang/Object;

    .line 191
    iput v1, v13, Lth1;->X:I

    .line 193
    invoke-static {p1, v13}, Luai;->d(Ljava/util/Collection;Lgz2;)Ljava/lang/Object;

    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v0, :cond_b

    .line 199
    :goto_4
    move-object v6, v0

    .line 200
    goto :goto_6

    .line 201
    :cond_b
    :goto_5
    invoke-virtual {p0, v6}, Lc21;->b(Ljava/lang/Object;)Z

    .line 204
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    :goto_6
    return-object v6

    .line 207
    :pswitch_1
    move-object v13, p0

    .line 208
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 210
    iget v0, v13, Lth1;->X:I

    .line 212
    if-eqz v0, :cond_e

    .line 214
    if-eq v0, v3, :cond_d

    .line 216
    if-ne v0, v1, :cond_c

    .line 218
    iget-object p0, v13, Lth1;->w:Ljava/lang/Object;

    .line 220
    check-cast p0, Lc21;

    .line 222
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 225
    goto :goto_9

    .line 226
    :cond_c
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 229
    goto :goto_a

    .line 230
    :cond_d
    iget-object v0, v13, Lth1;->w:Ljava/lang/Object;

    .line 232
    check-cast v0, Lc21;

    .line 234
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 237
    goto :goto_7

    .line 238
    :cond_e
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 241
    check-cast v4, Lc21;

    .line 243
    move-object v7, v5

    .line 244
    check-cast v7, Lni1;

    .line 246
    sget-object p1, Lnh1;->POST_CAPTURE:Lnh1;

    .line 248
    invoke-static {p1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 251
    move-result-object v8

    .line 252
    iget v9, v13, Lth1;->l0:I

    .line 254
    iget v10, v13, Lth1;->m0:I

    .line 256
    iput-object v4, v13, Lth1;->w:Ljava/lang/Object;

    .line 258
    iput v3, v13, Lth1;->X:I

    .line 260
    const/4 v11, 0x1

    .line 261
    const/4 v12, 0x0

    .line 262
    invoke-virtual/range {v7 .. v13}, Lni1;->j(Ljava/util/List;IIILmh1;Ljz2;)Ljava/lang/Object;

    .line 265
    move-result-object p1

    .line 266
    if-ne p1, p0, :cond_f

    .line 268
    goto :goto_8

    .line 269
    :cond_f
    move-object v0, v4

    .line 270
    :goto_7
    check-cast p1, Ljava/util/Collection;

    .line 272
    iput-object v0, v13, Lth1;->w:Ljava/lang/Object;

    .line 274
    iput v1, v13, Lth1;->X:I

    .line 276
    invoke-static {p1, v13}, Luai;->d(Ljava/util/Collection;Lgz2;)Ljava/lang/Object;

    .line 279
    move-result-object p1

    .line 280
    if-ne p1, p0, :cond_10

    .line 282
    :goto_8
    move-object v6, p0

    .line 283
    goto :goto_a

    .line 284
    :cond_10
    move-object p0, v0

    .line 285
    :goto_9
    invoke-virtual {p0, v6}, Lc21;->b(Ljava/lang/Object;)Z

    .line 288
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    :goto_a
    return-object v6

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
