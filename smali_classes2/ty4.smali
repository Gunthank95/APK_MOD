.class public final synthetic Lty4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lty4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lty4;->e:Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lty4;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lty4;->e:Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, La67;

    .line 11
    .line 12
    check-cast p2, Luz4;

    .line 13
    .line 14
    sget-object v0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->j1:[Lgw7;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Luz4;->b:Ln35;

    .line 28
    .line 29
    invoke-static {p1}, Ldr7;->b(Landroid/view/View;)Ldr7;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p1, Ldr7;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lmz0;

    .line 36
    .line 37
    iget-object v3, p1, Ldr7;->d:Landroid/view/View;

    .line 38
    .line 39
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 40
    .line 41
    iget-object v4, p1, Ldr7;->e:Landroid/view/ViewGroup;

    .line 42
    .line 43
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    iget-boolean v5, p2, Ln35;->c:Z

    .line 46
    .line 47
    iget-object v6, p2, Ln35;->e:Lvki;

    .line 48
    .line 49
    iget-object v7, p2, Ln35;->g:Lo35;

    .line 50
    .line 51
    iget-object v8, p1, Ldr7;->g:Landroid/view/View;

    .line 52
    .line 53
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    iget-object v5, p2, Ln35;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const v5, 0x7f0800ab

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v4, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const v5, 0x7f1405a5

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const v5, 0x7f0800b2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v4, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object p0, p1, Ldr7;->c:Landroid/view/View;

    .line 98
    .line 99
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 100
    .line 101
    iget-object v4, p2, Ln35;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p2, Ln35;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ldne;->l()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_1

    .line 116
    .line 117
    const/4 p0, 0x3

    .line 118
    invoke-static {v3, p0}, Landroid/text/util/Linkify;->addLinks(Landroid/widget/TextView;I)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    instance-of p2, p0, Landroid/text/Spannable;

    .line 127
    .line 128
    if-eqz p2, :cond_2

    .line 129
    .line 130
    check-cast p0, Landroid/text/Spannable;

    .line 131
    .line 132
    invoke-static {p0}, Ldne;->c(Landroid/text/Spannable;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    invoke-static {v3}, Ldne;->a(Lcom/google/android/material/textview/MaterialTextView;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-static {p0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Ldne;->c(Landroid/text/Spannable;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_3

    .line 151
    .line 152
    invoke-static {v3}, Ldne;->a(Lcom/google/android/material/textview/MaterialTextView;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_1
    const-string p0, "(\\+)?([- _():=+]?\\d[- _():=+]?){10,14}"

    .line 159
    .line 160
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const-string p2, "tel:"

    .line 168
    .line 169
    invoke-static {v3, p0, p2}, Ldne;->b(Lcom/google/android/material/textview/MaterialTextView;Ljava/util/regex/Pattern;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string p0, "(https|http)?://(www.)?[-a-zA-Z0-9@:%._+~#=]{1,256}.[a-zA-Z0-9()]{1,6}\\b([-a-zA-Z0-9()@:%_+.~#?&/=]*)"

    .line 173
    .line 174
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const-string p2, ""

    .line 182
    .line 183
    invoke-static {v3, p0, p2}, Ldne;->b(Lcom/google/android/material/textview/MaterialTextView;Ljava/util/regex/Pattern;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, v0, Lmz0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 187
    .line 188
    const/16 p2, 0x8

    .line 189
    .line 190
    if-eqz v7, :cond_4

    .line 191
    .line 192
    move v3, v1

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    move v3, p2

    .line 195
    :goto_2
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v7}, Lje3;->b(Lmz0;Lo35;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p1, Ldr7;->f:Landroid/view/View;

    .line 202
    .line 203
    check-cast p0, Landroidx/constraintlayout/widget/Group;

    .line 204
    .line 205
    instance-of v0, v6, Ld8c;

    .line 206
    .line 207
    if-nez v0, :cond_5

    .line 208
    .line 209
    move-object v2, v6

    .line 210
    :cond_5
    if-eqz v2, :cond_6

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    move v1, p2

    .line 214
    :goto_3
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iget-object p0, p1, Ldr7;->b:Landroid/view/View;

    .line 218
    .line 219
    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 220
    .line 221
    instance-of p1, v6, Lc8c;

    .line 222
    .line 223
    if-eqz p1, :cond_7

    .line 224
    .line 225
    const p1, 0x7f0802f9

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    const p1, 0x7f0802f7

    .line 230
    .line 231
    .line 232
    :goto_4
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 233
    .line 234
    .line 235
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_0
    check-cast p1, La67;

    .line 239
    .line 240
    check-cast p2, Lwz4;

    .line 241
    .line 242
    sget-object v0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->j1:[Lgw7;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object p2, p2, Lwz4;->b:Ljava/lang/String;

    .line 256
    .line 257
    const v0, 0x7f0a0132

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 265
    .line 266
    if-eqz v3, :cond_8

    .line 267
    .line 268
    const v0, 0x7f0a0138

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 276
    .line 277
    if-eqz v4, :cond_8

    .line 278
    .line 279
    const v0, 0x7f0a0701

    .line 280
    .line 281
    .line 282
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 287
    .line 288
    if-eqz v5, :cond_8

    .line 289
    .line 290
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 291
    .line 292
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    new-instance p2, Luy4;

    .line 296
    .line 297
    const/4 v0, 0x5

    .line 298
    invoke-direct {p2, p0, v0}, Luy4;-><init>(Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    .line 303
    .line 304
    new-instance p2, Luy4;

    .line 305
    .line 306
    invoke-direct {p2, p0, v1}, Luy4;-><init>(Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    iget-object p0, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->i1:Lqdf;

    .line 313
    .line 314
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 321
    .line 322
    .line 323
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    const-string p1, "Missing required view with ID: "

    .line 335
    .line 336
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_5
    return-object v2

    .line 344
    :pswitch_1
    check-cast p1, La67;

    .line 345
    .line 346
    check-cast p2, Lvz4;

    .line 347
    .line 348
    sget-object v0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->j1:[Lgw7;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {p1}, Ldr7;->b(Landroid/view/View;)Ldr7;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    iget-object p2, p1, Ldr7;->g:Landroid/view/View;

    .line 366
    .line 367
    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    .line 368
    .line 369
    const v0, 0x7f140579

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 373
    .line 374
    .line 375
    iget-object p2, p1, Ldr7;->d:Landroid/view/View;

    .line 376
    .line 377
    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    .line 378
    .line 379
    const v0, 0x7f14055d

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Lgyi;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p1, Ldr7;->e:Landroid/view/ViewGroup;

    .line 397
    .line 398
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 399
    .line 400
    iget-object p0, p0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->i1:Lqdf;

    .line 401
    .line 402
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 407
    .line 408
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 409
    .line 410
    .line 411
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object p0

    .line 414
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 415
    .line 416
    check-cast p2, Landroid/os/Bundle;

    .line 417
    .line 418
    sget-object v0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->j1:[Lgw7;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    const-string p1, "order_id"

    .line 427
    .line 428
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_9

    .line 433
    .line 434
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 435
    .line 436
    .line 437
    move-result-wide p1

    .line 438
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->c0()Ll5f;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    new-instance v0, Lmy4;

    .line 443
    .line 444
    invoke-direct {v0, p1, p2}, Lmy4;-><init>(J)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 451
    .line 452
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 456
    .line 457
    return-object p0

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
