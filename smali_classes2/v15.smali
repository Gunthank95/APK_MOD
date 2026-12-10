.class public final synthetic Lv15;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ly15;


# direct methods
.method public synthetic constructor <init>(Ly15;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv15;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lv15;->e:Ly15;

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
    .locals 11

    .line 1
    iget v0, p0, Lv15;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lv15;->e:Ly15;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    check-cast p1, La67;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p2, Ljx4;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ler7;->a(Landroid/view/View;)Ler7;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p1, Ler7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 29
    .line 30
    iget-object v2, p1, Ler7;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 31
    .line 32
    iget-object v3, p1, Ler7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 33
    .line 34
    instance-of v4, p2, Lhx4;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const v1, 0x7f08011b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f1402a0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    const v1, 0x7f14029f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    instance-of v4, p2, Lix4;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    const v1, 0x7f0801f4

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    const v1, 0x7f1402a2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    const v1, 0x7f1402a1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object p1, p1, Ler7;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 96
    .line 97
    new-instance v0, Lrf;

    .line 98
    .line 99
    const/16 v1, 0x1d

    .line 100
    .line 101
    invoke-direct {v0, v1, p0, p2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-static {}, Lkq4;->d()V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-object v1

    .line 114
    :pswitch_0
    check-cast p2, La15;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v0, p2, La15;->g:Lz05;

    .line 123
    .line 124
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const v2, 0x7f0a039e

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 137
    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    const v2, 0x7f0a06b5

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 148
    .line 149
    if-eqz v4, :cond_7

    .line 150
    .line 151
    const v2, 0x7f0a06cd

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 159
    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    const v2, 0x7f0a0701

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 170
    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 174
    .line 175
    new-instance v2, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    sget-object v7, Lx05;->a:Lx05;

    .line 181
    .line 182
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_2

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    const v9, 0x7f060047

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    new-instance v9, Landroid/graphics/drawable/ShapeDrawable;

    .line 200
    .line 201
    new-instance v10, Landroid/graphics/drawable/shapes/RectShape;

    .line 202
    .line 203
    invoke-direct {v10}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-direct {v9, v10}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v8}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-eqz v8, :cond_2

    .line 221
    .line 222
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    const v9, 0x7f04053a

    .line 230
    .line 231
    .line 232
    invoke-static {v8, v9}, Laui;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    new-array v10, v9, [Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, [Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    invoke-direct {v8, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_3

    .line 261
    .line 262
    const v0, 0x7f080164

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_3
    sget-object v2, Lv05;->a:Lv05;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const v7, 0x7f0800e5

    .line 273
    .line 274
    .line 275
    if-eqz v2, :cond_4

    .line 276
    .line 277
    :goto_2
    move v0, v7

    .line 278
    goto :goto_3

    .line 279
    :cond_4
    sget-object v2, Ly05;->a:Ly05;

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_5

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_5
    sget-object v2, Lw05;->a:Lw05;

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    const v0, 0x7f0800ee

    .line 297
    .line 298
    .line 299
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p2, La15;->b:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p2, La15;->c:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p2, La15;->d:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    new-instance v0, Lx15;

    .line 326
    .line 327
    invoke-direct {v0, v9, p0, p2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_6
    invoke-static {}, Lkq4;->d()V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    const-string p1, "Missing required view with ID: "

    .line 349
    .line 350
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :goto_4
    return-object v1

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
