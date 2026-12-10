.class public final Lrj5;
.super Lc57;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public A0:I

.field public B0:Lgm0;

.field public C0:Lix2;

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:F

.field public K0:F

.field public L0:F

.field public M0:F

.field public N0:F

.field public O0:F

.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:I

.field public W0:Ljava/util/ArrayList;

.field public X0:[Lwx2;

.field public Y0:[Lwx2;

.field public Z0:[I

.field public a1:[Lwx2;

.field public b1:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:Z

.field public z0:I


# virtual methods
.method public final S()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lc57;->r0:I

    .line 4
    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Lc57;->q0:[Lwx2;

    .line 8
    aget-object v1, v1, v0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lwx2;->F:Z

    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method

.method public final T(Lwx2;I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lwx2;->T:[Lvx2;

    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v3, v1, v2

    .line 10
    sget-object v4, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 12
    if-ne v3, v4, :cond_5

    .line 14
    iget v3, p1, Lwx2;->s:I

    .line 16
    if-nez v3, :cond_1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v4, 0x2

    .line 20
    if-ne v3, v4, :cond_3

    .line 22
    iget v3, p1, Lwx2;->z:F

    .line 24
    int-to-float p2, p2

    .line 25
    mul-float/2addr v3, p2

    .line 26
    float-to-int v9, v3

    .line 27
    invoke-virtual {p1}, Lwx2;->k()I

    .line 30
    move-result p2

    .line 31
    if-eq v9, p2, :cond_2

    .line 33
    iput-boolean v2, p1, Lwx2;->g:Z

    .line 35
    aget-object v6, v1, v0

    .line 37
    invoke-virtual {p1}, Lwx2;->q()I

    .line 40
    move-result v7

    .line 41
    sget-object v8, Lvx2;->FIXED:Lvx2;

    .line 43
    move-object v4, p0

    .line 44
    move-object v5, p1

    .line 45
    invoke-virtual/range {v4 .. v9}, Lrj5;->V(Lwx2;Lvx2;ILvx2;I)V

    .line 48
    :cond_2
    return v9

    .line 49
    :cond_3
    move-object v5, p1

    .line 50
    if-ne v3, v2, :cond_4

    .line 52
    invoke-virtual {v5}, Lwx2;->k()I

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_4
    const/4 p0, 0x3

    .line 58
    if-ne v3, p0, :cond_6

    .line 60
    invoke-virtual {v5}, Lwx2;->q()I

    .line 63
    move-result p0

    .line 64
    int-to-float p0, p0

    .line 65
    iget p1, v5, Lwx2;->X:F

    .line 67
    mul-float/2addr p0, p1

    .line 68
    const/high16 p1, 0x3f000000    # 0.5f

    .line 70
    add-float/2addr p0, p1

    .line 71
    float-to-int p0, p0

    .line 72
    return p0

    .line 73
    :cond_5
    move-object v5, p1

    .line 74
    :cond_6
    invoke-virtual {v5}, Lwx2;->k()I

    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public final U(Lwx2;I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lwx2;->T:[Lvx2;

    .line 7
    aget-object v2, v1, v0

    .line 9
    sget-object v3, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 11
    if-ne v2, v3, :cond_5

    .line 13
    iget v2, p1, Lwx2;->r:I

    .line 15
    if-nez v2, :cond_1

    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v2, v0, :cond_3

    .line 22
    iget v0, p1, Lwx2;->w:F

    .line 24
    int-to-float p2, p2

    .line 25
    mul-float/2addr v0, p2

    .line 26
    float-to-int v7, v0

    .line 27
    invoke-virtual {p1}, Lwx2;->q()I

    .line 30
    move-result p2

    .line 31
    if-eq v7, p2, :cond_2

    .line 33
    iput-boolean v3, p1, Lwx2;->g:Z

    .line 35
    sget-object v6, Lvx2;->FIXED:Lvx2;

    .line 37
    aget-object v8, v1, v3

    .line 39
    invoke-virtual {p1}, Lwx2;->k()I

    .line 42
    move-result v9

    .line 43
    move-object v4, p0

    .line 44
    move-object v5, p1

    .line 45
    invoke-virtual/range {v4 .. v9}, Lrj5;->V(Lwx2;Lvx2;ILvx2;I)V

    .line 48
    :cond_2
    return v7

    .line 49
    :cond_3
    move-object v5, p1

    .line 50
    if-ne v2, v3, :cond_4

    .line 52
    invoke-virtual {v5}, Lwx2;->q()I

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_4
    const/4 p0, 0x3

    .line 58
    if-ne v2, p0, :cond_6

    .line 60
    invoke-virtual {v5}, Lwx2;->k()I

    .line 63
    move-result p0

    .line 64
    int-to-float p0, p0

    .line 65
    iget p1, v5, Lwx2;->X:F

    .line 67
    mul-float/2addr p0, p1

    .line 68
    const/high16 p1, 0x3f000000    # 0.5f

    .line 70
    add-float/2addr p0, p1

    .line 71
    float-to-int p0, p0

    .line 72
    return p0

    .line 73
    :cond_5
    move-object v5, p1

    .line 74
    :cond_6
    invoke-virtual {v5}, Lwx2;->q()I

    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public final V(Lwx2;Lvx2;ILvx2;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrj5;->B0:Lgm0;

    .line 3
    :goto_0
    iget-object v1, p0, Lrj5;->C0:Lix2;

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v2, p0, Lwx2;->U:Lwx2;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    check-cast v2, Lxx2;

    .line 13
    iget-object v1, v2, Lxx2;->u0:Lix2;

    .line 15
    iput-object v1, p0, Lrj5;->C0:Lix2;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, v0, Lgm0;->a:Lvx2;

    .line 20
    iput-object p4, v0, Lgm0;->b:Lvx2;

    .line 22
    iput p3, v0, Lgm0;->c:I

    .line 24
    iput p5, v0, Lgm0;->d:I

    .line 26
    invoke-virtual {v1, p1, v0}, Lix2;->b(Lwx2;Lgm0;)V

    .line 29
    iget p0, v0, Lgm0;->e:I

    .line 31
    invoke-virtual {p1, p0}, Lwx2;->O(I)V

    .line 34
    iget p0, v0, Lgm0;->f:I

    .line 36
    invoke-virtual {p1, p0}, Lwx2;->L(I)V

    .line 39
    iget-boolean p0, v0, Lgm0;->h:Z

    .line 41
    iput-boolean p0, p1, Lwx2;->E:Z

    .line 43
    iget p0, v0, Lgm0;->g:I

    .line 45
    invoke-virtual {p1, p0}, Lwx2;->I(I)V

    .line 48
    return-void
.end method

.method public final b(Lib8;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lrj5;->W0:Ljava/util/ArrayList;

    .line 3
    invoke-super {p0, p1, p2}, Lwx2;->b(Lib8;Z)V

    .line 6
    iget-object p1, p0, Lwx2;->U:Lwx2;

    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    check-cast p1, Lxx2;

    .line 14
    iget-boolean p1, p1, Lxx2;->v0:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, p2

    .line 21
    :goto_0
    iget v2, p0, Lrj5;->T0:I

    .line 23
    if-eqz v2, :cond_1b

    .line 25
    if-eq v2, v1, :cond_19

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v2, v3, :cond_3

    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v2, v3, :cond_1

    .line 33
    goto/16 :goto_e

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v2

    .line 39
    move v3, p2

    .line 40
    :goto_1
    if-ge v3, v2, :cond_1c

    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lpj5;

    .line 48
    add-int/lit8 v5, v2, -0x1

    .line 50
    if-ne v3, v5, :cond_2

    .line 52
    move v5, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, p2

    .line 55
    :goto_2
    invoke-virtual {v4, v3, p1, v5}, Lpj5;->b(IZZ)V

    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v0, p0, Lrj5;->Z0:[I

    .line 63
    if-eqz v0, :cond_1c

    .line 65
    iget-object v0, p0, Lrj5;->Y0:[Lwx2;

    .line 67
    if-eqz v0, :cond_1c

    .line 69
    iget-object v0, p0, Lrj5;->X0:[Lwx2;

    .line 71
    if-nez v0, :cond_4

    .line 73
    goto/16 :goto_e

    .line 75
    :cond_4
    move v0, p2

    .line 76
    :goto_3
    iget v2, p0, Lrj5;->b1:I

    .line 78
    if-ge v0, v2, :cond_5

    .line 80
    iget-object v2, p0, Lrj5;->a1:[Lwx2;

    .line 82
    aget-object v2, v2, v0

    .line 84
    invoke-virtual {v2}, Lwx2;->D()V

    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    iget-object v0, p0, Lrj5;->Z0:[I

    .line 92
    aget v2, v0, p2

    .line 94
    aget v0, v0, v1

    .line 96
    iget v3, p0, Lrj5;->J0:F

    .line 98
    const/4 v4, 0x0

    .line 99
    move v5, p2

    .line 100
    :goto_4
    const/16 v6, 0x8

    .line 102
    if-ge v5, v2, :cond_c

    .line 104
    if-eqz p1, :cond_6

    .line 106
    sub-int v3, v2, v5

    .line 108
    sub-int/2addr v3, v1

    .line 109
    const/high16 v7, 0x3f800000    # 1.0f

    .line 111
    iget v8, p0, Lrj5;->J0:F

    .line 113
    sub-float/2addr v7, v8

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move v7, v3

    .line 116
    move v3, v5

    .line 117
    :goto_5
    iget-object v8, p0, Lrj5;->Y0:[Lwx2;

    .line 119
    aget-object v3, v8, v3

    .line 121
    if-eqz v3, :cond_b

    .line 123
    iget-object v8, v3, Lwx2;->I:Lax2;

    .line 125
    iget v9, v3, Lwx2;->h0:I

    .line 127
    if-ne v9, v6, :cond_7

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    if-nez v5, :cond_8

    .line 132
    iget-object v6, p0, Lwx2;->I:Lax2;

    .line 134
    iget v9, p0, Lrj5;->w0:I

    .line 136
    invoke-virtual {v3, v8, v6, v9}, Lwx2;->f(Lax2;Lax2;I)V

    .line 139
    iget v6, p0, Lrj5;->D0:I

    .line 141
    iput v6, v3, Lwx2;->j0:I

    .line 143
    iput v7, v3, Lwx2;->e0:F

    .line 145
    :cond_8
    add-int/lit8 v6, v2, -0x1

    .line 147
    if-ne v5, v6, :cond_9

    .line 149
    iget-object v6, v3, Lwx2;->K:Lax2;

    .line 151
    iget-object v9, p0, Lwx2;->K:Lax2;

    .line 153
    iget v10, p0, Lrj5;->x0:I

    .line 155
    invoke-virtual {v3, v6, v9, v10}, Lwx2;->f(Lax2;Lax2;I)V

    .line 158
    :cond_9
    if-lez v5, :cond_a

    .line 160
    if-eqz v4, :cond_a

    .line 162
    iget-object v6, v4, Lwx2;->K:Lax2;

    .line 164
    iget v9, p0, Lrj5;->P0:I

    .line 166
    invoke-virtual {v3, v8, v6, v9}, Lwx2;->f(Lax2;Lax2;I)V

    .line 169
    invoke-virtual {v4, v6, v8, p2}, Lwx2;->f(Lax2;Lax2;I)V

    .line 172
    :cond_a
    move-object v4, v3

    .line 173
    :cond_b
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 175
    move v3, v7

    .line 176
    goto :goto_4

    .line 177
    :cond_c
    move p1, p2

    .line 178
    :goto_7
    if-ge p1, v0, :cond_12

    .line 180
    iget-object v3, p0, Lrj5;->X0:[Lwx2;

    .line 182
    aget-object v3, v3, p1

    .line 184
    if-eqz v3, :cond_11

    .line 186
    iget-object v5, v3, Lwx2;->J:Lax2;

    .line 188
    iget v7, v3, Lwx2;->h0:I

    .line 190
    if-ne v7, v6, :cond_d

    .line 192
    goto :goto_8

    .line 193
    :cond_d
    if-nez p1, :cond_e

    .line 195
    iget-object v7, p0, Lwx2;->J:Lax2;

    .line 197
    iget v8, p0, Lrj5;->s0:I

    .line 199
    invoke-virtual {v3, v5, v7, v8}, Lwx2;->f(Lax2;Lax2;I)V

    .line 202
    iget v7, p0, Lrj5;->E0:I

    .line 204
    iput v7, v3, Lwx2;->k0:I

    .line 206
    iget v7, p0, Lrj5;->K0:F

    .line 208
    iput v7, v3, Lwx2;->f0:F

    .line 210
    :cond_e
    add-int/lit8 v7, v0, -0x1

    .line 212
    if-ne p1, v7, :cond_f

    .line 214
    iget-object v7, v3, Lwx2;->L:Lax2;

    .line 216
    iget-object v8, p0, Lwx2;->L:Lax2;

    .line 218
    iget v9, p0, Lrj5;->t0:I

    .line 220
    invoke-virtual {v3, v7, v8, v9}, Lwx2;->f(Lax2;Lax2;I)V

    .line 223
    :cond_f
    if-lez p1, :cond_10

    .line 225
    if-eqz v4, :cond_10

    .line 227
    iget-object v7, v4, Lwx2;->L:Lax2;

    .line 229
    iget v8, p0, Lrj5;->Q0:I

    .line 231
    invoke-virtual {v3, v5, v7, v8}, Lwx2;->f(Lax2;Lax2;I)V

    .line 234
    invoke-virtual {v4, v7, v5, p2}, Lwx2;->f(Lax2;Lax2;I)V

    .line 237
    :cond_10
    move-object v4, v3

    .line 238
    :cond_11
    :goto_8
    add-int/lit8 p1, p1, 0x1

    .line 240
    goto :goto_7

    .line 241
    :cond_12
    move p1, p2

    .line 242
    :goto_9
    if-ge p1, v2, :cond_1c

    .line 244
    move v3, p2

    .line 245
    :goto_a
    if-ge v3, v0, :cond_18

    .line 247
    mul-int v4, v3, v2

    .line 249
    add-int/2addr v4, p1

    .line 250
    iget v5, p0, Lrj5;->V0:I

    .line 252
    if-ne v5, v1, :cond_13

    .line 254
    mul-int v4, p1, v0

    .line 256
    add-int/2addr v4, v3

    .line 257
    :cond_13
    iget-object v5, p0, Lrj5;->a1:[Lwx2;

    .line 259
    array-length v7, v5

    .line 260
    if-lt v4, v7, :cond_14

    .line 262
    goto :goto_b

    .line 263
    :cond_14
    aget-object v4, v5, v4

    .line 265
    if-eqz v4, :cond_17

    .line 267
    iget v5, v4, Lwx2;->h0:I

    .line 269
    if-ne v5, v6, :cond_15

    .line 271
    goto :goto_b

    .line 272
    :cond_15
    iget-object v5, p0, Lrj5;->Y0:[Lwx2;

    .line 274
    aget-object v5, v5, p1

    .line 276
    iget-object v7, p0, Lrj5;->X0:[Lwx2;

    .line 278
    aget-object v7, v7, v3

    .line 280
    if-eq v4, v5, :cond_16

    .line 282
    iget-object v8, v4, Lwx2;->I:Lax2;

    .line 284
    iget-object v9, v5, Lwx2;->I:Lax2;

    .line 286
    invoke-virtual {v4, v8, v9, p2}, Lwx2;->f(Lax2;Lax2;I)V

    .line 289
    iget-object v8, v4, Lwx2;->K:Lax2;

    .line 291
    iget-object v5, v5, Lwx2;->K:Lax2;

    .line 293
    invoke-virtual {v4, v8, v5, p2}, Lwx2;->f(Lax2;Lax2;I)V

    .line 296
    :cond_16
    if-eq v4, v7, :cond_17

    .line 298
    iget-object v5, v4, Lwx2;->J:Lax2;

    .line 300
    iget-object v8, v7, Lwx2;->J:Lax2;

    .line 302
    invoke-virtual {v4, v5, v8, p2}, Lwx2;->f(Lax2;Lax2;I)V

    .line 305
    iget-object v5, v4, Lwx2;->L:Lax2;

    .line 307
    iget-object v7, v7, Lwx2;->L:Lax2;

    .line 309
    invoke-virtual {v4, v5, v7, p2}, Lwx2;->f(Lax2;Lax2;I)V

    .line 312
    :cond_17
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 314
    goto :goto_a

    .line 315
    :cond_18
    add-int/lit8 p1, p1, 0x1

    .line 317
    goto :goto_9

    .line 318
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 321
    move-result v2

    .line 322
    move v3, p2

    .line 323
    :goto_c
    if-ge v3, v2, :cond_1c

    .line 325
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lpj5;

    .line 331
    add-int/lit8 v5, v2, -0x1

    .line 333
    if-ne v3, v5, :cond_1a

    .line 335
    move v5, v1

    .line 336
    goto :goto_d

    .line 337
    :cond_1a
    move v5, p2

    .line 338
    :goto_d
    invoke-virtual {v4, v3, p1, v5}, Lpj5;->b(IZZ)V

    .line 341
    add-int/lit8 v3, v3, 0x1

    .line 343
    goto :goto_c

    .line 344
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 347
    move-result v2

    .line 348
    if-lez v2, :cond_1c

    .line 350
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lpj5;

    .line 356
    invoke-virtual {v0, p2, p1, v1}, Lpj5;->b(IZZ)V

    .line 359
    :cond_1c
    :goto_e
    iput-boolean p2, p0, Lrj5;->y0:Z

    .line 361
    return-void
.end method
