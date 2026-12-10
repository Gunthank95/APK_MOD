.class public final Lh5i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final e:I

.field public final i:Ljava/lang/String;

.field public final t:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lb6i;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lh5i;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p2}, Lphi;->h(Ljava/lang/Object;)V

    .line 10
    iput-object p2, p0, Lh5i;->t:Ljava/lang/Object;

    .line 12
    iput p3, p0, Lh5i;->e:I

    .line 14
    iput-object p4, p0, Lh5i;->v:Ljava/lang/Object;

    .line 16
    iput-object p5, p0, Lh5i;->w:Ljava/lang/Object;

    .line 18
    iput-object p1, p0, Lh5i;->i:Ljava/lang/String;

    .line 20
    iput-object p6, p0, Lh5i;->X:Ljava/lang/Object;

    .line 22
    return-void
.end method

.method public constructor <init>(Ls5i;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh5i;->d:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lh5i;->e:I

    iput-object p3, p0, Lh5i;->i:Ljava/lang/String;

    iput-object p4, p0, Lh5i;->t:Ljava/lang/Object;

    iput-object p5, p0, Lh5i;->v:Ljava/lang/Object;

    iput-object p6, p0, Lh5i;->w:Ljava/lang/Object;

    iput-object p1, p0, Lh5i;->X:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lh5i;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh5i;->t:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lb6i;

    .line 11
    iget-object v2, p0, Lh5i;->i:Ljava/lang/String;

    .line 13
    iget v3, p0, Lh5i;->e:I

    .line 15
    iget-object v0, p0, Lh5i;->v:Ljava/lang/Object;

    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Ljava/lang/Throwable;

    .line 20
    iget-object v0, p0, Lh5i;->w:Ljava/lang/Object;

    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, [B

    .line 25
    iget-object p0, p0, Lh5i;->X:Ljava/lang/Object;

    .line 27
    move-object v6, p0

    .line 28
    check-cast v6, Ljava/util/Map;

    .line 30
    invoke-interface/range {v1 .. v6}, Lb6i;->b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lh5i;->X:Ljava/lang/Object;

    .line 36
    check-cast v0, Ls5i;

    .line 38
    iget-object v1, v0, Lp2;->d:Ljava/lang/Object;

    .line 40
    check-cast v1, Lrai;

    .line 42
    iget-object v1, v1, Lrai;->v:Lv7i;

    .line 44
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 47
    iget-boolean v2, v1, Lcei;->e:Z

    .line 49
    if-eqz v2, :cond_b

    .line 51
    iget-char v2, v0, Ls5i;->i:C

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    if-nez v2, :cond_5

    .line 57
    iget-object v2, v0, Lp2;->d:Ljava/lang/Object;

    .line 59
    check-cast v2, Lrai;

    .line 61
    iget-object v2, v2, Lrai;->t:Lpnh;

    .line 63
    iget-object v5, v2, Lpnh;->v:Ljava/lang/Boolean;

    .line 65
    if-nez v5, :cond_3

    .line 67
    monitor-enter v2

    .line 68
    :try_start_0
    iget-object v5, v2, Lpnh;->v:Ljava/lang/Boolean;

    .line 70
    if-nez v5, :cond_2

    .line 72
    iget-object v5, v2, Lp2;->d:Ljava/lang/Object;

    .line 74
    check-cast v5, Lrai;

    .line 76
    iget-object v6, v5, Lrai;->d:Landroid/content/Context;

    .line 78
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 81
    move-result-object v6

    .line 82
    invoke-static {}, Liji;->a()Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    if-eqz v6, :cond_1

    .line 88
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 90
    if-eqz v6, :cond_0

    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_0

    .line 98
    move v6, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move v6, v3

    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    goto :goto_1

    .line 105
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    move-result-object v6

    .line 109
    iput-object v6, v2, Lpnh;->v:Ljava/lang/Boolean;

    .line 111
    :cond_1
    iget-object v6, v2, Lpnh;->v:Ljava/lang/Boolean;

    .line 113
    if-nez v6, :cond_2

    .line 115
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    iput-object v6, v2, Lpnh;->v:Ljava/lang/Boolean;

    .line 119
    iget-object v5, v5, Lrai;->w:Ls5i;

    .line 121
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 124
    iget-object v5, v5, Ls5i;->w:Lrv7;

    .line 126
    const-string v6, "My process not in the list of running processes"

    .line 128
    invoke-virtual {v5, v6}, Lrv7;->e(Ljava/lang/String;)V

    .line 131
    :cond_2
    monitor-exit v2

    .line 132
    goto :goto_2

    .line 133
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw p0

    .line 135
    :cond_3
    :goto_2
    iget-object v2, v2, Lpnh;->v:Ljava/lang/Boolean;

    .line 137
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_4

    .line 143
    const/16 v2, 0x43

    .line 145
    iput-char v2, v0, Ls5i;->i:C

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    const/16 v2, 0x63

    .line 150
    iput-char v2, v0, Ls5i;->i:C

    .line 152
    :cond_5
    :goto_3
    iget-wide v5, v0, Ls5i;->t:J

    .line 154
    const-wide/16 v7, 0x0

    .line 156
    cmp-long v2, v5, v7

    .line 158
    if-gez v2, :cond_6

    .line 160
    iget-object v2, v0, Lp2;->d:Ljava/lang/Object;

    .line 162
    check-cast v2, Lrai;

    .line 164
    iget-object v2, v2, Lrai;->t:Lpnh;

    .line 166
    invoke-virtual {v2}, Lpnh;->R()V

    .line 169
    const-wide/32 v5, 0x274e8

    .line 172
    iput-wide v5, v0, Ls5i;->t:J

    .line 174
    :cond_6
    iget v2, p0, Lh5i;->e:I

    .line 176
    iget-char v5, v0, Ls5i;->i:C

    .line 178
    iget-wide v9, v0, Ls5i;->t:J

    .line 180
    iget-object v0, p0, Lh5i;->i:Ljava/lang/String;

    .line 182
    iget-object v6, p0, Lh5i;->t:Ljava/lang/Object;

    .line 184
    iget-object v11, p0, Lh5i;->v:Ljava/lang/Object;

    .line 186
    iget-object p0, p0, Lh5i;->w:Ljava/lang/Object;

    .line 188
    const-string v12, "01VDIWEA?"

    .line 190
    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    .line 193
    move-result v2

    .line 194
    invoke-static {v4, v0, v6, v11, p0}, Ls5i;->W(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    move-result-object p0

    .line 198
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 205
    move-result v6

    .line 206
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 209
    move-result-object v11

    .line 210
    add-int/2addr v6, v4

    .line 211
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 214
    move-result v11

    .line 215
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 218
    move-result-object v12

    .line 219
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 222
    move-result v12

    .line 223
    add-int/2addr v6, v11

    .line 224
    add-int/2addr v6, v12

    .line 225
    add-int/2addr v6, v4

    .line 226
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 229
    move-result v4

    .line 230
    new-instance v11, Ljava/lang/StringBuilder;

    .line 232
    add-int/2addr v6, v4

    .line 233
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 236
    const-string v4, "2"

    .line 238
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    const-string v2, ":"

    .line 252
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 265
    move-result v2

    .line 266
    const/16 v4, 0x400

    .line 268
    if-le v2, v4, :cond_7

    .line 270
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 273
    move-result-object p0

    .line 274
    :cond_7
    iget-object v0, v1, Lv7i;->v:Ldv4;

    .line 276
    if-eqz v0, :cond_c

    .line 278
    iget-object v1, v0, Ldv4;->t:Ljava/io/Serializable;

    .line 280
    check-cast v1, Ljava/lang/String;

    .line 282
    iget-object v2, v0, Ldv4;->v:Ljava/lang/Object;

    .line 284
    check-cast v2, Lv7i;

    .line 286
    invoke-virtual {v2}, Lp2;->L()V

    .line 289
    iget-object v3, v0, Ldv4;->v:Ljava/lang/Object;

    .line 291
    check-cast v3, Lv7i;

    .line 293
    invoke-virtual {v3}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 296
    move-result-object v3

    .line 297
    iget-object v4, v0, Ldv4;->e:Ljava/lang/Object;

    .line 299
    check-cast v4, Ljava/lang/String;

    .line 301
    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 304
    move-result-wide v3

    .line 305
    cmp-long v3, v3, v7

    .line 307
    if-nez v3, :cond_8

    .line 309
    invoke-virtual {v0}, Ldv4;->f()V

    .line 312
    :cond_8
    invoke-virtual {v2}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 315
    move-result-object v3

    .line 316
    iget-object v0, v0, Ldv4;->i:Ljava/lang/Object;

    .line 318
    check-cast v0, Ljava/lang/String;

    .line 320
    invoke-interface {v3, v0, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 323
    move-result-wide v3

    .line 324
    cmp-long v5, v3, v7

    .line 326
    const-wide/16 v6, 0x1

    .line 328
    if-gtz v5, :cond_9

    .line 330
    invoke-virtual {v2}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 337
    move-result-object v2

    .line 338
    invoke-interface {v2, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 341
    invoke-interface {v2, v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 344
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 347
    goto :goto_4

    .line 348
    :cond_9
    iget-object v5, v2, Lp2;->d:Ljava/lang/Object;

    .line 350
    check-cast v5, Lrai;

    .line 352
    iget-object v5, v5, Lrai;->Z:Ldui;

    .line 354
    invoke-static {v5}, Lrai;->h(Lp2;)V

    .line 357
    invoke-virtual {v5}, Ldui;->K0()Ljava/security/SecureRandom;

    .line 360
    move-result-object v5

    .line 361
    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    .line 364
    move-result-wide v8

    .line 365
    const-wide v10, 0x7fffffffffffffffL

    .line 370
    and-long/2addr v8, v10

    .line 371
    add-long/2addr v3, v6

    .line 372
    div-long/2addr v10, v3

    .line 373
    invoke-virtual {v2}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 380
    move-result-object v2

    .line 381
    cmp-long v5, v8, v10

    .line 383
    if-gez v5, :cond_a

    .line 385
    invoke-interface {v2, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 388
    :cond_a
    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 391
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 394
    goto :goto_4

    .line 395
    :cond_b
    invoke-virtual {v0}, Ls5i;->V()Ljava/lang/String;

    .line 398
    move-result-object p0

    .line 399
    const-string v0, "Persisted config not initialized. Not logging error/warn"

    .line 401
    const/4 v1, 0x6

    .line 402
    invoke-static {v1, p0, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 405
    :cond_c
    :goto_4
    return-void

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
