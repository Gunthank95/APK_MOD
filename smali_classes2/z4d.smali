.class public final Lz4d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ltrb;

.field public final b:Ltf;

.field public final c:Lnv4;

.field public final d:Lqda;

.field public final e:Lxb;


# direct methods
.method public constructor <init>(Ltrb;Ltf;Lnv4;Lqda;Lxb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4d;->a:Ltrb;

    .line 5
    .line 6
    iput-object p2, p0, Lz4d;->b:Ltf;

    .line 7
    .line 8
    iput-object p3, p0, Lz4d;->c:Lnv4;

    .line 9
    .line 10
    iput-object p4, p0, Lz4d;->d:Lqda;

    .line 11
    .line 12
    iput-object p5, p0, Lz4d;->e:Lxb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lqvg;Lja8;Lp78;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lqvg;->g()Lpvg;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lvy3;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object v2, p0, Lz4d;->a:Ltrb;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lvy3;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Leb3;->b:Leb3;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v3, Lmdf;

    .line 25
    .line 26
    invoke-direct {v3, p1, v0, v1}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 27
    .line 28
    .line 29
    const-class p1, Lhtb;

    .line 30
    .line 31
    invoke-static {p1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "PriceDetailsViewModel"

    .line 36
    .line 37
    invoke-virtual {v3, p1, v0}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lhtb;

    .line 42
    .line 43
    iget-object v0, v2, Ltrb;->c:Lmj9;

    .line 44
    .line 45
    sget-object v1, Ltrb;->e:[Lgw7;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aget-object v1, v1, v3

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ltrb;->a()Lhtb;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lhtb;->e:Lp8c;

    .line 58
    .line 59
    new-instance v0, Lwv;

    .line 60
    .line 61
    const/16 v1, 0xe

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v0, v2, p3, v4, v1}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljk5;

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    invoke-direct {v1, p1, v0, v4}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Laqh;->a(Lja8;)Lda8;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v1, p1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ltrb;->a()Lhtb;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lhtb;->g:Lx03;

    .line 85
    .line 86
    new-instance v0, Lb8a;

    .line 87
    .line 88
    const/16 v1, 0x11

    .line 89
    .line 90
    invoke-direct {v0, v1, v2}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lia;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    invoke-direct {v1, v2, v0}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p3, Lp78;->b:Lcom/google/android/material/button/MaterialButton;

    .line 104
    .line 105
    new-instance p2, Lrf;

    .line 106
    .line 107
    iget-object p0, p0, Lz4d;->b:Ltf;

    .line 108
    .line 109
    invoke-direct {p2, v3, p0, p3}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4d;->a:Ltrb;

    .line 2
    .line 3
    iget-object v0, v0, Ltrb;->d:Lyaa;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lyaa;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lz4d;->b:Ltf;

    .line 11
    .line 12
    sget-object v1, Lpe4;->d:Lpe4;

    .line 13
    .line 14
    iput-object v1, v0, Ltf;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lz4d;->c:Lnv4;

    .line 17
    .line 18
    iget-object v1, v0, Lnv4;->t:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lt96;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    iput-object v1, v0, Lnv4;->t:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, p0, Lz4d;->d:Lqda;

    .line 31
    .line 32
    iget-object v2, v0, Lqda;->c:Lyle;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lyle;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v1, v0, Lqda;->c:Lyle;

    .line 40
    .line 41
    iget-object v0, v0, Lqda;->d:Lyaa;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lyaa;->a()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object p0, p0, Lz4d;->e:Lxb;

    .line 49
    .line 50
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lyaa;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lyaa;->a()V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method public final c(Lp78;Lmna;)V
    .locals 34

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lp78;->l:Landroid/view/View;

    .line 11
    .line 12
    check-cast v3, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v4, v1, Lp78;->j:Landroid/view/View;

    .line 15
    .line 16
    check-cast v4, Lcom/google/android/flexbox/FlexboxLayout;

    .line 17
    .line 18
    iget-object v5, v1, Lp78;->e:Landroid/view/ViewGroup;

    .line 19
    .line 20
    check-cast v5, Landroid/widget/ScrollView;

    .line 21
    .line 22
    iget-object v6, v1, Lp78;->g:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v9, v6

    .line 25
    check-cast v9, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iget-object v6, v2, Lmna;->m:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, v2, Lmna;->s:Ljava/util/List;

    .line 30
    .line 31
    iget-object v8, v2, Lmna;->A:Loma;

    .line 32
    .line 33
    iget-boolean v10, v8, Loma;->h:Z

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    if-nez v12, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v12, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/16 v12, 0x8

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v1, Lp78;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 52
    .line 53
    const-string v12, ""

    .line 54
    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    move-object v6, v12

    .line 58
    :cond_2
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lz4d;->a:Ltrb;

    .line 62
    .line 63
    invoke-virtual {v3}, Ltrb;->a()Lhtb;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v14, v2, Lmna;->n:Lrrb;

    .line 68
    .line 69
    iget-object v15, v14, Lrrb;->d:Lrb8;

    .line 70
    .line 71
    iget-object v6, v6, Lhtb;->d:Lk1f;

    .line 72
    .line 73
    :goto_2
    invoke-virtual {v6}, Lk1f;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    move-object/from16 v16, v11

    .line 78
    .line 79
    check-cast v16, Lgtb;

    .line 80
    .line 81
    iget-boolean v13, v8, Loma;->j:Z

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/16 v21, 0xd

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    move/from16 v18, v13

    .line 92
    .line 93
    invoke-static/range {v16 .. v21}, Lgtb;->a(Lgtb;Lftb;ZZLjava/lang/String;I)Lgtb;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v6, v11, v13}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_45

    .line 102
    .line 103
    iget-object v6, v1, Lp78;->k:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v6, Lu78;

    .line 106
    .line 107
    iget-object v11, v14, Lrrb;->e:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v13, v6, Lu78;->m:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    move-object/from16 v16, v5

    .line 112
    .line 113
    if-eqz v15, :cond_3

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v5, v6, Lu78;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 120
    .line 121
    new-instance v13, Lb8a;

    .line 122
    .line 123
    move-object/from16 v18, v7

    .line 124
    .line 125
    const/16 v7, 0x12

    .line 126
    .line 127
    invoke-direct {v13, v7, v6}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x2

    .line 131
    invoke-static {v5, v15, v13, v7}, Loki;->d(Landroid/widget/ImageView;Lrb8;Lkotlin/jvm/functions/Function1;I)Lyaa;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iput-object v5, v3, Ltrb;->d:Lyaa;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move-object/from16 v18, v7

    .line 139
    .line 140
    const/16 v5, 0x8

    .line 141
    .line 142
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :goto_3
    iget-object v5, v6, Lu78;->k:Lcom/google/android/material/textview/MaterialTextView;

    .line 146
    .line 147
    iget-object v7, v6, Lu78;->l:Lcom/google/android/material/textview/MaterialTextView;

    .line 148
    .line 149
    iget-object v13, v6, Lu78;->h:Lcom/google/android/material/textview/MaterialTextView;

    .line 150
    .line 151
    iget-object v15, v6, Lu78;->g:Lcom/google/android/material/textview/MaterialTextView;

    .line 152
    .line 153
    move-object/from16 v19, v9

    .line 154
    .line 155
    iget-object v9, v6, Lu78;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 156
    .line 157
    move/from16 v20, v10

    .line 158
    .line 159
    iget-object v10, v6, Lu78;->i:Lcom/google/android/material/textview/MaterialTextView;

    .line 160
    .line 161
    move-object/from16 v21, v11

    .line 162
    .line 163
    if-nez v11, :cond_4

    .line 164
    .line 165
    move-object v11, v12

    .line 166
    :cond_4
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    if-eqz v21, :cond_6

    .line 170
    .line 171
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_5

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    const/4 v11, 0x0

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    :goto_4
    const/16 v11, 0x8

    .line 181
    .line 182
    :goto_5
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object v5, v14, Lrrb;->a:Ljava/lang/Double;

    .line 186
    .line 187
    if-nez v5, :cond_7

    .line 188
    .line 189
    const/16 v5, 0x8

    .line 190
    .line 191
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    new-instance v5, Lmhb;

    .line 195
    .line 196
    const/4 v11, 0x6

    .line 197
    invoke-direct {v5, v11, v3, v14}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    iget-object v9, v14, Lrrb;->i:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_7
    const/4 v5, 0x0

    .line 217
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object v5, v14, Lrrb;->f:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    const/16 v5, 0x8

    .line 226
    .line 227
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    :goto_6
    iget-object v5, v14, Lrrb;->b:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v5, :cond_9

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-nez v9, :cond_8

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_8
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_9
    :goto_7
    iget-object v5, v6, Lu78;->a:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const v9, 0x7f06057d

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v9}, Landroid/content/Context;->getColor(I)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    .line 267
    .line 268
    :goto_8
    iget-object v5, v14, Lrrb;->c:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    if-eqz v5, :cond_b

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-nez v10, :cond_a

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_a
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 284
    .line 285
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 290
    .line 291
    invoke-direct {v10, v5, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 292
    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_b
    :goto_9
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 296
    .line 297
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    invoke-direct {v10, v11, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 301
    .line 302
    .line 303
    :goto_a
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 304
    .line 305
    .line 306
    iget-object v5, v14, Lrrb;->h:Ljava/util/List;

    .line 307
    .line 308
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    const/4 v10, 0x1

    .line 313
    if-eqz v9, :cond_c

    .line 314
    .line 315
    const/16 v9, 0x8

    .line 316
    .line 317
    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_c
    if-eqz v21, :cond_e

    .line 325
    .line 326
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-nez v9, :cond_d

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_d
    :goto_b
    const/4 v11, 0x0

    .line 334
    goto :goto_d

    .line 335
    :cond_e
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-ne v9, v10, :cond_f

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :goto_d
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Ljava/lang/CharSequence;

    .line 350
    .line 351
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    const/16 v5, 0x8

    .line 355
    .line 356
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    goto :goto_e

    .line 360
    :cond_f
    const/4 v11, 0x0

    .line 361
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    check-cast v9, Ljava/lang/CharSequence;

    .line 369
    .line 370
    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Ljava/lang/CharSequence;

    .line 381
    .line 382
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    :goto_e
    iget-object v5, v6, Lu78;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 386
    .line 387
    iget-object v7, v2, Lmna;->p:Lbei;

    .line 388
    .line 389
    if-eqz v7, :cond_10

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    goto :goto_f

    .line 393
    :cond_10
    const/16 v9, 0x8

    .line 394
    .line 395
    :goto_f
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    instance-of v9, v7, Lxma;

    .line 399
    .line 400
    if-eqz v9, :cond_11

    .line 401
    .line 402
    const v9, 0x7f0801de

    .line 403
    .line 404
    .line 405
    goto :goto_10

    .line 406
    :cond_11
    instance-of v9, v7, Lwma;

    .line 407
    .line 408
    if-eqz v9, :cond_12

    .line 409
    .line 410
    const v9, 0x7f0801dd

    .line 411
    .line 412
    .line 413
    goto :goto_10

    .line 414
    :cond_12
    const/4 v9, 0x0

    .line 415
    :goto_10
    invoke-virtual {v5, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 416
    .line 417
    .line 418
    if-eqz v7, :cond_13

    .line 419
    .line 420
    invoke-virtual {v7}, Lbei;->b()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    goto :goto_11

    .line 425
    :cond_13
    const/4 v7, 0x0

    .line 426
    :goto_11
    if-eqz v7, :cond_15

    .line 427
    .line 428
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-nez v9, :cond_14

    .line 433
    .line 434
    goto :goto_12

    .line 435
    :cond_14
    new-instance v9, Lmhb;

    .line 436
    .line 437
    const/4 v11, 0x5

    .line 438
    invoke-direct {v9, v11, v5, v7}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    .line 443
    .line 444
    :cond_15
    :goto_12
    iget-object v5, v6, Lu78;->o:Landroid/widget/LinearLayout;

    .line 445
    .line 446
    new-instance v6, Lmhb;

    .line 447
    .line 448
    const/4 v7, 0x4

    .line 449
    invoke-direct {v6, v7, v3, v2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    .line 454
    .line 455
    iget-object v3, v1, Lp78;->b:Lcom/google/android/material/button/MaterialButton;

    .line 456
    .line 457
    iget-object v5, v1, Lp78;->f:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v5, Landroid/widget/LinearLayout;

    .line 460
    .line 461
    iget-object v6, v2, Lmna;->e:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v9, v2, Lmna;->d:Lcna;

    .line 464
    .line 465
    iget-object v11, v2, Lmna;->q:Ljava/util/List;

    .line 466
    .line 467
    iget-boolean v14, v8, Loma;->g:Z

    .line 468
    .line 469
    if-eqz v14, :cond_16

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    goto :goto_13

    .line 473
    :cond_16
    const/16 v14, 0x8

    .line 474
    .line 475
    :goto_13
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    iget-object v3, v0, Lz4d;->b:Ltf;

    .line 479
    .line 480
    iget-object v14, v3, Ltf;->e:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v14, Ljava/util/List;

    .line 483
    .line 484
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v14

    .line 488
    if-eqz v14, :cond_18

    .line 489
    .line 490
    :cond_17
    move/from16 v24, v10

    .line 491
    .line 492
    move-object/from16 v32, v12

    .line 493
    .line 494
    goto/16 :goto_22

    .line 495
    .line 496
    :cond_18
    iput-object v11, v3, Ltf;->e:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    const/4 v7, 0x0

    .line 514
    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v22

    .line 518
    if-eqz v22, :cond_17

    .line 519
    .line 520
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v22

    .line 524
    add-int/lit8 v23, v7, 0x1

    .line 525
    .line 526
    if-ltz v7, :cond_28

    .line 527
    .line 528
    move/from16 v24, v10

    .line 529
    .line 530
    move-object/from16 v10, v22

    .line 531
    .line 532
    check-cast v10, Lbf;

    .line 533
    .line 534
    if-nez v7, :cond_19

    .line 535
    .line 536
    move/from16 v22, v24

    .line 537
    .line 538
    goto :goto_15

    .line 539
    :cond_19
    const/16 v22, 0x0

    .line 540
    .line 541
    :goto_15
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 542
    .line 543
    .line 544
    move-result v25

    .line 545
    add-int/lit8 v13, v25, -0x1

    .line 546
    .line 547
    if-ne v7, v13, :cond_1a

    .line 548
    .line 549
    move/from16 v7, v24

    .line 550
    .line 551
    goto :goto_16

    .line 552
    :cond_1a
    const/4 v7, 0x0

    .line 553
    :goto_16
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iget-boolean v13, v8, Loma;->i:Z

    .line 557
    .line 558
    move/from16 v25, v7

    .line 559
    .line 560
    const v7, 0x7f0d0177

    .line 561
    .line 562
    .line 563
    move-object/from16 v26, v8

    .line 564
    .line 565
    const/4 v8, 0x0

    .line 566
    invoke-virtual {v14, v7, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v7}, Ltr7;->a(Landroid/view/View;)Ltr7;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    iget-object v8, v7, Ltr7;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 578
    .line 579
    move-object/from16 v27, v5

    .line 580
    .line 581
    iget-object v5, v7, Ltr7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 582
    .line 583
    move-object/from16 v28, v11

    .line 584
    .line 585
    iget-object v11, v7, Ltr7;->f:Lcom/google/android/material/textview/MaterialTextView;

    .line 586
    .line 587
    move/from16 v29, v13

    .line 588
    .line 589
    iget-object v13, v7, Ltr7;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 590
    .line 591
    move-object/from16 v30, v14

    .line 592
    .line 593
    iget-object v14, v7, Ltr7;->i:Lcom/google/android/material/divider/MaterialDivider;

    .line 594
    .line 595
    move-object/from16 v31, v15

    .line 596
    .line 597
    if-eqz v22, :cond_1b

    .line 598
    .line 599
    const/4 v15, 0x4

    .line 600
    goto :goto_17

    .line 601
    :cond_1b
    const/4 v15, 0x0

    .line 602
    :goto_17
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 603
    .line 604
    .line 605
    iget-object v14, v7, Ltr7;->g:Lcom/google/android/material/divider/MaterialDivider;

    .line 606
    .line 607
    if-eqz v25, :cond_1c

    .line 608
    .line 609
    const/16 v15, 0x8

    .line 610
    .line 611
    goto :goto_18

    .line 612
    :cond_1c
    const/4 v15, 0x0

    .line 613
    :goto_18
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 614
    .line 615
    .line 616
    iget-object v14, v7, Ltr7;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 617
    .line 618
    if-eqz v22, :cond_1d

    .line 619
    .line 620
    const v15, 0x7f0801d8

    .line 621
    .line 622
    .line 623
    goto :goto_19

    .line 624
    :cond_1d
    if-eqz v25, :cond_1e

    .line 625
    .line 626
    const v15, 0x7f080156

    .line 627
    .line 628
    .line 629
    goto :goto_19

    .line 630
    :cond_1e
    const v15, 0x7f0801d7

    .line 631
    .line 632
    .line 633
    :goto_19
    invoke-virtual {v14, v15}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 634
    .line 635
    .line 636
    iget-object v14, v7, Ltr7;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 637
    .line 638
    iget-object v15, v10, Lbf;->b:Ljava/lang/String;

    .line 639
    .line 640
    move-object/from16 v32, v12

    .line 641
    .line 642
    iget-object v12, v10, Lbf;->d:Ljava/lang/String;

    .line 643
    .line 644
    move-object/from16 v33, v12

    .line 645
    .line 646
    iget-object v12, v10, Lbf;->c:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 649
    .line 650
    .line 651
    if-nez v12, :cond_1f

    .line 652
    .line 653
    move-object/from16 v14, v32

    .line 654
    .line 655
    goto :goto_1a

    .line 656
    :cond_1f
    move-object v14, v12

    .line 657
    :goto_1a
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 658
    .line 659
    .line 660
    if-eqz v12, :cond_21

    .line 661
    .line 662
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 663
    .line 664
    .line 665
    move-result v12

    .line 666
    if-nez v12, :cond_20

    .line 667
    .line 668
    goto :goto_1b

    .line 669
    :cond_20
    const/4 v12, 0x0

    .line 670
    goto :goto_1c

    .line 671
    :cond_21
    :goto_1b
    const/16 v12, 0x8

    .line 672
    .line 673
    :goto_1c
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 674
    .line 675
    .line 676
    if-nez v33, :cond_22

    .line 677
    .line 678
    move-object/from16 v11, v32

    .line 679
    .line 680
    goto :goto_1d

    .line 681
    :cond_22
    move-object/from16 v11, v33

    .line 682
    .line 683
    :goto_1d
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 684
    .line 685
    .line 686
    if-eqz v33, :cond_24

    .line 687
    .line 688
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    if-nez v11, :cond_23

    .line 693
    .line 694
    goto :goto_1e

    .line 695
    :cond_23
    const/4 v11, 0x0

    .line 696
    goto :goto_1f

    .line 697
    :cond_24
    :goto_1e
    const/16 v11, 0x8

    .line 698
    .line 699
    :goto_1f
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 700
    .line 701
    .line 702
    if-eqz v22, :cond_25

    .line 703
    .line 704
    invoke-virtual {v9}, Lcna;->a()Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-nez v5, :cond_25

    .line 709
    .line 710
    invoke-static {v13, v9, v6}, Lc5i;->a(Landroid/widget/TextView;Lcna;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto :goto_20

    .line 714
    :cond_25
    if-eqz v25, :cond_26

    .line 715
    .line 716
    invoke-virtual {v9}, Lcna;->a()Z

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    if-eqz v5, :cond_26

    .line 721
    .line 722
    invoke-static {v13, v9, v6}, Lc5i;->a(Landroid/widget/TextView;Lcna;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    goto :goto_20

    .line 726
    :cond_26
    const/16 v5, 0x8

    .line 727
    .line 728
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    .line 729
    .line 730
    .line 731
    :goto_20
    if-eqz v29, :cond_27

    .line 732
    .line 733
    new-instance v5, Lsf;

    .line 734
    .line 735
    const/4 v11, 0x0

    .line 736
    invoke-direct {v5, v3, v7, v10, v11}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 740
    .line 741
    .line 742
    const/4 v5, 0x0

    .line 743
    goto :goto_21

    .line 744
    :cond_27
    const/4 v5, 0x0

    .line 745
    invoke-virtual {v8, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 749
    .line 750
    .line 751
    :goto_21
    move/from16 v7, v23

    .line 752
    .line 753
    move/from16 v10, v24

    .line 754
    .line 755
    move-object/from16 v8, v26

    .line 756
    .line 757
    move-object/from16 v5, v27

    .line 758
    .line 759
    move-object/from16 v11, v28

    .line 760
    .line 761
    move-object/from16 v14, v30

    .line 762
    .line 763
    move-object/from16 v15, v31

    .line 764
    .line 765
    move-object/from16 v12, v32

    .line 766
    .line 767
    goto/16 :goto_14

    .line 768
    .line 769
    :cond_28
    const/4 v5, 0x0

    .line 770
    invoke-static {}, Ldc2;->j()V

    .line 771
    .line 772
    .line 773
    throw v5

    .line 774
    :goto_22
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    iget-object v5, v1, Lp78;->i:Landroid/view/View;

    .line 783
    .line 784
    check-cast v5, Landroid/widget/LinearLayout;

    .line 785
    .line 786
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 787
    .line 788
    .line 789
    iget-object v6, v0, Lz4d;->c:Lnv4;

    .line 790
    .line 791
    iget-object v7, v6, Lnv4;->t:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v7, Lt96;

    .line 794
    .line 795
    if-eqz v7, :cond_29

    .line 796
    .line 797
    invoke-virtual {v7}, Ljava/util/TimerTask;->cancel()Z

    .line 798
    .line 799
    .line 800
    :cond_29
    const/4 v13, 0x0

    .line 801
    iput-object v13, v6, Lnv4;->t:Ljava/lang/Object;

    .line 802
    .line 803
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v8

    .line 811
    if-eqz v8, :cond_2a

    .line 812
    .line 813
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    check-cast v8, Ls96;

    .line 818
    .line 819
    invoke-static {v3, v5}, La04;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)La04;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    iget-object v10, v9, La04;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 824
    .line 825
    iget-object v11, v8, Ls96;->b:Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 828
    .line 829
    .line 830
    iget-object v9, v9, La04;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 831
    .line 832
    iget-object v8, v8, Ls96;->c:Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 835
    .line 836
    .line 837
    goto :goto_23

    .line 838
    :cond_2a
    iget-object v7, v2, Lmna;->k:Ldna;

    .line 839
    .line 840
    iget-object v7, v7, Ldna;->a:Lbtf;

    .line 841
    .line 842
    iget-object v1, v1, Lp78;->h:Landroid/view/View;

    .line 843
    .line 844
    check-cast v1, Landroid/widget/HorizontalScrollView;

    .line 845
    .line 846
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 847
    .line 848
    .line 849
    move-result v8

    .line 850
    if-eqz v8, :cond_2c

    .line 851
    .line 852
    if-eqz v7, :cond_2b

    .line 853
    .line 854
    goto :goto_24

    .line 855
    :cond_2b
    const/16 v8, 0x8

    .line 856
    .line 857
    goto :goto_25

    .line 858
    :cond_2c
    :goto_24
    const/4 v8, 0x0

    .line 859
    :goto_25
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 860
    .line 861
    .line 862
    if-eqz v7, :cond_2d

    .line 863
    .line 864
    invoke-static {v3, v5}, La04;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)La04;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    iget-object v3, v1, La04;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 869
    .line 870
    const v5, 0x7f1403f0

    .line 871
    .line 872
    .line 873
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    .line 874
    .line 875
    .line 876
    new-instance v3, Lt96;

    .line 877
    .line 878
    iget-object v1, v1, La04;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 879
    .line 880
    iget-object v5, v6, Lnv4;->e:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v5, Lew6;

    .line 883
    .line 884
    invoke-direct {v3, v1, v7, v5}, Lt96;-><init>(Lcom/google/android/material/textview/MaterialTextView;Lbtf;Lew6;)V

    .line 885
    .line 886
    .line 887
    iput-object v3, v6, Lnv4;->t:Ljava/lang/Object;

    .line 888
    .line 889
    iget-object v1, v6, Lnv4;->i:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v1, Lqdf;

    .line 892
    .line 893
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    move-object v7, v1

    .line 898
    check-cast v7, Ljava/util/Timer;

    .line 899
    .line 900
    iget-object v1, v6, Lnv4;->t:Ljava/lang/Object;

    .line 901
    .line 902
    move-object v8, v1

    .line 903
    check-cast v8, Lt96;

    .line 904
    .line 905
    const-wide/16 v9, 0x0

    .line 906
    .line 907
    const-wide/16 v11, 0x3e8

    .line 908
    .line 909
    invoke-virtual/range {v7 .. v12}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 910
    .line 911
    .line 912
    :cond_2d
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 913
    .line 914
    .line 915
    iget-object v1, v2, Lmna;->t:Ljava/util/List;

    .line 916
    .line 917
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    if-eqz v3, :cond_2f

    .line 922
    .line 923
    if-eqz v20, :cond_2e

    .line 924
    .line 925
    goto :goto_26

    .line 926
    :cond_2e
    const/16 v3, 0x8

    .line 927
    .line 928
    goto :goto_27

    .line 929
    :cond_2f
    :goto_26
    const/4 v3, 0x0

    .line 930
    :goto_27
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    const/16 v6, 0x28

    .line 949
    .line 950
    invoke-static {v5, v6}, Lgui;->a(Landroid/content/Context;I)I

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 962
    .line 963
    .line 964
    move-result v7

    .line 965
    iget-object v8, v0, Lz4d;->d:Lqda;

    .line 966
    .line 967
    const/4 v9, -0x2

    .line 968
    if-eqz v7, :cond_34

    .line 969
    .line 970
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    check-cast v7, Lhda;

    .line 975
    .line 976
    const v10, 0x7f0d017f

    .line 977
    .line 978
    .line 979
    const/4 v11, 0x0

    .line 980
    invoke-virtual {v3, v10, v4, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 981
    .line 982
    .line 983
    move-result-object v10

    .line 984
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 985
    .line 986
    .line 987
    const v11, 0x7f0a03d6

    .line 988
    .line 989
    .line 990
    invoke-static {v10, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 991
    .line 992
    .line 993
    move-result-object v12

    .line 994
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 995
    .line 996
    if-eqz v12, :cond_33

    .line 997
    .line 998
    const v11, 0x7f0a0722

    .line 999
    .line 1000
    .line 1001
    invoke-static {v10, v11}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v14

    .line 1005
    check-cast v14, Lcom/google/android/material/textview/MaterialTextView;

    .line 1006
    .line 1007
    if-eqz v14, :cond_33

    .line 1008
    .line 1009
    new-instance v11, Leb;

    .line 1010
    .line 1011
    check-cast v10, Landroid/widget/LinearLayout;

    .line 1012
    .line 1013
    invoke-direct {v11, v10, v12, v14}, Leb;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v10, v9, v5}, Lqda;->a(Landroid/view/View;II)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v9, v7, Lhda;->d:Lrb8;

    .line 1023
    .line 1024
    iget-object v15, v7, Lhda;->e:Ljava/lang/String;

    .line 1025
    .line 1026
    if-eqz v9, :cond_30

    .line 1027
    .line 1028
    new-instance v13, Lo99;

    .line 1029
    .line 1030
    move-object/from16 v18, v1

    .line 1031
    .line 1032
    const/16 v1, 0xc

    .line 1033
    .line 1034
    invoke-direct {v13, v1}, Lo99;-><init>(I)V

    .line 1035
    .line 1036
    .line 1037
    const/4 v1, 0x2

    .line 1038
    invoke-static {v12, v9, v13, v1}, Loki;->d(Landroid/widget/ImageView;Lrb8;Lkotlin/jvm/functions/Function1;I)Lyaa;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    iput-object v9, v8, Lqda;->d:Lyaa;

    .line 1043
    .line 1044
    goto :goto_29

    .line 1045
    :cond_30
    move-object/from16 v18, v1

    .line 1046
    .line 1047
    const/4 v1, 0x2

    .line 1048
    invoke-static {v7}, Lqci;->b(Lhda;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v9

    .line 1052
    invoke-virtual {v12, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1053
    .line 1054
    .line 1055
    :goto_29
    if-eqz v15, :cond_32

    .line 1056
    .line 1057
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1058
    .line 1059
    .line 1060
    move-result v9

    .line 1061
    if-nez v9, :cond_31

    .line 1062
    .line 1063
    goto :goto_2a

    .line 1064
    :cond_31
    const/4 v9, 0x0

    .line 1065
    goto :goto_2b

    .line 1066
    :cond_32
    :goto_2a
    const/16 v9, 0x8

    .line 1067
    .line 1068
    :goto_2b
    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v9, Lsf;

    .line 1075
    .line 1076
    const/16 v12, 0x8

    .line 1077
    .line 1078
    invoke-direct {v9, v8, v11, v7, v12}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v1, v18

    .line 1085
    .line 1086
    const/4 v13, 0x0

    .line 1087
    goto :goto_28

    .line 1088
    :cond_33
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    const-string v1, "Missing required view with ID: "

    .line 1097
    .line 1098
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    return-void

    .line 1106
    :cond_34
    move-object/from16 v18, v1

    .line 1107
    .line 1108
    if-eqz v20, :cond_37

    .line 1109
    .line 1110
    iget-wide v6, v2, Lmna;->a:J

    .line 1111
    .line 1112
    const v1, 0x7f0d013b

    .line 1113
    .line 1114
    .line 1115
    const/4 v11, 0x0

    .line 1116
    invoke-virtual {v3, v1, v4, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1121
    .line 1122
    .line 1123
    if-eqz v1, :cond_36

    .line 1124
    .line 1125
    new-instance v3, Lya;

    .line 1126
    .line 1127
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 1128
    .line 1129
    move/from16 v4, v24

    .line 1130
    .line 1131
    invoke-direct {v3, v1, v4}, Lya;-><init>(Landroid/view/View;I)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v4, Lpda;

    .line 1135
    .line 1136
    invoke-direct {v4, v8, v3, v6, v7}, Lpda;-><init>(Lqda;Lya;J)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    if-nez v3, :cond_35

    .line 1147
    .line 1148
    invoke-static {v1, v5, v5}, Lqda;->a(Landroid/view/View;II)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    const/4 v13, 0x0

    .line 1159
    invoke-static {v3, v13}, Lgui;->a(Landroid/content/Context;I)I

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    invoke-virtual {v1, v3}, Lcom/google/android/material/button/MaterialButton;->setIconPadding(I)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v5, v32

    .line 1167
    .line 1168
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_2c

    .line 1172
    :cond_35
    const/4 v13, 0x0

    .line 1173
    invoke-static {v1, v9, v5}, Lqda;->a(Landroid/view/View;II)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    const/16 v9, 0x8

    .line 1184
    .line 1185
    invoke-static {v3, v9}, Lgui;->a(Landroid/content/Context;I)I

    .line 1186
    .line 1187
    .line 1188
    move-result v3

    .line 1189
    invoke-virtual {v1, v3}, Lcom/google/android/material/button/MaterialButton;->setIconPadding(I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    const v4, 0x7f14000e

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_2c

    .line 1207
    :cond_36
    const-string v0, "rootView"

    .line 1208
    .line 1209
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    return-void

    .line 1213
    :cond_37
    const/4 v13, 0x0

    .line 1214
    :goto_2c
    invoke-virtual/range {v19 .. v19}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v8

    .line 1225
    iget-object v1, v2, Lmna;->w:Lbna;

    .line 1226
    .line 1227
    sget-object v3, Lyma;->a:Lyma;

    .line 1228
    .line 1229
    iget-object v7, v0, Lz4d;->e:Lxb;

    .line 1230
    .line 1231
    if-eqz v1, :cond_3a

    .line 1232
    .line 1233
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    iget-object v0, v1, Lbna;->a:Lana;

    .line 1237
    .line 1238
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    if-eqz v0, :cond_38

    .line 1243
    .line 1244
    const v5, 0x7f080116

    .line 1245
    .line 1246
    .line 1247
    :goto_2d
    move v10, v5

    .line 1248
    goto :goto_2e

    .line 1249
    :cond_38
    iget-object v0, v1, Lbna;->b:Lrb8;

    .line 1250
    .line 1251
    if-eqz v0, :cond_39

    .line 1252
    .line 1253
    const v5, 0x7f08020c

    .line 1254
    .line 1255
    .line 1256
    goto :goto_2d

    .line 1257
    :cond_39
    move v10, v13

    .line 1258
    :goto_2e
    iget-object v11, v1, Lbna;->b:Lrb8;

    .line 1259
    .line 1260
    iget-object v12, v1, Lbna;->e:Ljava/lang/String;

    .line 1261
    .line 1262
    move-object/from16 v9, v19

    .line 1263
    .line 1264
    invoke-virtual/range {v7 .. v12}, Lxb;->C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ILrb8;Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_2f

    .line 1268
    :cond_3a
    move-object/from16 v9, v19

    .line 1269
    .line 1270
    :goto_2f
    if-eqz v1, :cond_3c

    .line 1271
    .line 1272
    iget-object v12, v1, Lbna;->d:Ljava/lang/String;

    .line 1273
    .line 1274
    if-eqz v12, :cond_3c

    .line 1275
    .line 1276
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    iget-object v0, v1, Lbna;->a:Lana;

    .line 1280
    .line 1281
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    if-eqz v0, :cond_3b

    .line 1286
    .line 1287
    const v5, 0x7f0801f7

    .line 1288
    .line 1289
    .line 1290
    move v10, v5

    .line 1291
    goto :goto_30

    .line 1292
    :cond_3b
    move v10, v13

    .line 1293
    :goto_30
    const/4 v11, 0x0

    .line 1294
    invoke-virtual/range {v7 .. v12}, Lxb;->C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ILrb8;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_3c
    iget-object v5, v2, Lmna;->v:Ljava/lang/String;

    .line 1298
    .line 1299
    if-eqz v5, :cond_40

    .line 1300
    .line 1301
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-lez v0, :cond_3d

    .line 1306
    .line 1307
    move-object v12, v5

    .line 1308
    goto :goto_31

    .line 1309
    :cond_3d
    const/4 v12, 0x0

    .line 1310
    :goto_31
    if-eqz v12, :cond_40

    .line 1311
    .line 1312
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    if-eqz v1, :cond_3f

    .line 1316
    .line 1317
    iget-object v0, v1, Lbna;->a:Lana;

    .line 1318
    .line 1319
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-eqz v0, :cond_3e

    .line 1324
    .line 1325
    goto :goto_32

    .line 1326
    :cond_3e
    move v10, v13

    .line 1327
    goto :goto_33

    .line 1328
    :cond_3f
    :goto_32
    const v5, 0x7f08011a

    .line 1329
    .line 1330
    .line 1331
    move v10, v5

    .line 1332
    :goto_33
    const/4 v11, 0x0

    .line 1333
    invoke-virtual/range {v7 .. v12}, Lxb;->C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ILrb8;Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_40
    iget-object v0, v2, Lmna;->u:Lmma;

    .line 1337
    .line 1338
    iget-object v0, v0, Lmma;->a:Ljava/lang/String;

    .line 1339
    .line 1340
    if-eqz v0, :cond_44

    .line 1341
    .line 1342
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    if-lez v2, :cond_41

    .line 1347
    .line 1348
    move-object v12, v0

    .line 1349
    goto :goto_34

    .line 1350
    :cond_41
    const/4 v12, 0x0

    .line 1351
    :goto_34
    if-eqz v12, :cond_44

    .line 1352
    .line 1353
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    if-eqz v1, :cond_43

    .line 1357
    .line 1358
    iget-object v0, v1, Lbna;->a:Lana;

    .line 1359
    .line 1360
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    if-eqz v0, :cond_42

    .line 1365
    .line 1366
    goto :goto_36

    .line 1367
    :cond_42
    :goto_35
    move v10, v13

    .line 1368
    goto :goto_37

    .line 1369
    :cond_43
    :goto_36
    const v13, 0x7f080169

    .line 1370
    .line 1371
    .line 1372
    goto :goto_35

    .line 1373
    :goto_37
    const/4 v11, 0x0

    .line 1374
    invoke-virtual/range {v7 .. v12}, Lxb;->C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ILrb8;Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_44
    return-void

    .line 1378
    :cond_45
    move-object/from16 v16, v5

    .line 1379
    .line 1380
    move-object/from16 v19, v9

    .line 1381
    .line 1382
    goto/16 :goto_2
.end method
