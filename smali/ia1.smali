.class public final Lia1;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgz2;Lvq5;Landroid/location/Location;Landroid/view/View;Lk8c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lia1;->v:I

    .line 4
    iput-object p2, p0, Lia1;->Z:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lia1;->l0:Ljava/lang/Object;

    .line 8
    iput-object p4, p0, Lia1;->m0:Ljava/lang/Object;

    .line 10
    iput-object p5, p0, Lia1;->n0:Ljava/lang/Object;

    .line 12
    invoke-direct {p0, v0, p1}, Lycf;-><init>(ILgz2;)V

    .line 15
    return-void
.end method

.method public constructor <init>(Ljr8;Ljava/lang/String;Lan;Lgz2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lia1;->v:I

    .line 17
    iput-object p1, p0, Lia1;->o0:Ljava/lang/Object;

    iput-object p2, p0, Lia1;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lia1;->p0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lmwd;Liwd;Lgz2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lia1;->v:I

    .line 18
    iput-object p1, p0, Lia1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lia1;->p0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lwf5;Lcm;Ljava/lang/String;Lgz2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lia1;->v:I

    .line 16
    iput-object p1, p0, Lia1;->o0:Ljava/lang/Object;

    iput-object p2, p0, Lia1;->p0:Ljava/lang/Object;

    iput-object p3, p0, Lia1;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lia1;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lia1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lia1;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lia1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lia1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lia1;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lia1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lia1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lia1;

    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    invoke-virtual {p0, p1}, Lia1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lia1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lia1;

    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    invoke-virtual {p0, p1}, Lia1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 7

    .line 1
    iget v0, p0, Lia1;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p2, Lia1;

    .line 8
    iget-object v0, p0, Lia1;->Y:Ljava/lang/Object;

    .line 10
    check-cast v0, Lmwd;

    .line 12
    iget-object p0, p0, Lia1;->p0:Ljava/lang/Object;

    .line 14
    check-cast p0, Liwd;

    .line 16
    invoke-direct {p2, v0, p0, p1}, Lia1;-><init>(Lmwd;Liwd;Lgz2;)V

    .line 19
    return-object p2

    .line 20
    :pswitch_0
    new-instance v1, Lia1;

    .line 22
    iget-object p2, p0, Lia1;->Z:Ljava/lang/Object;

    .line 24
    move-object v3, p2

    .line 25
    check-cast v3, Lvq5;

    .line 27
    iget-object p2, p0, Lia1;->l0:Ljava/lang/Object;

    .line 29
    move-object v4, p2

    .line 30
    check-cast v4, Landroid/location/Location;

    .line 32
    iget-object p2, p0, Lia1;->m0:Ljava/lang/Object;

    .line 34
    move-object v5, p2

    .line 35
    check-cast v5, Landroid/view/View;

    .line 37
    iget-object p0, p0, Lia1;->n0:Ljava/lang/Object;

    .line 39
    move-object v6, p0

    .line 40
    check-cast v6, Lk8c;

    .line 42
    move-object v2, p1

    .line 43
    invoke-direct/range {v1 .. v6}, Lia1;-><init>(Lgz2;Lvq5;Landroid/location/Location;Landroid/view/View;Lk8c;)V

    .line 46
    return-object v1

    .line 47
    :pswitch_1
    move-object v2, p1

    .line 48
    new-instance p1, Lia1;

    .line 50
    iget-object p2, p0, Lia1;->o0:Ljava/lang/Object;

    .line 52
    check-cast p2, Lwf5;

    .line 54
    iget-object v0, p0, Lia1;->p0:Ljava/lang/Object;

    .line 56
    check-cast v0, Lcm;

    .line 58
    iget-object p0, p0, Lia1;->Y:Ljava/lang/Object;

    .line 60
    check-cast p0, Ljava/lang/String;

    .line 62
    invoke-direct {p1, p2, v0, p0, v2}, Lia1;-><init>(Lwf5;Lcm;Ljava/lang/String;Lgz2;)V

    .line 65
    return-object p1

    .line 66
    :pswitch_2
    move-object v2, p1

    .line 67
    new-instance p1, Lia1;

    .line 69
    iget-object v0, p0, Lia1;->o0:Ljava/lang/Object;

    .line 71
    check-cast v0, Ljr8;

    .line 73
    iget-object v1, p0, Lia1;->Y:Ljava/lang/Object;

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 77
    iget-object p0, p0, Lia1;->p0:Ljava/lang/Object;

    .line 79
    check-cast p0, Lan;

    .line 81
    invoke-direct {p1, v0, v1, p0, v2}, Lia1;-><init>(Ljr8;Ljava/lang/String;Lan;Lgz2;)V

    .line 84
    iput-object p2, p1, Lia1;->w:Ljava/lang/Object;

    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lia1;->v:I

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x2

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    iget-object v1, v0, Lia1;->Y:Ljava/lang/Object;

    .line 17
    check-cast v1, Lmwd;

    .line 19
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 21
    iget v8, v0, Lia1;->X:I

    .line 23
    if-eqz v8, :cond_3

    .line 25
    if-eq v8, v6, :cond_2

    .line 27
    if-eq v8, v7, :cond_1

    .line 29
    if-ne v8, v3, :cond_0

    .line 31
    iget-object v1, v0, Lia1;->o0:Ljava/lang/Object;

    .line 33
    check-cast v1, Loxd;

    .line 35
    iget-object v2, v0, Lia1;->w:Ljava/lang/Object;

    .line 37
    check-cast v2, Liwd;

    .line 39
    iget-object v3, v0, Lia1;->n0:Ljava/lang/Object;

    .line 41
    check-cast v3, Lbg5;

    .line 43
    iget-object v4, v0, Lia1;->m0:Ljava/lang/Object;

    .line 45
    check-cast v4, Lkwd;

    .line 47
    iget-object v5, v0, Lia1;->l0:Ljava/lang/Object;

    .line 49
    check-cast v5, Lmwd;

    .line 51
    iget-object v0, v0, Lia1;->Z:Ljava/lang/Object;

    .line 53
    check-cast v0, Lkj7;

    .line 55
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    move-object v8, v1

    .line 59
    move-object v7, v2

    .line 60
    move-object v1, v5

    .line 61
    move-object v2, v0

    .line 62
    move-object/from16 v0, p1

    .line 64
    goto :goto_3

    .line 65
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 68
    goto/16 :goto_9

    .line 70
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 73
    move-object/from16 v2, p1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 79
    move-object/from16 v2, p1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 85
    iput v6, v0, Lia1;->X:I

    .line 87
    invoke-static {v1, v0}, Lmwd;->a(Lmwd;Ljz2;)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v4, :cond_4

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 96
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_b

    .line 102
    iget-object v2, v1, Lmwd;->b:Lpg5;

    .line 104
    iput v7, v0, Lia1;->X:I

    .line 106
    sget-object v5, Lkj7;->c:Lk8c;

    .line 108
    invoke-virtual {v5, v2, v0}, Lk8c;->e(Lpg5;Ljz2;)Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    if-ne v2, v4, :cond_5

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_1
    check-cast v2, Lkj7;

    .line 117
    sget-object v5, Lkwd;->a:Lkwd;

    .line 119
    iget-object v6, v1, Lmwd;->a:Lbg5;

    .line 121
    iget-object v7, v0, Lia1;->p0:Ljava/lang/Object;

    .line 123
    check-cast v7, Liwd;

    .line 125
    iget-object v8, v1, Lmwd;->c:Loxd;

    .line 127
    sget-object v9, Lyh5;->a:Lyh5;

    .line 129
    iput-object v2, v0, Lia1;->Z:Ljava/lang/Object;

    .line 131
    iput-object v1, v0, Lia1;->l0:Ljava/lang/Object;

    .line 133
    iput-object v5, v0, Lia1;->m0:Ljava/lang/Object;

    .line 135
    iput-object v6, v0, Lia1;->n0:Ljava/lang/Object;

    .line 137
    iput-object v7, v0, Lia1;->w:Ljava/lang/Object;

    .line 139
    iput-object v8, v0, Lia1;->o0:Ljava/lang/Object;

    .line 141
    iput v3, v0, Lia1;->X:I

    .line 143
    invoke-virtual {v9, v0}, Lyh5;->b(Ljz2;)Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v4, :cond_6

    .line 149
    :goto_2
    move-object v5, v4

    .line 150
    goto/16 :goto_9

    .line 152
    :cond_6
    move-object v4, v5

    .line 153
    move-object v3, v6

    .line 154
    :goto_3
    check-cast v0, Ljava/util/Map;

    .line 156
    iget-object v5, v2, Lkj7;->a:Ljava/lang/String;

    .line 158
    iget-object v2, v2, Lkj7;->b:Ljava/lang/String;

    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    new-instance v4, Ljwd;

    .line 180
    sget-object v6, Lvq4;->SESSION_START:Lvq4;

    .line 182
    new-instance v9, Ltwd;

    .line 184
    iget-object v10, v7, Liwd;->a:Ljava/lang/String;

    .line 186
    iget-object v11, v7, Liwd;->b:Ljava/lang/String;

    .line 188
    iget v12, v7, Liwd;->c:I

    .line 190
    iget-wide v13, v7, Liwd;->d:J

    .line 192
    new-instance v15, Lnf3;

    .line 194
    sget-object v7, Ljxd;->PERFORMANCE:Ljxd;

    .line 196
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Ls23;

    .line 202
    if-nez v7, :cond_7

    .line 204
    sget-object v7, Lmf3;->COLLECTION_SDK_NOT_INSTALLED:Lmf3;

    .line 206
    :goto_4
    move-object/from16 v17, v2

    .line 208
    goto :goto_5

    .line 209
    :cond_7
    iget-object v7, v7, Ls23;->a:Ljf3;

    .line 211
    invoke-virtual {v7}, Ljf3;->b()Z

    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_8

    .line 217
    sget-object v7, Lmf3;->COLLECTION_ENABLED:Lmf3;

    .line 219
    goto :goto_4

    .line 220
    :cond_8
    sget-object v7, Lmf3;->COLLECTION_DISABLED:Lmf3;

    .line 222
    goto :goto_4

    .line 223
    :goto_5
    sget-object v2, Ljxd;->CRASHLYTICS:Ljxd;

    .line 225
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ls23;

    .line 231
    if-nez v0, :cond_9

    .line 233
    sget-object v0, Lmf3;->COLLECTION_SDK_NOT_INSTALLED:Lmf3;

    .line 235
    :goto_6
    move-object/from16 p0, v3

    .line 237
    goto :goto_7

    .line 238
    :cond_9
    iget-object v0, v0, Ls23;->a:Ljf3;

    .line 240
    invoke-virtual {v0}, Ljf3;->b()Z

    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_a

    .line 246
    sget-object v0, Lmf3;->COLLECTION_ENABLED:Lmf3;

    .line 248
    goto :goto_6

    .line 249
    :cond_a
    sget-object v0, Lmf3;->COLLECTION_DISABLED:Lmf3;

    .line 251
    goto :goto_6

    .line 252
    :goto_7
    invoke-virtual {v8}, Loxd;->a()D

    .line 255
    move-result-wide v2

    .line 256
    invoke-direct {v15, v7, v0, v2, v3}, Lnf3;-><init>(Lmf3;Lmf3;D)V

    .line 259
    move-object/from16 v16, v5

    .line 261
    invoke-direct/range {v9 .. v17}, Ltwd;-><init>(Ljava/lang/String;Ljava/lang/String;IJLnf3;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    invoke-static/range {p0 .. p0}, Lkwd;->a(Lbg5;)Lmw;

    .line 267
    move-result-object v0

    .line 268
    invoke-direct {v4, v6, v9, v0}, Ljwd;-><init>(Lvq4;Ltwd;Lmw;)V

    .line 271
    sget v0, Lmwd;->g:I

    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    const-string v2, "FirebaseSessions"

    .line 278
    :try_start_0
    iget-object v0, v1, Lmwd;->d:Lfq4;

    .line 280
    invoke-virtual {v0, v4}, Lfq4;->a(Ljwd;)V

    .line 283
    const-string v0, "Successfully logged Session Start event."

    .line 285
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    goto :goto_8

    .line 289
    :catch_0
    move-exception v0

    .line 290
    const-string v1, "Error logging Session Start event to DataTransport: "

    .line 292
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 295
    :cond_b
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    :goto_9
    return-object v5

    .line 298
    :pswitch_0
    iget-object v1, v0, Lia1;->n0:Ljava/lang/Object;

    .line 300
    check-cast v1, Lk8c;

    .line 302
    iget-object v8, v0, Lia1;->Z:Ljava/lang/Object;

    .line 304
    check-cast v8, Lvq5;

    .line 306
    iget-object v9, v0, Lia1;->m0:Ljava/lang/Object;

    .line 308
    check-cast v9, Landroid/view/View;

    .line 310
    iget-object v10, v0, Lia1;->l0:Ljava/lang/Object;

    .line 312
    check-cast v10, Landroid/location/Location;

    .line 314
    sget-object v11, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 316
    iget v12, v0, Lia1;->X:I

    .line 318
    if-eqz v12, :cond_10

    .line 320
    if-eq v12, v6, :cond_f

    .line 322
    if-eq v12, v7, :cond_e

    .line 324
    if-ne v12, v3, :cond_d

    .line 326
    iget-object v2, v0, Lia1;->p0:Ljava/lang/Object;

    .line 328
    check-cast v2, Lwmb;

    .line 330
    iget-object v0, v0, Lia1;->w:Ljava/lang/Object;

    .line 332
    check-cast v0, Ljava/util/List;

    .line 334
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 337
    move-object v7, v0

    .line 338
    move-object/from16 v0, p1

    .line 340
    :cond_c
    move-object v12, v2

    .line 341
    goto/16 :goto_d

    .line 343
    :cond_d
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 346
    goto/16 :goto_f

    .line 348
    :cond_e
    iget-object v2, v0, Lia1;->w:Ljava/lang/Object;

    .line 350
    check-cast v2, Lwmb;

    .line 352
    iget-object v7, v0, Lia1;->Y:Ljava/lang/Object;

    .line 354
    check-cast v7, Lhh6;

    .line 356
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 359
    move-object v8, v7

    .line 360
    move-object/from16 v7, p1

    .line 362
    goto :goto_b

    .line 363
    :cond_f
    iget-object v2, v0, Lia1;->Y:Ljava/lang/Object;

    .line 365
    check-cast v2, Lhh6;

    .line 367
    iget-object v8, v0, Lia1;->o0:Ljava/lang/Object;

    .line 369
    check-cast v8, Lwi6;

    .line 371
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 374
    move-object v12, v8

    .line 375
    move-object v8, v2

    .line 376
    move-object/from16 v2, p1

    .line 378
    goto :goto_a

    .line 379
    :cond_10
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 382
    invoke-static {v8}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2}, Ll81;->p()Lvg6;

    .line 389
    move-result-object v2

    .line 390
    new-instance v12, Lp13;

    .line 392
    invoke-static {v8}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 395
    move-result-object v13

    .line 396
    invoke-direct {v12, v13, v7}, Lp13;-><init>(Lj03;I)V

    .line 399
    iget-object v12, v12, Lp13;->c:Lqdf;

    .line 401
    invoke-virtual {v12}, Lqdf;->getValue()Ljava/lang/Object;

    .line 404
    move-result-object v12

    .line 405
    check-cast v12, Lwi6;

    .line 407
    new-instance v13, Lew1;

    .line 409
    invoke-static {v8}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 412
    move-result-object v8

    .line 413
    invoke-direct {v13, v8, v7}, Lew1;-><init>(Lj03;I)V

    .line 416
    iget-object v8, v13, Lew1;->c:Lqdf;

    .line 418
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 421
    move-result-object v8

    .line 422
    check-cast v8, Lhh6;

    .line 424
    iput-object v12, v0, Lia1;->o0:Ljava/lang/Object;

    .line 426
    iput-object v8, v0, Lia1;->Y:Ljava/lang/Object;

    .line 428
    iput v6, v0, Lia1;->X:I

    .line 430
    iget-object v2, v2, Lvg6;->a:Lya6;

    .line 432
    invoke-virtual {v2, v0}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 435
    move-result-object v2

    .line 436
    if-ne v2, v11, :cond_11

    .line 438
    goto :goto_c

    .line 439
    :cond_11
    :goto_a
    check-cast v2, Lwmb;

    .line 441
    if-eqz v2, :cond_16

    .line 443
    iput-object v5, v0, Lia1;->o0:Ljava/lang/Object;

    .line 445
    iput-object v8, v0, Lia1;->Y:Ljava/lang/Object;

    .line 447
    iput-object v2, v0, Lia1;->w:Ljava/lang/Object;

    .line 449
    iput v7, v0, Lia1;->X:I

    .line 451
    iget-object v7, v12, Lwi6;->a:Lqu4;

    .line 453
    invoke-virtual {v7, v0}, Lqu4;->a(Ljz2;)Ljava/lang/Object;

    .line 456
    move-result-object v7

    .line 457
    if-ne v7, v11, :cond_12

    .line 459
    goto :goto_c

    .line 460
    :cond_12
    :goto_b
    check-cast v7, Ljava/util/List;

    .line 462
    iput-object v5, v0, Lia1;->o0:Ljava/lang/Object;

    .line 464
    iput-object v5, v0, Lia1;->Y:Ljava/lang/Object;

    .line 466
    iput-object v7, v0, Lia1;->w:Ljava/lang/Object;

    .line 468
    iput-object v2, v0, Lia1;->p0:Ljava/lang/Object;

    .line 470
    iput v3, v0, Lia1;->X:I

    .line 472
    iget-object v3, v8, Lhh6;->a:Lsi3;

    .line 474
    invoke-virtual {v3, v0}, Lsi3;->a(Ljz2;)Ljava/lang/Object;

    .line 477
    move-result-object v0

    .line 478
    if-ne v0, v11, :cond_c

    .line 480
    :goto_c
    move-object v5, v11

    .line 481
    goto :goto_f

    .line 482
    :goto_d
    move-object v14, v0

    .line 483
    check-cast v14, Lju4;

    .line 485
    new-instance v13, Lwmb;

    .line 487
    invoke-virtual {v10}, Landroid/location/Location;->getLatitude()D

    .line 490
    move-result-wide v16

    .line 491
    invoke-virtual {v10}, Landroid/location/Location;->getLongitude()D

    .line 494
    move-result-wide v18

    .line 495
    const/16 v24, 0x0

    .line 497
    const/16 v25, 0x1fc

    .line 499
    const/16 v20, 0x0

    .line 501
    const/16 v21, 0x0

    .line 503
    const/16 v22, 0x0

    .line 505
    const/16 v23, 0x0

    .line 507
    move-object v15, v13

    .line 508
    invoke-direct/range {v15 .. v25}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 511
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 514
    move-result v0

    .line 515
    if-ne v0, v6, :cond_13

    .line 517
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 520
    move-result-object v11

    .line 521
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 527
    move-result-object v0

    .line 528
    move-object v14, v0

    .line 529
    check-cast v14, Lju4;

    .line 531
    sget-object v15, Ldl5;->w:Ldl5;

    .line 533
    sget-object v16, Ldl5;->X:Ldl5;

    .line 535
    invoke-static/range {v11 .. v16}, Lxbi;->b(Landroid/content/Context;Lwmb;Lwmb;Lju4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 538
    goto :goto_e

    .line 539
    :cond_13
    if-eqz v14, :cond_14

    .line 541
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 544
    move-result-object v11

    .line 545
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    sget-object v15, Ldl5;->Y:Ldl5;

    .line 550
    new-instance v0, Ljba;

    .line 552
    invoke-direct {v0, v1, v9, v10, v6}, Ljba;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/location/Location;I)V

    .line 555
    move-object/from16 v16, v0

    .line 557
    invoke-static/range {v11 .. v16}, Lxbi;->b(Landroid/content/Context;Lwmb;Lwmb;Lju4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 560
    goto :goto_e

    .line 561
    :cond_14
    invoke-static {v9}, Lvti;->d(Landroid/view/View;)Lvq5;

    .line 564
    move-result-object v0

    .line 565
    if-nez v0, :cond_15

    .line 567
    goto :goto_e

    .line 568
    :cond_15
    sget-object v1, Lu12;->x1:Lbzi;

    .line 570
    invoke-virtual {v0}, Lvq5;->s()Lmt5;

    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    invoke-static {v0, v10, v4}, Lbzi;->g(Lmt5;Landroid/location/Location;Z)V

    .line 583
    :cond_16
    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    :goto_f
    return-object v5

    .line 586
    :pswitch_1
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 588
    iget v4, v0, Lia1;->X:I

    .line 590
    const/4 v8, 0x5

    .line 591
    const/4 v9, 0x4

    .line 592
    const/4 v12, 0x0

    .line 593
    if-eqz v4, :cond_1c

    .line 595
    if-eq v4, v6, :cond_1b

    .line 597
    if-eq v4, v7, :cond_1a

    .line 599
    if-eq v4, v3, :cond_19

    .line 601
    if-eq v4, v9, :cond_18

    .line 603
    if-ne v4, v8, :cond_17

    .line 605
    iget-object v1, v0, Lia1;->l0:Ljava/lang/Object;

    .line 607
    check-cast v1, Ljava/io/Serializable;

    .line 609
    check-cast v1, Landroid/os/Bundle;

    .line 611
    iget-object v0, v0, Lia1;->Z:Ljava/lang/Object;

    .line 613
    move-object v1, v0

    .line 614
    check-cast v1, Ls79;

    .line 616
    :try_start_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 619
    goto/16 :goto_1a

    .line 621
    :catchall_0
    move-exception v0

    .line 622
    goto/16 :goto_1c

    .line 624
    :cond_17
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 627
    goto/16 :goto_1b

    .line 629
    :cond_18
    iget-object v2, v0, Lia1;->m0:Ljava/lang/Object;

    .line 631
    check-cast v2, Landroid/os/Bundle;

    .line 633
    iget-object v3, v0, Lia1;->w:Ljava/lang/Object;

    .line 635
    check-cast v3, Lwf5;

    .line 637
    iget-object v4, v0, Lia1;->l0:Ljava/lang/Object;

    .line 639
    check-cast v4, Ljava/io/Serializable;

    .line 641
    check-cast v4, Ljava/lang/String;

    .line 643
    iget-object v5, v0, Lia1;->Z:Ljava/lang/Object;

    .line 645
    check-cast v5, Ls79;

    .line 647
    :try_start_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 650
    move-object v10, v4

    .line 651
    move-object v4, v5

    .line 652
    goto/16 :goto_15

    .line 654
    :catchall_1
    move-exception v0

    .line 655
    move-object v1, v5

    .line 656
    goto/16 :goto_1c

    .line 658
    :cond_19
    iget-object v2, v0, Lia1;->m0:Ljava/lang/Object;

    .line 660
    check-cast v2, Landroid/os/Bundle;

    .line 662
    iget-object v3, v0, Lia1;->w:Ljava/lang/Object;

    .line 664
    check-cast v3, Lwf5;

    .line 666
    iget-object v4, v0, Lia1;->l0:Ljava/lang/Object;

    .line 668
    check-cast v4, Ljava/io/Serializable;

    .line 670
    check-cast v4, Ljava/lang/String;

    .line 672
    iget-object v5, v0, Lia1;->Z:Ljava/lang/Object;

    .line 674
    check-cast v5, Ls79;

    .line 676
    :try_start_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 679
    move-object v10, v4

    .line 680
    move-object v4, v5

    .line 681
    goto/16 :goto_14

    .line 683
    :cond_1a
    iget-object v2, v0, Lia1;->n0:Ljava/lang/Object;

    .line 685
    check-cast v2, Ljava/util/Iterator;

    .line 687
    iget-object v4, v0, Lia1;->m0:Ljava/lang/Object;

    .line 689
    check-cast v4, Landroid/os/Bundle;

    .line 691
    iget-object v5, v0, Lia1;->w:Ljava/lang/Object;

    .line 693
    check-cast v5, Lwf5;

    .line 695
    iget-object v6, v0, Lia1;->l0:Ljava/lang/Object;

    .line 697
    check-cast v6, Ljava/io/Serializable;

    .line 699
    check-cast v6, Ljava/lang/String;

    .line 701
    iget-object v10, v0, Lia1;->Z:Ljava/lang/Object;

    .line 703
    check-cast v10, Ls79;

    .line 705
    :try_start_4
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 708
    move-object/from16 v26, v6

    .line 710
    move-object v6, v4

    .line 711
    move-object v4, v10

    .line 712
    move-object/from16 v10, v26

    .line 714
    goto/16 :goto_12

    .line 716
    :catchall_2
    move-exception v0

    .line 717
    move-object v1, v10

    .line 718
    goto/16 :goto_1c

    .line 720
    :cond_1b
    iget-object v2, v0, Lia1;->m0:Ljava/lang/Object;

    .line 722
    check-cast v2, Lwf5;

    .line 724
    iget-object v4, v0, Lia1;->w:Ljava/lang/Object;

    .line 726
    check-cast v4, Ljava/lang/String;

    .line 728
    iget-object v5, v0, Lia1;->l0:Ljava/lang/Object;

    .line 730
    check-cast v5, Ljava/io/Serializable;

    .line 732
    check-cast v5, Lcm;

    .line 734
    iget-object v6, v0, Lia1;->Z:Ljava/lang/Object;

    .line 736
    check-cast v6, Ls79;

    .line 738
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 741
    move-object v10, v4

    .line 742
    move-object v4, v6

    .line 743
    goto :goto_10

    .line 744
    :cond_1c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 747
    iget-object v2, v0, Lia1;->o0:Ljava/lang/Object;

    .line 749
    check-cast v2, Lwf5;

    .line 751
    iget-object v4, v2, Lwf5;->f:Lu79;

    .line 753
    iget-object v5, v0, Lia1;->p0:Ljava/lang/Object;

    .line 755
    check-cast v5, Lcm;

    .line 757
    iget-object v10, v0, Lia1;->Y:Ljava/lang/Object;

    .line 759
    check-cast v10, Ljava/lang/String;

    .line 761
    iput-object v4, v0, Lia1;->Z:Ljava/lang/Object;

    .line 763
    iput-object v5, v0, Lia1;->l0:Ljava/lang/Object;

    .line 765
    iput-object v10, v0, Lia1;->w:Ljava/lang/Object;

    .line 767
    iput-object v2, v0, Lia1;->m0:Ljava/lang/Object;

    .line 769
    iput v6, v0, Lia1;->X:I

    .line 771
    invoke-virtual {v4, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 774
    move-result-object v6

    .line 775
    if-ne v6, v1, :cond_1d

    .line 777
    goto/16 :goto_19

    .line 779
    :cond_1d
    :goto_10
    :try_start_5
    new-instance v6, Landroid/os/Bundle;

    .line 781
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 784
    if-eqz v5, :cond_1e

    .line 786
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 789
    move-result-object v5

    .line 790
    if-eqz v5, :cond_1e

    .line 792
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 795
    move-result-object v5

    .line 796
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    move-result v11

    .line 800
    if-eqz v11, :cond_1e

    .line 802
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    move-result-object v11

    .line 806
    check-cast v11, Ljava/util/Map$Entry;

    .line 808
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 811
    move-result-object v13

    .line 812
    check-cast v13, Ljava/lang/String;

    .line 814
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 817
    move-result-object v11

    .line 818
    check-cast v11, Ljava/lang/String;

    .line 820
    invoke-virtual {v6, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    goto :goto_11

    .line 824
    :catchall_3
    move-exception v0

    .line 825
    move-object v1, v4

    .line 826
    goto/16 :goto_1c

    .line 828
    :cond_1e
    const-string v5, "USER_INFO"

    .line 830
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 833
    move-result v5

    .line 834
    if-eqz v5, :cond_24

    .line 836
    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 839
    move-result-object v5

    .line 840
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 846
    move-result-object v5

    .line 847
    move-object/from16 v26, v5

    .line 849
    move-object v5, v2

    .line 850
    move-object/from16 v2, v26

    .line 852
    :cond_1f
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 855
    move-result v11

    .line 856
    if-eqz v11, :cond_20

    .line 858
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    move-result-object v11

    .line 862
    check-cast v11, Ljava/lang/String;

    .line 864
    iget-object v13, v5, Lwf5;->e:Lqdf;

    .line 866
    invoke-virtual {v13}, Lqdf;->getValue()Ljava/lang/Object;

    .line 869
    move-result-object v13

    .line 870
    check-cast v13, Lkof;

    .line 872
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    move-result-object v14

    .line 879
    iput-object v4, v0, Lia1;->Z:Ljava/lang/Object;

    .line 881
    iput-object v10, v0, Lia1;->l0:Ljava/lang/Object;

    .line 883
    iput-object v5, v0, Lia1;->w:Ljava/lang/Object;

    .line 885
    iput-object v6, v0, Lia1;->m0:Ljava/lang/Object;

    .line 887
    iput-object v2, v0, Lia1;->n0:Ljava/lang/Object;

    .line 889
    iput v7, v0, Lia1;->X:I

    .line 891
    invoke-virtual {v13, v11, v14, v0}, Lkof;->M(Ljava/lang/String;Ljava/lang/String;Lycf;)Ljava/lang/Object;

    .line 894
    move-result-object v11

    .line 895
    if-ne v11, v1, :cond_1f

    .line 897
    goto/16 :goto_19

    .line 899
    :cond_20
    iget-object v2, v5, Lwf5;->e:Lqdf;

    .line 901
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 904
    move-result-object v2

    .line 905
    check-cast v2, Lkof;

    .line 907
    const-string v7, "place_id"

    .line 909
    iget-object v11, v5, Lwf5;->d:Lnr6;

    .line 911
    iget-object v11, v11, Lnr6;->a:Lwib;

    .line 913
    invoke-virtual {v11}, Lwib;->b()Lvib;

    .line 916
    move-result-object v11

    .line 917
    if-eqz v11, :cond_21

    .line 919
    iget-object v11, v11, Lvib;->a:Ljava/lang/Integer;

    .line 921
    if-eqz v11, :cond_21

    .line 923
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 926
    move-result v11

    .line 927
    goto :goto_13

    .line 928
    :cond_21
    const/4 v11, -0x1

    .line 929
    :goto_13
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 932
    move-result-object v11

    .line 933
    iput-object v4, v0, Lia1;->Z:Ljava/lang/Object;

    .line 935
    iput-object v10, v0, Lia1;->l0:Ljava/lang/Object;

    .line 937
    iput-object v5, v0, Lia1;->w:Ljava/lang/Object;

    .line 939
    iput-object v6, v0, Lia1;->m0:Ljava/lang/Object;

    .line 941
    iput-object v12, v0, Lia1;->n0:Ljava/lang/Object;

    .line 943
    iput v3, v0, Lia1;->X:I

    .line 945
    invoke-virtual {v2, v7, v11, v0}, Lkof;->M(Ljava/lang/String;Ljava/lang/String;Lycf;)Ljava/lang/Object;

    .line 948
    move-result-object v2

    .line 949
    if-ne v2, v1, :cond_22

    .line 951
    goto :goto_19

    .line 952
    :cond_22
    move-object v3, v5

    .line 953
    move-object v2, v6

    .line 954
    :goto_14
    iget-object v5, v3, Lwf5;->e:Lqdf;

    .line 956
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 959
    move-result-object v5

    .line 960
    check-cast v5, Lkof;

    .line 962
    const-string v6, "city_id"

    .line 964
    const-string v7, "id_base"

    .line 966
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    move-result-object v7

    .line 970
    iput-object v4, v0, Lia1;->Z:Ljava/lang/Object;

    .line 972
    iput-object v10, v0, Lia1;->l0:Ljava/lang/Object;

    .line 974
    iput-object v3, v0, Lia1;->w:Ljava/lang/Object;

    .line 976
    iput-object v2, v0, Lia1;->m0:Ljava/lang/Object;

    .line 978
    iput v9, v0, Lia1;->X:I

    .line 980
    invoke-virtual {v5, v6, v7, v0}, Lkof;->M(Ljava/lang/String;Ljava/lang/String;Lycf;)Ljava/lang/Object;

    .line 983
    move-result-object v5

    .line 984
    if-ne v5, v1, :cond_23

    .line 986
    goto :goto_19

    .line 987
    :cond_23
    :goto_15
    const-string v5, "lang"

    .line 989
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 992
    move-object v15, v2

    .line 993
    move-object v2, v3

    .line 994
    :goto_16
    move-object v13, v10

    .line 995
    goto :goto_17

    .line 996
    :cond_24
    move-object v15, v6

    .line 997
    goto :goto_16

    .line 998
    :goto_17
    iget-object v3, v2, Lwf5;->c:Ltq2;

    .line 1000
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    sget-object v3, Ltq2;->a:Lsq2;

    .line 1005
    iget-object v2, v2, Lwf5;->e:Lqdf;

    .line 1007
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1010
    move-result-object v2

    .line 1011
    move-object v14, v2

    .line 1012
    check-cast v14, Lkof;

    .line 1014
    iput-object v4, v0, Lia1;->Z:Ljava/lang/Object;

    .line 1016
    iput-object v12, v0, Lia1;->l0:Ljava/lang/Object;

    .line 1018
    iput-object v12, v0, Lia1;->w:Ljava/lang/Object;

    .line 1020
    iput-object v12, v0, Lia1;->m0:Ljava/lang/Object;

    .line 1022
    iput v8, v0, Lia1;->X:I

    .line 1024
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    new-instance v10, Lfa1;

    .line 1029
    const/4 v11, 0x2

    .line 1030
    invoke-direct/range {v10 .. v15}, Lfa1;-><init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1033
    invoke-virtual {v14, v10, v0}, Lp2;->G(Lkotlin/jvm/functions/Function1;Lgz2;)Ljava/lang/Object;

    .line 1036
    move-result-object v0

    .line 1037
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1039
    if-ne v0, v2, :cond_25

    .line 1041
    goto :goto_18

    .line 1042
    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1044
    :goto_18
    if-ne v0, v1, :cond_26

    .line 1046
    :goto_19
    move-object v5, v1

    .line 1047
    goto :goto_1b

    .line 1048
    :cond_26
    move-object v1, v4

    .line 1049
    :goto_1a
    invoke-interface {v1, v12}, Ls79;->m(Ljava/lang/Object;)V

    .line 1052
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1054
    :goto_1b
    return-object v5

    .line 1055
    :goto_1c
    invoke-interface {v1, v12}, Ls79;->m(Ljava/lang/Object;)V

    .line 1058
    throw v0

    .line 1059
    :pswitch_2
    iget-object v1, v0, Lia1;->Y:Ljava/lang/Object;

    .line 1061
    move-object v10, v1

    .line 1062
    check-cast v10, Ljava/lang/String;

    .line 1064
    iget-object v1, v0, Lia1;->o0:Ljava/lang/Object;

    .line 1066
    move-object v9, v1

    .line 1067
    check-cast v9, Ljr8;

    .line 1069
    iget-object v1, v0, Lia1;->p0:Ljava/lang/Object;

    .line 1071
    move-object/from16 v16, v1

    .line 1073
    check-cast v16, Lan;

    .line 1075
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1077
    iget v8, v0, Lia1;->X:I

    .line 1079
    const/16 v14, 0xc

    .line 1081
    const-string v15, "CXCP"

    .line 1083
    const/4 v12, 0x0

    .line 1084
    if-eqz v8, :cond_28

    .line 1086
    if-ne v8, v6, :cond_27

    .line 1088
    iget-object v2, v0, Lia1;->n0:Ljava/lang/Object;

    .line 1090
    check-cast v2, Lfcc;

    .line 1092
    iget-object v3, v0, Lia1;->m0:Ljava/lang/Object;

    .line 1094
    check-cast v3, Lfcc;

    .line 1096
    iget-object v5, v0, Lia1;->l0:Ljava/lang/Object;

    .line 1098
    check-cast v5, Lfcc;

    .line 1100
    iget-object v7, v0, Lia1;->Z:Ljava/lang/Object;

    .line 1102
    check-cast v7, Lfcc;

    .line 1104
    iget-object v8, v0, Lia1;->w:Ljava/lang/Object;

    .line 1106
    check-cast v8, Ld13;

    .line 1108
    :try_start_6
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1111
    move-object v13, v3

    .line 1112
    move-object v14, v7

    .line 1113
    move-object v9, v15

    .line 1114
    move-object/from16 v11, v16

    .line 1116
    move-object/from16 v3, p1

    .line 1118
    goto/16 :goto_1f

    .line 1120
    :catchall_4
    move-exception v0

    .line 1121
    move-object v9, v15

    .line 1122
    goto/16 :goto_20

    .line 1124
    :cond_27
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 1127
    goto/16 :goto_21

    .line 1129
    :cond_28
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1132
    iget-object v2, v0, Lia1;->w:Ljava/lang/Object;

    .line 1134
    check-cast v2, Ld13;

    .line 1136
    new-instance v5, Lfcc;

    .line 1138
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1141
    new-instance v8, Lu6;

    .line 1143
    const/16 v13, 0xd

    .line 1145
    move-object/from16 v11, v16

    .line 1147
    invoke-direct/range {v8 .. v13}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lgz2;I)V

    .line 1150
    invoke-static {v2, v12, v12, v8, v3}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 1153
    move-result-object v8

    .line 1154
    iput-object v8, v5, Lfcc;->d:Ljava/lang/Object;

    .line 1156
    new-instance v8, Lfcc;

    .line 1158
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1161
    new-instance v13, Lq;

    .line 1163
    invoke-direct {v13, v11, v12, v14}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 1166
    invoke-static {v2, v12, v12, v13, v3}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 1169
    move-result-object v13

    .line 1170
    iput-object v13, v8, Lfcc;->d:Ljava/lang/Object;

    .line 1172
    new-instance v13, Lfcc;

    .line 1174
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1177
    new-instance v14, Lha1;

    .line 1179
    invoke-direct {v14, v7, v12, v4}, Lha1;-><init>(ILgz2;I)V

    .line 1182
    invoke-static {v2, v12, v12, v14, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 1185
    move-result-object v7

    .line 1186
    iput-object v7, v13, Lfcc;->d:Ljava/lang/Object;

    .line 1188
    new-instance v7, Lfcc;

    .line 1190
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1193
    new-instance v14, Lq;

    .line 1195
    const/16 v6, 0xb

    .line 1197
    invoke-direct {v14, v9, v12, v6}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 1200
    invoke-static {v2, v12, v12, v14, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 1203
    move-result-object v3

    .line 1204
    iput-object v3, v7, Lfcc;->d:Ljava/lang/Object;

    .line 1206
    move-object v14, v5

    .line 1207
    move-object v5, v8

    .line 1208
    move-object v8, v2

    .line 1209
    move-object v2, v7

    .line 1210
    :goto_1d
    invoke-static {v8}, Lcvi;->f(Ld13;)Z

    .line 1213
    move-result v3

    .line 1214
    if-eqz v3, :cond_33

    .line 1216
    :try_start_7
    new-instance v3, Lxad;

    .line 1218
    iget-object v6, v0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 1220
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    invoke-direct {v3, v6}, Lxad;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 1226
    iget-object v6, v14, Lfcc;->d:Ljava/lang/Object;

    .line 1228
    check-cast v6, Lpl3;

    .line 1230
    if-eqz v6, :cond_29

    .line 1232
    invoke-interface {v6}, Lpl3;->A()Lwt8;

    .line 1235
    move-result-object v6

    .line 1236
    new-instance v7, Lea1;

    .line 1238
    invoke-direct {v7, v14, v10, v12, v4}, Lea1;-><init>(Lfcc;Ljava/lang/String;Lgz2;I)V

    .line 1241
    invoke-virtual {v3, v6, v7}, Lxad;->h(Lwt8;Lkotlin/jvm/functions/Function2;)V

    .line 1244
    :cond_29
    iget-object v6, v5, Lfcc;->d:Ljava/lang/Object;

    .line 1246
    check-cast v6, Lpl3;

    .line 1248
    if-eqz v6, :cond_2a

    .line 1250
    invoke-interface {v6}, Lpl3;->A()Lwt8;

    .line 1253
    move-result-object v6

    .line 1254
    new-instance v7, Lea1;

    .line 1256
    const/4 v9, 0x1

    .line 1257
    invoke-direct {v7, v5, v10, v12, v9}, Lea1;-><init>(Lfcc;Ljava/lang/String;Lgz2;I)V

    .line 1260
    invoke-virtual {v3, v6, v7}, Lxad;->h(Lwt8;Lkotlin/jvm/functions/Function2;)V

    .line 1263
    :cond_2a
    iget-object v6, v13, Lfcc;->d:Ljava/lang/Object;

    .line 1265
    check-cast v6, Lvs7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1267
    sget-object v23, Lrbd;->e:Lkk3;

    .line 1269
    if-eqz v6, :cond_2b

    .line 1271
    :try_start_8
    invoke-interface {v6}, Lvs7;->j0()Lh9c;

    .line 1274
    move-result-object v6

    .line 1275
    new-instance v24, Lfa1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1277
    move-object v7, v15

    .line 1278
    move-object v15, v13

    .line 1279
    move-object v13, v12

    .line 1280
    const/4 v12, 0x0

    .line 1281
    move-object v9, v7

    .line 1282
    move-object/from16 v16, v11

    .line 1284
    move-object/from16 v11, v24

    .line 1286
    const/16 v7, 0xc

    .line 1288
    :try_start_9
    invoke-direct/range {v11 .. v16}, Lfa1;-><init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1291
    move-object v12, v13

    .line 1292
    move-object/from16 v11, v16

    .line 1294
    new-instance v18, Lvad;

    .line 1296
    iget-object v13, v6, Lh9c;->e:Ljava/lang/Object;

    .line 1298
    move-object/from16 v20, v13

    .line 1300
    check-cast v20, Lmt7;

    .line 1302
    iget-object v13, v6, Lh9c;->i:Ljava/lang/Object;

    .line 1304
    move-object/from16 v21, v13

    .line 1306
    check-cast v21, Lty5;

    .line 1308
    iget-object v6, v6, Lh9c;->t:Ljava/lang/Object;

    .line 1310
    move-object/from16 v22, v6

    .line 1312
    check-cast v22, Lqbd;

    .line 1314
    const/16 v25, 0x0

    .line 1316
    move-object/from16 v19, v3

    .line 1318
    invoke-direct/range {v18 .. v25}, Lvad;-><init>(Lxad;Ljava/lang/Object;Lty5;Lty5;Lkk3;Lycf;Lty5;)V

    .line 1321
    move-object/from16 v6, v18

    .line 1323
    invoke-virtual {v3, v6, v4}, Lxad;->j(Lvad;Z)V

    .line 1326
    goto :goto_1e

    .line 1327
    :catchall_5
    move-exception v0

    .line 1328
    goto/16 :goto_20

    .line 1330
    :cond_2b
    move-object v9, v15

    .line 1331
    const/16 v7, 0xc

    .line 1333
    move-object v15, v13

    .line 1334
    :goto_1e
    iget-object v6, v2, Lfcc;->d:Ljava/lang/Object;

    .line 1336
    check-cast v6, Lvs7;

    .line 1338
    if-eqz v6, :cond_2c

    .line 1340
    invoke-interface {v6}, Lvs7;->j0()Lh9c;

    .line 1343
    move-result-object v6

    .line 1344
    new-instance v13, Lga1;

    .line 1346
    invoke-direct {v13, v2, v12, v4}, Lga1;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 1349
    new-instance v18, Lvad;

    .line 1351
    iget-object v7, v6, Lh9c;->e:Ljava/lang/Object;

    .line 1353
    move-object/from16 v20, v7

    .line 1355
    check-cast v20, Lmt7;

    .line 1357
    iget-object v7, v6, Lh9c;->i:Ljava/lang/Object;

    .line 1359
    move-object/from16 v21, v7

    .line 1361
    check-cast v21, Lty5;

    .line 1363
    iget-object v6, v6, Lh9c;->t:Ljava/lang/Object;

    .line 1365
    move-object/from16 v22, v6

    .line 1367
    check-cast v22, Lqbd;

    .line 1369
    const/16 v25, 0x0

    .line 1371
    move-object/from16 v19, v3

    .line 1373
    move-object/from16 v24, v13

    .line 1375
    invoke-direct/range {v18 .. v25}, Lvad;-><init>(Lxad;Ljava/lang/Object;Lty5;Lty5;Lkk3;Lycf;Lty5;)V

    .line 1378
    move-object/from16 v6, v18

    .line 1380
    invoke-virtual {v3, v6, v4}, Lxad;->j(Lvad;Z)V

    .line 1383
    :cond_2c
    iput-object v8, v0, Lia1;->w:Ljava/lang/Object;

    .line 1385
    iput-object v14, v0, Lia1;->Z:Ljava/lang/Object;

    .line 1387
    iput-object v5, v0, Lia1;->l0:Ljava/lang/Object;

    .line 1389
    iput-object v15, v0, Lia1;->m0:Ljava/lang/Object;

    .line 1391
    iput-object v2, v0, Lia1;->n0:Ljava/lang/Object;

    .line 1393
    const/4 v6, 0x1

    .line 1394
    iput v6, v0, Lia1;->X:I

    .line 1396
    invoke-virtual {v3, v0}, Lxad;->e(Lycf;)Ljava/lang/Object;

    .line 1399
    move-result-object v3

    .line 1400
    if-ne v3, v1, :cond_2d

    .line 1402
    move-object v5, v1

    .line 1403
    goto :goto_21

    .line 1404
    :cond_2d
    move-object v13, v15

    .line 1405
    :goto_1f
    check-cast v3, Lbba;

    .line 1407
    if-eqz v3, :cond_32

    .line 1409
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1411
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1414
    const-string v1, "Camera open completed: "

    .line 1416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1419
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1425
    move-result-object v0

    .line 1426
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1429
    iget-object v0, v14, Lfcc;->d:Ljava/lang/Object;

    .line 1431
    check-cast v0, Lpl3;

    .line 1433
    if-eqz v0, :cond_2e

    .line 1435
    check-cast v0, Lmt7;

    .line 1437
    invoke-virtual {v0, v12}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 1440
    :cond_2e
    iget-object v0, v5, Lfcc;->d:Ljava/lang/Object;

    .line 1442
    check-cast v0, Lpl3;

    .line 1444
    if-eqz v0, :cond_2f

    .line 1446
    check-cast v0, Lmt7;

    .line 1448
    invoke-virtual {v0, v12}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 1451
    :cond_2f
    iget-object v0, v13, Lfcc;->d:Ljava/lang/Object;

    .line 1453
    check-cast v0, Lvs7;

    .line 1455
    if-eqz v0, :cond_30

    .line 1457
    invoke-interface {v0, v12}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 1460
    :cond_30
    iget-object v0, v2, Lfcc;->d:Ljava/lang/Object;

    .line 1462
    check-cast v0, Lvs7;

    .line 1464
    if-eqz v0, :cond_31

    .line 1466
    invoke-interface {v0, v12}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1469
    :cond_31
    move-object v5, v3

    .line 1470
    goto :goto_21

    .line 1471
    :cond_32
    move-object v15, v9

    .line 1472
    goto/16 :goto_1d

    .line 1474
    :goto_20
    const-string v1, "Unexpected throwable during camera opening!"

    .line 1476
    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1479
    throw v0

    .line 1480
    :cond_33
    new-instance v5, Lbba;

    .line 1482
    new-instance v0, Le61;

    .line 1484
    const/16 v7, 0xc

    .line 1486
    invoke-direct {v0, v7}, Le61;-><init>(I)V

    .line 1489
    const/4 v6, 0x1

    .line 1490
    invoke-direct {v5, v12, v0, v6}, Lbba;-><init>(Lan;Le61;I)V

    .line 1493
    :goto_21
    return-object v5

    .line 1494
    nop

    .line 1495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
