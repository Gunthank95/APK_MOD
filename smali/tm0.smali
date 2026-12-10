.class public final Ltm0;
.super Landroid/text/method/LinkMovementMethod;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static g:Ltm0;

.field public static h:Ltm0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/graphics/RectF;

.field public c:Z

.field public d:Landroid/text/style/ClickableSpan;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltm0;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    .line 11
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    iput-object p1, p0, Ltm0;->b:Landroid/graphics/RectF;

    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 20
    new-instance p1, Landroid/graphics/RectF;

    .line 22
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 25
    iput-object p1, p0, Ltm0;->b:Landroid/graphics/RectF;

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;Landroid/text/style/ClickableSpan;Landroid/text/Spannable;)V
    .locals 4

    .line 1
    iget v0, p0, Ltm0;->a:I

    .line 3
    const v1, 0x7f0a018a

    .line 6
    const/16 v2, 0x12

    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-boolean v0, p0, Ltm0;->c:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-boolean v3, p0, Ltm0;->c:Z

    .line 19
    invoke-interface {p3, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 22
    move-result p0

    .line 23
    invoke-interface {p3, p2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 26
    move-result p2

    .line 27
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 29
    invoke-virtual {p1}, Landroid/widget/TextView;->getHighlightColor()I

    .line 32
    move-result v3

    .line 33
    invoke-direct {v0, v3}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 36
    invoke-interface {p3, v0, p0, p2, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 39
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 42
    invoke-static {p3, p0, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    iget-boolean v0, p0, Ltm0;->c:Z

    .line 48
    if-eqz v0, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iput-boolean v3, p0, Ltm0;->c:Z

    .line 53
    invoke-interface {p3, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 56
    move-result p0

    .line 57
    invoke-interface {p3, p2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 60
    move-result p2

    .line 61
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 63
    invoke-virtual {p1}, Landroid/widget/TextView;->getHighlightColor()I

    .line 66
    move-result v3

    .line 67
    invoke-direct {v0, v3}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 70
    invoke-interface {p3, v0, p0, p2, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 73
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 76
    invoke-static {p3, p0, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 79
    :goto_1
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v0, Ltm0;->a:I

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const-class v6, Landroid/text/style/ClickableSpan;

    .line 13
    iget-object v7, v0, Ltm0;->b:Landroid/graphics/RectF;

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 20
    iget v3, v0, Ltm0;->e:I

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result v12

    .line 26
    if-eq v3, v12, :cond_0

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result v3

    .line 32
    iput v3, v0, Ltm0;->e:I

    .line 34
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 37
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    .line 40
    move-result v3

    .line 41
    float-to-int v3, v3

    .line 42
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    .line 45
    move-result v12

    .line 46
    float-to-int v12, v12

    .line 47
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 50
    move-result v13

    .line 51
    sub-int/2addr v3, v13

    .line 52
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 55
    move-result v13

    .line 56
    sub-int/2addr v12, v13

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 60
    move-result v13

    .line 61
    add-int/2addr v13, v3

    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 65
    move-result v3

    .line 66
    add-int/2addr v3, v12

    .line 67
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 74
    move-result v14

    .line 75
    int-to-float v13, v13

    .line 76
    invoke-virtual {v12, v14, v13}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 79
    move-result v15

    .line 80
    invoke-virtual {v12, v14}, Landroid/text/Layout;->getLineLeft(I)F

    .line 83
    move-result v11

    .line 84
    iput v11, v7, Landroid/graphics/RectF;->left:F

    .line 86
    invoke-virtual {v12, v14}, Landroid/text/Layout;->getLineTop(I)I

    .line 89
    move-result v11

    .line 90
    int-to-float v11, v11

    .line 91
    iput v11, v7, Landroid/graphics/RectF;->top:F

    .line 93
    invoke-virtual {v12, v14}, Landroid/text/Layout;->getLineWidth(I)F

    .line 96
    move-result v11

    .line 97
    iget v10, v7, Landroid/graphics/RectF;->left:F

    .line 99
    add-float/2addr v11, v10

    .line 100
    iput v11, v7, Landroid/graphics/RectF;->right:F

    .line 102
    invoke-virtual {v12, v14}, Landroid/text/Layout;->getLineBottom(I)I

    .line 105
    move-result v10

    .line 106
    int-to-float v10, v10

    .line 107
    iput v10, v7, Landroid/graphics/RectF;->bottom:F

    .line 109
    int-to-float v3, v3

    .line 110
    invoke-virtual {v7, v13, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_2

    .line 116
    invoke-interface {v2, v15, v15, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    array-length v6, v3

    .line 121
    move v7, v8

    .line 122
    :goto_0
    if-ge v7, v6, :cond_2

    .line 124
    aget-object v10, v3, v7

    .line 126
    instance-of v11, v10, Landroid/text/style/ClickableSpan;

    .line 128
    if-eqz v11, :cond_1

    .line 130
    move-object v3, v10

    .line 131
    check-cast v3, Landroid/text/style/ClickableSpan;

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    const/4 v3, 0x0

    .line 138
    :goto_1
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_3

    .line 144
    iput-object v3, v0, Ltm0;->d:Landroid/text/style/ClickableSpan;

    .line 146
    :cond_3
    iget-object v6, v0, Ltm0;->d:Landroid/text/style/ClickableSpan;

    .line 148
    if-eqz v6, :cond_4

    .line 150
    move v6, v9

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move v6, v8

    .line 153
    :goto_2
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_f

    .line 159
    if-eq v7, v9, :cond_b

    .line 161
    if-eq v7, v5, :cond_7

    .line 163
    if-eq v7, v4, :cond_5

    .line 165
    goto/16 :goto_5

    .line 167
    :cond_5
    iput-boolean v8, v0, Ltm0;->f:Z

    .line 169
    const/4 v2, 0x0

    .line 170
    iput-object v2, v0, Ltm0;->d:Landroid/text/style/ClickableSpan;

    .line 172
    iget-boolean v2, v0, Ltm0;->c:Z

    .line 174
    if-nez v2, :cond_6

    .line 176
    goto/16 :goto_5

    .line 178
    :cond_6
    iput-boolean v8, v0, Ltm0;->c:Z

    .line 180
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/text/Spannable;

    .line 186
    const v2, 0x7f0a018a

    .line 189
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Landroid/text/style/BackgroundColorSpan;

    .line 195
    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 198
    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 201
    goto/16 :goto_5

    .line 203
    :cond_7
    iget-boolean v4, v0, Ltm0;->f:Z

    .line 205
    if-nez v4, :cond_8

    .line 207
    if-eqz v3, :cond_9

    .line 209
    invoke-virtual {v0, v1, v3, v2}, Ltm0;->a(Landroid/widget/TextView;Landroid/text/style/ClickableSpan;Landroid/text/Spannable;)V

    .line 212
    :cond_8
    :goto_3
    move v8, v6

    .line 213
    goto/16 :goto_5

    .line 215
    :cond_9
    iget-boolean v2, v0, Ltm0;->c:Z

    .line 217
    if-nez v2, :cond_a

    .line 219
    goto :goto_3

    .line 220
    :cond_a
    iput-boolean v8, v0, Ltm0;->c:Z

    .line 222
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Landroid/text/Spannable;

    .line 228
    const v2, 0x7f0a018a

    .line 231
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Landroid/text/style/BackgroundColorSpan;

    .line 237
    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 240
    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 243
    goto :goto_3

    .line 244
    :cond_b
    iget-boolean v2, v0, Ltm0;->f:Z

    .line 246
    if-nez v2, :cond_d

    .line 248
    if-eqz v6, :cond_d

    .line 250
    iget-object v2, v0, Ltm0;->d:Landroid/text/style/ClickableSpan;

    .line 252
    if-ne v3, v2, :cond_d

    .line 254
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Landroid/text/Spanned;

    .line 260
    instance-of v4, v3, Landroid/text/style/URLSpan;

    .line 262
    if-eqz v4, :cond_c

    .line 264
    move-object v2, v3

    .line 265
    check-cast v2, Landroid/text/style/URLSpan;

    .line 267
    invoke-virtual {v2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 270
    goto :goto_4

    .line 271
    :cond_c
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 274
    move-result v4

    .line 275
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 278
    move-result v5

    .line 279
    invoke-interface {v2, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 286
    :goto_4
    invoke-virtual {v3, v1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 289
    :cond_d
    iput-boolean v8, v0, Ltm0;->f:Z

    .line 291
    const/4 v2, 0x0

    .line 292
    iput-object v2, v0, Ltm0;->d:Landroid/text/style/ClickableSpan;

    .line 294
    iget-boolean v2, v0, Ltm0;->c:Z

    .line 296
    if-nez v2, :cond_e

    .line 298
    goto :goto_3

    .line 299
    :cond_e
    iput-boolean v8, v0, Ltm0;->c:Z

    .line 301
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Landroid/text/Spannable;

    .line 307
    const v2, 0x7f0a018a

    .line 310
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Landroid/text/style/BackgroundColorSpan;

    .line 316
    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 319
    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 322
    goto :goto_3

    .line 323
    :cond_f
    if-eqz v3, :cond_8

    .line 325
    invoke-virtual {v0, v1, v3, v2}, Ltm0;->a(Landroid/widget/TextView;Landroid/text/style/ClickableSpan;Landroid/text/Spannable;)V

    .line 328
    goto :goto_3

    .line 329
    :goto_5
    return v8

    .line 330
    :pswitch_0
    iget v3, v0, Ltm0;->e:I

    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 335
    move-result v10

    .line 336
    if-eq v3, v10, :cond_10

    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 341
    move-result v3

    .line 342
    iput v3, v0, Ltm0;->e:I

    .line 344
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 347
    :cond_10
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    .line 350
    move-result v3

    .line 351
    float-to-int v3, v3

    .line 352
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    .line 355
    move-result v10

    .line 356
    float-to-int v10, v10

    .line 357
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 360
    move-result v11

    .line 361
    sub-int/2addr v3, v11

    .line 362
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 365
    move-result v11

    .line 366
    sub-int/2addr v10, v11

    .line 367
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 370
    move-result v11

    .line 371
    add-int/2addr v11, v3

    .line 372
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 375
    move-result v3

    .line 376
    add-int/2addr v3, v10

    .line 377
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 380
    move-result-object v10

    .line 381
    invoke-virtual {v10, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 384
    move-result v12

    .line 385
    int-to-float v11, v11

    .line 386
    invoke-virtual {v10, v12, v11}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 389
    move-result v13

    .line 390
    invoke-virtual {v10, v12}, Landroid/text/Layout;->getLineLeft(I)F

    .line 393
    move-result v14

    .line 394
    iput v14, v7, Landroid/graphics/RectF;->left:F

    .line 396
    invoke-virtual {v10, v12}, Landroid/text/Layout;->getLineTop(I)I

    .line 399
    move-result v14

    .line 400
    int-to-float v14, v14

    .line 401
    iput v14, v7, Landroid/graphics/RectF;->top:F

    .line 403
    invoke-virtual {v10, v12}, Landroid/text/Layout;->getLineWidth(I)F

    .line 406
    move-result v14

    .line 407
    iget v15, v7, Landroid/graphics/RectF;->left:F

    .line 409
    add-float/2addr v14, v15

    .line 410
    iput v14, v7, Landroid/graphics/RectF;->right:F

    .line 412
    invoke-virtual {v10, v12}, Landroid/text/Layout;->getLineBottom(I)I

    .line 415
    move-result v10

    .line 416
    int-to-float v10, v10

    .line 417
    iput v10, v7, Landroid/graphics/RectF;->bottom:F

    .line 419
    int-to-float v3, v3

    .line 420
    invoke-virtual {v7, v11, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_12

    .line 426
    invoke-interface {v2, v13, v13, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 429
    move-result-object v3

    .line 430
    array-length v6, v3

    .line 431
    move v7, v8

    .line 432
    :goto_6
    if-ge v7, v6, :cond_12

    .line 434
    aget-object v10, v3, v7

    .line 436
    instance-of v11, v10, Landroid/text/style/ClickableSpan;

    .line 438
    if-eqz v11, :cond_11

    .line 440
    move-object v3, v10

    .line 441
    check-cast v3, Landroid/text/style/ClickableSpan;

    .line 443
    goto :goto_7

    .line 444
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 446
    goto :goto_6

    .line 447
    :cond_12
    const/4 v3, 0x0

    .line 448
    :goto_7
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 451
    move-result v6

    .line 452
    if-nez v6, :cond_13

    .line 454
    iput-object v3, v0, Ltm0;->d:Landroid/text/style/ClickableSpan;

    .line 456
    :cond_13
    iget-object v6, v0, Ltm0;->d:Landroid/text/style/ClickableSpan;

    .line 458
    if-eqz v6, :cond_14

    .line 460
    move v6, v9

    .line 461
    goto :goto_8

    .line 462
    :cond_14
    move v6, v8

    .line 463
    :goto_8
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 466
    move-result v7

    .line 467
    if-eqz v7, :cond_1f

    .line 469
    if-eq v7, v9, :cond_1b

    .line 471
    if-eq v7, v5, :cond_17

    .line 473
    if-eq v7, v4, :cond_15

    .line 475
    goto/16 :goto_b

    .line 477
    :cond_15
    iput-boolean v8, v0, Ltm0;->f:Z

    .line 479
    const/4 v2, 0x0

    .line 480
    iput-object v2, v0, Ltm0;->d:Landroid/text/style/ClickableSpan;

    .line 482
    iget-boolean v2, v0, Ltm0;->c:Z

    .line 484
    if-nez v2, :cond_16

    .line 486
    goto/16 :goto_b

    .line 488
    :cond_16
    iput-boolean v8, v0, Ltm0;->c:Z

    .line 490
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Landroid/text/Spannable;

    .line 496
    const v2, 0x7f0a018a

    .line 499
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Landroid/text/style/BackgroundColorSpan;

    .line 505
    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 508
    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 511
    goto/16 :goto_b

    .line 513
    :cond_17
    iget-boolean v4, v0, Ltm0;->f:Z

    .line 515
    if-nez v4, :cond_18

    .line 517
    if-eqz v3, :cond_19

    .line 519
    invoke-virtual {v0, v1, v3, v2}, Ltm0;->a(Landroid/widget/TextView;Landroid/text/style/ClickableSpan;Landroid/text/Spannable;)V

    .line 522
    :cond_18
    :goto_9
    move v8, v6

    .line 523
    goto/16 :goto_b

    .line 525
    :cond_19
    iget-boolean v2, v0, Ltm0;->c:Z

    .line 527
    if-nez v2, :cond_1a

    .line 529
    goto :goto_9

    .line 530
    :cond_1a
    iput-boolean v8, v0, Ltm0;->c:Z

    .line 532
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Landroid/text/Spannable;

    .line 538
    const v2, 0x7f0a018a

    .line 541
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Landroid/text/style/BackgroundColorSpan;

    .line 547
    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 550
    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 553
    goto :goto_9

    .line 554
    :cond_1b
    iget-boolean v2, v0, Ltm0;->f:Z

    .line 556
    if-nez v2, :cond_1d

    .line 558
    if-eqz v6, :cond_1d

    .line 560
    iget-object v2, v0, Ltm0;->d:Landroid/text/style/ClickableSpan;

    .line 562
    if-ne v3, v2, :cond_1d

    .line 564
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Landroid/text/Spanned;

    .line 570
    instance-of v4, v3, Landroid/text/style/URLSpan;

    .line 572
    if-eqz v4, :cond_1c

    .line 574
    move-object v2, v3

    .line 575
    check-cast v2, Landroid/text/style/URLSpan;

    .line 577
    invoke-virtual {v2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 580
    goto :goto_a

    .line 581
    :cond_1c
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 584
    move-result v4

    .line 585
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 588
    move-result v5

    .line 589
    invoke-interface {v2, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 592
    move-result-object v2

    .line 593
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 596
    :goto_a
    invoke-virtual {v3, v1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 599
    :cond_1d
    iput-boolean v8, v0, Ltm0;->f:Z

    .line 601
    const/4 v2, 0x0

    .line 602
    iput-object v2, v0, Ltm0;->d:Landroid/text/style/ClickableSpan;

    .line 604
    iget-boolean v2, v0, Ltm0;->c:Z

    .line 606
    if-nez v2, :cond_1e

    .line 608
    goto :goto_9

    .line 609
    :cond_1e
    iput-boolean v8, v0, Ltm0;->c:Z

    .line 611
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Landroid/text/Spannable;

    .line 617
    const v2, 0x7f0a018a

    .line 620
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Landroid/text/style/BackgroundColorSpan;

    .line 626
    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 629
    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 632
    goto :goto_9

    .line 633
    :cond_1f
    if-eqz v3, :cond_18

    .line 635
    invoke-virtual {v0, v1, v3, v2}, Ltm0;->a(Landroid/widget/TextView;Landroid/text/style/ClickableSpan;Landroid/text/Spannable;)V

    .line 638
    goto :goto_9

    .line 639
    :goto_b
    return v8

    .line 640
    nop

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
