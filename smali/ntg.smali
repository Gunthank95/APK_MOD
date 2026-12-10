.class public final Lntg;
.super Ll3h;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public k:Lpn3;

.field public l:Ldm0;


# virtual methods
.method public final a(Lkn3;)V
    .locals 9

    .line 1
    sget-object p1, Lmtg;->a:[I

    .line 3
    iget-object v0, p0, Ll3h;->j:Lk3h;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    aget p1, p1, v0

    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p1, v1, :cond_e

    .line 15
    iget-object p1, p0, Ll3h;->e:Lrq3;

    .line 17
    iget-boolean v2, p1, Lpn3;->c:Z

    .line 19
    const/high16 v3, 0x3f000000    # 0.5f

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v2, :cond_5

    .line 24
    iget-boolean v2, p1, Lpn3;->j:Z

    .line 26
    if-nez v2, :cond_5

    .line 28
    iget-object v2, p0, Ll3h;->d:Lvx2;

    .line 30
    sget-object v5, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 32
    if-ne v2, v5, :cond_5

    .line 34
    iget-object v2, p0, Ll3h;->b:Lwx2;

    .line 36
    iget v5, v2, Lwx2;->s:I

    .line 38
    const/4 v6, 0x2

    .line 39
    if-eq v5, v6, :cond_4

    .line 41
    if-eq v5, v1, :cond_0

    .line 43
    goto :goto_3

    .line 44
    :cond_0
    iget-object v1, v2, Lwx2;->d:Le67;

    .line 46
    iget-object v1, v1, Ll3h;->e:Lrq3;

    .line 48
    iget-boolean v5, v1, Lpn3;->j:Z

    .line 50
    if-eqz v5, :cond_5

    .line 52
    iget v5, v2, Lwx2;->Y:I

    .line 54
    const/4 v6, -0x1

    .line 55
    if-eq v5, v6, :cond_3

    .line 57
    if-eqz v5, :cond_2

    .line 59
    if-eq v5, v0, :cond_1

    .line 61
    move v1, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    iget v1, v1, Lpn3;->g:I

    .line 65
    int-to-float v1, v1

    .line 66
    iget v2, v2, Lwx2;->X:F

    .line 68
    :goto_0
    div-float/2addr v1, v2

    .line 69
    :goto_1
    add-float/2addr v1, v3

    .line 70
    float-to-int v1, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget v1, v1, Lpn3;->g:I

    .line 74
    int-to-float v1, v1

    .line 75
    iget v2, v2, Lwx2;->X:F

    .line 77
    mul-float/2addr v1, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget v1, v1, Lpn3;->g:I

    .line 81
    int-to-float v1, v1

    .line 82
    iget v2, v2, Lwx2;->X:F

    .line 84
    goto :goto_0

    .line 85
    :goto_2
    invoke-virtual {p1, v1}, Lrq3;->d(I)V

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object v1, v2, Lwx2;->U:Lwx2;

    .line 91
    if-eqz v1, :cond_5

    .line 93
    iget-object v1, v1, Lwx2;->e:Lntg;

    .line 95
    iget-object v1, v1, Ll3h;->e:Lrq3;

    .line 97
    iget-boolean v5, v1, Lpn3;->j:Z

    .line 99
    if-eqz v5, :cond_5

    .line 101
    iget v2, v2, Lwx2;->z:F

    .line 103
    iget v1, v1, Lpn3;->g:I

    .line 105
    int-to-float v1, v1

    .line 106
    mul-float/2addr v1, v2

    .line 107
    add-float/2addr v1, v3

    .line 108
    float-to-int v1, v1

    .line 109
    invoke-virtual {p1, v1}, Lrq3;->d(I)V

    .line 112
    :cond_5
    :goto_3
    iget-object v1, p0, Ll3h;->h:Lpn3;

    .line 114
    iget-boolean v2, v1, Lpn3;->c:Z

    .line 116
    iget-object v5, v1, Lpn3;->l:Ljava/util/ArrayList;

    .line 118
    if-eqz v2, :cond_d

    .line 120
    iget-object v2, p0, Ll3h;->i:Lpn3;

    .line 122
    iget-boolean v6, v2, Lpn3;->c:Z

    .line 124
    iget-object v7, v2, Lpn3;->l:Ljava/util/ArrayList;

    .line 126
    if-nez v6, :cond_6

    .line 128
    goto/16 :goto_6

    .line 130
    :cond_6
    iget-boolean v6, v1, Lpn3;->j:Z

    .line 132
    if-eqz v6, :cond_7

    .line 134
    iget-boolean v6, v2, Lpn3;->j:Z

    .line 136
    if-eqz v6, :cond_7

    .line 138
    iget-boolean v6, p1, Lpn3;->j:Z

    .line 140
    if-eqz v6, :cond_7

    .line 142
    goto/16 :goto_6

    .line 144
    :cond_7
    iget-boolean v6, p1, Lpn3;->j:Z

    .line 146
    if-nez v6, :cond_8

    .line 148
    iget-object v6, p0, Ll3h;->d:Lvx2;

    .line 150
    sget-object v8, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 152
    if-ne v6, v8, :cond_8

    .line 154
    iget-object v6, p0, Ll3h;->b:Lwx2;

    .line 156
    iget v8, v6, Lwx2;->r:I

    .line 158
    if-nez v8, :cond_8

    .line 160
    invoke-virtual {v6}, Lwx2;->y()Z

    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_8

    .line 166
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lpn3;

    .line 172
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lpn3;

    .line 178
    iget p0, p0, Lpn3;->g:I

    .line 180
    iget v3, v1, Lpn3;->f:I

    .line 182
    add-int/2addr p0, v3

    .line 183
    iget v0, v0, Lpn3;->g:I

    .line 185
    iget v3, v2, Lpn3;->f:I

    .line 187
    add-int/2addr v0, v3

    .line 188
    sub-int v3, v0, p0

    .line 190
    invoke-virtual {v1, p0}, Lpn3;->d(I)V

    .line 193
    invoke-virtual {v2, v0}, Lpn3;->d(I)V

    .line 196
    invoke-virtual {p1, v3}, Lrq3;->d(I)V

    .line 199
    return-void

    .line 200
    :cond_8
    iget-boolean v6, p1, Lpn3;->j:Z

    .line 202
    if-nez v6, :cond_a

    .line 204
    iget-object v6, p0, Ll3h;->d:Lvx2;

    .line 206
    sget-object v8, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 208
    if-ne v6, v8, :cond_a

    .line 210
    iget v6, p0, Ll3h;->a:I

    .line 212
    if-ne v6, v0, :cond_a

    .line 214
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 217
    move-result v0

    .line 218
    if-lez v0, :cond_a

    .line 220
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 223
    move-result v0

    .line 224
    if-lez v0, :cond_a

    .line 226
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lpn3;

    .line 232
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lpn3;

    .line 238
    iget v0, v0, Lpn3;->g:I

    .line 240
    iget v8, v1, Lpn3;->f:I

    .line 242
    add-int/2addr v0, v8

    .line 243
    iget v6, v6, Lpn3;->g:I

    .line 245
    iget v8, v2, Lpn3;->f:I

    .line 247
    add-int/2addr v6, v8

    .line 248
    sub-int/2addr v6, v0

    .line 249
    iget v0, p1, Lrq3;->m:I

    .line 251
    if-ge v6, v0, :cond_9

    .line 253
    invoke-virtual {p1, v6}, Lrq3;->d(I)V

    .line 256
    goto :goto_4

    .line 257
    :cond_9
    invoke-virtual {p1, v0}, Lrq3;->d(I)V

    .line 260
    :cond_a
    :goto_4
    iget-boolean v0, p1, Lpn3;->j:Z

    .line 262
    if-nez v0, :cond_b

    .line 264
    goto :goto_6

    .line 265
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 268
    move-result v0

    .line 269
    if-lez v0, :cond_d

    .line 271
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 274
    move-result v0

    .line 275
    if-lez v0, :cond_d

    .line 277
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lpn3;

    .line 283
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lpn3;

    .line 289
    iget v5, v0, Lpn3;->g:I

    .line 291
    iget v6, v1, Lpn3;->f:I

    .line 293
    add-int/2addr v6, v5

    .line 294
    iget v7, v4, Lpn3;->g:I

    .line 296
    iget v8, v2, Lpn3;->f:I

    .line 298
    add-int/2addr v8, v7

    .line 299
    iget-object p0, p0, Ll3h;->b:Lwx2;

    .line 301
    iget p0, p0, Lwx2;->f0:F

    .line 303
    if-ne v0, v4, :cond_c

    .line 305
    move p0, v3

    .line 306
    goto :goto_5

    .line 307
    :cond_c
    move v5, v6

    .line 308
    move v7, v8

    .line 309
    :goto_5
    sub-int/2addr v7, v5

    .line 310
    iget v0, p1, Lpn3;->g:I

    .line 312
    sub-int/2addr v7, v0

    .line 313
    int-to-float v0, v5

    .line 314
    add-float/2addr v0, v3

    .line 315
    int-to-float v3, v7

    .line 316
    mul-float/2addr v3, p0

    .line 317
    add-float/2addr v3, v0

    .line 318
    float-to-int p0, v3

    .line 319
    invoke-virtual {v1, p0}, Lpn3;->d(I)V

    .line 322
    iget p0, v1, Lpn3;->g:I

    .line 324
    iget p1, p1, Lpn3;->g:I

    .line 326
    add-int/2addr p0, p1

    .line 327
    invoke-virtual {v2, p0}, Lpn3;->d(I)V

    .line 330
    :cond_d
    :goto_6
    return-void

    .line 331
    :cond_e
    iget-object p1, p0, Ll3h;->b:Lwx2;

    .line 333
    iget-object v1, p1, Lwx2;->J:Lax2;

    .line 335
    iget-object p1, p1, Lwx2;->L:Lax2;

    .line 337
    invoke-virtual {p0, v1, p1, v0}, Ll3h;->l(Lax2;Lax2;I)V

    .line 340
    return-void
.end method

.method public final d()V
    .locals 15

    .line 1
    iget-object v0, p0, Lntg;->k:Lpn3;

    .line 3
    iget-object v1, p0, Ll3h;->b:Lwx2;

    .line 5
    iget-boolean v2, v1, Lwx2;->a:Z

    .line 7
    iget-object v3, p0, Ll3h;->e:Lrq3;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v1}, Lwx2;->k()I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {v3, v1}, Lrq3;->d(I)V

    .line 18
    :cond_0
    iget-boolean v1, v3, Lpn3;->j:Z

    .line 20
    iget-object v2, v3, Lpn3;->k:Ljava/util/ArrayList;

    .line 22
    iget-object v4, v3, Lpn3;->l:Ljava/util/ArrayList;

    .line 24
    const/4 v5, 0x1

    .line 25
    iget-object v6, p0, Ll3h;->i:Lpn3;

    .line 27
    iget-object v7, p0, Ll3h;->h:Lpn3;

    .line 29
    if-nez v1, :cond_3

    .line 31
    iget-object v1, p0, Ll3h;->b:Lwx2;

    .line 33
    iget-object v8, v1, Lwx2;->T:[Lvx2;

    .line 35
    aget-object v8, v8, v5

    .line 37
    iput-object v8, p0, Ll3h;->d:Lvx2;

    .line 39
    iget-boolean v1, v1, Lwx2;->E:Z

    .line 41
    if-eqz v1, :cond_1

    .line 43
    new-instance v1, Ldm0;

    .line 45
    invoke-direct {v1, p0}, Lrq3;-><init>(Ll3h;)V

    .line 48
    iput-object v1, p0, Lntg;->l:Ldm0;

    .line 50
    :cond_1
    iget-object v1, p0, Ll3h;->d:Lvx2;

    .line 52
    sget-object v8, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 54
    if-eq v1, v8, :cond_4

    .line 56
    sget-object v8, Lvx2;->MATCH_PARENT:Lvx2;

    .line 58
    if-ne v1, v8, :cond_2

    .line 60
    iget-object v8, p0, Ll3h;->b:Lwx2;

    .line 62
    iget-object v8, v8, Lwx2;->U:Lwx2;

    .line 64
    if-eqz v8, :cond_2

    .line 66
    iget-object v9, v8, Lwx2;->T:[Lvx2;

    .line 68
    aget-object v9, v9, v5

    .line 70
    sget-object v10, Lvx2;->FIXED:Lvx2;

    .line 72
    if-ne v9, v10, :cond_2

    .line 74
    invoke-virtual {v8}, Lwx2;->k()I

    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Ll3h;->b:Lwx2;

    .line 80
    iget-object v1, v1, Lwx2;->J:Lax2;

    .line 82
    invoke-virtual {v1}, Lax2;->e()I

    .line 85
    move-result v1

    .line 86
    sub-int/2addr v0, v1

    .line 87
    iget-object v1, p0, Ll3h;->b:Lwx2;

    .line 89
    iget-object v1, v1, Lwx2;->L:Lax2;

    .line 91
    invoke-virtual {v1}, Lax2;->e()I

    .line 94
    move-result v1

    .line 95
    sub-int/2addr v0, v1

    .line 96
    iget-object v1, v8, Lwx2;->e:Lntg;

    .line 98
    iget-object v1, v1, Ll3h;->h:Lpn3;

    .line 100
    iget-object v2, p0, Ll3h;->b:Lwx2;

    .line 102
    iget-object v2, v2, Lwx2;->J:Lax2;

    .line 104
    invoke-virtual {v2}, Lax2;->e()I

    .line 107
    move-result v2

    .line 108
    invoke-static {v7, v1, v2}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 111
    iget-object v1, v8, Lwx2;->e:Lntg;

    .line 113
    iget-object v1, v1, Ll3h;->i:Lpn3;

    .line 115
    iget-object p0, p0, Ll3h;->b:Lwx2;

    .line 117
    iget-object p0, p0, Lwx2;->L:Lax2;

    .line 119
    invoke-virtual {p0}, Lax2;->e()I

    .line 122
    move-result p0

    .line 123
    neg-int p0, p0

    .line 124
    invoke-static {v6, v1, p0}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 127
    invoke-virtual {v3, v0}, Lrq3;->d(I)V

    .line 130
    return-void

    .line 131
    :cond_2
    sget-object v8, Lvx2;->FIXED:Lvx2;

    .line 133
    if-ne v1, v8, :cond_4

    .line 135
    iget-object v1, p0, Ll3h;->b:Lwx2;

    .line 137
    invoke-virtual {v1}, Lwx2;->k()I

    .line 140
    move-result v1

    .line 141
    invoke-virtual {v3, v1}, Lrq3;->d(I)V

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    iget-object v1, p0, Ll3h;->d:Lvx2;

    .line 147
    sget-object v8, Lvx2;->MATCH_PARENT:Lvx2;

    .line 149
    if-ne v1, v8, :cond_4

    .line 151
    iget-object v1, p0, Ll3h;->b:Lwx2;

    .line 153
    iget-object v8, v1, Lwx2;->U:Lwx2;

    .line 155
    if-eqz v8, :cond_4

    .line 157
    iget-object v9, v8, Lwx2;->T:[Lvx2;

    .line 159
    aget-object v9, v9, v5

    .line 161
    sget-object v10, Lvx2;->FIXED:Lvx2;

    .line 163
    if-ne v9, v10, :cond_4

    .line 165
    iget-object v0, v8, Lwx2;->e:Lntg;

    .line 167
    iget-object v0, v0, Ll3h;->h:Lpn3;

    .line 169
    iget-object v1, v1, Lwx2;->J:Lax2;

    .line 171
    invoke-virtual {v1}, Lax2;->e()I

    .line 174
    move-result v1

    .line 175
    invoke-static {v7, v0, v1}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 178
    iget-object v0, v8, Lwx2;->e:Lntg;

    .line 180
    iget-object v0, v0, Ll3h;->i:Lpn3;

    .line 182
    iget-object p0, p0, Ll3h;->b:Lwx2;

    .line 184
    iget-object p0, p0, Lwx2;->L:Lax2;

    .line 186
    invoke-virtual {p0}, Lax2;->e()I

    .line 189
    move-result p0

    .line 190
    neg-int p0, p0

    .line 191
    invoke-static {v6, v0, p0}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 194
    return-void

    .line 195
    :cond_4
    :goto_0
    iget-boolean v1, v3, Lpn3;->j:Z

    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x4

    .line 199
    const/4 v10, 0x2

    .line 200
    const/4 v11, 0x3

    .line 201
    if-eqz v1, :cond_d

    .line 203
    iget-object v12, p0, Ll3h;->b:Lwx2;

    .line 205
    iget-boolean v13, v12, Lwx2;->a:Z

    .line 207
    if-eqz v13, :cond_d

    .line 209
    iget-object v1, v12, Lwx2;->Q:[Lax2;

    .line 211
    aget-object v2, v1, v10

    .line 213
    iget-object v4, v2, Lax2;->f:Lax2;

    .line 215
    if-eqz v4, :cond_8

    .line 217
    aget-object v13, v1, v11

    .line 219
    iget-object v13, v13, Lax2;->f:Lax2;

    .line 221
    if-eqz v13, :cond_8

    .line 223
    invoke-virtual {v12}, Lwx2;->y()Z

    .line 226
    move-result v1

    .line 227
    iget-object v2, p0, Ll3h;->b:Lwx2;

    .line 229
    if-eqz v1, :cond_5

    .line 231
    iget-object v1, v2, Lwx2;->Q:[Lax2;

    .line 233
    aget-object v1, v1, v10

    .line 235
    invoke-virtual {v1}, Lax2;->e()I

    .line 238
    move-result v1

    .line 239
    iput v1, v7, Lpn3;->f:I

    .line 241
    iget-object v1, p0, Ll3h;->b:Lwx2;

    .line 243
    iget-object v1, v1, Lwx2;->Q:[Lax2;

    .line 245
    aget-object v1, v1, v11

    .line 247
    invoke-virtual {v1}, Lax2;->e()I

    .line 250
    move-result v1

    .line 251
    neg-int v1, v1

    .line 252
    iput v1, v6, Lpn3;->f:I

    .line 254
    goto :goto_1

    .line 255
    :cond_5
    iget-object v1, v2, Lwx2;->Q:[Lax2;

    .line 257
    aget-object v1, v1, v10

    .line 259
    invoke-static {v1}, Ll3h;->h(Lax2;)Lpn3;

    .line 262
    move-result-object v1

    .line 263
    if-eqz v1, :cond_6

    .line 265
    iget-object v2, p0, Ll3h;->b:Lwx2;

    .line 267
    iget-object v2, v2, Lwx2;->Q:[Lax2;

    .line 269
    aget-object v2, v2, v10

    .line 271
    invoke-virtual {v2}, Lax2;->e()I

    .line 274
    move-result v2

    .line 275
    invoke-static {v7, v1, v2}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 278
    :cond_6
    iget-object v1, p0, Ll3h;->b:Lwx2;

    .line 280
    iget-object v1, v1, Lwx2;->Q:[Lax2;

    .line 282
    aget-object v1, v1, v11

    .line 284
    invoke-static {v1}, Ll3h;->h(Lax2;)Lpn3;

    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_7

    .line 290
    iget-object v2, p0, Ll3h;->b:Lwx2;

    .line 292
    iget-object v2, v2, Lwx2;->Q:[Lax2;

    .line 294
    aget-object v2, v2, v11

    .line 296
    invoke-virtual {v2}, Lax2;->e()I

    .line 299
    move-result v2

    .line 300
    neg-int v2, v2

    .line 301
    invoke-static {v6, v1, v2}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 304
    :cond_7
    iput-boolean v5, v7, Lpn3;->b:Z

    .line 306
    iput-boolean v5, v6, Lpn3;->b:Z

    .line 308
    :goto_1
    iget-object p0, p0, Ll3h;->b:Lwx2;

    .line 310
    iget-boolean v1, p0, Lwx2;->E:Z

    .line 312
    if-eqz v1, :cond_1e

    .line 314
    iget p0, p0, Lwx2;->b0:I

    .line 316
    invoke-static {v0, v7, p0}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 319
    return-void

    .line 320
    :cond_8
    if-eqz v4, :cond_9

    .line 322
    invoke-static {v2}, Ll3h;->h(Lax2;)Lpn3;

    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_1e

    .line 328
    iget-object v2, p0, Ll3h;->b:Lwx2;

    .line 330
    iget-object v2, v2, Lwx2;->Q:[Lax2;

    .line 332
    aget-object v2, v2, v10

    .line 334
    invoke-virtual {v2}, Lax2;->e()I

    .line 337
    move-result v2

    .line 338
    invoke-static {v7, v1, v2}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 341
    iget v1, v3, Lpn3;->g:I

    .line 343
    invoke-static {v6, v7, v1}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 346
    iget-object p0, p0, Ll3h;->b:Lwx2;

    .line 348
    iget-boolean v1, p0, Lwx2;->E:Z

    .line 350
    if-eqz v1, :cond_1e

    .line 352
    iget p0, p0, Lwx2;->b0:I

    .line 354
    invoke-static {v0, v7, p0}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 357
    return-void

    .line 358
    :cond_9
    aget-object v2, v1, v11

    .line 360
    iget-object v4, v2, Lax2;->f:Lax2;

    .line 362
    if-eqz v4, :cond_b

    .line 364
    invoke-static {v2}, Ll3h;->h(Lax2;)Lpn3;

    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_a

    .line 370
    iget-object v2, p0, Ll3h;->b:Lwx2;

    .line 372
    iget-object v2, v2, Lwx2;->Q:[Lax2;

    .line 374
    aget-object v2, v2, v11

    .line 376
    invoke-virtual {v2}, Lax2;->e()I

    .line 379
    move-result v2

    .line 380
    neg-int v2, v2

    .line 381
    invoke-static {v6, v1, v2}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 384
    iget v1, v3, Lpn3;->g:I

    .line 386
    neg-int v1, v1

    .line 387
    invoke-static {v7, v6, v1}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 390
    :cond_a
    iget-object p0, p0, Ll3h;->b:Lwx2;

    .line 392
    iget-boolean v1, p0, Lwx2;->E:Z

    .line 394
    if-eqz v1, :cond_1e

    .line 396
    iget p0, p0, Lwx2;->b0:I

    .line 398
    invoke-static {v0, v7, p0}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 401
    return-void

    .line 402
    :cond_b
    aget-object v1, v1, v9

    .line 404
    iget-object v2, v1, Lax2;->f:Lax2;

    .line 406
    if-eqz v2, :cond_c

    .line 408
    invoke-static {v1}, Ll3h;->h(Lax2;)Lpn3;

    .line 411
    move-result-object v1

    .line 412
    if-eqz v1, :cond_1e

    .line 414
    invoke-static {v0, v1, v8}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 417
    iget-object p0, p0, Ll3h;->b:Lwx2;

    .line 419
    iget p0, p0, Lwx2;->b0:I

    .line 421
    neg-int p0, p0

    .line 422
    invoke-static {v7, v0, p0}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 425
    iget p0, v3, Lpn3;->g:I

    .line 427
    invoke-static {v6, v7, p0}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 430
    return-void

    .line 431
    :cond_c
    instance-of v1, v12, Lc57;

    .line 433
    if-nez v1, :cond_1e

    .line 435
    iget-object v1, v12, Lwx2;->U:Lwx2;

    .line 437
    if-eqz v1, :cond_1e

    .line 439
    sget-object v1, Lzw2;->CENTER:Lzw2;

    .line 441
    invoke-virtual {v12, v1}, Lwx2;->i(Lzw2;)Lax2;

    .line 444
    move-result-object v1

    .line 445
    iget-object v1, v1, Lax2;->f:Lax2;

    .line 447
    if-nez v1, :cond_1e

    .line 449
    iget-object v1, p0, Ll3h;->b:Lwx2;

    .line 451
    iget-object v2, v1, Lwx2;->U:Lwx2;

    .line 453
    iget-object v2, v2, Lwx2;->e:Lntg;

    .line 455
    iget-object v2, v2, Ll3h;->h:Lpn3;

    .line 457
    invoke-virtual {v1}, Lwx2;->s()I

    .line 460
    move-result v1

    .line 461
    invoke-static {v7, v2, v1}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 464
    iget v1, v3, Lpn3;->g:I

    .line 466
    invoke-static {v6, v7, v1}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 469
    iget-object p0, p0, Ll3h;->b:Lwx2;

    .line 471
    iget-boolean v1, p0, Lwx2;->E:Z

    .line 473
    if-eqz v1, :cond_1e

    .line 475
    iget p0, p0, Lwx2;->b0:I

    .line 477
    invoke-static {v0, v7, p0}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 480
    return-void

    .line 481
    :cond_d
    if-nez v1, :cond_12

    .line 483
    iget-object v1, p0, Ll3h;->d:Lvx2;

    .line 485
    sget-object v12, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 487
    if-ne v1, v12, :cond_12

    .line 489
    iget-object v1, p0, Ll3h;->b:Lwx2;

    .line 491
    iget v12, v1, Lwx2;->s:I

    .line 493
    if-eq v12, v10, :cond_10

    .line 495
    if-eq v12, v11, :cond_e

    .line 497
    goto :goto_2

    .line 498
    :cond_e
    invoke-virtual {v1}, Lwx2;->y()Z

    .line 501
    move-result v1

    .line 502
    if-nez v1, :cond_13

    .line 504
    iget-object v1, p0, Ll3h;->b:Lwx2;

    .line 506
    iget v12, v1, Lwx2;->r:I

    .line 508
    if-ne v12, v11, :cond_f

    .line 510
    goto :goto_2

    .line 511
    :cond_f
    iget-object v1, v1, Lwx2;->d:Le67;

    .line 513
    iget-object v1, v1, Ll3h;->e:Lrq3;

    .line 515
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    iget-object v1, v1, Lpn3;->k:Ljava/util/ArrayList;

    .line 520
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    iput-boolean v5, v3, Lpn3;->b:Z

    .line 525
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    goto :goto_2

    .line 532
    :cond_10
    iget-object v1, v1, Lwx2;->U:Lwx2;

    .line 534
    if-nez v1, :cond_11

    .line 536
    goto :goto_2

    .line 537
    :cond_11
    iget-object v1, v1, Lwx2;->e:Lntg;

    .line 539
    iget-object v1, v1, Ll3h;->e:Lrq3;

    .line 541
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    iget-object v1, v1, Lpn3;->k:Ljava/util/ArrayList;

    .line 546
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    iput-boolean v5, v3, Lpn3;->b:Z

    .line 551
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    goto :goto_2

    .line 558
    :cond_12
    invoke-virtual {v3, p0}, Lpn3;->b(Ll3h;)V

    .line 561
    :cond_13
    :goto_2
    iget-object v1, p0, Ll3h;->b:Lwx2;

    .line 563
    iget-object v2, v1, Lwx2;->Q:[Lax2;

    .line 565
    aget-object v12, v2, v10

    .line 567
    iget-object v13, v12, Lax2;->f:Lax2;

    .line 569
    if-eqz v13, :cond_17

    .line 571
    aget-object v14, v2, v11

    .line 573
    iget-object v14, v14, Lax2;->f:Lax2;

    .line 575
    if-eqz v14, :cond_17

    .line 577
    invoke-virtual {v1}, Lwx2;->y()Z

    .line 580
    move-result v1

    .line 581
    iget-object v2, p0, Ll3h;->b:Lwx2;

    .line 583
    if-eqz v1, :cond_14

    .line 585
    iget-object v1, v2, Lwx2;->Q:[Lax2;

    .line 587
    aget-object v1, v1, v10

    .line 589
    invoke-virtual {v1}, Lax2;->e()I

    .line 592
    move-result v1

    .line 593
    iput v1, v7, Lpn3;->f:I

    .line 595
    iget-object v1, p0, Ll3h;->b:Lwx2;

    .line 597
    iget-object v1, v1, Lwx2;->Q:[Lax2;

    .line 599
    aget-object v1, v1, v11

    .line 601
    invoke-virtual {v1}, Lax2;->e()I

    .line 604
    move-result v1

    .line 605
    neg-int v1, v1

    .line 606
    iput v1, v6, Lpn3;->f:I

    .line 608
    goto :goto_3

    .line 609
    :cond_14
    iget-object v1, v2, Lwx2;->Q:[Lax2;

    .line 611
    aget-object v1, v1, v10

    .line 613
    invoke-static {v1}, Ll3h;->h(Lax2;)Lpn3;

    .line 616
    move-result-object v1

    .line 617
    iget-object v2, p0, Ll3h;->b:Lwx2;

    .line 619
    iget-object v2, v2, Lwx2;->Q:[Lax2;

    .line 621
    aget-object v2, v2, v11

    .line 623
    invoke-static {v2}, Ll3h;->h(Lax2;)Lpn3;

    .line 626
    move-result-object v2

    .line 627
    if-eqz v1, :cond_15

    .line 629
    invoke-virtual {v1, p0}, Lpn3;->b(Ll3h;)V

    .line 632
    :cond_15
    if-eqz v2, :cond_16

    .line 634
    invoke-virtual {v2, p0}, Lpn3;->b(Ll3h;)V

    .line 637
    :cond_16
    sget-object v1, Lk3h;->CENTER:Lk3h;

    .line 639
    iput-object v1, p0, Ll3h;->j:Lk3h;

    .line 641
    :goto_3
    iget-object v1, p0, Ll3h;->b:Lwx2;

    .line 643
    iget-boolean v1, v1, Lwx2;->E:Z

    .line 645
    if-eqz v1, :cond_1d

    .line 647
    iget-object v1, p0, Lntg;->l:Ldm0;

    .line 649
    invoke-virtual {p0, v0, v7, v5, v1}, Ll3h;->c(Lpn3;Lpn3;ILrq3;)V

    .line 652
    goto/16 :goto_4

    .line 654
    :cond_17
    const/4 v14, 0x0

    .line 655
    if-eqz v13, :cond_19

    .line 657
    invoke-static {v12}, Ll3h;->h(Lax2;)Lpn3;

    .line 660
    move-result-object v1

    .line 661
    if-eqz v1, :cond_1d

    .line 663
    iget-object v2, p0, Ll3h;->b:Lwx2;

    .line 665
    iget-object v2, v2, Lwx2;->Q:[Lax2;

    .line 667
    aget-object v2, v2, v10

    .line 669
    invoke-virtual {v2}, Lax2;->e()I

    .line 672
    move-result v2

    .line 673
    invoke-static {v7, v1, v2}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 676
    invoke-virtual {p0, v6, v7, v5, v3}, Ll3h;->c(Lpn3;Lpn3;ILrq3;)V

    .line 679
    iget-object v1, p0, Ll3h;->b:Lwx2;

    .line 681
    iget-boolean v1, v1, Lwx2;->E:Z

    .line 683
    if-eqz v1, :cond_18

    .line 685
    iget-object v1, p0, Lntg;->l:Ldm0;

    .line 687
    invoke-virtual {p0, v0, v7, v5, v1}, Ll3h;->c(Lpn3;Lpn3;ILrq3;)V

    .line 690
    :cond_18
    iget-object v0, p0, Ll3h;->d:Lvx2;

    .line 692
    sget-object v1, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 694
    if-ne v0, v1, :cond_1d

    .line 696
    iget-object v0, p0, Ll3h;->b:Lwx2;

    .line 698
    iget v2, v0, Lwx2;->X:F

    .line 700
    cmpl-float v2, v2, v14

    .line 702
    if-lez v2, :cond_1d

    .line 704
    iget-object v0, v0, Lwx2;->d:Le67;

    .line 706
    iget-object v2, v0, Ll3h;->d:Lvx2;

    .line 708
    if-ne v2, v1, :cond_1d

    .line 710
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 712
    iget-object v0, v0, Lpn3;->k:Ljava/util/ArrayList;

    .line 714
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    iget-object v0, p0, Ll3h;->b:Lwx2;

    .line 719
    iget-object v0, v0, Lwx2;->d:Le67;

    .line 721
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 723
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    iput-object p0, v3, Lpn3;->a:Ll3h;

    .line 728
    goto/16 :goto_4

    .line 730
    :cond_19
    aget-object v10, v2, v11

    .line 732
    iget-object v12, v10, Lax2;->f:Lax2;

    .line 734
    const/4 v13, -0x1

    .line 735
    if-eqz v12, :cond_1a

    .line 737
    invoke-static {v10}, Ll3h;->h(Lax2;)Lpn3;

    .line 740
    move-result-object v1

    .line 741
    if-eqz v1, :cond_1d

    .line 743
    iget-object v2, p0, Ll3h;->b:Lwx2;

    .line 745
    iget-object v2, v2, Lwx2;->Q:[Lax2;

    .line 747
    aget-object v2, v2, v11

    .line 749
    invoke-virtual {v2}, Lax2;->e()I

    .line 752
    move-result v2

    .line 753
    neg-int v2, v2

    .line 754
    invoke-static {v6, v1, v2}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 757
    invoke-virtual {p0, v7, v6, v13, v3}, Ll3h;->c(Lpn3;Lpn3;ILrq3;)V

    .line 760
    iget-object v1, p0, Ll3h;->b:Lwx2;

    .line 762
    iget-boolean v1, v1, Lwx2;->E:Z

    .line 764
    if-eqz v1, :cond_1d

    .line 766
    iget-object v1, p0, Lntg;->l:Ldm0;

    .line 768
    invoke-virtual {p0, v0, v7, v5, v1}, Ll3h;->c(Lpn3;Lpn3;ILrq3;)V

    .line 771
    goto :goto_4

    .line 772
    :cond_1a
    aget-object v2, v2, v9

    .line 774
    iget-object v9, v2, Lax2;->f:Lax2;

    .line 776
    if-eqz v9, :cond_1b

    .line 778
    invoke-static {v2}, Ll3h;->h(Lax2;)Lpn3;

    .line 781
    move-result-object v1

    .line 782
    if-eqz v1, :cond_1d

    .line 784
    invoke-static {v0, v1, v8}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 787
    iget-object v1, p0, Lntg;->l:Ldm0;

    .line 789
    invoke-virtual {p0, v7, v0, v13, v1}, Ll3h;->c(Lpn3;Lpn3;ILrq3;)V

    .line 792
    invoke-virtual {p0, v6, v7, v5, v3}, Ll3h;->c(Lpn3;Lpn3;ILrq3;)V

    .line 795
    goto :goto_4

    .line 796
    :cond_1b
    instance-of v2, v1, Lc57;

    .line 798
    if-nez v2, :cond_1d

    .line 800
    iget-object v2, v1, Lwx2;->U:Lwx2;

    .line 802
    if-eqz v2, :cond_1d

    .line 804
    iget-object v2, v2, Lwx2;->e:Lntg;

    .line 806
    iget-object v2, v2, Ll3h;->h:Lpn3;

    .line 808
    invoke-virtual {v1}, Lwx2;->s()I

    .line 811
    move-result v1

    .line 812
    invoke-static {v7, v2, v1}, Ll3h;->b(Lpn3;Lpn3;I)V

    .line 815
    invoke-virtual {p0, v6, v7, v5, v3}, Ll3h;->c(Lpn3;Lpn3;ILrq3;)V

    .line 818
    iget-object v1, p0, Ll3h;->b:Lwx2;

    .line 820
    iget-boolean v1, v1, Lwx2;->E:Z

    .line 822
    if-eqz v1, :cond_1c

    .line 824
    iget-object v1, p0, Lntg;->l:Ldm0;

    .line 826
    invoke-virtual {p0, v0, v7, v5, v1}, Ll3h;->c(Lpn3;Lpn3;ILrq3;)V

    .line 829
    :cond_1c
    iget-object v0, p0, Ll3h;->d:Lvx2;

    .line 831
    sget-object v1, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 833
    if-ne v0, v1, :cond_1d

    .line 835
    iget-object v0, p0, Ll3h;->b:Lwx2;

    .line 837
    iget v2, v0, Lwx2;->X:F

    .line 839
    cmpl-float v2, v2, v14

    .line 841
    if-lez v2, :cond_1d

    .line 843
    iget-object v0, v0, Lwx2;->d:Le67;

    .line 845
    iget-object v2, v0, Ll3h;->d:Lvx2;

    .line 847
    if-ne v2, v1, :cond_1d

    .line 849
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 851
    iget-object v0, v0, Lpn3;->k:Ljava/util/ArrayList;

    .line 853
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    iget-object v0, p0, Ll3h;->b:Lwx2;

    .line 858
    iget-object v0, v0, Lwx2;->d:Le67;

    .line 860
    iget-object v0, v0, Ll3h;->e:Lrq3;

    .line 862
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    iput-object p0, v3, Lpn3;->a:Ll3h;

    .line 867
    :cond_1d
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 870
    move-result p0

    .line 871
    if-nez p0, :cond_1e

    .line 873
    iput-boolean v5, v3, Lpn3;->c:Z

    .line 875
    :cond_1e
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll3h;->h:Lpn3;

    .line 3
    iget-boolean v1, v0, Lpn3;->j:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object p0, p0, Ll3h;->b:Lwx2;

    .line 9
    iget v0, v0, Lpn3;->g:I

    .line 11
    iput v0, p0, Lwx2;->a0:I

    .line 13
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll3h;->c:Lz1d;

    .line 4
    iget-object v0, p0, Ll3h;->h:Lpn3;

    .line 6
    invoke-virtual {v0}, Lpn3;->c()V

    .line 9
    iget-object v0, p0, Ll3h;->i:Lpn3;

    .line 11
    invoke-virtual {v0}, Lpn3;->c()V

    .line 14
    iget-object v0, p0, Lntg;->k:Lpn3;

    .line 16
    invoke-virtual {v0}, Lpn3;->c()V

    .line 19
    iget-object v0, p0, Ll3h;->e:Lrq3;

    .line 21
    invoke-virtual {v0}, Lpn3;->c()V

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Ll3h;->g:Z

    .line 27
    return-void
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ll3h;->d:Lvx2;

    .line 3
    sget-object v1, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 8
    iget-object p0, p0, Ll3h;->b:Lwx2;

    .line 10
    iget p0, p0, Lwx2;->s:I

    .line 12
    if-nez p0, :cond_0

    .line 14
    return v2

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    return v2
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll3h;->g:Z

    .line 4
    iget-object v1, p0, Ll3h;->h:Lpn3;

    .line 6
    invoke-virtual {v1}, Lpn3;->c()V

    .line 9
    iput-boolean v0, v1, Lpn3;->j:Z

    .line 11
    iget-object v1, p0, Ll3h;->i:Lpn3;

    .line 13
    invoke-virtual {v1}, Lpn3;->c()V

    .line 16
    iput-boolean v0, v1, Lpn3;->j:Z

    .line 18
    iget-object v1, p0, Lntg;->k:Lpn3;

    .line 20
    invoke-virtual {v1}, Lpn3;->c()V

    .line 23
    iput-boolean v0, v1, Lpn3;->j:Z

    .line 25
    iget-object p0, p0, Ll3h;->e:Lrq3;

    .line 27
    iput-boolean v0, p0, Lpn3;->j:Z

    .line 29
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "VerticalRun "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Ll3h;->b:Lwx2;

    .line 10
    iget-object p0, p0, Lwx2;->i0:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
