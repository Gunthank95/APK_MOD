.class public final Lt4a;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luy5;


# instance fields
.field public X:Lbha;

.field public Y:Z

.field public Z:Z

.field public l0:I

.field public synthetic m0:Lq4a;

.field public synthetic n0:Ljava/util/Set;

.field public synthetic o0:Ljava/util/Set;

.field public final synthetic p0:Lv4a;

.field public v:Lmqa;

.field public w:Lbsa;


# direct methods
.method public constructor <init>(Lv4a;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt4a;->p0:Lv4a;

    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lq4a;

    .line 3
    check-cast p2, Ljava/util/Set;

    .line 5
    check-cast p3, Ljava/util/Set;

    .line 7
    check-cast p4, Lgz2;

    .line 9
    new-instance v0, Lt4a;

    .line 11
    iget-object p0, p0, Lt4a;->p0:Lv4a;

    .line 13
    invoke-direct {v0, p0, p4}, Lt4a;-><init>(Lv4a;Lgz2;)V

    .line 16
    iput-object p1, v0, Lt4a;->m0:Lq4a;

    .line 18
    iput-object p2, v0, Lt4a;->n0:Ljava/util/Set;

    .line 20
    iput-object p3, v0, Lt4a;->o0:Ljava/util/Set;

    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    invoke-virtual {v0, p0}, Lt4a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lt4a;->m0:Lq4a;

    .line 3
    iget-object v5, p0, Lt4a;->n0:Ljava/util/Set;

    .line 5
    iget-object v6, p0, Lt4a;->o0:Ljava/util/Set;

    .line 7
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 9
    iget v2, p0, Lt4a;->l0:I

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    iget-object v11, p0, Lt4a;->p0:Lv4a;

    .line 19
    if-eqz v2, :cond_4

    .line 21
    if-eq v2, v9, :cond_3

    .line 23
    if-eq v2, v8, :cond_2

    .line 25
    if-eq v2, v7, :cond_1

    .line 27
    if-ne v2, v4, :cond_0

    .line 29
    iget-boolean v0, p0, Lt4a;->Z:Z

    .line 31
    iget-object v1, p0, Lt4a;->X:Lbha;

    .line 33
    iget-object v2, p0, Lt4a;->w:Lbsa;

    .line 35
    iget-object p0, p0, Lt4a;->v:Lmqa;

    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    move v8, v0

    .line 41
    move-object v7, v1

    .line 42
    move-object v4, v2

    .line 43
    move-object v2, p0

    .line 44
    goto/16 :goto_6

    .line 46
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    return-object v10

    .line 52
    :cond_1
    iget-boolean v0, p0, Lt4a;->Y:Z

    .line 54
    iget-object v2, p0, Lt4a;->X:Lbha;

    .line 56
    iget-object v3, p0, Lt4a;->w:Lbsa;

    .line 58
    iget-object v7, p0, Lt4a;->v:Lmqa;

    .line 60
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    move-object v13, v7

    .line 64
    move-object v7, v3

    .line 65
    move-object v3, v13

    .line 66
    goto/16 :goto_4

    .line 68
    :cond_2
    iget-boolean v0, p0, Lt4a;->Y:Z

    .line 70
    iget-object v2, p0, Lt4a;->w:Lbsa;

    .line 72
    iget-object v3, p0, Lt4a;->v:Lmqa;

    .line 74
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 77
    goto/16 :goto_2

    .line 79
    :cond_3
    iget-object v0, p0, Lt4a;->v:Lmqa;

    .line 81
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 88
    instance-of p1, v0, Lo4a;

    .line 90
    if-eqz p1, :cond_5

    .line 92
    check-cast v0, Lo4a;

    .line 94
    iget-object p0, v0, Lo4a;->a:Ljava/lang/Exception;

    .line 96
    new-instance p1, Ltpa;

    .line 98
    invoke-direct {p1, p0}, Ltpa;-><init>(Ljava/lang/Exception;)V

    .line 101
    return-object p1

    .line 102
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    check-cast v0, Lp4a;

    .line 107
    iget-object p1, v0, Lp4a;->a:Lmqa;

    .line 109
    iget-boolean v0, p1, Lmqa;->c:Z

    .line 111
    if-eqz v0, :cond_6

    .line 113
    sget-object p0, Lupa;->a:Lupa;

    .line 115
    return-object p0

    .line 116
    :cond_6
    iget-object v0, v11, Lv4a;->h:Lc88;

    .line 118
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lyje;

    .line 124
    iput-object v10, p0, Lt4a;->m0:Lq4a;

    .line 126
    iput-object v5, p0, Lt4a;->n0:Ljava/util/Set;

    .line 128
    iput-object v6, p0, Lt4a;->o0:Ljava/util/Set;

    .line 130
    iput-object p1, p0, Lt4a;->v:Lmqa;

    .line 132
    iput v9, p0, Lt4a;->l0:I

    .line 134
    iget-object v0, v0, Lyje;->a:Lmd6;

    .line 136
    const-string v2, "EXTENDED_INTERCITY_SUBSCRIPTIONS_ENABLED"

    .line 138
    invoke-virtual {v0, v2, v3, p0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v1, :cond_7

    .line 144
    goto/16 :goto_5

    .line 146
    :cond_7
    move-object v13, v0

    .line 147
    move-object v0, p1

    .line 148
    move-object p1, v13

    .line 149
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_8

    .line 157
    iget-object v2, v0, Lmqa;->a:Ljava/lang/String;

    .line 159
    if-eqz v2, :cond_8

    .line 161
    const-string v12, "intercity"

    .line 163
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 166
    move-result v2

    .line 167
    if-ne v2, v9, :cond_8

    .line 169
    iget-object v2, v11, Lv4a;->i:Lc88;

    .line 171
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ly37;

    .line 177
    iget-object v2, v2, Ly37;->a:Landroid/content/Context;

    .line 179
    new-instance v12, Lek9;

    .line 181
    invoke-direct {v12, v2}, Lek9;-><init>(Landroid/content/Context;)V

    .line 184
    iget-object v2, v12, Lek9;->b:Landroid/app/NotificationManager;

    .line 186
    invoke-virtual {v2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 189
    move-result v2

    .line 190
    xor-int/2addr v2, v9

    .line 191
    new-instance v9, Lbsa;

    .line 193
    invoke-direct {v9, v2}, Lbsa;-><init>(Z)V

    .line 196
    move-object v2, v9

    .line 197
    goto :goto_1

    .line 198
    :cond_8
    move-object v2, v10

    .line 199
    :goto_1
    iget-object v9, v11, Lv4a;->e:Lqdf;

    .line 201
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Ljc1;

    .line 207
    iput-object v10, p0, Lt4a;->m0:Lq4a;

    .line 209
    iput-object v5, p0, Lt4a;->n0:Ljava/util/Set;

    .line 211
    iput-object v6, p0, Lt4a;->o0:Ljava/util/Set;

    .line 213
    iput-object v0, p0, Lt4a;->v:Lmqa;

    .line 215
    iput-object v2, p0, Lt4a;->w:Lbsa;

    .line 217
    iput-boolean p1, p0, Lt4a;->Y:Z

    .line 219
    iput v8, p0, Lt4a;->l0:I

    .line 221
    iget-object v8, v9, Ljc1;->a:Lrva;

    .line 223
    iget-object v8, v8, Lrva;->a:Lcqb;

    .line 225
    sget-object v9, Lrva;->b:Lhpb;

    .line 227
    invoke-virtual {v8, v9, v3, p0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 230
    move-result-object v3

    .line 231
    if-ne v3, v1, :cond_9

    .line 233
    goto :goto_5

    .line 234
    :cond_9
    move-object v13, v0

    .line 235
    move v0, p1

    .line 236
    move-object p1, v3

    .line 237
    move-object v3, v13

    .line 238
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 240
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_a

    .line 246
    sget-object p1, Lyga;->a:Lyga;

    .line 248
    goto :goto_3

    .line 249
    :cond_a
    sget-object p1, Laha;->a:Laha;

    .line 251
    :goto_3
    iget-object v8, v11, Lv4a;->f:Lqdf;

    .line 253
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Lx57;

    .line 259
    iput-object v10, p0, Lt4a;->m0:Lq4a;

    .line 261
    iput-object v5, p0, Lt4a;->n0:Ljava/util/Set;

    .line 263
    iput-object v6, p0, Lt4a;->o0:Ljava/util/Set;

    .line 265
    iput-object v3, p0, Lt4a;->v:Lmqa;

    .line 267
    iput-object v2, p0, Lt4a;->w:Lbsa;

    .line 269
    iput-object p1, p0, Lt4a;->X:Lbha;

    .line 271
    iput-boolean v0, p0, Lt4a;->Y:Z

    .line 273
    iput v7, p0, Lt4a;->l0:I

    .line 275
    invoke-virtual {v8, p0}, Lx57;->a(Ljz2;)Ljava/lang/Object;

    .line 278
    move-result-object v7

    .line 279
    if-ne v7, v1, :cond_b

    .line 281
    goto :goto_5

    .line 282
    :cond_b
    move-object v13, v2

    .line 283
    move-object v2, p1

    .line 284
    move-object p1, v7

    .line 285
    move-object v7, v13

    .line 286
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 288
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    move-result p1

    .line 292
    iget-object v8, v11, Lv4a;->g:Lqdf;

    .line 294
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Lgb6;

    .line 300
    iput-object v10, p0, Lt4a;->m0:Lq4a;

    .line 302
    iput-object v5, p0, Lt4a;->n0:Ljava/util/Set;

    .line 304
    iput-object v6, p0, Lt4a;->o0:Ljava/util/Set;

    .line 306
    iput-object v3, p0, Lt4a;->v:Lmqa;

    .line 308
    iput-object v7, p0, Lt4a;->w:Lbsa;

    .line 310
    iput-object v2, p0, Lt4a;->X:Lbha;

    .line 312
    iput-boolean v0, p0, Lt4a;->Y:Z

    .line 314
    iput-boolean p1, p0, Lt4a;->Z:Z

    .line 316
    iput v4, p0, Lt4a;->l0:I

    .line 318
    invoke-virtual {v8, p0}, Lgb6;->a(Ljz2;)Ljava/lang/Object;

    .line 321
    move-result-object p0

    .line 322
    if-ne p0, v1, :cond_c

    .line 324
    :goto_5
    return-object v1

    .line 325
    :cond_c
    move v8, p1

    .line 326
    move-object v4, v7

    .line 327
    move-object p1, p0

    .line 328
    move-object v7, v2

    .line 329
    move-object v2, v3

    .line 330
    :goto_6
    move-object v3, p1

    .line 331
    check-cast v3, Lhg;

    .line 333
    new-instance v1, Lvpa;

    .line 335
    invoke-direct/range {v1 .. v8}, Lvpa;-><init>(Lmqa;Lhg;Lbsa;Ljava/util/Set;Ljava/util/Set;Lbha;Z)V

    .line 338
    return-object v1
.end method
