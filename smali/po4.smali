.class public final Lpo4;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lgp4;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lgp4;Ljava/lang/String;Lgz2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpo4;->v:I

    .line 3
    iput-object p1, p0, Lpo4;->X:Lgp4;

    .line 5
    iput-object p2, p0, Lpo4;->Y:Ljava/lang/String;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpo4;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lpo4;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lpo4;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lpo4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lpo4;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lpo4;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lpo4;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lpo4;->v:I

    .line 3
    iget-object v1, p0, Lpo4;->Y:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lpo4;->X:Lgp4;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lpo4;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lpo4;-><init>(Lgp4;Ljava/lang/String;Lgz2;I)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lpo4;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lpo4;-><init>(Lgp4;Ljava/lang/String;Lgz2;I)V

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpo4;->v:I

    .line 5
    iget-object v2, v0, Lpo4;->Y:Ljava/lang/String;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lpo4;->X:Lgp4;

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 18
    iget v7, v0, Lpo4;->w:I

    .line 20
    if-eqz v7, :cond_1

    .line 22
    if-ne v7, v4, :cond_0

    .line 24
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 35
    iput v4, v0, Lpo4;->w:I

    .line 37
    invoke-virtual {v5, v2, v0}, Lgp4;->h0(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    if-ne v0, v1, :cond_2

    .line 43
    move-object v6, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    invoke-virtual {v5}, Lgp4;->p0()V

    .line 48
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    :goto_1
    return-object v6

    .line 51
    :pswitch_0
    iget-object v1, v5, Lgp4;->B:Lk1f;

    .line 53
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 55
    iget v8, v0, Lpo4;->w:I

    .line 57
    const/4 v9, 0x2

    .line 58
    if-eqz v8, :cond_5

    .line 60
    if-eq v8, v4, :cond_4

    .line 62
    if-ne v8, v9, :cond_3

    .line 64
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    move-object/from16 v0, p1

    .line 69
    goto :goto_4

    .line 70
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 73
    goto/16 :goto_6

    .line 75
    :cond_4
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 78
    move-object/from16 v3, p1

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 84
    iput v4, v0, Lpo4;->w:I

    .line 86
    invoke-static {v5, v0}, Lgp4;->f0(Lgp4;Ljz2;)Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    if-ne v3, v7, :cond_6

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_7

    .line 101
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    goto/16 :goto_6

    .line 105
    :cond_7
    iget-object v3, v5, Lgp4;->m:Le53;

    .line 107
    iget-object v4, v5, Lgp4;->i:Ljava/lang/String;

    .line 109
    sget-object v8, Lsrf;->AUTO_NUM:Lsrf;

    .line 111
    iput v9, v0, Lpo4;->w:I

    .line 113
    invoke-virtual {v3, v4, v2, v8, v0}, Le53;->c(Ljava/lang/String;Ljava/lang/String;Lsrf;Ljz2;)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v7, :cond_8

    .line 119
    :goto_3
    move-object v6, v7

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    :goto_4
    check-cast v0, Lvrf;

    .line 123
    instance-of v2, v0, Lurf;

    .line 125
    if-eqz v2, :cond_a

    .line 127
    :cond_9
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v2

    .line 131
    move-object v3, v2

    .line 132
    check-cast v3, Lxo4;

    .line 134
    move-object v4, v0

    .line 135
    check-cast v4, Lurf;

    .line 137
    iget-object v4, v4, Lurf;->a:Ljava/util/List;

    .line 139
    const/16 v17, 0xffe

    .line 141
    move-object/from16 v16, v4

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    invoke-static/range {v3 .. v17}, Lxo4;->a(Lxo4;ZLqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Ljava/util/Set;Lqo4;Ljava/util/List;I)Lxo4;

    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v2, v3}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_9

    .line 165
    goto :goto_5

    .line 166
    :cond_a
    instance-of v0, v0, Ltrf;

    .line 168
    if-eqz v0, :cond_c

    .line 170
    :cond_b
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    move-object v6, v0

    .line 175
    check-cast v6, Lxo4;

    .line 177
    const/16 v19, 0x0

    .line 179
    const/16 v20, 0x1ffe

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 192
    const/16 v17, 0x0

    .line 194
    const/16 v18, 0x0

    .line 196
    invoke-static/range {v6 .. v20}, Lxo4;->a(Lxo4;ZLqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Ljava/util/Set;Lqo4;Ljava/util/List;I)Lxo4;

    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1, v0, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_b

    .line 206
    iget-object v0, v5, Lgp4;->D:Lx03;

    .line 208
    sget-object v1, Luo4;->a:Luo4;

    .line 210
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 213
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    goto :goto_6

    .line 216
    :cond_c
    invoke-static {}, Lkq4;->d()V

    .line 219
    :goto_6
    return-object v6

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
