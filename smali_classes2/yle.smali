.class public final Lyle;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# static fields
.field public static final synthetic w0:I


# instance fields
.field public final X:Landroid/view/View;

.field public Y:Landroid/view/View;

.field public Z:Landroid/view/ViewGroup;

.field public final d:Landroid/content/Context;

.field public e:Lvy4;

.field public i:Landroid/widget/PopupWindow;

.field public final l0:Landroid/widget/ImageView;

.field public m0:Landroid/animation/AnimatorSet;

.field public final n0:F

.field public final o0:Z

.field public p0:Z

.field public final q0:Lxl0;

.field public final r0:Lvle;

.field public final s0:Lvle;

.field public final t:I

.field public final t0:Lvle;

.field public final u0:Lvle;

.field public final v:I

.field public final v0:Lvle;

.field public final w:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lxle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v0, Lyle;->p0:Z

    .line 10
    .line 11
    new-instance v3, Lxl0;

    .line 12
    .line 13
    invoke-direct {v3, v0}, Lxl0;-><init>(Lyle;)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lyle;->q0:Lxl0;

    .line 17
    .line 18
    new-instance v3, Lvle;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, v0, v4}, Lvle;-><init>(Lyle;I)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v0, Lyle;->r0:Lvle;

    .line 25
    .line 26
    new-instance v3, Lvle;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v3, v0, v5}, Lvle;-><init>(Lyle;I)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lyle;->s0:Lvle;

    .line 33
    .line 34
    new-instance v3, Lvle;

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-direct {v3, v0, v6}, Lvle;-><init>(Lyle;I)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v0, Lyle;->t0:Lvle;

    .line 41
    .line 42
    new-instance v3, Lvle;

    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    invoke-direct {v3, v0, v7}, Lvle;-><init>(Lyle;I)V

    .line 46
    .line 47
    .line 48
    iput-object v3, v0, Lyle;->u0:Lvle;

    .line 49
    .line 50
    new-instance v3, Lvle;

    .line 51
    .line 52
    invoke-direct {v3, v0, v2}, Lvle;-><init>(Lyle;I)V

    .line 53
    .line 54
    .line 55
    iput-object v3, v0, Lyle;->v0:Lvle;

    .line 56
    .line 57
    iget-object v3, v1, Lxle;->a:Landroid/content/Context;

    .line 58
    .line 59
    iput-object v3, v0, Lyle;->d:Landroid/content/Context;

    .line 60
    .line 61
    iget v8, v1, Lxle;->g:I

    .line 62
    .line 63
    iput v8, v0, Lyle;->t:I

    .line 64
    .line 65
    iget v8, v1, Lxle;->f:I

    .line 66
    .line 67
    iput v8, v0, Lyle;->v:I

    .line 68
    .line 69
    iget-object v9, v1, Lxle;->b:Landroid/widget/TextView;

    .line 70
    .line 71
    iget v10, v1, Lxle;->c:I

    .line 72
    .line 73
    iget-object v11, v1, Lxle;->d:Ljava/lang/CharSequence;

    .line 74
    .line 75
    iget-object v12, v1, Lxle;->e:Landroid/view/View;

    .line 76
    .line 77
    iput-object v12, v0, Lyle;->X:Landroid/view/View;

    .line 78
    .line 79
    iget v13, v1, Lxle;->s:F

    .line 80
    .line 81
    iget v14, v1, Lxle;->r:F

    .line 82
    .line 83
    iget-object v15, v1, Lxle;->i:Lmz;

    .line 84
    .line 85
    iget v7, v1, Lxle;->j:F

    .line 86
    .line 87
    iput v7, v0, Lyle;->n0:F

    .line 88
    .line 89
    iget v7, v1, Lxle;->k:F

    .line 90
    .line 91
    iget-object v6, v1, Lxle;->m:Lvy4;

    .line 92
    .line 93
    iput-object v6, v0, Lyle;->e:Lvy4;

    .line 94
    .line 95
    iget-boolean v1, v1, Lxle;->t:Z

    .line 96
    .line 97
    iput-boolean v1, v0, Lyle;->o0:Z

    .line 98
    .line 99
    invoke-virtual {v12}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Landroid/view/ViewGroup;

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-ne v12, v4, :cond_0

    .line 110
    .line 111
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    instance-of v12, v12, Landroid/widget/FrameLayout;

    .line 116
    .line 117
    if-eqz v12, :cond_0

    .line 118
    .line 119
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Landroid/view/ViewGroup;

    .line 124
    .line 125
    :cond_0
    iput-object v6, v0, Lyle;->Z:Landroid/view/ViewGroup;

    .line 126
    .line 127
    new-instance v6, Landroid/widget/PopupWindow;

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    const v5, 0x1010076

    .line 131
    .line 132
    .line 133
    invoke-direct {v6, v3, v12, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 134
    .line 135
    .line 136
    iput-object v6, v0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 137
    .line 138
    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 139
    .line 140
    .line 141
    iget-object v5, v0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 142
    .line 143
    const/4 v6, -0x2

    .line 144
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 148
    .line 149
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 150
    .line 151
    .line 152
    iget-object v5, v0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 153
    .line 154
    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    .line 155
    .line 156
    invoke-direct {v12, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v12}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    iget-object v5, v0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 163
    .line 164
    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v5, v0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 168
    .line 169
    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v5, v0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 173
    .line 174
    new-instance v12, Lcd8;

    .line 175
    .line 176
    invoke-direct {v12, v4, v0}, Lcd8;-><init>(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v12}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 180
    .line 181
    .line 182
    iget-object v5, v0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 183
    .line 184
    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v5, v0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 188
    .line 189
    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 190
    .line 191
    .line 192
    if-eqz v9, :cond_1

    .line 193
    .line 194
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Landroid/widget/TextView;

    .line 203
    .line 204
    if-eqz v5, :cond_2

    .line 205
    .line 206
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    :goto_0
    float-to-int v5, v7

    .line 210
    invoke-virtual {v9, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 211
    .line 212
    .line 213
    new-instance v5, Landroid/widget/LinearLayout;

    .line 214
    .line 215
    invoke-direct {v5, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 219
    .line 220
    invoke-direct {v7, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    if-eqz v8, :cond_4

    .line 227
    .line 228
    const/4 v7, 0x2

    .line 229
    if-ne v8, v7, :cond_3

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    move v7, v4

    .line 233
    goto :goto_2

    .line 234
    :cond_4
    :goto_1
    move v7, v2

    .line 235
    :goto_2
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Landroid/widget/ImageView;

    .line 242
    .line 243
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    iput-object v2, v0, Lyle;->l0:Landroid/widget/ImageView;

    .line 247
    .line 248
    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 249
    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    if-eq v8, v4, :cond_6

    .line 253
    .line 254
    const/4 v3, 0x3

    .line 255
    if-ne v8, v3, :cond_5

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 259
    .line 260
    float-to-int v7, v14

    .line 261
    float-to-int v10, v13

    .line 262
    invoke-direct {v3, v7, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    :goto_3
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    .line 268
    float-to-int v7, v13

    .line 269
    float-to-int v10, v14

    .line 270
    invoke-direct {v3, v7, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 271
    .line 272
    .line 273
    :goto_4
    const/16 v7, 0x11

    .line 274
    .line 275
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 276
    .line 277
    iget-object v10, v0, Lyle;->l0:Landroid/widget/ImageView;

    .line 278
    .line 279
    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    const/4 v3, 0x3

    .line 283
    if-eq v8, v3, :cond_8

    .line 284
    .line 285
    const/4 v3, 0x2

    .line 286
    if-ne v8, v3, :cond_7

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_7
    iget-object v3, v0, Lyle;->l0:Landroid/widget/ImageView;

    .line 290
    .line 291
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_8
    :goto_5
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    iget-object v3, v0, Lyle;->l0:Landroid/widget/ImageView;

    .line 302
    .line 303
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    :goto_6
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 307
    .line 308
    invoke-direct {v3, v6, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 309
    .line 310
    .line 311
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 312
    .line 313
    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    .line 315
    .line 316
    iput-object v5, v0, Lyle;->w:Landroid/widget/LinearLayout;

    .line 317
    .line 318
    const/4 v2, 0x4

    .line 319
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    if-eqz v1, :cond_9

    .line 323
    .line 324
    iget-object v1, v0, Lyle;->w:Landroid/widget/LinearLayout;

    .line 325
    .line 326
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Lyle;->w:Landroid/widget/LinearLayout;

    .line 330
    .line 331
    new-instance v2, Lwle;

    .line 332
    .line 333
    invoke-direct {v2, v0}, Lwle;-><init>(Lyle;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 337
    .line 338
    .line 339
    :cond_9
    iget-object v1, v0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 340
    .line 341
    iget-object v0, v0, Lyle;->w:Landroid/widget/LinearLayout;

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyle;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lyle;->p0:Z

    .line 8
    .line 9
    iget-object p0, p0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyle;->p0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyle;->w:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lyle;->r0:Lvle;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lyle;->v0:Lvle;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lyle;->Z:Landroid/view/ViewGroup;

    .line 26
    .line 27
    new-instance v1, Ljv;

    .line 28
    .line 29
    const/16 v2, 0x15

    .line 30
    .line 31
    invoke-direct {v1, v2, p0}, Ljv;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "Tooltip has been dismissed."

    .line 39
    .line 40
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onDismiss()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyle;->p0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lyle;->m0:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyle;->m0:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lyle;->m0:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lyle;->m0:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lyle;->Z:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lyle;->Y:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object v1, p0, Lyle;->Z:Landroid/view/ViewGroup;

    .line 36
    .line 37
    iput-object v1, p0, Lyle;->Y:Landroid/view/View;

    .line 38
    .line 39
    iget-object v0, p0, Lyle;->e:Lvy4;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, Lvy4;->d:Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;

    .line 44
    .line 45
    sget-object v2, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->j1:[Lgw7;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->c0()Ll5f;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 55
    .line 56
    sget-object v2, Lpy4;->a:Lpy4;

    .line 57
    .line 58
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-object v1, p0, Lyle;->e:Lvy4;

    .line 62
    .line 63
    iget-object v0, p0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lyle;->r0:Lvle;

    .line 70
    .line 71
    invoke-static {v0, v2}, Ltwi;->f(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p0, Lyle;->s0:Lvle;

    .line 81
    .line 82
    invoke-static {v0, v2}, Ltwi;->f(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, p0, Lyle;->t0:Lvle;

    .line 92
    .line 93
    invoke-static {v0, v2}, Ltwi;->f(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v2, p0, Lyle;->u0:Lvle;

    .line 103
    .line 104
    invoke-static {v0, v2}, Ltwi;->f(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v2, p0, Lyle;->v0:Lvle;

    .line 114
    .line 115
    invoke-static {v0, v2}, Ltwi;->f(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 119
    .line 120
    return-void
.end method
