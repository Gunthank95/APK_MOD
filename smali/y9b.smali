.class public final Ly9b;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Laab;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Laab;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly9b;->v:I

    .line 3
    iput-object p1, p0, Ly9b;->X:Laab;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ly9b;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Ly9b;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ly9b;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Ly9b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ly9b;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ly9b;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Ly9b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Ly9b;->v:I

    .line 3
    iget-object p0, p0, Ly9b;->X:Laab;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ly9b;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Ly9b;-><init>(Laab;Lgz2;I)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Ly9b;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Ly9b;-><init>(Laab;Lgz2;I)V

    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ly9b;->v:I

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    iget-object v3, v0, Ly9b;->X:Laab;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    iget-object v1, v3, Laab;->r:Lx03;

    .line 16
    iget-object v6, v3, Laab;->p:Lk1f;

    .line 18
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 20
    iget v8, v0, Ly9b;->w:I

    .line 22
    if-eqz v8, :cond_1

    .line 24
    if-ne v8, v4, :cond_0

    .line 26
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 29
    move-object/from16 v0, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 35
    goto/16 :goto_2

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    :cond_2
    invoke-virtual {v6}, Lk1f;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    move-object v8, v2

    .line 45
    check-cast v8, Lx9b;

    .line 47
    const-wide/16 v13, 0x0

    .line 49
    const/16 v15, 0x3e

    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-static/range {v8 .. v15}, Lx9b;->a(Lx9b;ZLjava/lang/String;ZLjava/lang/String;JI)Lx9b;

    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v6, v2, v8}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 65
    iget-object v2, v3, Laab;->k:Lwt8;

    .line 67
    iget-object v8, v3, Laab;->d:Ljava/lang/String;

    .line 69
    iput v4, v0, Ly9b;->w:I

    .line 71
    invoke-virtual {v2, v8, v0}, Lwt8;->P(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v7, :cond_3

    .line 77
    move-object v5, v7

    .line 78
    goto/16 :goto_2

    .line 80
    :cond_3
    :goto_0
    check-cast v0, Lsje;

    .line 82
    instance-of v2, v0, Lqje;

    .line 84
    if-eqz v2, :cond_5

    .line 86
    iget-object v1, v3, Laab;->m:Lc0e;

    .line 88
    move-object v2, v0

    .line 89
    check-cast v2, Lqje;

    .line 91
    iget-object v0, v2, Lqje;->f:Lbtf;

    .line 93
    invoke-virtual {v1, v0}, Lc0e;->a(Lbtf;)V

    .line 96
    :cond_4
    invoke-virtual {v6}, Lk1f;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    move-object v7, v0

    .line 101
    check-cast v7, Lx9b;

    .line 103
    iget-object v11, v2, Lqje;->d:Ljava/lang/String;

    .line 105
    const-wide/16 v12, 0x0

    .line 107
    const/16 v14, 0x37

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static/range {v7 .. v14}, Lx9b;->a(Lx9b;ZLjava/lang/String;ZLjava/lang/String;JI)Lx9b;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v6, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 122
    iget-object v0, v2, Lqje;->e:Lbtf;

    .line 124
    invoke-virtual {v3, v0}, Laab;->d0(Lbtf;)V

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    instance-of v2, v0, Loje;

    .line 130
    if-eqz v2, :cond_9

    .line 132
    check-cast v0, Loje;

    .line 134
    iget-boolean v2, v0, Loje;->a:Z

    .line 136
    if-eqz v2, :cond_7

    .line 138
    :cond_6
    invoke-virtual {v6}, Lk1f;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    move-object v7, v0

    .line 143
    check-cast v7, Lx9b;

    .line 145
    const-wide/16 v12, 0x0

    .line 147
    const/16 v14, 0x2f

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    invoke-static/range {v7 .. v14}, Lx9b;->a(Lx9b;ZLjava/lang/String;ZLjava/lang/String;JI)Lx9b;

    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v6, v0, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 163
    sget-object v0, Lu9b;->a:Lu9b;

    .line 165
    invoke-virtual {v1, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 168
    goto :goto_1

    .line 169
    :cond_7
    new-instance v2, Lv9b;

    .line 171
    iget-object v0, v0, Loje;->b:Ljava/lang/String;

    .line 173
    invoke-direct {v2, v0}, Lv9b;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v1, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 179
    :cond_8
    :goto_1
    invoke-virtual {v6}, Lk1f;->getValue()Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    move-object v7, v0

    .line 184
    check-cast v7, Lx9b;

    .line 186
    const-wide/16 v12, 0x0

    .line 188
    const/16 v14, 0x3e

    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x0

    .line 193
    const/4 v11, 0x0

    .line 194
    invoke-static/range {v7 .. v14}, Lx9b;->a(Lx9b;ZLjava/lang/String;ZLjava/lang/String;JI)Lx9b;

    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v6, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 204
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    goto :goto_2

    .line 207
    :cond_9
    invoke-static {}, Lkq4;->d()V

    .line 210
    :goto_2
    return-object v5

    .line 211
    :pswitch_0
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 213
    iget v6, v0, Ly9b;->w:I

    .line 215
    if-eqz v6, :cond_b

    .line 217
    if-ne v6, v4, :cond_a

    .line 219
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 222
    goto :goto_3

    .line 223
    :cond_a
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 226
    goto :goto_4

    .line 227
    :cond_b
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 230
    iput v4, v0, Ly9b;->w:I

    .line 232
    const-wide/16 v4, 0x7d0

    .line 234
    invoke-static {v4, v5, v0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v1, :cond_c

    .line 240
    move-object v5, v1

    .line 241
    goto :goto_4

    .line 242
    :cond_c
    :goto_3
    iget-object v0, v3, Laab;->p:Lk1f;

    .line 244
    :cond_d
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 247
    move-result-object v1

    .line 248
    move-object v2, v1

    .line 249
    check-cast v2, Lx9b;

    .line 251
    const-wide/16 v7, 0x0

    .line 253
    const/16 v9, 0x39

    .line 255
    const/4 v3, 0x0

    .line 256
    const-string v4, ""

    .line 258
    const/4 v5, 0x0

    .line 259
    const/4 v6, 0x0

    .line 260
    invoke-static/range {v2 .. v9}, Lx9b;->a(Lx9b;ZLjava/lang/String;ZLjava/lang/String;JI)Lx9b;

    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0, v1, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_d

    .line 270
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    :goto_4
    return-object v5

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
