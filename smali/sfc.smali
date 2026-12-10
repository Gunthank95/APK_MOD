.class public final Lsfc;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Ldl3;

.field public Z:Ljava/lang/String;

.field public l0:Ldt;

.field public m0:I

.field public final synthetic n0:Lvfc;

.field public v:Ldl3;

.field public w:Ldt;


# direct methods
.method public constructor <init>(Lvfc;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsfc;->n0:Lvfc;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz2;

    .line 3
    invoke-virtual {p0, p1}, Lsfc;->q(Lgz2;)Lgz2;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsfc;

    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    invoke-virtual {p0, p1}, Lsfc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 1

    .line 1
    new-instance v0, Lsfc;

    .line 3
    iget-object p0, p0, Lsfc;->n0:Lvfc;

    .line 5
    invoke-direct {v0, p0, p1}, Lsfc;-><init>(Lvfc;Lgz2;)V

    .line 8
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lsfc;->n0:Lvfc;

    .line 3
    iget-object v1, v0, Lvfc;->d:Ljava/lang/String;

    .line 5
    iget-object v2, v0, Lvfc;->f:Ljava/util/List;

    .line 7
    iget-object v3, v0, Lvfc;->k:Lk1f;

    .line 9
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 11
    iget v5, p0, Lsfc;->m0:I

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v5, :cond_4

    .line 20
    if-eq v5, v9, :cond_3

    .line 22
    if-eq v5, v8, :cond_2

    .line 24
    if-eq v5, v7, :cond_1

    .line 26
    if-ne v5, v6, :cond_0

    .line 28
    iget-object p0, p0, Lsfc;->v:Ldl3;

    .line 30
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 33
    goto/16 :goto_5

    .line 35
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 40
    return-object v10

    .line 41
    :cond_1
    iget-object v1, p0, Lsfc;->l0:Ldt;

    .line 43
    iget-object v2, p0, Lsfc;->Z:Ljava/lang/String;

    .line 45
    iget-object v5, p0, Lsfc;->Y:Ldl3;

    .line 47
    iget-object v7, p0, Lsfc;->X:Ljava/lang/String;

    .line 49
    iget-object v8, p0, Lsfc;->w:Ldt;

    .line 51
    iget-object v9, p0, Lsfc;->v:Ldl3;

    .line 53
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    move-object v12, v7

    .line 57
    move-object v7, v5

    .line 58
    move-object v5, v9

    .line 59
    move-object v9, v8

    .line 60
    move-object v8, v12

    .line 61
    goto/16 :goto_3

    .line 63
    :cond_2
    iget-object p0, p0, Lsfc;->v:Ldl3;

    .line 65
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 76
    :cond_5
    invoke-virtual {v3}, Lk1f;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    move-object v5, p1

    .line 81
    check-cast v5, Ltfc;

    .line 83
    const/4 v11, 0x6

    .line 84
    invoke-static {v5, v9, v10, v11}, Ltfc;->a(Ltfc;ZLjava/util/List;I)Ltfc;

    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v3, p1, v5}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 94
    iget-object p1, v0, Lvfc;->h:Lpg6;

    .line 96
    iput v9, p0, Lsfc;->m0:I

    .line 98
    invoke-virtual {p1, p0}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v4, :cond_6

    .line 104
    goto/16 :goto_4

    .line 106
    :cond_6
    :goto_0
    check-cast p1, Lx68;

    .line 108
    iget-object v5, v0, Lvfc;->g:Ldl3;

    .line 110
    const/4 v9, 0x7

    .line 111
    if-eqz v2, :cond_c

    .line 113
    new-instance v6, Ldt;

    .line 115
    invoke-direct {v6, v9}, Ldt;-><init>(I)V

    .line 118
    sget-object v7, Ll97;->POST:Ll97;

    .line 120
    invoke-virtual {v6, v7}, Ldt;->C(Ll97;)V

    .line 123
    if-eqz v1, :cond_8

    .line 125
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_7

    .line 131
    goto :goto_1

    .line 132
    :cond_7
    const-string v7, "X-REGISTRATION-TOKEN"

    .line 134
    invoke-virtual {v6, v1, v7}, Ldt;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    :cond_8
    :goto_1
    new-instance v1, Lms6;

    .line 139
    iget-object p1, p1, Lx68;->d:Ljava/lang/String;

    .line 141
    invoke-direct {v1, p1, v2}, Lms6;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 144
    sget-object p1, Lms8;->a:Ltu7;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    sget-object v2, Lms6;->Companion:Lls6;

    .line 151
    invoke-virtual {v2}, Lls6;->serializer()Lhw7;

    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lhw7;

    .line 157
    invoke-virtual {p1, v2, v1}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    iput-object p1, v6, Ldt;->t:Ljava/lang/Object;

    .line 163
    iput-object v5, p0, Lsfc;->v:Ldl3;

    .line 165
    iput v8, p0, Lsfc;->m0:I

    .line 167
    const-string p1, "api/v1/registration/country-get"

    .line 169
    invoke-virtual {v5, p1, v6, p0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v4, :cond_9

    .line 175
    goto/16 :goto_4

    .line 177
    :cond_9
    move-object p0, v5

    .line 178
    :goto_2
    check-cast p1, Lpa7;

    .line 180
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 182
    iget-object v1, p1, Lpa7;->d:Ljava/lang/String;

    .line 184
    if-eqz v1, :cond_b

    .line 186
    sget-object v2, Lms8;->a:Ltu7;

    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    sget-object v4, Lps6;->Companion:Los6;

    .line 193
    invoke-virtual {v4}, Los6;->serializer()Lhw7;

    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lhw7;

    .line 199
    invoke-virtual {v2, v4, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 202
    move-result-object v1

    .line 203
    instance-of v2, v1, Ljl0;

    .line 205
    if-eqz v2, :cond_a

    .line 207
    move-object v2, v1

    .line 208
    check-cast v2, Ljl0;

    .line 210
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 212
    invoke-virtual {p0, v2, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 215
    :cond_a
    check-cast v1, Lps6;

    .line 217
    goto/16 :goto_6

    .line 219
    :cond_b
    invoke-static {}, Lzb9;->x()V

    .line 222
    return-object v10

    .line 223
    :cond_c
    new-instance v1, Ldt;

    .line 225
    invoke-direct {v1, v9}, Ldt;-><init>(I)V

    .line 228
    sget-object v2, Ll97;->GET:Ll97;

    .line 230
    invoke-virtual {v1, v2}, Ldt;->C(Ll97;)V

    .line 233
    const-string v2, "Locale"

    .line 235
    iget-object p1, p1, Lx68;->d:Ljava/lang/String;

    .line 237
    invoke-virtual {v1, p1, v2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    iget-object p1, v0, Lvfc;->i:Ltq2;

    .line 242
    iput-object v5, p0, Lsfc;->v:Ldl3;

    .line 244
    iput-object v1, p0, Lsfc;->w:Ldt;

    .line 246
    const-string v2, "api/v1/registration/available-country"

    .line 248
    iput-object v2, p0, Lsfc;->X:Ljava/lang/String;

    .line 250
    iput-object v5, p0, Lsfc;->Y:Ldl3;

    .line 252
    const-string v8, "AppCode"

    .line 254
    iput-object v8, p0, Lsfc;->Z:Ljava/lang/String;

    .line 256
    iput-object v1, p0, Lsfc;->l0:Ldt;

    .line 258
    iput v7, p0, Lsfc;->m0:I

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    const-string p1, "TAXSEE"

    .line 265
    if-ne p1, v4, :cond_d

    .line 267
    goto :goto_4

    .line 268
    :cond_d
    move-object v7, v8

    .line 269
    move-object v8, v2

    .line 270
    move-object v2, v7

    .line 271
    move-object v9, v1

    .line 272
    move-object v7, v5

    .line 273
    :goto_3
    invoke-virtual {v1, p1, v2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    iput-object v5, p0, Lsfc;->v:Ldl3;

    .line 278
    iput-object v10, p0, Lsfc;->w:Ldt;

    .line 280
    iput-object v10, p0, Lsfc;->X:Ljava/lang/String;

    .line 282
    iput-object v10, p0, Lsfc;->Y:Ldl3;

    .line 284
    iput-object v10, p0, Lsfc;->Z:Ljava/lang/String;

    .line 286
    iput-object v10, p0, Lsfc;->l0:Ldt;

    .line 288
    iput v6, p0, Lsfc;->m0:I

    .line 290
    invoke-virtual {v7, v8, v9, p0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 293
    move-result-object p1

    .line 294
    if-ne p1, v4, :cond_e

    .line 296
    :goto_4
    return-object v4

    .line 297
    :cond_e
    move-object p0, v5

    .line 298
    :goto_5
    check-cast p1, Lpa7;

    .line 300
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 302
    iget-object v1, p1, Lpa7;->d:Ljava/lang/String;

    .line 304
    if-eqz v1, :cond_13

    .line 306
    sget-object v2, Lms8;->a:Ltu7;

    .line 308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    sget-object v4, Lps6;->Companion:Los6;

    .line 313
    invoke-virtual {v4}, Los6;->serializer()Lhw7;

    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Lhw7;

    .line 319
    invoke-virtual {v2, v4, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 322
    move-result-object v1

    .line 323
    instance-of v2, v1, Ljl0;

    .line 325
    if-eqz v2, :cond_f

    .line 327
    move-object v2, v1

    .line 328
    check-cast v2, Ljl0;

    .line 330
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 332
    invoke-virtual {p0, v2, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 335
    :cond_f
    check-cast v1, Lps6;

    .line 337
    :goto_6
    iget-object p0, v1, Lps6;->g:Ljava/util/List;

    .line 339
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 345
    move-result-object p1

    .line 346
    const/4 v1, 0x0

    .line 347
    move v2, v1

    .line 348
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    move-result v4

    .line 352
    const/4 v5, -0x1

    .line 353
    if-eqz v4, :cond_11

    .line 355
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Lyfc;

    .line 361
    iget-object v4, v4, Lyfc;->c:Ljava/lang/String;

    .line 363
    iget-object v6, v0, Lvfc;->e:Ljava/lang/String;

    .line 365
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_10

    .line 371
    goto :goto_8

    .line 372
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 374
    goto :goto_7

    .line 375
    :cond_11
    move v2, v5

    .line 376
    :goto_8
    if-eq v2, v5, :cond_12

    .line 378
    new-instance p1, Ljava/util/ArrayList;

    .line 380
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 383
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 386
    move-result-object p0

    .line 387
    invoke-virtual {p1, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 390
    move-object p0, p1

    .line 391
    :cond_12
    invoke-virtual {v3}, Lk1f;->getValue()Ljava/lang/Object;

    .line 394
    move-result-object p1

    .line 395
    move-object v0, p1

    .line 396
    check-cast v0, Ltfc;

    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    new-instance v0, Ltfc;

    .line 403
    invoke-direct {v0, v1, p0, p0}, Ltfc;-><init>(ZLjava/util/List;Ljava/util/List;)V

    .line 406
    invoke-virtual {v3, p1, v0}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    move-result p1

    .line 410
    if-eqz p1, :cond_12

    .line 412
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    return-object p0

    .line 415
    :cond_13
    invoke-static {}, Lzb9;->x()V

    .line 418
    return-object v10
.end method
