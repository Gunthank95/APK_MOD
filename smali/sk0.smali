.class public final Lsk0;
.super Landroid/util/Property;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lsk0;->a:I

    .line 3
    invoke-direct {p0, p2, p3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lsk0;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    check-cast p1, Landroid/view/View;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 16
    sget-object p0, Lswg;->a:Lxwg;

    .line 18
    invoke-virtual {p0, p1}, Lhbh;->c(Landroid/view/View;)F

    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    check-cast p1, Lgdf;

    .line 29
    iget p0, p1, Lgdf;->E0:F

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    check-cast p1, Lza8;

    .line 38
    iget p0, p1, Lza8;->i:F

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_3
    check-cast p1, Lxa8;

    .line 47
    iget p0, p1, Lxa8;->h:F

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    move-result-object p0

    .line 84
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86
    int-to-float p0, p0

    .line 87
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    move-result-object p0

    .line 98
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 100
    int-to-float p0, p0

    .line 101
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_8
    check-cast p1, Lhw3;

    .line 108
    invoke-virtual {p1}, Lhw3;->b()F

    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_9
    check-cast p1, Lk22;

    .line 119
    iget p0, p1, Lk22;->i:F

    .line 121
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_a
    check-cast p1, Lk22;

    .line 128
    iget p0, p1, Lk22;->h:F

    .line 130
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_b
    check-cast p1, Li22;

    .line 137
    iget p0, p1, Li22;->i:F

    .line 139
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_c
    check-cast p1, Li22;

    .line 146
    iget p0, p1, Li22;->h:F

    .line 148
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_d
    check-cast p1, Landroid/view/View;

    .line 155
    return-object v0

    .line 156
    :pswitch_e
    check-cast p1, Landroid/view/View;

    .line 158
    return-object v0

    .line 159
    :pswitch_f
    check-cast p1, Landroid/view/View;

    .line 161
    return-object v0

    .line 162
    :pswitch_10
    check-cast p1, Lbn1;

    .line 164
    return-object v0

    .line 165
    :pswitch_11
    check-cast p1, Lbn1;

    .line 167
    return-object v0

    .line 168
    :pswitch_12
    check-cast p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 170
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCurrentOriginalTextColor()I

    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 177
    move-result p0

    .line 178
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 181
    move-result p1

    .line 182
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 185
    move-result p1

    .line 186
    if-eqz p0, :cond_0

    .line 188
    int-to-float p1, p1

    .line 189
    int-to-float p0, p0

    .line 190
    div-float/2addr p1, p0

    .line 191
    goto :goto_0

    .line 192
    :cond_0
    const/4 p1, 0x0

    .line 193
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget p0, p0, Lsk0;->a:I

    .line 3
    const/16 v0, 0x29b

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    check-cast p1, Landroid/view/View;

    .line 15
    check-cast p2, Landroid/graphics/Rect;

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 23
    check-cast p2, Ljava/lang/Float;

    .line 25
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 28
    move-result p0

    .line 29
    sget-object p2, Lswg;->a:Lxwg;

    .line 31
    invoke-virtual {p2, p1, p0}, Lhbh;->d(Landroid/view/View;F)V

    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast p1, Lgdf;

    .line 37
    check-cast p2, Ljava/lang/Float;

    .line 39
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1, p0}, Lgdf;->setThumbPosition(F)V

    .line 46
    return-void

    .line 47
    :pswitch_2
    check-cast p1, Lza8;

    .line 49
    check-cast p2, Ljava/lang/Float;

    .line 51
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 54
    move-result p0

    .line 55
    iput p0, p1, Lza8;->i:F

    .line 57
    const/high16 p2, 0x44e10000    # 1800.0f

    .line 59
    mul-float/2addr p0, p2

    .line 60
    float-to-int p0, p0

    .line 61
    iget-object p2, p1, Lza8;->e:[Landroid/view/animation/Interpolator;

    .line 63
    iget-object v0, p1, Lws;->b:Ljava/lang/Object;

    .line 65
    check-cast v0, Ljava/util/ArrayList;

    .line 67
    move v5, v3

    .line 68
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v6

    .line 72
    if-ge v5, v6, :cond_0

    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Liw3;

    .line 80
    sget-object v7, Lza8;->l:[I

    .line 82
    mul-int/lit8 v8, v5, 0x2

    .line 84
    aget v9, v7, v8

    .line 86
    sget-object v10, Lza8;->k:[I

    .line 88
    aget v11, v10, v8

    .line 90
    invoke-static {p0, v9, v11}, Lws;->h(III)F

    .line 93
    move-result v9

    .line 94
    aget-object v11, p2, v8

    .line 96
    invoke-interface {v11, v9}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 99
    move-result v9

    .line 100
    invoke-static {v9, v1, v2}, Lg4i;->a(FFF)F

    .line 103
    move-result v9

    .line 104
    iput v9, v6, Liw3;->a:F

    .line 106
    add-int/2addr v8, v4

    .line 107
    aget v7, v7, v8

    .line 109
    aget v9, v10, v8

    .line 111
    invoke-static {p0, v7, v9}, Lws;->h(III)F

    .line 114
    move-result v7

    .line 115
    aget-object v8, p2, v8

    .line 117
    invoke-interface {v8, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 120
    move-result v7

    .line 121
    invoke-static {v7, v1, v2}, Lg4i;->a(FFF)F

    .line 124
    move-result v7

    .line 125
    iput v7, v6, Liw3;->b:F

    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    iget-boolean p0, p1, Lza8;->h:Z

    .line 132
    if-eqz p0, :cond_2

    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result p0

    .line 138
    move p2, v3

    .line 139
    :goto_1
    if-ge p2, p0, :cond_1

    .line 141
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    add-int/lit8 p2, p2, 0x1

    .line 147
    check-cast v1, Liw3;

    .line 149
    iget-object v2, p1, Lza8;->f:Lfb8;

    .line 151
    iget-object v2, v2, Lzk0;->e:[I

    .line 153
    iget v4, p1, Lza8;->g:I

    .line 155
    aget v2, v2, v4

    .line 157
    iput v2, v1, Liw3;->c:I

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    iput-boolean v3, p1, Lza8;->h:Z

    .line 162
    :cond_2
    iget-object p0, p1, Lws;->a:Ljava/lang/Object;

    .line 164
    check-cast p0, Lph7;

    .line 166
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 169
    return-void

    .line 170
    :pswitch_3
    check-cast p1, Lxa8;

    .line 172
    check-cast p2, Ljava/lang/Float;

    .line 174
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 177
    move-result p0

    .line 178
    iput p0, p1, Lxa8;->h:F

    .line 180
    const p2, 0x43a68000    # 333.0f

    .line 183
    mul-float/2addr p0, p2

    .line 184
    float-to-int p0, p0

    .line 185
    iget-object p2, p1, Lws;->b:Ljava/lang/Object;

    .line 187
    check-cast p2, Ljava/util/ArrayList;

    .line 189
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Liw3;

    .line 195
    iput v1, v5, Liw3;->a:F

    .line 197
    invoke-static {p0, v3, v0}, Lws;->h(III)F

    .line 200
    move-result p0

    .line 201
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Liw3;

    .line 207
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Liw3;

    .line 213
    iget-object v5, p1, Lxa8;->d:Lev4;

    .line 215
    invoke-virtual {v5, p0}, Lev4;->getInterpolation(F)F

    .line 218
    move-result v6

    .line 219
    iput v6, v1, Liw3;->a:F

    .line 221
    iput v6, v0, Liw3;->b:F

    .line 223
    const v0, 0x3eff9dbf

    .line 226
    add-float/2addr p0, v0

    .line 227
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Liw3;

    .line 233
    const/4 v1, 0x2

    .line 234
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Liw3;

    .line 240
    invoke-virtual {v5, p0}, Lev4;->getInterpolation(F)F

    .line 243
    move-result p0

    .line 244
    iput p0, v6, Liw3;->a:F

    .line 246
    iput p0, v0, Liw3;->b:F

    .line 248
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Liw3;

    .line 254
    iput v2, p0, Liw3;->b:F

    .line 256
    iget-boolean p0, p1, Lxa8;->g:Z

    .line 258
    if-eqz p0, :cond_3

    .line 260
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Liw3;

    .line 266
    iget p0, p0, Liw3;->b:F

    .line 268
    cmpg-float p0, p0, v2

    .line 270
    if-gez p0, :cond_3

    .line 272
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Liw3;

    .line 278
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Liw3;

    .line 284
    iget v0, v0, Liw3;->c:I

    .line 286
    iput v0, p0, Liw3;->c:I

    .line 288
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Liw3;

    .line 294
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Liw3;

    .line 300
    iget v0, v0, Liw3;->c:I

    .line 302
    iput v0, p0, Liw3;->c:I

    .line 304
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Liw3;

    .line 310
    iget-object p2, p1, Lxa8;->e:Lfb8;

    .line 312
    iget-object p2, p2, Lzk0;->e:[I

    .line 314
    iget v0, p1, Lxa8;->f:I

    .line 316
    aget p2, p2, v0

    .line 318
    iput p2, p0, Liw3;->c:I

    .line 320
    iput-boolean v3, p1, Lxa8;->g:Z

    .line 322
    :cond_3
    iget-object p0, p1, Lws;->a:Ljava/lang/Object;

    .line 324
    check-cast p0, Lph7;

    .line 326
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 329
    return-void

    .line 330
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 332
    check-cast p2, Ljava/lang/Float;

    .line 334
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 337
    move-result p0

    .line 338
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 341
    move-result v0

    .line 342
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 345
    move-result p2

    .line 346
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 349
    move-result v1

    .line 350
    invoke-virtual {p1, p0, v0, p2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 353
    return-void

    .line 354
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 356
    check-cast p2, Ljava/lang/Float;

    .line 358
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 361
    move-result p0

    .line 362
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 365
    move-result p2

    .line 366
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 369
    move-result v0

    .line 370
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 373
    move-result v1

    .line 374
    invoke-virtual {p1, p0, p2, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 377
    return-void

    .line 378
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 380
    check-cast p2, Ljava/lang/Float;

    .line 382
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 389
    move-result p2

    .line 390
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 392
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 395
    return-void

    .line 396
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 398
    check-cast p2, Ljava/lang/Float;

    .line 400
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 407
    move-result p2

    .line 408
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 410
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 413
    return-void

    .line 414
    :pswitch_8
    check-cast p1, Lhw3;

    .line 416
    check-cast p2, Ljava/lang/Float;

    .line 418
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 421
    move-result p0

    .line 422
    iget p2, p1, Lhw3;->Z:F

    .line 424
    cmpl-float p2, p2, p0

    .line 426
    if-eqz p2, :cond_4

    .line 428
    iput p0, p1, Lhw3;->Z:F

    .line 430
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 433
    :cond_4
    return-void

    .line 434
    :pswitch_9
    check-cast p1, Lk22;

    .line 436
    check-cast p2, Ljava/lang/Float;

    .line 438
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 441
    move-result p0

    .line 442
    iput p0, p1, Lk22;->i:F

    .line 444
    return-void

    .line 445
    :pswitch_a
    check-cast p1, Lk22;

    .line 447
    check-cast p2, Ljava/lang/Float;

    .line 449
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 452
    move-result p0

    .line 453
    iput p0, p1, Lk22;->h:F

    .line 455
    const p2, 0x45bb8000    # 6000.0f

    .line 458
    mul-float/2addr p0, p2

    .line 459
    float-to-int p0, p0

    .line 460
    iget-object p2, p1, Lk22;->e:Landroid/animation/TimeInterpolator;

    .line 462
    iget-object v0, p1, Lws;->b:Ljava/lang/Object;

    .line 464
    check-cast v0, Ljava/util/ArrayList;

    .line 466
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    move-result-object v5

    .line 470
    check-cast v5, Liw3;

    .line 472
    const/high16 v6, 0x44870000    # 1080.0f

    .line 474
    iget v7, p1, Lk22;->h:F

    .line 476
    mul-float/2addr v7, v6

    .line 477
    sget-object v6, Lk22;->l:[I

    .line 479
    array-length v8, v6

    .line 480
    move v10, v1

    .line 481
    move v9, v3

    .line 482
    :goto_2
    if-ge v9, v8, :cond_5

    .line 484
    aget v11, v6, v9

    .line 486
    const/16 v12, 0x1f4

    .line 488
    invoke-static {p0, v11, v12}, Lws;->h(III)F

    .line 491
    move-result v11

    .line 492
    invoke-interface {p2, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 495
    move-result v11

    .line 496
    const/high16 v12, 0x42b40000    # 90.0f

    .line 498
    mul-float/2addr v11, v12

    .line 499
    add-float/2addr v10, v11

    .line 500
    add-int/lit8 v9, v9, 0x1

    .line 502
    goto :goto_2

    .line 503
    :cond_5
    add-float/2addr v7, v10

    .line 504
    iput v7, v5, Liw3;->g:F

    .line 506
    const/16 v7, 0xbb8

    .line 508
    invoke-static {p0, v3, v7}, Lws;->h(III)F

    .line 511
    move-result v8

    .line 512
    invoke-interface {p2, v8}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 515
    move-result v8

    .line 516
    invoke-static {p0, v7, v7}, Lws;->h(III)F

    .line 519
    move-result v7

    .line 520
    invoke-interface {p2, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 523
    move-result v7

    .line 524
    sub-float/2addr v8, v7

    .line 525
    iput v1, v5, Liw3;->a:F

    .line 527
    sget-object v7, Lk22;->m:[F

    .line 529
    aget v9, v7, v3

    .line 531
    aget v4, v7, v4

    .line 533
    invoke-static {v9, v4, v8}, Lt3i;->a(FFF)F

    .line 536
    move-result v4

    .line 537
    iput v4, v5, Liw3;->b:F

    .line 539
    iget v7, p1, Lk22;->i:F

    .line 541
    cmpl-float v8, v7, v1

    .line 543
    if-lez v8, :cond_6

    .line 545
    sub-float v7, v2, v7

    .line 547
    mul-float/2addr v7, v4

    .line 548
    iput v7, v5, Liw3;->b:F

    .line 550
    :cond_6
    move v4, v3

    .line 551
    :goto_3
    array-length v5, v6

    .line 552
    if-ge v4, v5, :cond_8

    .line 554
    aget v5, v6, v4

    .line 556
    const/16 v7, 0x64

    .line 558
    invoke-static {p0, v5, v7}, Lws;->h(III)F

    .line 561
    move-result v5

    .line 562
    cmpl-float v7, v5, v1

    .line 564
    if-ltz v7, :cond_7

    .line 566
    cmpg-float v7, v5, v2

    .line 568
    if-gtz v7, :cond_7

    .line 570
    iget p0, p1, Lk22;->g:I

    .line 572
    add-int/2addr v4, p0

    .line 573
    iget-object p0, p1, Lk22;->f:Lp22;

    .line 575
    iget-object p0, p0, Lzk0;->e:[I

    .line 577
    array-length v1, p0

    .line 578
    rem-int/2addr v4, v1

    .line 579
    add-int/lit8 v1, v4, 0x1

    .line 581
    array-length v2, p0

    .line 582
    rem-int/2addr v1, v2

    .line 583
    aget v2, p0, v4

    .line 585
    aget p0, p0, v1

    .line 587
    invoke-interface {p2, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 590
    move-result p2

    .line 591
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Liw3;

    .line 597
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    move-result-object v1

    .line 601
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    move-result-object p0

    .line 605
    invoke-static {p2, v1, p0}, Lex;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 608
    move-result-object p0

    .line 609
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 612
    move-result p0

    .line 613
    iput p0, v0, Liw3;->c:I

    .line 615
    goto :goto_4

    .line 616
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 618
    goto :goto_3

    .line 619
    :cond_8
    :goto_4
    iget-object p0, p1, Lws;->a:Ljava/lang/Object;

    .line 621
    check-cast p0, Lph7;

    .line 623
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 626
    return-void

    .line 627
    :pswitch_b
    check-cast p1, Li22;

    .line 629
    check-cast p2, Ljava/lang/Float;

    .line 631
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 634
    move-result p0

    .line 635
    iput p0, p1, Li22;->i:F

    .line 637
    return-void

    .line 638
    :pswitch_c
    check-cast p1, Li22;

    .line 640
    check-cast p2, Ljava/lang/Float;

    .line 642
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 645
    move-result p0

    .line 646
    iput p0, p1, Li22;->h:F

    .line 648
    const p2, 0x45a8c000    # 5400.0f

    .line 651
    mul-float/2addr p0, p2

    .line 652
    float-to-int p0, p0

    .line 653
    iget-object p2, p1, Li22;->e:Lev4;

    .line 655
    iget-object v4, p1, Lws;->b:Ljava/lang/Object;

    .line 657
    check-cast v4, Ljava/util/ArrayList;

    .line 659
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    move-result-object v5

    .line 663
    check-cast v5, Liw3;

    .line 665
    const/high16 v6, 0x44be0000    # 1520.0f

    .line 667
    iget v7, p1, Li22;->h:F

    .line 669
    mul-float/2addr v7, v6

    .line 670
    const/high16 v6, -0x3e600000    # -20.0f

    .line 672
    add-float/2addr v6, v7

    .line 673
    iput v6, v5, Liw3;->a:F

    .line 675
    iput v7, v5, Liw3;->b:F

    .line 677
    move v6, v3

    .line 678
    :goto_5
    const/4 v7, 0x4

    .line 679
    if-ge v6, v7, :cond_9

    .line 681
    sget-object v7, Li22;->k:[I

    .line 683
    aget v7, v7, v6

    .line 685
    invoke-static {p0, v7, v0}, Lws;->h(III)F

    .line 688
    move-result v7

    .line 689
    iget v8, v5, Liw3;->b:F

    .line 691
    invoke-virtual {p2, v7}, Lev4;->getInterpolation(F)F

    .line 694
    move-result v7

    .line 695
    const/high16 v9, 0x437a0000    # 250.0f

    .line 697
    mul-float/2addr v7, v9

    .line 698
    add-float/2addr v7, v8

    .line 699
    iput v7, v5, Liw3;->b:F

    .line 701
    sget-object v7, Li22;->l:[I

    .line 703
    aget v7, v7, v6

    .line 705
    invoke-static {p0, v7, v0}, Lws;->h(III)F

    .line 708
    move-result v7

    .line 709
    iget v8, v5, Liw3;->a:F

    .line 711
    invoke-virtual {p2, v7}, Lev4;->getInterpolation(F)F

    .line 714
    move-result v7

    .line 715
    mul-float/2addr v7, v9

    .line 716
    add-float/2addr v7, v8

    .line 717
    iput v7, v5, Liw3;->a:F

    .line 719
    add-int/lit8 v6, v6, 0x1

    .line 721
    goto :goto_5

    .line 722
    :cond_9
    iget v0, v5, Liw3;->a:F

    .line 724
    iget v6, v5, Liw3;->b:F

    .line 726
    sub-float v8, v6, v0

    .line 728
    iget v9, p1, Li22;->i:F

    .line 730
    mul-float/2addr v8, v9

    .line 731
    add-float/2addr v8, v0

    .line 732
    const/high16 v0, 0x43b40000    # 360.0f

    .line 734
    div-float/2addr v8, v0

    .line 735
    iput v8, v5, Liw3;->a:F

    .line 737
    div-float/2addr v6, v0

    .line 738
    iput v6, v5, Liw3;->b:F

    .line 740
    move v0, v3

    .line 741
    :goto_6
    if-ge v0, v7, :cond_b

    .line 743
    sget-object v5, Li22;->m:[I

    .line 745
    aget v5, v5, v0

    .line 747
    const/16 v6, 0x14d

    .line 749
    invoke-static {p0, v5, v6}, Lws;->h(III)F

    .line 752
    move-result v5

    .line 753
    cmpl-float v6, v5, v1

    .line 755
    if-lez v6, :cond_a

    .line 757
    cmpg-float v6, v5, v2

    .line 759
    if-gez v6, :cond_a

    .line 761
    iget p0, p1, Li22;->g:I

    .line 763
    add-int/2addr v0, p0

    .line 764
    iget-object p0, p1, Li22;->f:Lp22;

    .line 766
    iget-object p0, p0, Lzk0;->e:[I

    .line 768
    array-length v1, p0

    .line 769
    rem-int/2addr v0, v1

    .line 770
    add-int/lit8 v1, v0, 0x1

    .line 772
    array-length v2, p0

    .line 773
    rem-int/2addr v1, v2

    .line 774
    aget v0, p0, v0

    .line 776
    aget p0, p0, v1

    .line 778
    invoke-virtual {p2, v5}, Lev4;->getInterpolation(F)F

    .line 781
    move-result p2

    .line 782
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    move-result-object v1

    .line 786
    check-cast v1, Liw3;

    .line 788
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    move-result-object v0

    .line 792
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    move-result-object p0

    .line 796
    invoke-static {p2, v0, p0}, Lex;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 799
    move-result-object p0

    .line 800
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 803
    move-result p0

    .line 804
    iput p0, v1, Liw3;->c:I

    .line 806
    goto :goto_7

    .line 807
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 809
    goto :goto_6

    .line 810
    :cond_b
    :goto_7
    iget-object p0, p1, Lws;->a:Ljava/lang/Object;

    .line 812
    check-cast p0, Lph7;

    .line 814
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 817
    return-void

    .line 818
    :pswitch_d
    check-cast p1, Landroid/view/View;

    .line 820
    check-cast p2, Landroid/graphics/PointF;

    .line 822
    iget p0, p2, Landroid/graphics/PointF;->x:F

    .line 824
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 827
    move-result p0

    .line 828
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 830
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 833
    move-result p2

    .line 834
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 837
    move-result v0

    .line 838
    add-int/2addr v0, p0

    .line 839
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 842
    move-result v1

    .line 843
    add-int/2addr v1, p2

    .line 844
    invoke-static {p1, p0, p2, v0, v1}, Lswg;->a(Landroid/view/View;IIII)V

    .line 847
    return-void

    .line 848
    :pswitch_e
    check-cast p1, Landroid/view/View;

    .line 850
    check-cast p2, Landroid/graphics/PointF;

    .line 852
    iget p0, p2, Landroid/graphics/PointF;->x:F

    .line 854
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 857
    move-result p0

    .line 858
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 860
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 863
    move-result p2

    .line 864
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 867
    move-result v0

    .line 868
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 871
    move-result v1

    .line 872
    invoke-static {p1, p0, p2, v0, v1}, Lswg;->a(Landroid/view/View;IIII)V

    .line 875
    return-void

    .line 876
    :pswitch_f
    check-cast p1, Landroid/view/View;

    .line 878
    check-cast p2, Landroid/graphics/PointF;

    .line 880
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 883
    move-result p0

    .line 884
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 887
    move-result v0

    .line 888
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 890
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 893
    move-result v1

    .line 894
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 896
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 899
    move-result p2

    .line 900
    invoke-static {p1, p0, v0, v1, p2}, Lswg;->a(Landroid/view/View;IIII)V

    .line 903
    return-void

    .line 904
    :pswitch_10
    check-cast p1, Lbn1;

    .line 906
    check-cast p2, Landroid/graphics/PointF;

    .line 908
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    iget p0, p2, Landroid/graphics/PointF;->x:F

    .line 913
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 916
    move-result p0

    .line 917
    iput p0, p1, Lbn1;->c:I

    .line 919
    iget p0, p2, Landroid/graphics/PointF;->y:F

    .line 921
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 924
    move-result p0

    .line 925
    iput p0, p1, Lbn1;->d:I

    .line 927
    iget p2, p1, Lbn1;->g:I

    .line 929
    add-int/2addr p2, v4

    .line 930
    iput p2, p1, Lbn1;->g:I

    .line 932
    iget v0, p1, Lbn1;->f:I

    .line 934
    if-ne v0, p2, :cond_c

    .line 936
    iget-object p2, p1, Lbn1;->e:Landroid/view/View;

    .line 938
    iget v0, p1, Lbn1;->a:I

    .line 940
    iget v1, p1, Lbn1;->b:I

    .line 942
    iget v2, p1, Lbn1;->c:I

    .line 944
    invoke-static {p2, v0, v1, v2, p0}, Lswg;->a(Landroid/view/View;IIII)V

    .line 947
    iput v3, p1, Lbn1;->f:I

    .line 949
    iput v3, p1, Lbn1;->g:I

    .line 951
    :cond_c
    return-void

    .line 952
    :pswitch_11
    check-cast p1, Lbn1;

    .line 954
    check-cast p2, Landroid/graphics/PointF;

    .line 956
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    iget p0, p2, Landroid/graphics/PointF;->x:F

    .line 961
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 964
    move-result p0

    .line 965
    iput p0, p1, Lbn1;->a:I

    .line 967
    iget p0, p2, Landroid/graphics/PointF;->y:F

    .line 969
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 972
    move-result p0

    .line 973
    iput p0, p1, Lbn1;->b:I

    .line 975
    iget p2, p1, Lbn1;->f:I

    .line 977
    add-int/2addr p2, v4

    .line 978
    iput p2, p1, Lbn1;->f:I

    .line 980
    iget v0, p1, Lbn1;->g:I

    .line 982
    if-ne p2, v0, :cond_d

    .line 984
    iget-object p2, p1, Lbn1;->e:Landroid/view/View;

    .line 986
    iget v0, p1, Lbn1;->a:I

    .line 988
    iget v1, p1, Lbn1;->c:I

    .line 990
    iget v2, p1, Lbn1;->d:I

    .line 992
    invoke-static {p2, v0, p0, v1, v2}, Lswg;->a(Landroid/view/View;IIII)V

    .line 995
    iput v3, p1, Lbn1;->f:I

    .line 997
    iput v3, p1, Lbn1;->g:I

    .line 999
    :cond_d
    return-void

    .line 1000
    :pswitch_12
    check-cast p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 1002
    check-cast p2, Ljava/lang/Float;

    .line 1004
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 1007
    move-result p0

    .line 1008
    cmpl-float p0, p0, v2

    .line 1010
    if-nez p0, :cond_e

    .line 1012
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getOriginalTextColor()Landroid/content/res/ColorStateList;

    .line 1015
    move-result-object p0

    .line 1016
    invoke-virtual {p1, p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->z(Landroid/content/res/ColorStateList;)V

    .line 1019
    goto :goto_8

    .line 1020
    :cond_e
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCurrentOriginalTextColor()I

    .line 1023
    move-result p0

    .line 1024
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 1027
    move-result v0

    .line 1028
    int-to-float v0, v0

    .line 1029
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 1032
    move-result p2

    .line 1033
    invoke-static {v1, v0, p2}, Lvo;->a(FFF)F

    .line 1036
    move-result p2

    .line 1037
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 1040
    move-result p2

    .line 1041
    invoke-static {p0, p2}, Loc2;->d(II)I

    .line 1044
    move-result p0

    .line 1045
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1048
    move-result-object p0

    .line 1049
    invoke-virtual {p1, p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->z(Landroid/content/res/ColorStateList;)V

    .line 1052
    :goto_8
    return-void

    .line 1053
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
