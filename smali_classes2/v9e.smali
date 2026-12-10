.class public final synthetic Lv9e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv9e;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lv9e;->e:Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv9e;->d:I

    .line 4
    .line 5
    const-string v2, "Missing required view with ID: "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Lv9e;->e:Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->i0()Ll5f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lr8e;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->b0()Lmv5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lmv5;->f:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v2, v0}, Lr8e;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Ll5f;->e:Lzq0;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;

    .line 56
    .line 57
    sget-object v5, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f0d01f8

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f0a02e2

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 85
    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 89
    .line 90
    new-instance v4, Lw78;

    .line 91
    .line 92
    invoke-direct {v4, v0, v3}, Lw78;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v4

    .line 112
    :pswitch_1
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;

    .line 115
    .line 116
    sget-object v5, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v1, 0x7f0d01ff

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const v1, 0x7f0a076c

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 144
    .line 145
    if-eqz v3, :cond_1

    .line 146
    .line 147
    const v1, 0x7f0a0810

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lkankan/wheel/widget/WheelView;

    .line 155
    .line 156
    if-eqz v5, :cond_1

    .line 157
    .line 158
    const v1, 0x7f0a0817

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lkankan/wheel/widget/WheelView;

    .line 166
    .line 167
    if-eqz v6, :cond_1

    .line 168
    .line 169
    new-instance v4, La88;

    .line 170
    .line 171
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 172
    .line 173
    invoke-direct {v4, v0, v3, v5, v6}, La88;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textview/MaterialTextView;Lkankan/wheel/widget/WheelView;Lkankan/wheel/widget/WheelView;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    return-object v4

    .line 193
    :pswitch_2
    move-object/from16 v1, p1

    .line 194
    .line 195
    check-cast v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;

    .line 196
    .line 197
    sget-object v5, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const v1, 0x7f0d01d6

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const v1, 0x7f0a07f9

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lkankan/wheel/widget/WheelView;

    .line 225
    .line 226
    if-eqz v3, :cond_2

    .line 227
    .line 228
    const v1, 0x7f0a0818

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lkankan/wheel/widget/WheelView;

    .line 236
    .line 237
    if-eqz v5, :cond_2

    .line 238
    .line 239
    const v1, 0x7f0a0838

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lkankan/wheel/widget/WheelView;

    .line 247
    .line 248
    if-eqz v6, :cond_2

    .line 249
    .line 250
    new-instance v4, Lo78;

    .line 251
    .line 252
    check-cast v0, Landroid/widget/LinearLayout;

    .line 253
    .line 254
    invoke-direct {v4, v0, v3, v5, v6}, Lo78;-><init>(Landroid/widget/LinearLayout;Lkankan/wheel/widget/WheelView;Lkankan/wheel/widget/WheelView;Lkankan/wheel/widget/WheelView;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_2
    return-object v4

    .line 274
    :pswitch_3
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;

    .line 277
    .line 278
    sget-object v5, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const v1, 0x7f0d01f9

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const v1, 0x7f0a01b2

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 306
    .line 307
    if-eqz v3, :cond_3

    .line 308
    .line 309
    const v1, 0x7f0a01bb

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 317
    .line 318
    if-eqz v5, :cond_3

    .line 319
    .line 320
    const v1, 0x7f0a0722

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 328
    .line 329
    if-eqz v6, :cond_3

    .line 330
    .line 331
    new-instance v4, Lx78;

    .line 332
    .line 333
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 334
    .line 335
    invoke-direct {v4, v0, v3, v5, v6}, Lx78;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_3
    return-object v4

    .line 355
    :pswitch_4
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;

    .line 358
    .line 359
    sget-object v5, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const v1, 0x7f0d01ce

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const v1, 0x7f0a0563

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Landroid/widget/RadioGroup;

    .line 387
    .line 388
    if-eqz v3, :cond_4

    .line 389
    .line 390
    const v1, 0x7f0a072c

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 398
    .line 399
    if-eqz v5, :cond_4

    .line 400
    .line 401
    new-instance v4, Ll78;

    .line 402
    .line 403
    check-cast v0, Landroid/widget/LinearLayout;

    .line 404
    .line 405
    invoke-direct {v4, v0, v3}, Ll78;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RadioGroup;)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_4
    return-object v4

    .line 425
    :pswitch_5
    move-object/from16 v1, p1

    .line 426
    .line 427
    check-cast v1, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;

    .line 428
    .line 429
    sget-object v3, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const v1, 0x7f0a010c

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-eqz v3, :cond_5

    .line 446
    .line 447
    invoke-static {v3}, Lya;->a(Landroid/view/View;)Lya;

    .line 448
    .line 449
    .line 450
    const v1, 0x7f0a01b9

    .line 451
    .line 452
    .line 453
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    move-object v7, v3

    .line 458
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 459
    .line 460
    if-eqz v7, :cond_5

    .line 461
    .line 462
    const v1, 0x7f0a01d1

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    move-object v8, v3

    .line 470
    check-cast v8, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 471
    .line 472
    if-eqz v8, :cond_5

    .line 473
    .line 474
    const v1, 0x7f0a01d3

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    move-object v9, v3

    .line 482
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 483
    .line 484
    if-eqz v9, :cond_5

    .line 485
    .line 486
    const v1, 0x7f0a01d6

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    move-object v10, v3

    .line 494
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 495
    .line 496
    if-eqz v10, :cond_5

    .line 497
    .line 498
    const v1, 0x7f0a02cd

    .line 499
    .line 500
    .line 501
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    move-object v11, v3

    .line 506
    check-cast v11, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 507
    .line 508
    if-eqz v11, :cond_5

    .line 509
    .line 510
    const v1, 0x7f0a03d0

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 518
    .line 519
    if-eqz v3, :cond_5

    .line 520
    .line 521
    const v1, 0x7f0a03f6

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 529
    .line 530
    if-eqz v3, :cond_5

    .line 531
    .line 532
    const v1, 0x7f0a056a

    .line 533
    .line 534
    .line 535
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    move-object v12, v3

    .line 540
    check-cast v12, Landroid/widget/RelativeLayout;

    .line 541
    .line 542
    if-eqz v12, :cond_5

    .line 543
    .line 544
    const v1, 0x7f0a0669

    .line 545
    .line 546
    .line 547
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    move-object v13, v3

    .line 552
    check-cast v13, Lcom/google/android/material/textfield/TextInputLayout;

    .line 553
    .line 554
    if-eqz v13, :cond_5

    .line 555
    .line 556
    const v1, 0x7f0a070f

    .line 557
    .line 558
    .line 559
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    move-object v14, v3

    .line 564
    check-cast v14, Lcom/google/android/material/textview/MaterialTextView;

    .line 565
    .line 566
    if-eqz v14, :cond_5

    .line 567
    .line 568
    const v1, 0x7f0a0738

    .line 569
    .line 570
    .line 571
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 576
    .line 577
    if-eqz v3, :cond_5

    .line 578
    .line 579
    const v1, 0x7f0a0739

    .line 580
    .line 581
    .line 582
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 587
    .line 588
    if-eqz v3, :cond_5

    .line 589
    .line 590
    const v1, 0x7f0a07e9

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 598
    .line 599
    if-eqz v3, :cond_5

    .line 600
    .line 601
    const v1, 0x7f0a07f7

    .line 602
    .line 603
    .line 604
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 605
    .line 606
    .line 607
    move-result-object v15

    .line 608
    if-eqz v15, :cond_5

    .line 609
    .line 610
    const v1, 0x7f0a0801

    .line 611
    .line 612
    .line 613
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    if-eqz v3, :cond_5

    .line 618
    .line 619
    invoke-static {v3}, Lkr7;->a(Landroid/view/View;)Lkr7;

    .line 620
    .line 621
    .line 622
    move-result-object v16

    .line 623
    const v1, 0x7f0a0802

    .line 624
    .line 625
    .line 626
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    if-eqz v3, :cond_5

    .line 631
    .line 632
    invoke-static {v3}, Lkr7;->a(Landroid/view/View;)Lkr7;

    .line 633
    .line 634
    .line 635
    move-result-object v17

    .line 636
    const v1, 0x7f0a0803

    .line 637
    .line 638
    .line 639
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    if-eqz v3, :cond_5

    .line 644
    .line 645
    invoke-static {v3}, Lkr7;->a(Landroid/view/View;)Lkr7;

    .line 646
    .line 647
    .line 648
    move-result-object v18

    .line 649
    const v1, 0x7f0a0804

    .line 650
    .line 651
    .line 652
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    if-eqz v3, :cond_5

    .line 657
    .line 658
    invoke-static {v3}, Lkr7;->a(Landroid/view/View;)Lkr7;

    .line 659
    .line 660
    .line 661
    move-result-object v19

    .line 662
    const v1, 0x7f0a0805

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    if-eqz v3, :cond_5

    .line 670
    .line 671
    invoke-static {v3}, Lkr7;->a(Landroid/view/View;)Lkr7;

    .line 672
    .line 673
    .line 674
    move-result-object v20

    .line 675
    const v1, 0x7f0a0809

    .line 676
    .line 677
    .line 678
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    move-object/from16 v21, v3

    .line 683
    .line 684
    check-cast v21, Landroid/widget/ScrollView;

    .line 685
    .line 686
    if-eqz v21, :cond_5

    .line 687
    .line 688
    new-instance v5, Lmv5;

    .line 689
    .line 690
    move-object v6, v0

    .line 691
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 692
    .line 693
    invoke-direct/range {v5 .. v21}, Lmv5;-><init>(Landroid/widget/RelativeLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Landroid/widget/RelativeLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textview/MaterialTextView;Landroid/view/View;Lkr7;Lkr7;Lkr7;Lkr7;Lkr7;Landroid/widget/ScrollView;)V

    .line 694
    .line 695
    .line 696
    move-object v4, v5

    .line 697
    goto :goto_5

    .line 698
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    :goto_5
    return-object v4

    .line 714
    :pswitch_6
    move-object/from16 v1, p1

    .line 715
    .line 716
    check-cast v1, Ljava/lang/String;

    .line 717
    .line 718
    sget-object v2, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->C1:[Lgw7;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->g0()Lw78;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    iget-object v1, v1, Lw78;->b:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 728
    .line 729
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    const-string v2, "."

    .line 734
    .line 735
    invoke-static {v1, v2, v3}, Lkotlin/text/c;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-nez v2, :cond_6

    .line 740
    .line 741
    const-string v2, ","

    .line 742
    .line 743
    invoke-static {v1, v2, v3}, Lkotlin/text/c;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-eqz v2, :cond_7

    .line 748
    .line 749
    :cond_6
    move-object v1, v4

    .line 750
    :cond_7
    if-eqz v1, :cond_8

    .line 751
    .line 752
    invoke-static {v1}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    :cond_8
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/form/ui/SharedIntercityFormFragment;->i0()Ll5f;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    new-instance v1, Lz8e;

    .line 761
    .line 762
    invoke-direct {v1, v4}, Lz8e;-><init>(Ljava/lang/Double;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 769
    .line 770
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 774
    .line 775
    return-object v0

    .line 776
    nop

    .line 777
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
