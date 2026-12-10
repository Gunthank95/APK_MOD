.class public final Ltj9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public A:Landroid/widget/RemoteViews;

.field public B:Ljava/lang/String;

.field public C:J

.field public D:I

.field public final E:Z

.field public final F:Landroid/app/Notification;

.field public final G:Ljava/util/ArrayList;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroid/app/PendingIntent;

.field public i:Landroidx/core/graphics/drawable/IconCompat;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Luj9;

.field public o:I

.field public p:I

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Landroid/os/Bundle;

.field public w:I

.field public x:I

.field public y:Landroid/widget/RemoteViews;

.field public z:Landroid/widget/RemoteViews;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Ltj9;->b:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Ltj9;->c:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Ltj9;->d:Ljava/util/ArrayList;

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Ltj9;->l:Z

    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Ltj9;->t:Z

    .line 31
    iput v1, p0, Ltj9;->w:I

    .line 33
    iput v1, p0, Ltj9;->x:I

    .line 35
    iput v1, p0, Ltj9;->D:I

    .line 37
    new-instance v2, Landroid/app/Notification;

    .line 39
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 42
    iput-object v2, p0, Ltj9;->F:Landroid/app/Notification;

    .line 44
    iput-object p1, p0, Ltj9;->a:Landroid/content/Context;

    .line 46
    iput-object p2, p0, Ltj9;->B:Ljava/lang/String;

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide p1

    .line 52
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 54
    const/4 p1, -0x1

    .line 55
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 57
    iput v1, p0, Ltj9;->k:I

    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    iput-object p1, p0, Ltj9;->G:Ljava/util/ArrayList;

    .line 66
    iput-boolean v0, p0, Ltj9;->E:Z

    .line 68
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 10
    if-le v0, v1, :cond_1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lwt8;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v2, Landroid/os/Bundle;

    .line 10
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    iput-object v2, v1, Lwt8;->t:Ljava/lang/Object;

    .line 15
    iput-object v0, v1, Lwt8;->i:Ljava/lang/Object;

    .line 17
    iget-object v2, v0, Ltj9;->a:Landroid/content/Context;

    .line 19
    iput-object v2, v1, Lwt8;->d:Ljava/lang/Object;

    .line 21
    iget-object v3, v0, Ltj9;->B:Ljava/lang/String;

    .line 23
    new-instance v4, Landroid/app/Notification$Builder;

    .line 25
    invoke-direct {v4, v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    iput-object v4, v1, Lwt8;->e:Ljava/lang/Object;

    .line 30
    iget-object v3, v0, Ltj9;->F:Landroid/app/Notification;

    .line 32
    iget-wide v5, v3, Landroid/app/Notification;->when:J

    .line 34
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 37
    move-result-object v5

    .line 38
    iget v6, v3, Landroid/app/Notification;->icon:I

    .line 40
    iget v7, v3, Landroid/app/Notification;->iconLevel:I

    .line 42
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 45
    move-result-object v5

    .line 46
    iget-object v6, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 48
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 51
    move-result-object v5

    .line 52
    iget-object v6, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 58
    move-result-object v5

    .line 59
    iget-object v6, v3, Landroid/app/Notification;->vibrate:[J

    .line 61
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 64
    move-result-object v5

    .line 65
    iget v6, v3, Landroid/app/Notification;->ledARGB:I

    .line 67
    iget v8, v3, Landroid/app/Notification;->ledOnMS:I

    .line 69
    iget v9, v3, Landroid/app/Notification;->ledOffMS:I

    .line 71
    invoke-virtual {v5, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 74
    move-result-object v5

    .line 75
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 77
    and-int/lit8 v6, v6, 0x2

    .line 79
    const/4 v8, 0x1

    .line 80
    const/4 v9, 0x0

    .line 81
    if-eqz v6, :cond_0

    .line 83
    move v6, v8

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v6, v9

    .line 86
    :goto_0
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 89
    move-result-object v5

    .line 90
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 92
    and-int/lit8 v6, v6, 0x8

    .line 94
    if-eqz v6, :cond_1

    .line 96
    move v6, v8

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v6, v9

    .line 99
    :goto_1
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 102
    move-result-object v5

    .line 103
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 105
    and-int/lit8 v6, v6, 0x10

    .line 107
    if-eqz v6, :cond_2

    .line 109
    move v6, v8

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move v6, v9

    .line 112
    :goto_2
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 115
    move-result-object v5

    .line 116
    iget v6, v3, Landroid/app/Notification;->defaults:I

    .line 118
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 121
    move-result-object v5

    .line 122
    iget-object v6, v0, Ltj9;->e:Ljava/lang/CharSequence;

    .line 124
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 127
    move-result-object v5

    .line 128
    iget-object v6, v0, Ltj9;->f:Ljava/lang/CharSequence;

    .line 130
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 137
    move-result-object v5

    .line 138
    iget-object v6, v0, Ltj9;->g:Landroid/app/PendingIntent;

    .line 140
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 143
    move-result-object v5

    .line 144
    iget-object v6, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 146
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 149
    move-result-object v5

    .line 150
    iget-object v6, v0, Ltj9;->h:Landroid/app/PendingIntent;

    .line 152
    iget v10, v3, Landroid/app/Notification;->flags:I

    .line 154
    and-int/lit16 v10, v10, 0x80

    .line 156
    if-eqz v10, :cond_3

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move v8, v9

    .line 160
    :goto_3
    invoke-virtual {v5, v6, v8}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 163
    move-result-object v5

    .line 164
    iget v6, v0, Ltj9;->j:I

    .line 166
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 169
    move-result-object v5

    .line 170
    iget v6, v0, Ltj9;->o:I

    .line 172
    iget v8, v0, Ltj9;->p:I

    .line 174
    iget-boolean v10, v0, Ltj9;->q:Z

    .line 176
    invoke-virtual {v5, v6, v8, v10}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 179
    iget-object v5, v0, Ltj9;->i:Landroidx/core/graphics/drawable/IconCompat;

    .line 181
    if-nez v5, :cond_4

    .line 183
    move-object v2, v7

    .line 184
    goto :goto_4

    .line 185
    :cond_4
    invoke-virtual {v5, v2}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 188
    move-result-object v2

    .line 189
    :goto_4
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 192
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 195
    move-result-object v2

    .line 196
    iget-boolean v4, v0, Ltj9;->m:Z

    .line 198
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 201
    move-result-object v2

    .line 202
    iget v4, v0, Ltj9;->k:I

    .line 204
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 207
    iget-object v2, v0, Ltj9;->b:Ljava/util/ArrayList;

    .line 209
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 212
    move-result v4

    .line 213
    move v5, v9

    .line 214
    :goto_5
    const-string v8, "android.support.allowGeneratedReplies"

    .line 216
    const/16 v10, 0x1c

    .line 218
    if-ge v5, v4, :cond_c

    .line 220
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object v11

    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 226
    check-cast v11, Lpj9;

    .line 228
    iget-object v12, v11, Lpj9;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 230
    if-nez v12, :cond_5

    .line 232
    iget v12, v11, Lpj9;->e:I

    .line 234
    if-eqz v12, :cond_5

    .line 236
    invoke-static {v12}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 239
    move-result-object v12

    .line 240
    iput-object v12, v11, Lpj9;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 242
    :cond_5
    iget-object v12, v11, Lpj9;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 244
    iget-boolean v13, v11, Lpj9;->c:Z

    .line 246
    iget-object v14, v11, Lpj9;->a:Landroid/os/Bundle;

    .line 248
    new-instance v15, Landroid/app/Notification$Action$Builder;

    .line 250
    if-eqz v12, :cond_6

    .line 252
    invoke-virtual {v12, v7}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 255
    move-result-object v12

    .line 256
    goto :goto_6

    .line 257
    :cond_6
    move-object v12, v7

    .line 258
    :goto_6
    iget-object v7, v11, Lpj9;->f:Ljava/lang/CharSequence;

    .line 260
    iget-object v6, v11, Lpj9;->g:Landroid/app/PendingIntent;

    .line 262
    invoke-direct {v15, v12, v7, v6}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 265
    if-eqz v14, :cond_7

    .line 267
    new-instance v6, Landroid/os/Bundle;

    .line 269
    invoke-direct {v6, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 272
    goto :goto_7

    .line 273
    :cond_7
    new-instance v6, Landroid/os/Bundle;

    .line 275
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 278
    :goto_7
    invoke-virtual {v6, v8, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 281
    invoke-virtual {v15, v13}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 284
    const-string v7, "android.support.action.semanticAction"

    .line 286
    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 289
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 291
    if-lt v7, v10, :cond_8

    .line 293
    invoke-static {v15}, Ljb;->u(Landroid/app/Notification$Action$Builder;)V

    .line 296
    :cond_8
    const/16 v8, 0x1d

    .line 298
    if-lt v7, v8, :cond_9

    .line 300
    invoke-static {v15}, Lfv;->k(Landroid/app/Notification$Action$Builder;)V

    .line 303
    :cond_9
    const/16 v8, 0x1f

    .line 305
    if-lt v7, v8, :cond_a

    .line 307
    invoke-static {v15}, Lph4;->e(Landroid/app/Notification$Action$Builder;)V

    .line 310
    :cond_a
    const/16 v8, 0x25

    .line 312
    if-lt v7, v8, :cond_b

    .line 314
    invoke-static {v15}, Lvj9;->a(Landroid/app/Notification$Action$Builder;)V

    .line 317
    invoke-static {v15}, Lvj9;->b(Landroid/app/Notification$Action$Builder;)V

    .line 320
    :cond_b
    const-string v7, "android.support.action.showsUserInterface"

    .line 322
    iget-boolean v8, v11, Lpj9;->d:Z

    .line 324
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 327
    invoke-virtual {v15, v6}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 330
    iget-object v6, v1, Lwt8;->e:Ljava/lang/Object;

    .line 332
    check-cast v6, Landroid/app/Notification$Builder;

    .line 334
    invoke-virtual {v15}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 341
    const/4 v7, 0x0

    .line 342
    goto/16 :goto_5

    .line 344
    :cond_c
    iget-object v2, v0, Ltj9;->v:Landroid/os/Bundle;

    .line 346
    if-eqz v2, :cond_d

    .line 348
    iget-object v4, v1, Lwt8;->t:Ljava/lang/Object;

    .line 350
    check-cast v4, Landroid/os/Bundle;

    .line 352
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 355
    :cond_d
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 357
    check-cast v2, Landroid/app/Notification$Builder;

    .line 359
    iget-boolean v4, v0, Ltj9;->l:Z

    .line 361
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 364
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 366
    check-cast v2, Landroid/app/Notification$Builder;

    .line 368
    iget-boolean v4, v0, Ltj9;->t:Z

    .line 370
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 373
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 375
    check-cast v2, Landroid/app/Notification$Builder;

    .line 377
    iget-object v4, v0, Ltj9;->r:Ljava/lang/String;

    .line 379
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 382
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 384
    check-cast v2, Landroid/app/Notification$Builder;

    .line 386
    const/4 v4, 0x0

    .line 387
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 390
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 392
    check-cast v2, Landroid/app/Notification$Builder;

    .line 394
    iget-boolean v4, v0, Ltj9;->s:Z

    .line 396
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 399
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 401
    check-cast v2, Landroid/app/Notification$Builder;

    .line 403
    iget-object v4, v0, Ltj9;->u:Ljava/lang/String;

    .line 405
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 408
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 410
    check-cast v2, Landroid/app/Notification$Builder;

    .line 412
    iget v4, v0, Ltj9;->w:I

    .line 414
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 417
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 419
    check-cast v2, Landroid/app/Notification$Builder;

    .line 421
    iget v4, v0, Ltj9;->x:I

    .line 423
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 426
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 428
    check-cast v2, Landroid/app/Notification$Builder;

    .line 430
    const/4 v4, 0x0

    .line 431
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 434
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 436
    check-cast v2, Landroid/app/Notification$Builder;

    .line 438
    iget-object v4, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 440
    iget-object v3, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 442
    invoke-virtual {v2, v4, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 445
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 447
    iget-object v3, v0, Ltj9;->G:Ljava/util/ArrayList;

    .line 449
    iget-object v4, v0, Ltj9;->c:Ljava/util/ArrayList;

    .line 451
    if-ge v2, v10, :cond_12

    .line 453
    if-nez v4, :cond_e

    .line 455
    const/4 v2, 0x0

    .line 456
    goto :goto_8

    .line 457
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 459
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 462
    move-result v5

    .line 463
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 466
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 469
    move-result-object v5

    .line 470
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    move-result v6

    .line 474
    if-nez v6, :cond_11

    .line 476
    :goto_8
    if-nez v2, :cond_f

    .line 478
    goto :goto_9

    .line 479
    :cond_f
    if-nez v3, :cond_10

    .line 481
    move-object v3, v2

    .line 482
    goto :goto_9

    .line 483
    :cond_10
    new-instance v5, Ltx;

    .line 485
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 488
    move-result v6

    .line 489
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 492
    move-result v7

    .line 493
    add-int/2addr v7, v6

    .line 494
    invoke-direct {v5, v7}, Ltx;-><init>(I)V

    .line 497
    invoke-virtual {v5, v2}, Ltx;->addAll(Ljava/util/Collection;)Z

    .line 500
    invoke-virtual {v5, v3}, Ltx;->addAll(Ljava/util/Collection;)Z

    .line 503
    new-instance v3, Ljava/util/ArrayList;

    .line 505
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 508
    goto :goto_9

    .line 509
    :cond_11
    invoke-static {v5}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 512
    move-result-object v0

    .line 513
    throw v0

    .line 514
    :cond_12
    :goto_9
    if-eqz v3, :cond_13

    .line 516
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 519
    move-result v2

    .line 520
    if-nez v2, :cond_13

    .line 522
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 525
    move-result v2

    .line 526
    move v5, v9

    .line 527
    :goto_a
    if-ge v5, v2, :cond_13

    .line 529
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    move-result-object v6

    .line 533
    add-int/lit8 v5, v5, 0x1

    .line 535
    check-cast v6, Ljava/lang/String;

    .line 537
    iget-object v7, v1, Lwt8;->e:Ljava/lang/Object;

    .line 539
    check-cast v7, Landroid/app/Notification$Builder;

    .line 541
    invoke-virtual {v7, v6}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 544
    goto :goto_a

    .line 545
    :cond_13
    iget-object v2, v0, Ltj9;->d:Ljava/util/ArrayList;

    .line 547
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 550
    move-result v3

    .line 551
    if-lez v3, :cond_1b

    .line 553
    iget-object v3, v0, Ltj9;->v:Landroid/os/Bundle;

    .line 555
    if-nez v3, :cond_14

    .line 557
    new-instance v3, Landroid/os/Bundle;

    .line 559
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 562
    iput-object v3, v0, Ltj9;->v:Landroid/os/Bundle;

    .line 564
    :cond_14
    iget-object v3, v0, Ltj9;->v:Landroid/os/Bundle;

    .line 566
    const-string v5, "android.car.EXTENSIONS"

    .line 568
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 571
    move-result-object v3

    .line 572
    if-nez v3, :cond_15

    .line 574
    new-instance v3, Landroid/os/Bundle;

    .line 576
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 579
    :cond_15
    new-instance v6, Landroid/os/Bundle;

    .line 581
    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 584
    new-instance v7, Landroid/os/Bundle;

    .line 586
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 589
    move v11, v9

    .line 590
    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 593
    move-result v12

    .line 594
    if-ge v11, v12, :cond_19

    .line 596
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 599
    move-result-object v12

    .line 600
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    move-result-object v13

    .line 604
    check-cast v13, Lpj9;

    .line 606
    new-instance v14, Landroid/os/Bundle;

    .line 608
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 611
    iget-object v15, v13, Lpj9;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 613
    if-nez v15, :cond_16

    .line 615
    iget v15, v13, Lpj9;->e:I

    .line 617
    if-eqz v15, :cond_16

    .line 619
    invoke-static {v15}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 622
    move-result-object v15

    .line 623
    iput-object v15, v13, Lpj9;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 625
    :cond_16
    iget-object v15, v13, Lpj9;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 627
    iget-object v10, v13, Lpj9;->a:Landroid/os/Bundle;

    .line 629
    if-eqz v15, :cond_17

    .line 631
    invoke-virtual {v15}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 634
    move-result v15

    .line 635
    goto :goto_c

    .line 636
    :cond_17
    move v15, v9

    .line 637
    :goto_c
    const-string v9, "icon"

    .line 639
    invoke-virtual {v14, v9, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 642
    const-string v9, "title"

    .line 644
    iget-object v15, v13, Lpj9;->f:Ljava/lang/CharSequence;

    .line 646
    invoke-virtual {v14, v9, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 649
    const-string v9, "actionIntent"

    .line 651
    iget-object v15, v13, Lpj9;->g:Landroid/app/PendingIntent;

    .line 653
    invoke-virtual {v14, v9, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 656
    if-eqz v10, :cond_18

    .line 658
    new-instance v9, Landroid/os/Bundle;

    .line 660
    invoke-direct {v9, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 663
    goto :goto_d

    .line 664
    :cond_18
    new-instance v9, Landroid/os/Bundle;

    .line 666
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 669
    :goto_d
    iget-boolean v10, v13, Lpj9;->c:Z

    .line 671
    invoke-virtual {v9, v8, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 674
    const-string v10, "extras"

    .line 676
    invoke-virtual {v14, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 679
    const-string v9, "remoteInputs"

    .line 681
    const/4 v10, 0x0

    .line 682
    invoke-virtual {v14, v9, v10}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 685
    const-string v9, "showsUserInterface"

    .line 687
    iget-boolean v10, v13, Lpj9;->d:Z

    .line 689
    invoke-virtual {v14, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 692
    const-string v9, "semanticAction"

    .line 694
    const/4 v10, 0x0

    .line 695
    invoke-virtual {v14, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 698
    invoke-virtual {v7, v12, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 701
    add-int/lit8 v11, v11, 0x1

    .line 703
    const/4 v9, 0x0

    .line 704
    const/16 v10, 0x1c

    .line 706
    goto :goto_b

    .line 707
    :cond_19
    const-string v2, "invisible_actions"

    .line 709
    invoke-virtual {v3, v2, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 712
    invoke-virtual {v6, v2, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 715
    iget-object v2, v0, Ltj9;->v:Landroid/os/Bundle;

    .line 717
    if-nez v2, :cond_1a

    .line 719
    new-instance v2, Landroid/os/Bundle;

    .line 721
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 724
    iput-object v2, v0, Ltj9;->v:Landroid/os/Bundle;

    .line 726
    :cond_1a
    iget-object v2, v0, Ltj9;->v:Landroid/os/Bundle;

    .line 728
    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 731
    iget-object v2, v1, Lwt8;->t:Ljava/lang/Object;

    .line 733
    check-cast v2, Landroid/os/Bundle;

    .line 735
    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 738
    :cond_1b
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 740
    check-cast v2, Landroid/app/Notification$Builder;

    .line 742
    iget-object v3, v0, Ltj9;->v:Landroid/os/Bundle;

    .line 744
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 747
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 749
    check-cast v2, Landroid/app/Notification$Builder;

    .line 751
    const/4 v10, 0x0

    .line 752
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 755
    iget-object v2, v0, Ltj9;->y:Landroid/widget/RemoteViews;

    .line 757
    if-eqz v2, :cond_1c

    .line 759
    iget-object v3, v1, Lwt8;->e:Ljava/lang/Object;

    .line 761
    check-cast v3, Landroid/app/Notification$Builder;

    .line 763
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 766
    :cond_1c
    iget-object v2, v0, Ltj9;->z:Landroid/widget/RemoteViews;

    .line 768
    if-eqz v2, :cond_1d

    .line 770
    iget-object v3, v1, Lwt8;->e:Ljava/lang/Object;

    .line 772
    check-cast v3, Landroid/app/Notification$Builder;

    .line 774
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 777
    :cond_1d
    iget-object v2, v0, Ltj9;->A:Landroid/widget/RemoteViews;

    .line 779
    if-eqz v2, :cond_1e

    .line 781
    iget-object v3, v1, Lwt8;->e:Ljava/lang/Object;

    .line 783
    check-cast v3, Landroid/app/Notification$Builder;

    .line 785
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomHeadsUpContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 788
    :cond_1e
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 790
    check-cast v2, Landroid/app/Notification$Builder;

    .line 792
    const/4 v10, 0x0

    .line 793
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 796
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 798
    check-cast v2, Landroid/app/Notification$Builder;

    .line 800
    const/4 v10, 0x0

    .line 801
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 804
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 806
    check-cast v2, Landroid/app/Notification$Builder;

    .line 808
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 811
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 813
    check-cast v2, Landroid/app/Notification$Builder;

    .line 815
    iget-wide v5, v0, Ltj9;->C:J

    .line 817
    invoke-virtual {v2, v5, v6}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 820
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 822
    check-cast v2, Landroid/app/Notification$Builder;

    .line 824
    iget v3, v0, Ltj9;->D:I

    .line 826
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 829
    iget-object v2, v0, Ltj9;->B:Ljava/lang/String;

    .line 831
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 834
    move-result v2

    .line 835
    if-nez v2, :cond_1f

    .line 837
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 839
    check-cast v2, Landroid/app/Notification$Builder;

    .line 841
    const/4 v10, 0x0

    .line 842
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 845
    move-result-object v2

    .line 846
    const/4 v3, 0x0

    .line 847
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v2, v3, v3, v3}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 858
    :cond_1f
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 860
    const/16 v3, 0x1c

    .line 862
    if-lt v2, v3, :cond_20

    .line 864
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 867
    move-result-object v3

    .line 868
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    move-result v4

    .line 872
    if-nez v4, :cond_21

    .line 874
    :cond_20
    const/16 v8, 0x1d

    .line 876
    goto :goto_e

    .line 877
    :cond_21
    invoke-static {v3}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 880
    move-result-object v0

    .line 881
    throw v0

    .line 882
    :goto_e
    if-lt v2, v8, :cond_22

    .line 884
    iget-object v3, v1, Lwt8;->e:Ljava/lang/Object;

    .line 886
    check-cast v3, Landroid/app/Notification$Builder;

    .line 888
    iget-boolean v0, v0, Ltj9;->E:Z

    .line 890
    invoke-static {v3, v0}, Lfv;->i(Landroid/app/Notification$Builder;Z)V

    .line 893
    iget-object v0, v1, Lwt8;->e:Ljava/lang/Object;

    .line 895
    check-cast v0, Landroid/app/Notification$Builder;

    .line 897
    invoke-static {v0}, Lfv;->j(Landroid/app/Notification$Builder;)V

    .line 900
    :cond_22
    const/16 v0, 0x24

    .line 902
    if-lt v2, v0, :cond_23

    .line 904
    iget-object v0, v1, Lwt8;->e:Ljava/lang/Object;

    .line 906
    check-cast v0, Landroid/app/Notification$Builder;

    .line 908
    invoke-static {v0}, Ld5;->e(Landroid/app/Notification$Builder;)V

    .line 911
    :cond_23
    iget-object v0, v1, Lwt8;->i:Ljava/lang/Object;

    .line 913
    check-cast v0, Ltj9;

    .line 915
    iget-object v2, v0, Ltj9;->n:Luj9;

    .line 917
    if-eqz v2, :cond_24

    .line 919
    invoke-virtual {v2, v1}, Luj9;->a(Lwt8;)V

    .line 922
    :cond_24
    iget-object v1, v1, Lwt8;->e:Ljava/lang/Object;

    .line 924
    check-cast v1, Landroid/app/Notification$Builder;

    .line 926
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 929
    move-result-object v1

    .line 930
    iget-object v3, v0, Ltj9;->y:Landroid/widget/RemoteViews;

    .line 932
    if-eqz v3, :cond_25

    .line 934
    iput-object v3, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 936
    :cond_25
    if-eqz v2, :cond_26

    .line 938
    iget-object v0, v0, Ltj9;->n:Luj9;

    .line 940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    :cond_26
    if-eqz v2, :cond_29

    .line 945
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 947
    if-eqz v0, :cond_29

    .line 949
    iget-boolean v3, v2, Luj9;->a:Z

    .line 951
    if-eqz v3, :cond_27

    .line 953
    iget-object v3, v2, Luj9;->d:Ljava/lang/Object;

    .line 955
    check-cast v3, Ljava/lang/CharSequence;

    .line 957
    const-string v4, "android.summaryText"

    .line 959
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 962
    :cond_27
    iget-object v3, v2, Luj9;->c:Ljava/lang/Object;

    .line 964
    check-cast v3, Ljava/lang/CharSequence;

    .line 966
    if-eqz v3, :cond_28

    .line 968
    const-string v4, "android.title.big"

    .line 970
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 973
    :cond_28
    invoke-virtual {v2}, Luj9;->b()Ljava/lang/String;

    .line 976
    move-result-object v2

    .line 977
    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 979
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    :cond_29
    return-object v1
.end method

.method public final c(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltj9;->F:Landroid/app/Notification;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 7
    or-int/2addr p1, p2

    .line 8
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 10
    return-void

    .line 11
    :cond_0
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 13
    not-int p1, p1

    .line 14
    and-int/2addr p1, p2

    .line 15
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 17
    return-void
.end method

.method public final d(Luj9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltj9;->n:Luj9;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Ltj9;->n:Luj9;

    .line 7
    iget-object v0, p1, Luj9;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Ltj9;

    .line 11
    if-eq v0, p0, :cond_0

    .line 13
    iput-object p0, p1, Luj9;->b:Ljava/lang/Object;

    .line 15
    invoke-virtual {p0, p1}, Ltj9;->d(Luj9;)V

    .line 18
    :cond_0
    return-void
.end method
