.class public final synthetic Ln58;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lyp3;


# direct methods
.method public synthetic constructor <init>(Lyp3;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln58;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ln58;->e:Lyp3;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln58;->d:I

    .line 4
    .line 5
    iget-object v0, v0, Ln58;->e:Lyp3;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lyp3;->A()Lqr7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lqr7;->i:Lcom/google/android/material/textview/MaterialTextView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, v0, Lmbc;->a:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0a00d5

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    const-string v4, "Missing required view with ID: "

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const v1, 0x7f0a012e

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object v8, v5

    .line 47
    check-cast v8, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 48
    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    const v1, 0x7f0a014f

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    const v1, 0x7f0a0150

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v9, v5

    .line 70
    check-cast v9, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 71
    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    const v1, 0x7f0a0151

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 82
    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    const v1, 0x7f0a06a6

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object v10, v5

    .line 93
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 94
    .line 95
    if-eqz v10, :cond_1

    .line 96
    .line 97
    const v1, 0x7f0a0702

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 105
    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    const v1, 0x7f0a0704

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v11, v5

    .line 116
    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    .line 117
    .line 118
    if-eqz v11, :cond_1

    .line 119
    .line 120
    const v1, 0x7f0a0705

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 128
    .line 129
    if-eqz v5, :cond_1

    .line 130
    .line 131
    new-instance v6, Lhr5;

    .line 132
    .line 133
    move-object v7, v2

    .line 134
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 135
    .line 136
    const/4 v12, 0x4

    .line 137
    invoke-direct/range {v6 .. v12}, Lhr5;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 138
    .line 139
    .line 140
    const v1, 0x7f0a014e

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v15, v2

    .line 148
    check-cast v15, Lcom/google/android/material/button/MaterialButton;

    .line 149
    .line 150
    if-eqz v15, :cond_2

    .line 151
    .line 152
    const v1, 0x7f0a0152

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object/from16 v16, v2

    .line 160
    .line 161
    check-cast v16, Lcom/google/android/material/button/MaterialButton;

    .line 162
    .line 163
    if-eqz v16, :cond_2

    .line 164
    .line 165
    const v1, 0x7f0a03a0

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object/from16 v17, v2

    .line 173
    .line 174
    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    .line 175
    .line 176
    if-eqz v17, :cond_2

    .line 177
    .line 178
    const v1, 0x7f0a03b2

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object/from16 v18, v2

    .line 186
    .line 187
    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    .line 188
    .line 189
    if-eqz v18, :cond_2

    .line 190
    .line 191
    const v1, 0x7f0a0623

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eqz v2, :cond_2

    .line 199
    .line 200
    const v1, 0x7f0a0399

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    move-object v9, v5

    .line 208
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 209
    .line 210
    if-eqz v9, :cond_0

    .line 211
    .line 212
    const v1, 0x7f0a06cb

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    move-object v10, v5

    .line 220
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 221
    .line 222
    if-eqz v10, :cond_0

    .line 223
    .line 224
    const v1, 0x7f0a06f9

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    move-object v11, v5

    .line 232
    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    .line 233
    .line 234
    if-eqz v11, :cond_0

    .line 235
    .line 236
    new-instance v19, Lsr7;

    .line 237
    .line 238
    move-object v8, v2

    .line 239
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 240
    .line 241
    const/4 v12, 0x1

    .line 242
    move-object/from16 v7, v19

    .line 243
    .line 244
    invoke-direct/range {v7 .. v12}, Lsr7;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;I)V

    .line 245
    .line 246
    .line 247
    const v1, 0x7f0a06a4

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move-object/from16 v20, v2

    .line 255
    .line 256
    check-cast v20, Lcom/google/android/material/textview/MaterialTextView;

    .line 257
    .line 258
    if-eqz v20, :cond_2

    .line 259
    .line 260
    const v1, 0x7f0a0708

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object/from16 v21, v2

    .line 268
    .line 269
    check-cast v21, Lcom/google/android/material/textview/MaterialTextView;

    .line 270
    .line 271
    if-eqz v21, :cond_2

    .line 272
    .line 273
    new-instance v12, Lqr7;

    .line 274
    .line 275
    move-object v13, v0

    .line 276
    check-cast v13, Lcom/google/android/material/card/MaterialCardView;

    .line 277
    .line 278
    move-object v14, v6

    .line 279
    invoke-direct/range {v12 .. v21}, Lqr7;-><init>(Lcom/google/android/material/card/MaterialCardView;Lhr5;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lsr7;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 280
    .line 281
    .line 282
    move-object v3, v12

    .line 283
    goto :goto_0

    .line 284
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_0
    return-object v3

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
