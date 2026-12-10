.class public final synthetic Lw63;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw63;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lw63;->e:Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw63;->d:I

    .line 4
    .line 5
    iget-object v0, v0, Lw63;->e:Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    .line 11
    .line 12
    const v1, 0x7f1403dd

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    sget-object v1, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v4, v1, Ly63;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v5, v1, Ly63;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v6, v1, Ly63;->a:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-wide v7, v1, Ly63;->d:J

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-wide v9, v1, Ly63;->b:J

    .line 51
    .line 52
    iget-object v1, v0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->c1:Lqdf;

    .line 53
    .line 54
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v11, v1

    .line 59
    check-cast v11, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-boolean v12, v1, Ly63;->f:Z

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v1, v1, Ly63;->h:Ljava/lang/String;

    .line 72
    .line 73
    const-string v3, ""

    .line 74
    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    move-object/from16 v16, v3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object/from16 v16, v1

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-wide v13, v1, Ly63;->i:J

    .line 87
    .line 88
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-static {v13}, Ld0j;->b(Landroid/content/Context;)Lc45;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    new-instance v15, Lb30;

    .line 105
    .line 106
    invoke-static {v14}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v14}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    move-object/from16 v18, v0

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    invoke-direct {v15, v2, v14, v0}, Lb30;-><init>(Lj03;Lvn;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Ld0j;->a(Landroid/content/Context;)Ltf;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-static {v14}, Lvyi;->b(Landroid/content/Context;)Lue;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    new-instance v0, Ld20;

    .line 137
    .line 138
    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v18

    .line 142
    invoke-static/range {v18 .. v18}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    move-object/from16 v21, v1

    .line 147
    .line 148
    invoke-virtual/range {v18 .. v18}, Lj03;->a()Ljm;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {v0, v1}, Ld20;-><init>(Ljm;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Ld20;

    .line 156
    .line 157
    move-object/from16 v19, v0

    .line 158
    .line 159
    new-instance v0, Lt63;

    .line 160
    .line 161
    move-object/from16 v20, v3

    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    invoke-direct {v0, v15, v3}, Lt63;-><init>(Lb30;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {v1, v0, v3}, Ld20;-><init>(Lqdf;I)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Ln53;

    .line 175
    .line 176
    new-instance v3, Lw73;

    .line 177
    .line 178
    move-object/from16 v18, v1

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-direct {v3, v13, v1}, Lw73;-><init>(Lc45;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    move-object/from16 v22, v4

    .line 189
    .line 190
    new-instance v4, Lx73;

    .line 191
    .line 192
    invoke-direct {v4, v14, v1}, Lx73;-><init>(Lue;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const/4 v14, 0x1

    .line 200
    invoke-direct {v0, v3, v4, v14}, Ln53;-><init>(Lqdf;Lqdf;I)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Ld20;

    .line 204
    .line 205
    new-instance v4, Lw73;

    .line 206
    .line 207
    invoke-direct {v4, v13, v14}, Lw73;-><init>(Lc45;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-direct {v3, v4, v1}, Ld20;-><init>(Lqdf;I)V

    .line 215
    .line 216
    .line 217
    new-instance v4, Ln53;

    .line 218
    .line 219
    new-instance v13, Ly73;

    .line 220
    .line 221
    invoke-direct {v13, v2, v1}, Ly73;-><init>(Ltf;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v13}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v13, Lt63;

    .line 229
    .line 230
    const/4 v14, 0x2

    .line 231
    invoke-direct {v13, v15, v14}, Lt63;-><init>(Lb30;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v13}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-direct {v4, v2, v13, v1}, Ln53;-><init>(Lqdf;Lqdf;I)V

    .line 239
    .line 240
    .line 241
    const/4 v2, 0x5

    .line 242
    new-array v2, v2, [Ly53;

    .line 243
    .line 244
    aput-object v19, v2, v1

    .line 245
    .line 246
    const/4 v13, 0x1

    .line 247
    aput-object v18, v2, v13

    .line 248
    .line 249
    aput-object v0, v2, v14

    .line 250
    .line 251
    const/4 v0, 0x3

    .line 252
    aput-object v3, v2, v0

    .line 253
    .line 254
    const/4 v3, 0x4

    .line 255
    aput-object v4, v2, v3

    .line 256
    .line 257
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v13, Lv73;

    .line 262
    .line 263
    if-nez v22, :cond_1

    .line 264
    .line 265
    move-object/from16 v3, v20

    .line 266
    .line 267
    :goto_1
    const/4 v4, 0x0

    .line 268
    goto :goto_2

    .line 269
    :cond_1
    move-object/from16 v3, v22

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :goto_2
    sget-object v17, Lpe4;->d:Lpe4;

    .line 273
    .line 274
    new-instance v15, Lt68;

    .line 275
    .line 276
    invoke-direct {v15, v4, v4, v0}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v20, v15

    .line 280
    .line 281
    const-string v15, ""

    .line 282
    .line 283
    sget-object v18, Lcga;->a:Lcga;

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    move/from16 v23, v14

    .line 288
    .line 289
    move-object v14, v3

    .line 290
    invoke-direct/range {v13 .. v20}, Lv73;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldga;ZLt68;)V

    .line 291
    .line 292
    .line 293
    move-object v14, v13

    .line 294
    new-instance v15, Lt53;

    .line 295
    .line 296
    invoke-direct {v15, v9, v10, v11}, Lt53;-><init>(JLjava/lang/Long;)V

    .line 297
    .line 298
    .line 299
    new-instance v3, Lr53;

    .line 300
    .line 301
    move-object/from16 v13, v21

    .line 302
    .line 303
    move-object/from16 v4, v22

    .line 304
    .line 305
    invoke-direct/range {v3 .. v13}, Lr53;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/support/FeedbackEntry;JJLjava/lang/Long;ZLjava/lang/Long;)V

    .line 306
    .line 307
    .line 308
    new-array v0, v0, [Lx53;

    .line 309
    .line 310
    aput-object v15, v0, v1

    .line 311
    .line 312
    sget-object v1, Lp53;->a:Lp53;

    .line 313
    .line 314
    const/4 v13, 0x1

    .line 315
    aput-object v1, v0, v13

    .line 316
    .line 317
    aput-object v3, v0, v23

    .line 318
    .line 319
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v1, Lj8;

    .line 324
    .line 325
    const/16 v3, 0x1d

    .line 326
    .line 327
    invoke-direct {v1, v3}, Lj8;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v14, v0, v2, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_1
    move-object/from16 v18, v0

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    sget-object v0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    .line 339
    .line 340
    invoke-virtual/range {v18 .. v18}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-wide v0, v0, Ly63;->c:J

    .line 345
    .line 346
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const-wide/16 v5, -0x1

    .line 351
    .line 352
    cmp-long v0, v0, v5

    .line 353
    .line 354
    if-eqz v0, :cond_2

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_2
    move-object v2, v4

    .line 358
    :goto_3
    return-object v2

    .line 359
    :pswitch_2
    move-object/from16 v18, v0

    .line 360
    .line 361
    sget-object v0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    .line 362
    .line 363
    invoke-virtual/range {v18 .. v18}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->c0()Ll5f;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 371
    .line 372
    sget-object v1, Lq63;->a:Lq63;

    .line 373
    .line 374
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v0

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
