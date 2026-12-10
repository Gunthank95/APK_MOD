.class public final Lvkf;
.super Lpt8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public f:Landroid/view/LayoutInflater;

.field public final g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvkf;->g:Ljava/util/HashMap;

    .line 11
    .line 12
    iput p1, p0, Lvkf;->a:I

    .line 13
    .line 14
    iput p2, p0, Lvkf;->b:I

    .line 15
    .line 16
    iput p3, p0, Lvkf;->c:I

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lvkf;->d:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lvkf;->e:Z

    .line 22
    .line 23
    return-void
.end method

.method public static d(Landroid/widget/TableLayout;I)Landroid/widget/TableRow;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sub-int v0, p1, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    :goto_0
    if-lez v0, :cond_0

    .line 16
    .line 17
    new-instance v2, Landroid/widget/TableRow;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroid/widget/TableRow;

    .line 33
    .line 34
    return-object p0
.end method

.method public static e(Landroid/view/View;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lqkf;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lqkf;

    .line 17
    .line 18
    invoke-direct {v0}, Lqkf;-><init>()V

    .line 19
    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    iget-object v1, v0, Lqkf;->a:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    check-cast v0, Lqkf;

    .line 38
    .line 39
    iget-object p0, v0, Lqkf;->a:Landroid/graphics/Paint;

    .line 40
    .line 41
    int-to-float p1, p1

    .line 42
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lwt8;Lqt8;Lzi9;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lukf;

    .line 8
    .line 9
    move-object/from16 v3, p3

    .line 10
    .line 11
    check-cast v3, Lnkf;

    .line 12
    .line 13
    iget-object v4, v0, Lvkf;->g:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lmkf;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    new-instance v5, Lkkf;

    .line 25
    .line 26
    invoke-direct {v5, v1}, Lkkf;-><init>(Lwt8;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v3}, Lb4i;->h(Lzi9;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, v5, Lkkf;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    move-object v5, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v7, Lmkf;

    .line 39
    .line 40
    invoke-direct {v7, v5}, Lmkf;-><init>(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    move-object v5, v7

    .line 44
    :goto_0
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v2, v2, Lukf;->u:Landroid/widget/TableLayout;

    .line 48
    .line 49
    if-eqz v5, :cond_13

    .line 50
    .line 51
    iget v3, v0, Lvkf;->a:I

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-ne v5, v4, :cond_2

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v2, v3, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lwt8;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lu1;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-class v8, Lwkf;

    .line 89
    .line 90
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    move-object v6, v4

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    check-cast v6, Lwkf;

    .line 99
    .line 100
    if-eqz v6, :cond_12

    .line 101
    .line 102
    iget-object v3, v6, Lwkf;->a:La6c;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-virtual {v0, v2, v4, v4}, Lvkf;->f(Landroid/widget/TableLayout;II)Landroid/widget/TextView;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget v8, v3, La6c;->c:I

    .line 114
    .line 115
    if-gez v8, :cond_5

    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    const/high16 v8, 0x3f000000    # 0.5f

    .line 122
    .line 123
    add-float/2addr v7, v8

    .line 124
    float-to-int v8, v7

    .line 125
    :cond_5
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const/16 v7, 0x4b

    .line 134
    .line 135
    invoke-static {v6, v7}, Ldli;->a(II)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget v3, v3, La6c;->b:I

    .line 140
    .line 141
    invoke-static {v2, v8, v6}, Lvkf;->e(Landroid/view/View;II)V

    .line 142
    .line 143
    .line 144
    iget-object v5, v5, Lmkf;->a:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-lez v7, :cond_6

    .line 151
    .line 152
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Llkf;

    .line 157
    .line 158
    iget-object v9, v9, Llkf;->b:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move v9, v4

    .line 166
    :goto_2
    move v10, v4

    .line 167
    :goto_3
    if-ge v10, v7, :cond_f

    .line 168
    .line 169
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Llkf;

    .line 174
    .line 175
    invoke-static {v2, v10}, Lvkf;->d(Landroid/widget/TableLayout;I)Landroid/widget/TableRow;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    move v13, v4

    .line 180
    :goto_4
    if-ge v13, v9, :cond_c

    .line 181
    .line 182
    iget-object v15, v11, Llkf;->b:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    check-cast v15, Ljkf;

    .line 189
    .line 190
    invoke-virtual {v0, v2, v10, v13}, Lvkf;->f(Landroid/widget/TableLayout;II)Landroid/widget/TextView;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-object v14, v15, Ljkf;->a:Likf;

    .line 195
    .line 196
    sget-object v16, Ltkf;->a:[I

    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    move-object/from16 v18, v5

    .line 203
    .line 204
    aget v5, v16, v17

    .line 205
    .line 206
    move/from16 v16, v13

    .line 207
    .line 208
    const/4 v13, 0x1

    .line 209
    if-eq v5, v13, :cond_9

    .line 210
    .line 211
    const/4 v13, 0x2

    .line 212
    if-eq v5, v13, :cond_8

    .line 213
    .line 214
    const/4 v13, 0x3

    .line 215
    if-ne v5, v13, :cond_7

    .line 216
    .line 217
    const/4 v14, 0x5

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    const-string v0, "Unknown table alignment: "

    .line 220
    .line 221
    invoke-static {v14, v0}, Lqh5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_8
    const/4 v14, 0x1

    .line 226
    goto :goto_5

    .line 227
    :cond_9
    const/4 v13, 0x3

    .line 228
    move v14, v13

    .line 229
    :goto_5
    iget-boolean v5, v0, Lvkf;->e:Z

    .line 230
    .line 231
    if-eqz v5, :cond_a

    .line 232
    .line 233
    or-int/lit8 v14, v14, 0x10

    .line 234
    .line 235
    :cond_a
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    iget-boolean v13, v11, Llkf;->a:Z

    .line 243
    .line 244
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 245
    .line 246
    .line 247
    if-lez v3, :cond_b

    .line 248
    .line 249
    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 250
    .line 251
    .line 252
    :cond_b
    invoke-static {v4, v8, v6}, Lvkf;->e(Landroid/view/View;II)V

    .line 253
    .line 254
    .line 255
    iget-object v5, v15, Ljkf;->b:Landroid/text/Spanned;

    .line 256
    .line 257
    invoke-virtual {v1, v4, v5}, Lwt8;->Z(Landroid/widget/TextView;Landroid/text/Spanned;)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v13, v16, 0x1

    .line 261
    .line 262
    move-object/from16 v5, v18

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    goto :goto_4

    .line 266
    :cond_c
    move-object/from16 v18, v5

    .line 267
    .line 268
    iget-boolean v4, v11, Llkf;->a:Z

    .line 269
    .line 270
    if-eqz v4, :cond_d

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-virtual {v12, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_d
    const/4 v4, 0x0

    .line 278
    rem-int/lit8 v5, v10, 0x2

    .line 279
    .line 280
    const/4 v13, 0x1

    .line 281
    if-ne v5, v13, :cond_e

    .line 282
    .line 283
    invoke-virtual {v12, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_e
    invoke-virtual {v0, v2, v10, v4}, Lvkf;->f(Landroid/widget/TableLayout;II)Landroid/widget/TextView;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    const/16 v11, 0x16

    .line 300
    .line 301
    invoke-static {v5, v11}, Ldli;->a(II)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-virtual {v12, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 306
    .line 307
    .line 308
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 309
    .line 310
    move-object/from16 v5, v18

    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :cond_f
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-le v0, v7, :cond_10

    .line 319
    .line 320
    sub-int/2addr v0, v7

    .line 321
    invoke-virtual {v2, v7, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 322
    .line 323
    .line 324
    :cond_10
    :goto_7
    if-ge v4, v7, :cond_13

    .line 325
    .line 326
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Landroid/widget/TableRow;

    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-le v1, v9, :cond_11

    .line 337
    .line 338
    sub-int/2addr v1, v9

    .line 339
    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 340
    .line 341
    .line 342
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_12
    const-string v0, "No TableEntryPlugin is found. Make sure that it is _used_ whilst configuring Markwon instance"

    .line 346
    .line 347
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_13
    :goto_8
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvkf;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lqt8;
    .locals 3

    .line 1
    new-instance v0, Lukf;

    .line 2
    .line 3
    iget v1, p0, Lvkf;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p2, p0, Lvkf;->b:I

    .line 11
    .line 12
    iget-boolean p0, p0, Lvkf;->d:Z

    .line 13
    .line 14
    invoke-direct {v0, p2, p1, p0}, Lukf;-><init>(ILandroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final f(Landroid/widget/TableLayout;II)Landroid/widget/TextView;
    .locals 10

    .line 1
    invoke-static {p1, p2}, Lvkf;->d(Landroid/widget/TableLayout;I)Landroid/widget/TableRow;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p3, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lvkf;->f:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lvkf;->f:Landroid/view/LayoutInflater;

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lvkf;->f:Landroid/view/LayoutInflater;

    .line 26
    .line 27
    sub-int v0, p3, v0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    add-int/2addr v0, v2

    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    :goto_0
    if-lez v0, :cond_4

    .line 34
    .line 35
    iget v5, p0, Lvkf;->c:I

    .line 36
    .line 37
    invoke-virtual {v1, v5, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 46
    .line 47
    const/4 v9, -0x1

    .line 48
    if-eq v8, v9, :cond_1

    .line 49
    .line 50
    iput v9, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51
    .line 52
    :cond_1
    if-nez v4, :cond_3

    .line 53
    .line 54
    instance-of v4, v6, Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    check-cast v6, Landroid/widget/TextView;

    .line 59
    .line 60
    move v4, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "textLayoutResId(R.layout."

    .line 75
    .line 76
    const-string p2, ") has other than TextView root view. Specify TextView ID explicitly"

    .line 77
    .line 78
    invoke-static {p1, p0, p2}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    return-object p0

    .line 87
    :cond_3
    check-cast v6, Landroid/widget/TextView;

    .line 88
    .line 89
    :goto_1
    sget v5, Lsi9;->a:I

    .line 90
    .line 91
    sget-object v5, Lri9;->a:Lsi9;

    .line 92
    .line 93
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setSpannableFactory(Landroid/text/Spannable$Factory;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v0, v0, -0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Landroid/widget/TextView;

    .line 107
    .line 108
    return-object p0
.end method
