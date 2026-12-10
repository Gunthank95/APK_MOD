.class public final Lxx2;
.super Lwx2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public A0:I

.field public B0:[Lbm1;

.field public C0:[Lbm1;

.field public D0:I

.field public E0:Z

.field public F0:Z

.field public G0:Ljava/lang/ref/WeakReference;

.field public H0:Ljava/lang/ref/WeakReference;

.field public I0:Ljava/lang/ref/WeakReference;

.field public J0:Ljava/lang/ref/WeakReference;

.field public final K0:Ljava/util/HashSet;

.field public final L0:Lgm0;

.field public q0:Ljava/util/ArrayList;

.field public final r0:Lda2;

.field public final s0:Lnn3;

.field public t0:I

.field public u0:Lix2;

.field public v0:Z

.field public final w0:Lib8;

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lwx2;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lxx2;->q0:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lda2;

    .line 13
    invoke-direct {v0, p0}, Lda2;-><init>(Lxx2;)V

    .line 16
    iput-object v0, p0, Lxx2;->r0:Lda2;

    .line 18
    new-instance v0, Lnn3;

    .line 20
    invoke-direct {v0}, Lnn3;-><init>()V

    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lnn3;->b:Z

    .line 26
    iput-boolean v1, v0, Lnn3;->c:Z

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iput-object v1, v0, Lnn3;->f:Ljava/lang/Object;

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    const/4 v1, 0x0

    .line 41
    iput-object v1, v0, Lnn3;->h:Ljava/lang/Object;

    .line 43
    new-instance v2, Lgm0;

    .line 45
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object v2, v0, Lnn3;->i:Ljava/lang/Object;

    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    iput-object v2, v0, Lnn3;->g:Ljava/lang/Object;

    .line 57
    iput-object p0, v0, Lnn3;->d:Ljava/lang/Object;

    .line 59
    iput-object p0, v0, Lnn3;->e:Ljava/lang/Object;

    .line 61
    iput-object v0, p0, Lxx2;->s0:Lnn3;

    .line 63
    iput-object v1, p0, Lxx2;->u0:Lix2;

    .line 65
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lxx2;->v0:Z

    .line 68
    new-instance v2, Lib8;

    .line 70
    invoke-direct {v2}, Lib8;-><init>()V

    .line 73
    iput-object v2, p0, Lxx2;->w0:Lib8;

    .line 75
    iput v0, p0, Lxx2;->z0:I

    .line 77
    iput v0, p0, Lxx2;->A0:I

    .line 79
    const/4 v2, 0x4

    .line 80
    new-array v3, v2, [Lbm1;

    .line 82
    iput-object v3, p0, Lxx2;->B0:[Lbm1;

    .line 84
    new-array v2, v2, [Lbm1;

    .line 86
    iput-object v2, p0, Lxx2;->C0:[Lbm1;

    .line 88
    const/16 v2, 0x101

    .line 90
    iput v2, p0, Lxx2;->D0:I

    .line 92
    iput-boolean v0, p0, Lxx2;->E0:Z

    .line 94
    iput-boolean v0, p0, Lxx2;->F0:Z

    .line 96
    iput-object v1, p0, Lxx2;->G0:Ljava/lang/ref/WeakReference;

    .line 98
    iput-object v1, p0, Lxx2;->H0:Ljava/lang/ref/WeakReference;

    .line 100
    iput-object v1, p0, Lxx2;->I0:Ljava/lang/ref/WeakReference;

    .line 102
    iput-object v1, p0, Lxx2;->J0:Ljava/lang/ref/WeakReference;

    .line 104
    new-instance v0, Ljava/util/HashSet;

    .line 106
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 109
    iput-object v0, p0, Lxx2;->K0:Ljava/util/HashSet;

    .line 111
    new-instance v0, Lgm0;

    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object v0, p0, Lxx2;->L0:Lgm0;

    .line 118
    return-void
.end method

.method public static V(Lwx2;Lix2;Lgm0;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lwx2;->h0:I

    .line 6
    iget-object v1, p0, Lwx2;->t:[I

    .line 8
    const/16 v2, 0x8

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v2, :cond_13

    .line 13
    instance-of v0, p0, Lg37;

    .line 15
    if-nez v0, :cond_13

    .line 17
    instance-of v0, p0, Lyi0;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    goto/16 :goto_8

    .line 23
    :cond_1
    iget-object v0, p0, Lwx2;->T:[Lvx2;

    .line 25
    aget-object v2, v0, v3

    .line 27
    iput-object v2, p2, Lgm0;->a:Lvx2;

    .line 29
    const/4 v2, 0x1

    .line 30
    aget-object v0, v0, v2

    .line 32
    iput-object v0, p2, Lgm0;->b:Lvx2;

    .line 34
    invoke-virtual {p0}, Lwx2;->q()I

    .line 37
    move-result v0

    .line 38
    iput v0, p2, Lgm0;->c:I

    .line 40
    invoke-virtual {p0}, Lwx2;->k()I

    .line 43
    move-result v0

    .line 44
    iput v0, p2, Lgm0;->d:I

    .line 46
    iput-boolean v3, p2, Lgm0;->i:Z

    .line 48
    iput v3, p2, Lgm0;->j:I

    .line 50
    iget-object v0, p2, Lgm0;->a:Lvx2;

    .line 52
    sget-object v4, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 54
    if-ne v0, v4, :cond_2

    .line 56
    move v0, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v0, v3

    .line 59
    :goto_0
    iget-object v5, p2, Lgm0;->b:Lvx2;

    .line 61
    if-ne v5, v4, :cond_3

    .line 63
    move v4, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v4, v3

    .line 66
    :goto_1
    const/4 v5, 0x0

    .line 67
    if-eqz v0, :cond_4

    .line 69
    iget v6, p0, Lwx2;->X:F

    .line 71
    cmpl-float v6, v6, v5

    .line 73
    if-lez v6, :cond_4

    .line 75
    move v6, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move v6, v3

    .line 78
    :goto_2
    if-eqz v4, :cond_5

    .line 80
    iget v7, p0, Lwx2;->X:F

    .line 82
    cmpl-float v5, v7, v5

    .line 84
    if-lez v5, :cond_5

    .line 86
    move v5, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move v5, v3

    .line 89
    :goto_3
    if-eqz v0, :cond_7

    .line 91
    invoke-virtual {p0, v3}, Lwx2;->t(I)Z

    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_7

    .line 97
    iget v7, p0, Lwx2;->r:I

    .line 99
    if-nez v7, :cond_7

    .line 101
    if-nez v6, :cond_7

    .line 103
    sget-object v0, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 105
    iput-object v0, p2, Lgm0;->a:Lvx2;

    .line 107
    if-eqz v4, :cond_6

    .line 109
    iget v0, p0, Lwx2;->s:I

    .line 111
    if-nez v0, :cond_6

    .line 113
    sget-object v0, Lvx2;->FIXED:Lvx2;

    .line 115
    iput-object v0, p2, Lgm0;->a:Lvx2;

    .line 117
    :cond_6
    move v0, v3

    .line 118
    :cond_7
    if-eqz v4, :cond_9

    .line 120
    invoke-virtual {p0, v2}, Lwx2;->t(I)Z

    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_9

    .line 126
    iget v7, p0, Lwx2;->s:I

    .line 128
    if-nez v7, :cond_9

    .line 130
    if-nez v5, :cond_9

    .line 132
    sget-object v4, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 134
    iput-object v4, p2, Lgm0;->b:Lvx2;

    .line 136
    if-eqz v0, :cond_8

    .line 138
    iget v4, p0, Lwx2;->r:I

    .line 140
    if-nez v4, :cond_8

    .line 142
    sget-object v4, Lvx2;->FIXED:Lvx2;

    .line 144
    iput-object v4, p2, Lgm0;->b:Lvx2;

    .line 146
    :cond_8
    move v4, v3

    .line 147
    :cond_9
    invoke-virtual {p0}, Lwx2;->A()Z

    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_a

    .line 153
    sget-object v0, Lvx2;->FIXED:Lvx2;

    .line 155
    iput-object v0, p2, Lgm0;->a:Lvx2;

    .line 157
    move v0, v3

    .line 158
    :cond_a
    invoke-virtual {p0}, Lwx2;->B()Z

    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_b

    .line 164
    sget-object v4, Lvx2;->FIXED:Lvx2;

    .line 166
    iput-object v4, p2, Lgm0;->b:Lvx2;

    .line 168
    move v4, v3

    .line 169
    :cond_b
    const/4 v7, 0x4

    .line 170
    if-eqz v6, :cond_e

    .line 172
    aget v6, v1, v3

    .line 174
    if-ne v6, v7, :cond_c

    .line 176
    sget-object v4, Lvx2;->FIXED:Lvx2;

    .line 178
    iput-object v4, p2, Lgm0;->a:Lvx2;

    .line 180
    goto :goto_5

    .line 181
    :cond_c
    if-nez v4, :cond_e

    .line 183
    iget-object v4, p2, Lgm0;->b:Lvx2;

    .line 185
    sget-object v6, Lvx2;->FIXED:Lvx2;

    .line 187
    if-ne v4, v6, :cond_d

    .line 189
    iget v4, p2, Lgm0;->d:I

    .line 191
    goto :goto_4

    .line 192
    :cond_d
    sget-object v4, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 194
    iput-object v4, p2, Lgm0;->a:Lvx2;

    .line 196
    invoke-virtual {p1, p0, p2}, Lix2;->b(Lwx2;Lgm0;)V

    .line 199
    iget v4, p2, Lgm0;->f:I

    .line 201
    :goto_4
    iput-object v6, p2, Lgm0;->a:Lvx2;

    .line 203
    iget v6, p0, Lwx2;->X:F

    .line 205
    int-to-float v4, v4

    .line 206
    mul-float/2addr v6, v4

    .line 207
    float-to-int v4, v6

    .line 208
    iput v4, p2, Lgm0;->c:I

    .line 210
    :cond_e
    :goto_5
    if-eqz v5, :cond_12

    .line 212
    aget v1, v1, v2

    .line 214
    if-ne v1, v7, :cond_f

    .line 216
    sget-object v0, Lvx2;->FIXED:Lvx2;

    .line 218
    iput-object v0, p2, Lgm0;->b:Lvx2;

    .line 220
    goto :goto_7

    .line 221
    :cond_f
    if-nez v0, :cond_12

    .line 223
    iget-object v0, p2, Lgm0;->a:Lvx2;

    .line 225
    sget-object v1, Lvx2;->FIXED:Lvx2;

    .line 227
    if-ne v0, v1, :cond_10

    .line 229
    iget v0, p2, Lgm0;->c:I

    .line 231
    goto :goto_6

    .line 232
    :cond_10
    sget-object v0, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 234
    iput-object v0, p2, Lgm0;->b:Lvx2;

    .line 236
    invoke-virtual {p1, p0, p2}, Lix2;->b(Lwx2;Lgm0;)V

    .line 239
    iget v0, p2, Lgm0;->e:I

    .line 241
    :goto_6
    iput-object v1, p2, Lgm0;->b:Lvx2;

    .line 243
    iget v1, p0, Lwx2;->Y:I

    .line 245
    iget v2, p0, Lwx2;->X:F

    .line 247
    const/4 v4, -0x1

    .line 248
    if-ne v1, v4, :cond_11

    .line 250
    int-to-float v0, v0

    .line 251
    div-float/2addr v0, v2

    .line 252
    float-to-int v0, v0

    .line 253
    iput v0, p2, Lgm0;->d:I

    .line 255
    goto :goto_7

    .line 256
    :cond_11
    int-to-float v0, v0

    .line 257
    mul-float/2addr v2, v0

    .line 258
    float-to-int v0, v2

    .line 259
    iput v0, p2, Lgm0;->d:I

    .line 261
    :cond_12
    :goto_7
    invoke-virtual {p1, p0, p2}, Lix2;->b(Lwx2;Lgm0;)V

    .line 264
    iget p1, p2, Lgm0;->e:I

    .line 266
    invoke-virtual {p0, p1}, Lwx2;->O(I)V

    .line 269
    iget p1, p2, Lgm0;->f:I

    .line 271
    invoke-virtual {p0, p1}, Lwx2;->L(I)V

    .line 274
    iget-boolean p1, p2, Lgm0;->h:Z

    .line 276
    iput-boolean p1, p0, Lwx2;->E:Z

    .line 278
    iget p1, p2, Lgm0;->g:I

    .line 280
    invoke-virtual {p0, p1}, Lwx2;->I(I)V

    .line 283
    iput v3, p2, Lgm0;->j:I

    .line 285
    return-void

    .line 286
    :cond_13
    :goto_8
    iput v3, p2, Lgm0;->e:I

    .line 288
    iput v3, p2, Lgm0;->f:I

    .line 290
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxx2;->w0:Lib8;

    .line 3
    invoke-virtual {v0}, Lib8;->t()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lxx2;->x0:I

    .line 9
    iput v0, p0, Lxx2;->y0:I

    .line 11
    iget-object v0, p0, Lxx2;->q0:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    invoke-super {p0}, Lwx2;->C()V

    .line 19
    return-void
.end method

.method public final F(Lda2;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lwx2;->F(Lda2;)V

    .line 4
    iget-object v0, p0, Lxx2;->q0:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    iget-object v2, p0, Lxx2;->q0:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lwx2;

    .line 21
    invoke-virtual {v2, p1}, Lwx2;->F(Lda2;)V

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final P(ZZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lwx2;->P(ZZ)V

    .line 4
    iget-object v0, p0, Lxx2;->q0:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    iget-object v2, p0, Lxx2;->q0:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lwx2;

    .line 21
    invoke-virtual {v2, p1, p2}, Lwx2;->P(ZZ)V

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final R(Lwx2;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_1

    .line 4
    iget p2, p0, Lxx2;->z0:I

    .line 6
    add-int/2addr p2, v0

    .line 7
    iget-object v1, p0, Lxx2;->C0:[Lbm1;

    .line 9
    array-length v2, v1

    .line 10
    if-lt p2, v2, :cond_0

    .line 12
    array-length p2, v1

    .line 13
    mul-int/lit8 p2, p2, 0x2

    .line 15
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    check-cast p2, [Lbm1;

    .line 21
    iput-object p2, p0, Lxx2;->C0:[Lbm1;

    .line 23
    :cond_0
    iget-object p2, p0, Lxx2;->C0:[Lbm1;

    .line 25
    iget v1, p0, Lxx2;->z0:I

    .line 27
    new-instance v2, Lbm1;

    .line 29
    const/4 v3, 0x0

    .line 30
    iget-boolean v4, p0, Lxx2;->v0:Z

    .line 32
    invoke-direct {v2, p1, v3, v4}, Lbm1;-><init>(Lwx2;IZ)V

    .line 35
    aput-object v2, p2, v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    iput v1, p0, Lxx2;->z0:I

    .line 40
    return-void

    .line 41
    :cond_1
    if-ne p2, v0, :cond_3

    .line 43
    iget p2, p0, Lxx2;->A0:I

    .line 45
    add-int/2addr p2, v0

    .line 46
    iget-object v1, p0, Lxx2;->B0:[Lbm1;

    .line 48
    array-length v2, v1

    .line 49
    if-lt p2, v2, :cond_2

    .line 51
    array-length p2, v1

    .line 52
    mul-int/lit8 p2, p2, 0x2

    .line 54
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    move-result-object p2

    .line 58
    check-cast p2, [Lbm1;

    .line 60
    iput-object p2, p0, Lxx2;->B0:[Lbm1;

    .line 62
    :cond_2
    iget-object p2, p0, Lxx2;->B0:[Lbm1;

    .line 64
    iget v1, p0, Lxx2;->A0:I

    .line 66
    new-instance v2, Lbm1;

    .line 68
    iget-boolean v3, p0, Lxx2;->v0:Z

    .line 70
    invoke-direct {v2, p1, v0, v3}, Lbm1;-><init>(Lwx2;IZ)V

    .line 73
    aput-object v2, p2, v1

    .line 75
    add-int/2addr v1, v0

    .line 76
    iput v1, p0, Lxx2;->A0:I

    .line 78
    :cond_3
    return-void
.end method

.method public final S(Lib8;)V
    .locals 12

    .line 1
    const/16 v0, 0x40

    .line 3
    invoke-virtual {p0, v0}, Lxx2;->W(I)Z

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lwx2;->b(Lib8;Z)V

    .line 10
    iget-object v1, p0, Lxx2;->q0:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    move v4, v3

    .line 19
    :goto_0
    const/4 v5, 0x1

    .line 20
    if-ge v3, v1, :cond_1

    .line 22
    iget-object v6, p0, Lxx2;->q0:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lwx2;

    .line 30
    iget-object v7, v6, Lwx2;->S:[Z

    .line 32
    aput-boolean v2, v7, v2

    .line 34
    aput-boolean v2, v7, v5

    .line 36
    instance-of v6, v6, Lyi0;

    .line 38
    if-eqz v6, :cond_0

    .line 40
    move v4, v5

    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-eqz v4, :cond_8

    .line 46
    move v3, v2

    .line 47
    :goto_1
    if-ge v3, v1, :cond_8

    .line 49
    iget-object v4, p0, Lxx2;->q0:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lwx2;

    .line 57
    instance-of v6, v4, Lyi0;

    .line 59
    if-eqz v6, :cond_7

    .line 61
    check-cast v4, Lyi0;

    .line 63
    move v6, v2

    .line 64
    :goto_2
    iget v7, v4, Lc57;->r0:I

    .line 66
    if-ge v6, v7, :cond_7

    .line 68
    iget-object v7, v4, Lc57;->q0:[Lwx2;

    .line 70
    aget-object v7, v7, v6

    .line 72
    iget-boolean v8, v4, Lyi0;->t0:Z

    .line 74
    if-nez v8, :cond_2

    .line 76
    invoke-virtual {v7}, Lwx2;->c()Z

    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_2

    .line 82
    goto :goto_4

    .line 83
    :cond_2
    iget v8, v4, Lyi0;->s0:I

    .line 85
    if-eqz v8, :cond_5

    .line 87
    if-ne v8, v5, :cond_3

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/4 v9, 0x2

    .line 91
    if-eq v8, v9, :cond_4

    .line 93
    const/4 v9, 0x3

    .line 94
    if-ne v8, v9, :cond_6

    .line 96
    :cond_4
    iget-object v7, v7, Lwx2;->S:[Z

    .line 98
    aput-boolean v5, v7, v5

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    :goto_3
    iget-object v7, v7, Lwx2;->S:[Z

    .line 103
    aput-boolean v5, v7, v2

    .line 105
    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_8
    iget-object v3, p0, Lxx2;->K0:Ljava/util/HashSet;

    .line 113
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 116
    move v4, v2

    .line 117
    :goto_5
    if-ge v4, v1, :cond_c

    .line 119
    iget-object v6, p0, Lxx2;->q0:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lwx2;

    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    instance-of v7, v6, Lrj5;

    .line 132
    if-nez v7, :cond_9

    .line 134
    instance-of v8, v6, Lg37;

    .line 136
    if-eqz v8, :cond_b

    .line 138
    :cond_9
    if-eqz v7, :cond_a

    .line 140
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    goto :goto_6

    .line 144
    :cond_a
    invoke-virtual {v6, p1, v0}, Lwx2;->b(Lib8;Z)V

    .line 147
    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 149
    goto :goto_5

    .line 150
    :cond_c
    :goto_7
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 153
    move-result v4

    .line 154
    if-lez v4, :cond_11

    .line 156
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 159
    move-result v4

    .line 160
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v6

    .line 164
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_f

    .line 170
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lwx2;

    .line 176
    check-cast v7, Lrj5;

    .line 178
    move v8, v2

    .line 179
    :goto_8
    iget v9, v7, Lc57;->r0:I

    .line 181
    if-ge v8, v9, :cond_d

    .line 183
    iget-object v9, v7, Lc57;->q0:[Lwx2;

    .line 185
    aget-object v9, v9, v8

    .line 187
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_e

    .line 193
    invoke-virtual {v7, p1, v0}, Lrj5;->b(Lib8;Z)V

    .line 196
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 199
    goto :goto_9

    .line 200
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 202
    goto :goto_8

    .line 203
    :cond_f
    :goto_9
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 206
    move-result v6

    .line 207
    if-ne v4, v6, :cond_c

    .line 209
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 212
    move-result-object v4

    .line 213
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_10

    .line 219
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lwx2;

    .line 225
    invoke-virtual {v6, p1, v0}, Lwx2;->b(Lib8;Z)V

    .line 228
    goto :goto_a

    .line 229
    :cond_10
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 232
    goto :goto_7

    .line 233
    :cond_11
    sget-boolean v3, Lib8;->q:Z

    .line 235
    if-eqz v3, :cond_16

    .line 237
    new-instance v9, Ljava/util/HashSet;

    .line 239
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 242
    move v3, v2

    .line 243
    :goto_b
    if-ge v3, v1, :cond_14

    .line 245
    iget-object v4, p0, Lxx2;->q0:Ljava/util/ArrayList;

    .line 247
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lwx2;

    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    instance-of v6, v4, Lrj5;

    .line 258
    if-nez v6, :cond_13

    .line 260
    instance-of v6, v4, Lg37;

    .line 262
    if-eqz v6, :cond_12

    .line 264
    goto :goto_c

    .line 265
    :cond_12
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 268
    :cond_13
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 270
    goto :goto_b

    .line 271
    :cond_14
    iget-object v1, p0, Lwx2;->T:[Lvx2;

    .line 273
    aget-object v1, v1, v2

    .line 275
    sget-object v3, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 277
    if-ne v1, v3, :cond_15

    .line 279
    move v10, v2

    .line 280
    goto :goto_d

    .line 281
    :cond_15
    move v10, v5

    .line 282
    :goto_d
    const/4 v11, 0x0

    .line 283
    move-object v7, p0

    .line 284
    move-object v6, p0

    .line 285
    move-object v8, p1

    .line 286
    invoke-virtual/range {v6 .. v11}, Lwx2;->a(Lxx2;Lib8;Ljava/util/HashSet;IZ)V

    .line 289
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 292
    move-result-object p0

    .line 293
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_1d

    .line 299
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lwx2;

    .line 305
    invoke-static {v6, v8, p1}, Lcgh;->b(Lxx2;Lib8;Lwx2;)V

    .line 308
    invoke-virtual {p1, v8, v0}, Lwx2;->b(Lib8;Z)V

    .line 311
    goto :goto_e

    .line 312
    :cond_16
    move-object v6, p0

    .line 313
    move-object v8, p1

    .line 314
    move p0, v2

    .line 315
    :goto_f
    if-ge p0, v1, :cond_1d

    .line 317
    iget-object p1, v6, Lxx2;->q0:Ljava/util/ArrayList;

    .line 319
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Lwx2;

    .line 325
    instance-of v3, p1, Lxx2;

    .line 327
    if-eqz v3, :cond_1a

    .line 329
    iget-object v3, p1, Lwx2;->T:[Lvx2;

    .line 331
    aget-object v4, v3, v2

    .line 333
    aget-object v3, v3, v5

    .line 335
    sget-object v7, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 337
    if-ne v4, v7, :cond_17

    .line 339
    sget-object v9, Lvx2;->FIXED:Lvx2;

    .line 341
    invoke-virtual {p1, v9}, Lwx2;->M(Lvx2;)V

    .line 344
    :cond_17
    if-ne v3, v7, :cond_18

    .line 346
    sget-object v9, Lvx2;->FIXED:Lvx2;

    .line 348
    invoke-virtual {p1, v9}, Lwx2;->N(Lvx2;)V

    .line 351
    :cond_18
    invoke-virtual {p1, v8, v0}, Lwx2;->b(Lib8;Z)V

    .line 354
    if-ne v4, v7, :cond_19

    .line 356
    invoke-virtual {p1, v4}, Lwx2;->M(Lvx2;)V

    .line 359
    :cond_19
    if-ne v3, v7, :cond_1c

    .line 361
    invoke-virtual {p1, v3}, Lwx2;->N(Lvx2;)V

    .line 364
    goto :goto_10

    .line 365
    :cond_1a
    invoke-static {v6, v8, p1}, Lcgh;->b(Lxx2;Lib8;Lwx2;)V

    .line 368
    instance-of v3, p1, Lrj5;

    .line 370
    if-nez v3, :cond_1c

    .line 372
    instance-of v3, p1, Lg37;

    .line 374
    if-eqz v3, :cond_1b

    .line 376
    goto :goto_10

    .line 377
    :cond_1b
    invoke-virtual {p1, v8, v0}, Lwx2;->b(Lib8;Z)V

    .line 380
    :cond_1c
    :goto_10
    add-int/lit8 p0, p0, 0x1

    .line 382
    goto :goto_f

    .line 383
    :cond_1d
    iget p0, v6, Lxx2;->z0:I

    .line 385
    const/4 p1, 0x0

    .line 386
    if-lez p0, :cond_1e

    .line 388
    invoke-static {v6, v8, p1, v2}, Ltii;->a(Lxx2;Lib8;Ljava/util/ArrayList;I)V

    .line 391
    :cond_1e
    iget p0, v6, Lxx2;->A0:I

    .line 393
    if-lez p0, :cond_1f

    .line 395
    invoke-static {v6, v8, p1, v5}, Ltii;->a(Lxx2;Lib8;Ljava/util/ArrayList;I)V

    .line 398
    :cond_1f
    return-void
.end method

.method public final T(IZ)Z
    .locals 12

    .line 1
    iget-object p0, p0, Lxx2;->s0:Lnn3;

    .line 3
    iget-object v0, p0, Lnn3;->f:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    iget-object v1, p0, Lnn3;->d:Ljava/lang/Object;

    .line 9
    check-cast v1, Lxx2;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lwx2;->j(I)Lvx2;

    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v1, v4}, Lwx2;->j(I)Lvx2;

    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v1}, Lwx2;->r()I

    .line 24
    move-result v6

    .line 25
    invoke-virtual {v1}, Lwx2;->s()I

    .line 28
    move-result v7

    .line 29
    if-eqz p2, :cond_4

    .line 31
    sget-object v8, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 33
    if-eq v3, v8, :cond_0

    .line 35
    if-ne v5, v8, :cond_4

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v8

    .line 41
    move v9, v2

    .line 42
    :cond_1
    if-ge v9, v8, :cond_2

    .line 44
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v10

    .line 48
    add-int/lit8 v9, v9, 0x1

    .line 50
    check-cast v10, Ll3h;

    .line 52
    iget v11, v10, Ll3h;->f:I

    .line 54
    if-ne v11, p1, :cond_1

    .line 56
    invoke-virtual {v10}, Ll3h;->k()Z

    .line 59
    move-result v10

    .line 60
    if-nez v10, :cond_1

    .line 62
    move p2, v2

    .line 63
    :cond_2
    if-nez p1, :cond_3

    .line 65
    if-eqz p2, :cond_4

    .line 67
    sget-object p2, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 69
    if-ne v3, p2, :cond_4

    .line 71
    sget-object p2, Lvx2;->FIXED:Lvx2;

    .line 73
    invoke-virtual {v1, p2}, Lwx2;->M(Lvx2;)V

    .line 76
    invoke-virtual {p0, v1, v2}, Lnn3;->e(Lxx2;I)I

    .line 79
    move-result p2

    .line 80
    invoke-virtual {v1, p2}, Lwx2;->O(I)V

    .line 83
    iget-object p2, v1, Lwx2;->d:Le67;

    .line 85
    iget-object p2, p2, Ll3h;->e:Lrq3;

    .line 87
    invoke-virtual {v1}, Lwx2;->q()I

    .line 90
    move-result v8

    .line 91
    invoke-virtual {p2, v8}, Lrq3;->d(I)V

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    if-eqz p2, :cond_4

    .line 97
    sget-object p2, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 99
    if-ne v5, p2, :cond_4

    .line 101
    sget-object p2, Lvx2;->FIXED:Lvx2;

    .line 103
    invoke-virtual {v1, p2}, Lwx2;->N(Lvx2;)V

    .line 106
    invoke-virtual {p0, v1, v4}, Lnn3;->e(Lxx2;I)I

    .line 109
    move-result p2

    .line 110
    invoke-virtual {v1, p2}, Lwx2;->L(I)V

    .line 113
    iget-object p2, v1, Lwx2;->e:Lntg;

    .line 115
    iget-object p2, p2, Ll3h;->e:Lrq3;

    .line 117
    invoke-virtual {v1}, Lwx2;->k()I

    .line 120
    move-result v8

    .line 121
    invoke-virtual {p2, v8}, Lrq3;->d(I)V

    .line 124
    :cond_4
    :goto_0
    iget-object p2, v1, Lwx2;->T:[Lvx2;

    .line 126
    if-nez p1, :cond_6

    .line 128
    aget-object p2, p2, v2

    .line 130
    sget-object v7, Lvx2;->FIXED:Lvx2;

    .line 132
    if-eq p2, v7, :cond_5

    .line 134
    sget-object v7, Lvx2;->MATCH_PARENT:Lvx2;

    .line 136
    if-ne p2, v7, :cond_7

    .line 138
    :cond_5
    invoke-virtual {v1}, Lwx2;->q()I

    .line 141
    move-result p2

    .line 142
    add-int/2addr p2, v6

    .line 143
    iget-object v7, v1, Lwx2;->d:Le67;

    .line 145
    iget-object v7, v7, Ll3h;->i:Lpn3;

    .line 147
    invoke-virtual {v7, p2}, Lpn3;->d(I)V

    .line 150
    iget-object v7, v1, Lwx2;->d:Le67;

    .line 152
    iget-object v7, v7, Ll3h;->e:Lrq3;

    .line 154
    sub-int/2addr p2, v6

    .line 155
    invoke-virtual {v7, p2}, Lrq3;->d(I)V

    .line 158
    :goto_1
    move p2, v4

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    aget-object p2, p2, v4

    .line 162
    sget-object v6, Lvx2;->FIXED:Lvx2;

    .line 164
    if-eq p2, v6, :cond_8

    .line 166
    sget-object v6, Lvx2;->MATCH_PARENT:Lvx2;

    .line 168
    if-ne p2, v6, :cond_7

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    move p2, v2

    .line 172
    goto :goto_3

    .line 173
    :cond_8
    :goto_2
    invoke-virtual {v1}, Lwx2;->k()I

    .line 176
    move-result p2

    .line 177
    add-int/2addr p2, v7

    .line 178
    iget-object v6, v1, Lwx2;->e:Lntg;

    .line 180
    iget-object v6, v6, Ll3h;->i:Lpn3;

    .line 182
    invoke-virtual {v6, p2}, Lpn3;->d(I)V

    .line 185
    iget-object v6, v1, Lwx2;->e:Lntg;

    .line 187
    iget-object v6, v6, Ll3h;->e:Lrq3;

    .line 189
    sub-int/2addr p2, v7

    .line 190
    invoke-virtual {v6, p2}, Lrq3;->d(I)V

    .line 193
    goto :goto_1

    .line 194
    :goto_3
    invoke-virtual {p0}, Lnn3;->i()V

    .line 197
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 200
    move-result p0

    .line 201
    move v6, v2

    .line 202
    :goto_4
    if-ge v6, p0, :cond_b

    .line 204
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object v7

    .line 208
    add-int/lit8 v6, v6, 0x1

    .line 210
    check-cast v7, Ll3h;

    .line 212
    iget v8, v7, Ll3h;->f:I

    .line 214
    if-eq v8, p1, :cond_9

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    iget-object v8, v7, Ll3h;->b:Lwx2;

    .line 219
    if-ne v8, v1, :cond_a

    .line 221
    iget-boolean v8, v7, Ll3h;->g:Z

    .line 223
    if-nez v8, :cond_a

    .line 225
    goto :goto_4

    .line 226
    :cond_a
    invoke-virtual {v7}, Ll3h;->e()V

    .line 229
    goto :goto_4

    .line 230
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 233
    move-result p0

    .line 234
    move v6, v2

    .line 235
    :cond_c
    :goto_5
    if-ge v6, p0, :cond_11

    .line 237
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    move-result-object v7

    .line 241
    add-int/lit8 v6, v6, 0x1

    .line 243
    check-cast v7, Ll3h;

    .line 245
    iget v8, v7, Ll3h;->f:I

    .line 247
    if-eq v8, p1, :cond_d

    .line 249
    goto :goto_5

    .line 250
    :cond_d
    if-nez p2, :cond_e

    .line 252
    iget-object v8, v7, Ll3h;->b:Lwx2;

    .line 254
    if-ne v8, v1, :cond_e

    .line 256
    goto :goto_5

    .line 257
    :cond_e
    iget-object v8, v7, Ll3h;->h:Lpn3;

    .line 259
    iget-boolean v8, v8, Lpn3;->j:Z

    .line 261
    if-nez v8, :cond_f

    .line 263
    goto :goto_6

    .line 264
    :cond_f
    iget-object v8, v7, Ll3h;->i:Lpn3;

    .line 266
    iget-boolean v8, v8, Lpn3;->j:Z

    .line 268
    if-nez v8, :cond_10

    .line 270
    goto :goto_6

    .line 271
    :cond_10
    instance-of v8, v7, Lcm1;

    .line 273
    if-nez v8, :cond_c

    .line 275
    iget-object v7, v7, Ll3h;->e:Lrq3;

    .line 277
    iget-boolean v7, v7, Lpn3;->j:Z

    .line 279
    if-nez v7, :cond_c

    .line 281
    goto :goto_6

    .line 282
    :cond_11
    move v2, v4

    .line 283
    :goto_6
    invoke-virtual {v1, v3}, Lwx2;->M(Lvx2;)V

    .line 286
    invoke-virtual {v1, v5}, Lwx2;->N(Lvx2;)V

    .line 289
    return v2
.end method

.method public final U()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    iput v2, v1, Lwx2;->Z:I

    .line 6
    iput v2, v1, Lwx2;->a0:I

    .line 8
    iput-boolean v2, v1, Lxx2;->E0:Z

    .line 10
    iput-boolean v2, v1, Lxx2;->F0:Z

    .line 12
    iget-object v0, v1, Lxx2;->q0:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v3

    .line 18
    invoke-virtual {v1}, Lwx2;->q()I

    .line 21
    move-result v0

    .line 22
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result v0

    .line 26
    invoke-virtual {v1}, Lwx2;->k()I

    .line 29
    move-result v4

    .line 30
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result v4

    .line 34
    iget-object v5, v1, Lwx2;->T:[Lvx2;

    .line 36
    const/4 v6, 0x1

    .line 37
    aget-object v7, v5, v6

    .line 39
    aget-object v8, v5, v2

    .line 41
    iget v9, v1, Lxx2;->t0:I

    .line 43
    iget-object v10, v1, Lwx2;->J:Lax2;

    .line 45
    iget-object v11, v1, Lwx2;->I:Lax2;

    .line 47
    if-nez v9, :cond_1e

    .line 49
    iget v9, v1, Lxx2;->D0:I

    .line 51
    invoke-static {v9, v6}, Lcgh;->c(II)Z

    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_1e

    .line 57
    iget-object v9, v1, Lxx2;->u0:Lix2;

    .line 59
    aget-object v13, v5, v2

    .line 61
    aget-object v14, v5, v6

    .line 63
    invoke-virtual {v1}, Lwx2;->E()V

    .line 66
    iget-object v15, v1, Lxx2;->q0:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v12

    .line 72
    move v6, v2

    .line 73
    :goto_0
    if-ge v6, v12, :cond_0

    .line 75
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v17

    .line 79
    check-cast v17, Lwx2;

    .line 81
    invoke-virtual/range {v17 .. v17}, Lwx2;->E()V

    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-boolean v6, v1, Lxx2;->v0:Z

    .line 89
    sget-object v2, Lvx2;->FIXED:Lvx2;

    .line 91
    if-ne v13, v2, :cond_1

    .line 93
    invoke-virtual {v1}, Lwx2;->q()I

    .line 96
    move-result v2

    .line 97
    const/4 v13, 0x0

    .line 98
    invoke-virtual {v1, v13, v2}, Lwx2;->J(II)V

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const/4 v13, 0x0

    .line 103
    invoke-virtual {v11, v13}, Lax2;->l(I)V

    .line 106
    iput v13, v1, Lwx2;->Z:I

    .line 108
    :goto_1
    const/4 v2, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/16 v18, 0x0

    .line 112
    :goto_2
    const/high16 v19, 0x3f000000    # 0.5f

    .line 114
    if-ge v13, v12, :cond_7

    .line 116
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v20

    .line 120
    move/from16 v21, v2

    .line 122
    move-object/from16 v2, v20

    .line 124
    check-cast v2, Lwx2;

    .line 126
    move-object/from16 v20, v5

    .line 128
    instance-of v5, v2, Lg37;

    .line 130
    if-eqz v5, :cond_6

    .line 132
    check-cast v2, Lg37;

    .line 134
    iget v5, v2, Lg37;->u0:I

    .line 136
    move/from16 v22, v13

    .line 138
    const/4 v13, 0x1

    .line 139
    if-ne v5, v13, :cond_5

    .line 141
    iget v5, v2, Lg37;->r0:I

    .line 143
    const/4 v13, -0x1

    .line 144
    if-eq v5, v13, :cond_2

    .line 146
    invoke-virtual {v2, v5}, Lg37;->R(I)V

    .line 149
    goto :goto_3

    .line 150
    :cond_2
    iget v5, v2, Lg37;->s0:I

    .line 152
    if-eq v5, v13, :cond_3

    .line 154
    invoke-virtual {v1}, Lwx2;->A()Z

    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_3

    .line 160
    invoke-virtual {v1}, Lwx2;->q()I

    .line 163
    move-result v5

    .line 164
    iget v13, v2, Lg37;->s0:I

    .line 166
    sub-int/2addr v5, v13

    .line 167
    invoke-virtual {v2, v5}, Lg37;->R(I)V

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    invoke-virtual {v1}, Lwx2;->A()Z

    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_4

    .line 177
    iget v5, v2, Lg37;->q0:F

    .line 179
    invoke-virtual {v1}, Lwx2;->q()I

    .line 182
    move-result v13

    .line 183
    int-to-float v13, v13

    .line 184
    mul-float/2addr v5, v13

    .line 185
    add-float v5, v5, v19

    .line 187
    float-to-int v5, v5

    .line 188
    invoke-virtual {v2, v5}, Lg37;->R(I)V

    .line 191
    :cond_4
    :goto_3
    const/16 v21, 0x1

    .line 193
    :cond_5
    move/from16 v2, v21

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    move/from16 v22, v13

    .line 198
    instance-of v5, v2, Lyi0;

    .line 200
    if-eqz v5, :cond_5

    .line 202
    check-cast v2, Lyi0;

    .line 204
    invoke-virtual {v2}, Lyi0;->U()I

    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_5

    .line 210
    move/from16 v2, v21

    .line 212
    const/16 v18, 0x1

    .line 214
    :goto_4
    add-int/lit8 v13, v22, 0x1

    .line 216
    move-object/from16 v5, v20

    .line 218
    goto :goto_2

    .line 219
    :cond_7
    move/from16 v21, v2

    .line 221
    move-object/from16 v20, v5

    .line 223
    if-eqz v21, :cond_a

    .line 225
    const/4 v2, 0x0

    .line 226
    :goto_5
    if-ge v2, v12, :cond_a

    .line 228
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lwx2;

    .line 234
    instance-of v13, v5, Lg37;

    .line 236
    if-eqz v13, :cond_9

    .line 238
    check-cast v5, Lg37;

    .line 240
    iget v13, v5, Lg37;->u0:I

    .line 242
    move/from16 v21, v2

    .line 244
    const/4 v2, 0x1

    .line 245
    if-ne v13, v2, :cond_8

    .line 247
    const/4 v13, 0x0

    .line 248
    invoke-static {v13, v9, v5, v6}, Lbn7;->c(ILix2;Lwx2;Z)V

    .line 251
    goto :goto_7

    .line 252
    :cond_8
    :goto_6
    const/4 v13, 0x0

    .line 253
    goto :goto_7

    .line 254
    :cond_9
    move/from16 v21, v2

    .line 256
    goto :goto_6

    .line 257
    :goto_7
    add-int/lit8 v2, v21, 0x1

    .line 259
    goto :goto_5

    .line 260
    :cond_a
    const/4 v13, 0x0

    .line 261
    invoke-static {v13, v9, v1, v6}, Lbn7;->c(ILix2;Lwx2;Z)V

    .line 264
    if-eqz v18, :cond_c

    .line 266
    const/4 v2, 0x0

    .line 267
    :goto_8
    if-ge v2, v12, :cond_c

    .line 269
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lwx2;

    .line 275
    instance-of v13, v5, Lyi0;

    .line 277
    if-eqz v13, :cond_b

    .line 279
    check-cast v5, Lyi0;

    .line 281
    invoke-virtual {v5}, Lyi0;->U()I

    .line 284
    move-result v13

    .line 285
    if-nez v13, :cond_b

    .line 287
    invoke-virtual {v5}, Lyi0;->T()Z

    .line 290
    move-result v13

    .line 291
    if-eqz v13, :cond_b

    .line 293
    const/4 v13, 0x1

    .line 294
    invoke-static {v13, v9, v5, v6}, Lbn7;->c(ILix2;Lwx2;Z)V

    .line 297
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 299
    goto :goto_8

    .line 300
    :cond_c
    sget-object v2, Lvx2;->FIXED:Lvx2;

    .line 302
    if-ne v14, v2, :cond_d

    .line 304
    invoke-virtual {v1}, Lwx2;->k()I

    .line 307
    move-result v2

    .line 308
    const/4 v13, 0x0

    .line 309
    invoke-virtual {v1, v13, v2}, Lwx2;->K(II)V

    .line 312
    goto :goto_9

    .line 313
    :cond_d
    const/4 v13, 0x0

    .line 314
    invoke-virtual {v10, v13}, Lax2;->l(I)V

    .line 317
    iput v13, v1, Lwx2;->a0:I

    .line 319
    :goto_9
    const/4 v2, 0x0

    .line 320
    const/4 v5, 0x0

    .line 321
    const/4 v13, 0x0

    .line 322
    :goto_a
    if-ge v2, v12, :cond_13

    .line 324
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    move-result-object v14

    .line 328
    check-cast v14, Lwx2;

    .line 330
    move/from16 v18, v2

    .line 332
    instance-of v2, v14, Lg37;

    .line 334
    if-eqz v2, :cond_11

    .line 336
    check-cast v14, Lg37;

    .line 338
    iget v2, v14, Lg37;->u0:I

    .line 340
    if-nez v2, :cond_12

    .line 342
    iget v2, v14, Lg37;->r0:I

    .line 344
    const/4 v5, -0x1

    .line 345
    if-eq v2, v5, :cond_e

    .line 347
    invoke-virtual {v14, v2}, Lg37;->R(I)V

    .line 350
    goto :goto_b

    .line 351
    :cond_e
    iget v2, v14, Lg37;->s0:I

    .line 353
    if-eq v2, v5, :cond_f

    .line 355
    invoke-virtual {v1}, Lwx2;->B()Z

    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_f

    .line 361
    invoke-virtual {v1}, Lwx2;->k()I

    .line 364
    move-result v2

    .line 365
    iget v5, v14, Lg37;->s0:I

    .line 367
    sub-int/2addr v2, v5

    .line 368
    invoke-virtual {v14, v2}, Lg37;->R(I)V

    .line 371
    goto :goto_b

    .line 372
    :cond_f
    invoke-virtual {v1}, Lwx2;->B()Z

    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_10

    .line 378
    iget v2, v14, Lg37;->q0:F

    .line 380
    invoke-virtual {v1}, Lwx2;->k()I

    .line 383
    move-result v5

    .line 384
    int-to-float v5, v5

    .line 385
    mul-float/2addr v2, v5

    .line 386
    add-float v2, v2, v19

    .line 388
    float-to-int v2, v2

    .line 389
    invoke-virtual {v14, v2}, Lg37;->R(I)V

    .line 392
    :cond_10
    :goto_b
    const/4 v5, 0x1

    .line 393
    goto :goto_c

    .line 394
    :cond_11
    instance-of v2, v14, Lyi0;

    .line 396
    if-eqz v2, :cond_12

    .line 398
    check-cast v14, Lyi0;

    .line 400
    invoke-virtual {v14}, Lyi0;->U()I

    .line 403
    move-result v2

    .line 404
    const/4 v14, 0x1

    .line 405
    if-ne v2, v14, :cond_12

    .line 407
    const/4 v13, 0x1

    .line 408
    :cond_12
    :goto_c
    add-int/lit8 v2, v18, 0x1

    .line 410
    goto :goto_a

    .line 411
    :cond_13
    if-eqz v5, :cond_15

    .line 413
    const/4 v2, 0x0

    .line 414
    :goto_d
    if-ge v2, v12, :cond_15

    .line 416
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    move-result-object v5

    .line 420
    check-cast v5, Lwx2;

    .line 422
    instance-of v14, v5, Lg37;

    .line 424
    if-eqz v14, :cond_14

    .line 426
    check-cast v5, Lg37;

    .line 428
    iget v14, v5, Lg37;->u0:I

    .line 430
    if-nez v14, :cond_14

    .line 432
    const/4 v14, 0x1

    .line 433
    invoke-static {v14, v9, v5}, Lbn7;->i(ILix2;Lwx2;)V

    .line 436
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 438
    goto :goto_d

    .line 439
    :cond_15
    const/4 v2, 0x0

    .line 440
    invoke-static {v2, v9, v1}, Lbn7;->i(ILix2;Lwx2;)V

    .line 443
    if-eqz v13, :cond_17

    .line 445
    const/4 v2, 0x0

    .line 446
    :goto_e
    if-ge v2, v12, :cond_17

    .line 448
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Lwx2;

    .line 454
    instance-of v13, v5, Lyi0;

    .line 456
    if-eqz v13, :cond_16

    .line 458
    check-cast v5, Lyi0;

    .line 460
    invoke-virtual {v5}, Lyi0;->U()I

    .line 463
    move-result v13

    .line 464
    const/4 v14, 0x1

    .line 465
    if-ne v13, v14, :cond_16

    .line 467
    invoke-virtual {v5}, Lyi0;->T()Z

    .line 470
    move-result v13

    .line 471
    if-eqz v13, :cond_16

    .line 473
    invoke-static {v14, v9, v5}, Lbn7;->i(ILix2;Lwx2;)V

    .line 476
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 478
    goto :goto_e

    .line 479
    :cond_17
    const/4 v2, 0x0

    .line 480
    :goto_f
    if-ge v2, v12, :cond_1b

    .line 482
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Lwx2;

    .line 488
    invoke-virtual {v5}, Lwx2;->z()Z

    .line 491
    move-result v13

    .line 492
    if-eqz v13, :cond_1a

    .line 494
    invoke-static {v5}, Lbn7;->a(Lwx2;)Z

    .line 497
    move-result v13

    .line 498
    if-eqz v13, :cond_1a

    .line 500
    sget-object v13, Lbn7;->a:Lgm0;

    .line 502
    invoke-static {v5, v9, v13}, Lxx2;->V(Lwx2;Lix2;Lgm0;)V

    .line 505
    instance-of v13, v5, Lg37;

    .line 507
    if-eqz v13, :cond_19

    .line 509
    move-object v13, v5

    .line 510
    check-cast v13, Lg37;

    .line 512
    iget v13, v13, Lg37;->u0:I

    .line 514
    if-nez v13, :cond_18

    .line 516
    const/4 v13, 0x0

    .line 517
    invoke-static {v13, v9, v5}, Lbn7;->i(ILix2;Lwx2;)V

    .line 520
    goto :goto_10

    .line 521
    :cond_18
    const/4 v13, 0x0

    .line 522
    invoke-static {v13, v9, v5, v6}, Lbn7;->c(ILix2;Lwx2;Z)V

    .line 525
    goto :goto_10

    .line 526
    :cond_19
    const/4 v13, 0x0

    .line 527
    invoke-static {v13, v9, v5, v6}, Lbn7;->c(ILix2;Lwx2;Z)V

    .line 530
    invoke-static {v13, v9, v5}, Lbn7;->i(ILix2;Lwx2;)V

    .line 533
    :cond_1a
    :goto_10
    add-int/lit8 v2, v2, 0x1

    .line 535
    goto :goto_f

    .line 536
    :cond_1b
    const/4 v2, 0x0

    .line 537
    :goto_11
    if-ge v2, v3, :cond_1f

    .line 539
    iget-object v5, v1, Lxx2;->q0:Ljava/util/ArrayList;

    .line 541
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Lwx2;

    .line 547
    invoke-virtual {v5}, Lwx2;->z()Z

    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_1d

    .line 553
    instance-of v6, v5, Lg37;

    .line 555
    if-nez v6, :cond_1d

    .line 557
    instance-of v6, v5, Lyi0;

    .line 559
    if-nez v6, :cond_1d

    .line 561
    instance-of v6, v5, Lrj5;

    .line 563
    if-nez v6, :cond_1d

    .line 565
    iget-boolean v6, v5, Lwx2;->F:Z

    .line 567
    if-nez v6, :cond_1d

    .line 569
    const/4 v13, 0x0

    .line 570
    invoke-virtual {v5, v13}, Lwx2;->j(I)Lvx2;

    .line 573
    move-result-object v6

    .line 574
    const/4 v14, 0x1

    .line 575
    invoke-virtual {v5, v14}, Lwx2;->j(I)Lvx2;

    .line 578
    move-result-object v9

    .line 579
    sget-object v12, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 581
    if-ne v6, v12, :cond_1c

    .line 583
    iget v6, v5, Lwx2;->r:I

    .line 585
    if-eq v6, v14, :cond_1c

    .line 587
    if-ne v9, v12, :cond_1c

    .line 589
    iget v6, v5, Lwx2;->s:I

    .line 591
    if-eq v6, v14, :cond_1c

    .line 593
    goto :goto_12

    .line 594
    :cond_1c
    new-instance v6, Lgm0;

    .line 596
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 599
    iget-object v9, v1, Lxx2;->u0:Lix2;

    .line 601
    invoke-static {v5, v9, v6}, Lxx2;->V(Lwx2;Lix2;Lgm0;)V

    .line 604
    :cond_1d
    :goto_12
    add-int/lit8 v2, v2, 0x1

    .line 606
    goto :goto_11

    .line 607
    :cond_1e
    move-object/from16 v20, v5

    .line 609
    :cond_1f
    const/4 v2, 0x2

    .line 610
    iget-object v6, v1, Lxx2;->w0:Lib8;

    .line 612
    if-le v3, v2, :cond_20

    .line 614
    sget-object v9, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 616
    if-eq v8, v9, :cond_21

    .line 618
    if-ne v7, v9, :cond_20

    .line 620
    goto :goto_13

    .line 621
    :cond_20
    move/from16 v22, v3

    .line 623
    move-object v5, v7

    .line 624
    move-object v2, v8

    .line 625
    move-object/from16 v21, v10

    .line 627
    move-object/from16 v23, v11

    .line 629
    move v7, v4

    .line 630
    move v4, v0

    .line 631
    goto/16 :goto_36

    .line 633
    :cond_21
    :goto_13
    iget v9, v1, Lxx2;->D0:I

    .line 635
    const/16 v12, 0x400

    .line 637
    invoke-static {v9, v12}, Lcgh;->c(II)Z

    .line 640
    move-result v9

    .line 641
    if-eqz v9, :cond_20

    .line 643
    iget-object v9, v1, Lxx2;->u0:Lix2;

    .line 645
    iget-object v12, v1, Lxx2;->q0:Ljava/util/ArrayList;

    .line 647
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 650
    move-result v13

    .line 651
    const/4 v14, 0x0

    .line 652
    :goto_14
    if-ge v14, v13, :cond_24

    .line 654
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    move-result-object v15

    .line 658
    check-cast v15, Lwx2;

    .line 660
    const/16 v17, 0x0

    .line 662
    aget-object v2, v20, v17

    .line 664
    const/16 v16, 0x1

    .line 666
    aget-object v5, v20, v16

    .line 668
    move/from16 v21, v14

    .line 670
    iget-object v14, v15, Lwx2;->T:[Lvx2;

    .line 672
    move-object/from16 v22, v14

    .line 674
    aget-object v14, v22, v17

    .line 676
    move-object/from16 v23, v11

    .line 678
    aget-object v11, v22, v16

    .line 680
    invoke-static {v2, v5, v14, v11}, Lk2j;->c(Lvx2;Lvx2;Lvx2;Lvx2;)Z

    .line 683
    move-result v2

    .line 684
    if-nez v2, :cond_22

    .line 686
    :goto_15
    move/from16 v27, v0

    .line 688
    move/from16 v22, v3

    .line 690
    move/from16 v24, v4

    .line 692
    move-object/from16 v26, v7

    .line 694
    move-object/from16 v29, v8

    .line 696
    move-object/from16 v21, v10

    .line 698
    goto/16 :goto_2f

    .line 700
    :cond_22
    instance-of v2, v15, Lrj5;

    .line 702
    if-eqz v2, :cond_23

    .line 704
    goto :goto_15

    .line 705
    :cond_23
    add-int/lit8 v14, v21, 0x1

    .line 707
    move-object/from16 v11, v23

    .line 709
    const/4 v2, 0x2

    .line 710
    goto :goto_14

    .line 711
    :cond_24
    move-object/from16 v23, v11

    .line 713
    move/from16 v22, v3

    .line 715
    move-object/from16 v21, v10

    .line 717
    const/4 v2, 0x0

    .line 718
    const/4 v3, 0x0

    .line 719
    const/4 v5, 0x0

    .line 720
    const/4 v10, 0x0

    .line 721
    const/4 v11, 0x0

    .line 722
    const/4 v14, 0x0

    .line 723
    const/4 v15, 0x0

    .line 724
    :goto_16
    if-ge v2, v13, :cond_35

    .line 726
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 729
    move-result-object v24

    .line 730
    move/from16 v25, v2

    .line 732
    move-object/from16 v2, v24

    .line 734
    check-cast v2, Lwx2;

    .line 736
    move/from16 v24, v4

    .line 738
    const/16 v17, 0x0

    .line 740
    aget-object v4, v20, v17

    .line 742
    move-object/from16 v26, v7

    .line 744
    const/16 v16, 0x1

    .line 746
    aget-object v7, v20, v16

    .line 748
    move/from16 v27, v0

    .line 750
    iget-object v0, v2, Lwx2;->T:[Lvx2;

    .line 752
    move-object/from16 v28, v0

    .line 754
    aget-object v0, v28, v17

    .line 756
    move-object/from16 v29, v8

    .line 758
    aget-object v8, v28, v16

    .line 760
    invoke-static {v4, v7, v0, v8}, Lk2j;->c(Lvx2;Lvx2;Lvx2;Lvx2;)Z

    .line 763
    move-result v0

    .line 764
    if-nez v0, :cond_25

    .line 766
    iget-object v0, v1, Lxx2;->L0:Lgm0;

    .line 768
    invoke-static {v2, v9, v0}, Lxx2;->V(Lwx2;Lix2;Lgm0;)V

    .line 771
    :cond_25
    instance-of v0, v2, Lg37;

    .line 773
    if-eqz v0, :cond_29

    .line 775
    move-object v4, v2

    .line 776
    check-cast v4, Lg37;

    .line 778
    iget v7, v4, Lg37;->u0:I

    .line 780
    if-nez v7, :cond_27

    .line 782
    if-nez v14, :cond_26

    .line 784
    new-instance v7, Ljava/util/ArrayList;

    .line 786
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 789
    move-object v14, v7

    .line 790
    :cond_26
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    :cond_27
    iget v7, v4, Lg37;->u0:I

    .line 795
    const/4 v8, 0x1

    .line 796
    if-ne v7, v8, :cond_29

    .line 798
    if-nez v5, :cond_28

    .line 800
    new-instance v5, Ljava/util/ArrayList;

    .line 802
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 805
    :cond_28
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    :cond_29
    instance-of v4, v2, Lc57;

    .line 810
    if-eqz v4, :cond_30

    .line 812
    instance-of v4, v2, Lyi0;

    .line 814
    if-eqz v4, :cond_2d

    .line 816
    move-object v4, v2

    .line 817
    check-cast v4, Lyi0;

    .line 819
    invoke-virtual {v4}, Lyi0;->U()I

    .line 822
    move-result v7

    .line 823
    if-nez v7, :cond_2b

    .line 825
    if-nez v11, :cond_2a

    .line 827
    new-instance v7, Ljava/util/ArrayList;

    .line 829
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 832
    move-object v11, v7

    .line 833
    :cond_2a
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    :cond_2b
    invoke-virtual {v4}, Lyi0;->U()I

    .line 839
    move-result v7

    .line 840
    const/4 v8, 0x1

    .line 841
    if-ne v7, v8, :cond_30

    .line 843
    if-nez v15, :cond_2c

    .line 845
    new-instance v7, Ljava/util/ArrayList;

    .line 847
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 850
    move-object v15, v7

    .line 851
    :cond_2c
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    goto :goto_17

    .line 855
    :cond_2d
    move-object v4, v2

    .line 856
    check-cast v4, Lc57;

    .line 858
    if-nez v11, :cond_2e

    .line 860
    new-instance v11, Ljava/util/ArrayList;

    .line 862
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 865
    :cond_2e
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    if-nez v15, :cond_2f

    .line 870
    new-instance v15, Ljava/util/ArrayList;

    .line 872
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 875
    :cond_2f
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    :cond_30
    :goto_17
    iget-object v4, v2, Lwx2;->I:Lax2;

    .line 880
    iget-object v4, v4, Lax2;->f:Lax2;

    .line 882
    if-nez v4, :cond_32

    .line 884
    iget-object v4, v2, Lwx2;->K:Lax2;

    .line 886
    iget-object v4, v4, Lax2;->f:Lax2;

    .line 888
    if-nez v4, :cond_32

    .line 890
    if-nez v0, :cond_32

    .line 892
    instance-of v4, v2, Lyi0;

    .line 894
    if-nez v4, :cond_32

    .line 896
    if-nez v10, :cond_31

    .line 898
    new-instance v10, Ljava/util/ArrayList;

    .line 900
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 903
    :cond_31
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    :cond_32
    iget-object v4, v2, Lwx2;->J:Lax2;

    .line 908
    iget-object v4, v4, Lax2;->f:Lax2;

    .line 910
    if-nez v4, :cond_34

    .line 912
    iget-object v4, v2, Lwx2;->L:Lax2;

    .line 914
    iget-object v4, v4, Lax2;->f:Lax2;

    .line 916
    if-nez v4, :cond_34

    .line 918
    iget-object v4, v2, Lwx2;->M:Lax2;

    .line 920
    iget-object v4, v4, Lax2;->f:Lax2;

    .line 922
    if-nez v4, :cond_34

    .line 924
    if-nez v0, :cond_34

    .line 926
    instance-of v0, v2, Lyi0;

    .line 928
    if-nez v0, :cond_34

    .line 930
    if-nez v3, :cond_33

    .line 932
    new-instance v3, Ljava/util/ArrayList;

    .line 934
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 937
    :cond_33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    :cond_34
    add-int/lit8 v2, v25, 0x1

    .line 942
    move/from16 v4, v24

    .line 944
    move-object/from16 v7, v26

    .line 946
    move/from16 v0, v27

    .line 948
    move-object/from16 v8, v29

    .line 950
    goto/16 :goto_16

    .line 952
    :cond_35
    move/from16 v27, v0

    .line 954
    move/from16 v24, v4

    .line 956
    move-object/from16 v26, v7

    .line 958
    move-object/from16 v29, v8

    .line 960
    new-instance v0, Ljava/util/ArrayList;

    .line 962
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 965
    if-eqz v5, :cond_36

    .line 967
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 970
    move-result v2

    .line 971
    const/4 v4, 0x0

    .line 972
    :goto_18
    if-ge v4, v2, :cond_36

    .line 974
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 977
    move-result-object v7

    .line 978
    add-int/lit8 v4, v4, 0x1

    .line 980
    check-cast v7, Lg37;

    .line 982
    const/4 v8, 0x0

    .line 983
    const/4 v9, 0x0

    .line 984
    invoke-static {v7, v9, v0, v8}, Lk2j;->a(Lwx2;ILjava/util/ArrayList;Li3h;)Li3h;

    .line 987
    goto :goto_18

    .line 988
    :cond_36
    if-eqz v11, :cond_37

    .line 990
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 993
    move-result v2

    .line 994
    const/4 v4, 0x0

    .line 995
    :goto_19
    if-ge v4, v2, :cond_37

    .line 997
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1000
    move-result-object v5

    .line 1001
    add-int/lit8 v4, v4, 0x1

    .line 1003
    check-cast v5, Lc57;

    .line 1005
    const/4 v8, 0x0

    .line 1006
    const/4 v9, 0x0

    .line 1007
    invoke-static {v5, v9, v0, v8}, Lk2j;->a(Lwx2;ILjava/util/ArrayList;Li3h;)Li3h;

    .line 1010
    move-result-object v7

    .line 1011
    invoke-virtual {v5, v9, v7, v0}, Lc57;->R(ILi3h;Ljava/util/ArrayList;)V

    .line 1014
    invoke-virtual {v7, v0}, Li3h;->a(Ljava/util/ArrayList;)V

    .line 1017
    goto :goto_19

    .line 1018
    :cond_37
    sget-object v2, Lzw2;->LEFT:Lzw2;

    .line 1020
    invoke-virtual {v1, v2}, Lwx2;->i(Lzw2;)Lax2;

    .line 1023
    move-result-object v2

    .line 1024
    iget-object v2, v2, Lax2;->a:Ljava/util/HashSet;

    .line 1026
    if-eqz v2, :cond_38

    .line 1028
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1031
    move-result-object v2

    .line 1032
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    move-result v4

    .line 1036
    if-eqz v4, :cond_38

    .line 1038
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    move-result-object v4

    .line 1042
    check-cast v4, Lax2;

    .line 1044
    iget-object v4, v4, Lax2;->d:Lwx2;

    .line 1046
    const/4 v8, 0x0

    .line 1047
    const/4 v9, 0x0

    .line 1048
    invoke-static {v4, v9, v0, v8}, Lk2j;->a(Lwx2;ILjava/util/ArrayList;Li3h;)Li3h;

    .line 1051
    goto :goto_1a

    .line 1052
    :cond_38
    sget-object v2, Lzw2;->RIGHT:Lzw2;

    .line 1054
    invoke-virtual {v1, v2}, Lwx2;->i(Lzw2;)Lax2;

    .line 1057
    move-result-object v2

    .line 1058
    iget-object v2, v2, Lax2;->a:Ljava/util/HashSet;

    .line 1060
    if-eqz v2, :cond_39

    .line 1062
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1065
    move-result-object v2

    .line 1066
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1069
    move-result v4

    .line 1070
    if-eqz v4, :cond_39

    .line 1072
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1075
    move-result-object v4

    .line 1076
    check-cast v4, Lax2;

    .line 1078
    iget-object v4, v4, Lax2;->d:Lwx2;

    .line 1080
    const/4 v8, 0x0

    .line 1081
    const/4 v9, 0x0

    .line 1082
    invoke-static {v4, v9, v0, v8}, Lk2j;->a(Lwx2;ILjava/util/ArrayList;Li3h;)Li3h;

    .line 1085
    goto :goto_1b

    .line 1086
    :cond_39
    sget-object v2, Lzw2;->CENTER:Lzw2;

    .line 1088
    invoke-virtual {v1, v2}, Lwx2;->i(Lzw2;)Lax2;

    .line 1091
    move-result-object v2

    .line 1092
    iget-object v2, v2, Lax2;->a:Ljava/util/HashSet;

    .line 1094
    if-eqz v2, :cond_3a

    .line 1096
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1099
    move-result-object v2

    .line 1100
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1103
    move-result v4

    .line 1104
    if-eqz v4, :cond_3a

    .line 1106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1109
    move-result-object v4

    .line 1110
    check-cast v4, Lax2;

    .line 1112
    iget-object v4, v4, Lax2;->d:Lwx2;

    .line 1114
    const/4 v8, 0x0

    .line 1115
    const/4 v9, 0x0

    .line 1116
    invoke-static {v4, v9, v0, v8}, Lk2j;->a(Lwx2;ILjava/util/ArrayList;Li3h;)Li3h;

    .line 1119
    goto :goto_1c

    .line 1120
    :cond_3a
    if-eqz v10, :cond_3b

    .line 1122
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1125
    move-result v2

    .line 1126
    const/4 v4, 0x0

    .line 1127
    :goto_1d
    if-ge v4, v2, :cond_3b

    .line 1129
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1132
    move-result-object v5

    .line 1133
    add-int/lit8 v4, v4, 0x1

    .line 1135
    check-cast v5, Lwx2;

    .line 1137
    const/4 v8, 0x0

    .line 1138
    const/4 v9, 0x0

    .line 1139
    invoke-static {v5, v9, v0, v8}, Lk2j;->a(Lwx2;ILjava/util/ArrayList;Li3h;)Li3h;

    .line 1142
    goto :goto_1d

    .line 1143
    :cond_3b
    if-eqz v14, :cond_3c

    .line 1145
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1148
    move-result v2

    .line 1149
    const/4 v4, 0x0

    .line 1150
    :goto_1e
    if-ge v4, v2, :cond_3c

    .line 1152
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1155
    move-result-object v5

    .line 1156
    add-int/lit8 v4, v4, 0x1

    .line 1158
    check-cast v5, Lg37;

    .line 1160
    const/4 v7, 0x1

    .line 1161
    const/4 v8, 0x0

    .line 1162
    invoke-static {v5, v7, v0, v8}, Lk2j;->a(Lwx2;ILjava/util/ArrayList;Li3h;)Li3h;

    .line 1165
    goto :goto_1e

    .line 1166
    :cond_3c
    if-eqz v15, :cond_3d

    .line 1168
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1171
    move-result v2

    .line 1172
    const/4 v4, 0x0

    .line 1173
    :goto_1f
    if-ge v4, v2, :cond_3d

    .line 1175
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1178
    move-result-object v5

    .line 1179
    add-int/lit8 v4, v4, 0x1

    .line 1181
    check-cast v5, Lc57;

    .line 1183
    const/4 v8, 0x0

    .line 1184
    const/4 v14, 0x1

    .line 1185
    invoke-static {v5, v14, v0, v8}, Lk2j;->a(Lwx2;ILjava/util/ArrayList;Li3h;)Li3h;

    .line 1188
    move-result-object v7

    .line 1189
    invoke-virtual {v5, v14, v7, v0}, Lc57;->R(ILi3h;Ljava/util/ArrayList;)V

    .line 1192
    invoke-virtual {v7, v0}, Li3h;->a(Ljava/util/ArrayList;)V

    .line 1195
    goto :goto_1f

    .line 1196
    :cond_3d
    sget-object v2, Lzw2;->TOP:Lzw2;

    .line 1198
    invoke-virtual {v1, v2}, Lwx2;->i(Lzw2;)Lax2;

    .line 1201
    move-result-object v2

    .line 1202
    iget-object v2, v2, Lax2;->a:Ljava/util/HashSet;

    .line 1204
    if-eqz v2, :cond_3e

    .line 1206
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1209
    move-result-object v2

    .line 1210
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    move-result v4

    .line 1214
    if-eqz v4, :cond_3e

    .line 1216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1219
    move-result-object v4

    .line 1220
    check-cast v4, Lax2;

    .line 1222
    iget-object v4, v4, Lax2;->d:Lwx2;

    .line 1224
    const/4 v8, 0x0

    .line 1225
    const/4 v14, 0x1

    .line 1226
    invoke-static {v4, v14, v0, v8}, Lk2j;->a(Lwx2;ILjava/util/ArrayList;Li3h;)Li3h;

    .line 1229
    goto :goto_20

    .line 1230
    :cond_3e
    sget-object v2, Lzw2;->BASELINE:Lzw2;

    .line 1232
    invoke-virtual {v1, v2}, Lwx2;->i(Lzw2;)Lax2;

    .line 1235
    move-result-object v2

    .line 1236
    iget-object v2, v2, Lax2;->a:Ljava/util/HashSet;

    .line 1238
    if-eqz v2, :cond_3f

    .line 1240
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1243
    move-result-object v2

    .line 1244
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1247
    move-result v4

    .line 1248
    if-eqz v4, :cond_3f

    .line 1250
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1253
    move-result-object v4

    .line 1254
    check-cast v4, Lax2;

    .line 1256
    iget-object v4, v4, Lax2;->d:Lwx2;

    .line 1258
    const/4 v8, 0x0

    .line 1259
    const/4 v14, 0x1

    .line 1260
    invoke-static {v4, v14, v0, v8}, Lk2j;->a(Lwx2;ILjava/util/ArrayList;Li3h;)Li3h;

    .line 1263
    goto :goto_21

    .line 1264
    :cond_3f
    sget-object v2, Lzw2;->BOTTOM:Lzw2;

    .line 1266
    invoke-virtual {v1, v2}, Lwx2;->i(Lzw2;)Lax2;

    .line 1269
    move-result-object v2

    .line 1270
    iget-object v2, v2, Lax2;->a:Ljava/util/HashSet;

    .line 1272
    if-eqz v2, :cond_40

    .line 1274
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1277
    move-result-object v2

    .line 1278
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1281
    move-result v4

    .line 1282
    if-eqz v4, :cond_40

    .line 1284
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1287
    move-result-object v4

    .line 1288
    check-cast v4, Lax2;

    .line 1290
    iget-object v4, v4, Lax2;->d:Lwx2;

    .line 1292
    const/4 v8, 0x0

    .line 1293
    const/4 v14, 0x1

    .line 1294
    invoke-static {v4, v14, v0, v8}, Lk2j;->a(Lwx2;ILjava/util/ArrayList;Li3h;)Li3h;

    .line 1297
    goto :goto_22

    .line 1298
    :cond_40
    sget-object v2, Lzw2;->CENTER:Lzw2;

    .line 1300
    invoke-virtual {v1, v2}, Lwx2;->i(Lzw2;)Lax2;

    .line 1303
    move-result-object v2

    .line 1304
    iget-object v2, v2, Lax2;->a:Ljava/util/HashSet;

    .line 1306
    if-eqz v2, :cond_41

    .line 1308
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1311
    move-result-object v2

    .line 1312
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1315
    move-result v4

    .line 1316
    if-eqz v4, :cond_41

    .line 1318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1321
    move-result-object v4

    .line 1322
    check-cast v4, Lax2;

    .line 1324
    iget-object v4, v4, Lax2;->d:Lwx2;

    .line 1326
    const/4 v8, 0x0

    .line 1327
    const/4 v14, 0x1

    .line 1328
    invoke-static {v4, v14, v0, v8}, Lk2j;->a(Lwx2;ILjava/util/ArrayList;Li3h;)Li3h;

    .line 1331
    goto :goto_23

    .line 1332
    :cond_41
    if-eqz v3, :cond_42

    .line 1334
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1337
    move-result v2

    .line 1338
    const/4 v4, 0x0

    .line 1339
    :goto_24
    if-ge v4, v2, :cond_42

    .line 1341
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1344
    move-result-object v5

    .line 1345
    add-int/lit8 v4, v4, 0x1

    .line 1347
    check-cast v5, Lwx2;

    .line 1349
    const/4 v8, 0x0

    .line 1350
    const/4 v14, 0x1

    .line 1351
    invoke-static {v5, v14, v0, v8}, Lk2j;->a(Lwx2;ILjava/util/ArrayList;Li3h;)Li3h;

    .line 1354
    goto :goto_24

    .line 1355
    :cond_42
    const/4 v2, 0x0

    .line 1356
    :goto_25
    if-ge v2, v13, :cond_48

    .line 1358
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1361
    move-result-object v3

    .line 1362
    check-cast v3, Lwx2;

    .line 1364
    iget-object v4, v3, Lwx2;->T:[Lvx2;

    .line 1366
    const/16 v17, 0x0

    .line 1368
    aget-object v5, v4, v17

    .line 1370
    sget-object v7, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 1372
    if-ne v5, v7, :cond_47

    .line 1374
    const/16 v16, 0x1

    .line 1376
    aget-object v4, v4, v16

    .line 1378
    if-ne v4, v7, :cond_47

    .line 1380
    iget v4, v3, Lwx2;->o0:I

    .line 1382
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1385
    move-result v5

    .line 1386
    const/4 v7, 0x0

    .line 1387
    :goto_26
    if-ge v7, v5, :cond_44

    .line 1389
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1392
    move-result-object v8

    .line 1393
    check-cast v8, Li3h;

    .line 1395
    iget v9, v8, Li3h;->b:I

    .line 1397
    if-ne v4, v9, :cond_43

    .line 1399
    goto :goto_27

    .line 1400
    :cond_43
    add-int/lit8 v7, v7, 0x1

    .line 1402
    goto :goto_26

    .line 1403
    :cond_44
    const/4 v8, 0x0

    .line 1404
    :goto_27
    iget v3, v3, Lwx2;->p0:I

    .line 1406
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1409
    move-result v4

    .line 1410
    const/4 v5, 0x0

    .line 1411
    :goto_28
    if-ge v5, v4, :cond_46

    .line 1413
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1416
    move-result-object v7

    .line 1417
    check-cast v7, Li3h;

    .line 1419
    iget v9, v7, Li3h;->b:I

    .line 1421
    if-ne v3, v9, :cond_45

    .line 1423
    goto :goto_29

    .line 1424
    :cond_45
    add-int/lit8 v5, v5, 0x1

    .line 1426
    goto :goto_28

    .line 1427
    :cond_46
    const/4 v7, 0x0

    .line 1428
    :goto_29
    if-eqz v8, :cond_47

    .line 1430
    if-eqz v7, :cond_47

    .line 1432
    const/4 v9, 0x0

    .line 1433
    invoke-virtual {v8, v9, v7}, Li3h;->c(ILi3h;)V

    .line 1436
    const/4 v3, 0x2

    .line 1437
    iput v3, v7, Li3h;->c:I

    .line 1439
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1442
    :cond_47
    add-int/lit8 v2, v2, 0x1

    .line 1444
    goto :goto_25

    .line 1445
    :cond_48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1448
    move-result v2

    .line 1449
    const/4 v14, 0x1

    .line 1450
    if-gt v2, v14, :cond_49

    .line 1452
    goto/16 :goto_2f

    .line 1454
    :cond_49
    const/16 v17, 0x0

    .line 1456
    aget-object v2, v20, v17

    .line 1458
    sget-object v3, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 1460
    if-ne v2, v3, :cond_4d

    .line 1462
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1465
    move-result v2

    .line 1466
    const/4 v3, 0x0

    .line 1467
    const/4 v4, 0x0

    .line 1468
    const/4 v5, 0x0

    .line 1469
    :cond_4a
    :goto_2a
    if-ge v4, v2, :cond_4c

    .line 1471
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1474
    move-result-object v7

    .line 1475
    add-int/lit8 v4, v4, 0x1

    .line 1477
    check-cast v7, Li3h;

    .line 1479
    iget v8, v7, Li3h;->c:I

    .line 1481
    const/4 v14, 0x1

    .line 1482
    if-ne v8, v14, :cond_4b

    .line 1484
    goto :goto_2a

    .line 1485
    :cond_4b
    const/4 v9, 0x0

    .line 1486
    invoke-virtual {v7, v6, v9}, Li3h;->b(Lib8;I)I

    .line 1489
    move-result v8

    .line 1490
    if-le v8, v3, :cond_4a

    .line 1492
    move-object v5, v7

    .line 1493
    move v3, v8

    .line 1494
    goto :goto_2a

    .line 1495
    :cond_4c
    if-eqz v5, :cond_4d

    .line 1497
    sget-object v2, Lvx2;->FIXED:Lvx2;

    .line 1499
    invoke-virtual {v1, v2}, Lwx2;->M(Lvx2;)V

    .line 1502
    invoke-virtual {v1, v3}, Lwx2;->O(I)V

    .line 1505
    :goto_2b
    const/16 v16, 0x1

    .line 1507
    goto :goto_2c

    .line 1508
    :cond_4d
    const/4 v5, 0x0

    .line 1509
    goto :goto_2b

    .line 1510
    :goto_2c
    aget-object v2, v20, v16

    .line 1512
    sget-object v3, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 1514
    if-ne v2, v3, :cond_51

    .line 1516
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1519
    move-result v2

    .line 1520
    const/4 v3, 0x0

    .line 1521
    const/4 v4, 0x0

    .line 1522
    const/4 v7, 0x0

    .line 1523
    :cond_4e
    :goto_2d
    if-ge v4, v2, :cond_50

    .line 1525
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1528
    move-result-object v8

    .line 1529
    add-int/lit8 v4, v4, 0x1

    .line 1531
    check-cast v8, Li3h;

    .line 1533
    iget v9, v8, Li3h;->c:I

    .line 1535
    if-nez v9, :cond_4f

    .line 1537
    goto :goto_2d

    .line 1538
    :cond_4f
    const/4 v14, 0x1

    .line 1539
    invoke-virtual {v8, v6, v14}, Li3h;->b(Lib8;I)I

    .line 1542
    move-result v9

    .line 1543
    if-le v9, v3, :cond_4e

    .line 1545
    move-object v7, v8

    .line 1546
    move v3, v9

    .line 1547
    goto :goto_2d

    .line 1548
    :cond_50
    if-eqz v7, :cond_51

    .line 1550
    sget-object v0, Lvx2;->FIXED:Lvx2;

    .line 1552
    invoke-virtual {v1, v0}, Lwx2;->N(Lvx2;)V

    .line 1555
    invoke-virtual {v1, v3}, Lwx2;->L(I)V

    .line 1558
    goto :goto_2e

    .line 1559
    :cond_51
    const/4 v7, 0x0

    .line 1560
    :goto_2e
    if-nez v5, :cond_53

    .line 1562
    if-eqz v7, :cond_52

    .line 1564
    goto :goto_30

    .line 1565
    :cond_52
    :goto_2f
    move/from16 v7, v24

    .line 1567
    move-object/from16 v5, v26

    .line 1569
    move/from16 v4, v27

    .line 1571
    move-object/from16 v2, v29

    .line 1573
    goto :goto_36

    .line 1574
    :cond_53
    :goto_30
    sget-object v0, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 1576
    move-object/from16 v2, v29

    .line 1578
    if-ne v2, v0, :cond_55

    .line 1580
    invoke-virtual {v1}, Lwx2;->q()I

    .line 1583
    move-result v3

    .line 1584
    move/from16 v4, v27

    .line 1586
    if-ge v4, v3, :cond_54

    .line 1588
    if-lez v4, :cond_54

    .line 1590
    invoke-virtual {v1, v4}, Lwx2;->O(I)V

    .line 1593
    const/4 v14, 0x1

    .line 1594
    iput-boolean v14, v1, Lxx2;->E0:Z

    .line 1596
    goto :goto_32

    .line 1597
    :cond_54
    invoke-virtual {v1}, Lwx2;->q()I

    .line 1600
    move-result v3

    .line 1601
    :goto_31
    move-object/from16 v5, v26

    .line 1603
    goto :goto_33

    .line 1604
    :cond_55
    move/from16 v4, v27

    .line 1606
    :goto_32
    move v3, v4

    .line 1607
    goto :goto_31

    .line 1608
    :goto_33
    if-ne v5, v0, :cond_57

    .line 1610
    invoke-virtual {v1}, Lwx2;->k()I

    .line 1613
    move-result v0

    .line 1614
    move/from16 v7, v24

    .line 1616
    if-ge v7, v0, :cond_56

    .line 1618
    if-lez v7, :cond_56

    .line 1620
    invoke-virtual {v1, v7}, Lwx2;->L(I)V

    .line 1623
    const/4 v14, 0x1

    .line 1624
    iput-boolean v14, v1, Lxx2;->F0:Z

    .line 1626
    goto :goto_34

    .line 1627
    :cond_56
    invoke-virtual {v1}, Lwx2;->k()I

    .line 1630
    move-result v4

    .line 1631
    goto :goto_35

    .line 1632
    :cond_57
    move/from16 v7, v24

    .line 1634
    :goto_34
    move v4, v7

    .line 1635
    :goto_35
    const/4 v0, 0x1

    .line 1636
    goto :goto_37

    .line 1637
    :goto_36
    move v3, v4

    .line 1638
    move v4, v7

    .line 1639
    const/4 v0, 0x0

    .line 1640
    :goto_37
    const/16 v7, 0x40

    .line 1642
    invoke-virtual {v1, v7}, Lxx2;->W(I)Z

    .line 1645
    move-result v8

    .line 1646
    if-nez v8, :cond_59

    .line 1648
    const/16 v8, 0x80

    .line 1650
    invoke-virtual {v1, v8}, Lxx2;->W(I)Z

    .line 1653
    move-result v8

    .line 1654
    if-eqz v8, :cond_58

    .line 1656
    goto :goto_38

    .line 1657
    :cond_58
    const/4 v8, 0x0

    .line 1658
    goto :goto_39

    .line 1659
    :cond_59
    :goto_38
    const/4 v8, 0x1

    .line 1660
    :goto_39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    const/4 v9, 0x0

    .line 1664
    iput-boolean v9, v6, Lib8;->h:Z

    .line 1666
    iget v10, v1, Lxx2;->D0:I

    .line 1668
    if-eqz v10, :cond_5a

    .line 1670
    if-eqz v8, :cond_5a

    .line 1672
    const/4 v14, 0x1

    .line 1673
    iput-boolean v14, v6, Lib8;->h:Z

    .line 1675
    goto :goto_3a

    .line 1676
    :cond_5a
    const/4 v14, 0x1

    .line 1677
    :goto_3a
    iget-object v8, v1, Lxx2;->q0:Ljava/util/ArrayList;

    .line 1679
    aget-object v10, v20, v9

    .line 1681
    sget-object v11, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 1683
    if-eq v10, v11, :cond_5c

    .line 1685
    aget-object v10, v20, v14

    .line 1687
    if-ne v10, v11, :cond_5b

    .line 1689
    goto :goto_3b

    .line 1690
    :cond_5b
    move v13, v9

    .line 1691
    goto :goto_3c

    .line 1692
    :cond_5c
    :goto_3b
    const/4 v13, 0x1

    .line 1693
    :goto_3c
    iput v9, v1, Lxx2;->z0:I

    .line 1695
    iput v9, v1, Lxx2;->A0:I

    .line 1697
    move/from16 v10, v22

    .line 1699
    const/4 v9, 0x0

    .line 1700
    :goto_3d
    if-ge v9, v10, :cond_5e

    .line 1702
    iget-object v11, v1, Lxx2;->q0:Ljava/util/ArrayList;

    .line 1704
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1707
    move-result-object v11

    .line 1708
    check-cast v11, Lwx2;

    .line 1710
    instance-of v12, v11, Lxx2;

    .line 1712
    if-eqz v12, :cond_5d

    .line 1714
    check-cast v11, Lxx2;

    .line 1716
    invoke-virtual {v11}, Lxx2;->U()V

    .line 1719
    :cond_5d
    add-int/lit8 v9, v9, 0x1

    .line 1721
    goto :goto_3d

    .line 1722
    :cond_5e
    invoke-virtual {v1, v7}, Lxx2;->W(I)Z

    .line 1725
    move-result v9

    .line 1726
    move v11, v0

    .line 1727
    const/4 v0, 0x0

    .line 1728
    const/4 v12, 0x1

    .line 1729
    :goto_3e
    if-eqz v12, :cond_72

    .line 1731
    const/16 v16, 0x1

    .line 1733
    add-int/lit8 v14, v0, 0x1

    .line 1735
    :try_start_0
    invoke-virtual {v6}, Lib8;->t()V

    .line 1738
    const/4 v15, 0x0

    .line 1739
    iput v15, v1, Lxx2;->z0:I

    .line 1741
    iput v15, v1, Lxx2;->A0:I

    .line 1743
    invoke-virtual {v1, v6}, Lwx2;->g(Lib8;)V

    .line 1746
    const/4 v0, 0x0

    .line 1747
    :goto_3f
    if-ge v0, v10, :cond_5f

    .line 1749
    iget-object v15, v1, Lxx2;->q0:Ljava/util/ArrayList;

    .line 1751
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1754
    move-result-object v15

    .line 1755
    check-cast v15, Lwx2;

    .line 1757
    invoke-virtual {v15, v6}, Lwx2;->g(Lib8;)V

    .line 1760
    add-int/lit8 v0, v0, 0x1

    .line 1762
    goto :goto_3f

    .line 1763
    :catch_0
    move-exception v0

    .line 1764
    move/from16 v22, v11

    .line 1766
    move-object/from16 v15, v21

    .line 1768
    const/4 v7, 0x0

    .line 1769
    goto/16 :goto_45

    .line 1771
    :cond_5f
    invoke-virtual {v1, v6}, Lxx2;->S(Lib8;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1774
    :try_start_1
    iget-object v0, v1, Lxx2;->G0:Ljava/lang/ref/WeakReference;

    .line 1776
    const/4 v12, 0x5

    .line 1777
    if-eqz v0, :cond_60

    .line 1779
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1782
    move-result-object v0

    .line 1783
    if-eqz v0, :cond_60

    .line 1785
    iget-object v0, v1, Lxx2;->G0:Ljava/lang/ref/WeakReference;

    .line 1787
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1790
    move-result-object v0

    .line 1791
    check-cast v0, Lax2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 1793
    move-object/from16 v15, v21

    .line 1795
    :try_start_2
    invoke-virtual {v6, v15}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1798
    move-result-object v7

    .line 1799
    invoke-virtual {v6, v0}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1802
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1803
    move/from16 v22, v11

    .line 1805
    const/4 v11, 0x0

    .line 1806
    :try_start_3
    invoke-virtual {v6, v0, v7, v11, v12}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 1809
    const/4 v7, 0x0

    .line 1810
    iput-object v7, v1, Lxx2;->G0:Ljava/lang/ref/WeakReference;

    .line 1812
    goto :goto_42

    .line 1813
    :catch_1
    move-exception v0

    .line 1814
    :goto_40
    const/4 v7, 0x0

    .line 1815
    :goto_41
    const/4 v12, 0x1

    .line 1816
    goto/16 :goto_45

    .line 1818
    :catch_2
    move-exception v0

    .line 1819
    move/from16 v22, v11

    .line 1821
    goto :goto_40

    .line 1822
    :catch_3
    move-exception v0

    .line 1823
    move/from16 v22, v11

    .line 1825
    move-object/from16 v15, v21

    .line 1827
    goto :goto_40

    .line 1828
    :cond_60
    move/from16 v22, v11

    .line 1830
    move-object/from16 v15, v21

    .line 1832
    :goto_42
    iget-object v0, v1, Lxx2;->I0:Ljava/lang/ref/WeakReference;

    .line 1834
    if-eqz v0, :cond_61

    .line 1836
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1839
    move-result-object v0

    .line 1840
    if-eqz v0, :cond_61

    .line 1842
    iget-object v0, v1, Lxx2;->I0:Ljava/lang/ref/WeakReference;

    .line 1844
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1847
    move-result-object v0

    .line 1848
    check-cast v0, Lax2;

    .line 1850
    iget-object v7, v1, Lwx2;->L:Lax2;

    .line 1852
    invoke-virtual {v6, v7}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1855
    move-result-object v7

    .line 1856
    invoke-virtual {v6, v0}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1859
    move-result-object v0

    .line 1860
    const/4 v11, 0x0

    .line 1861
    invoke-virtual {v6, v7, v0, v11, v12}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 1864
    const/4 v7, 0x0

    .line 1865
    iput-object v7, v1, Lxx2;->I0:Ljava/lang/ref/WeakReference;

    .line 1867
    :cond_61
    iget-object v0, v1, Lxx2;->H0:Ljava/lang/ref/WeakReference;

    .line 1869
    if-eqz v0, :cond_62

    .line 1871
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1874
    move-result-object v0

    .line 1875
    if-eqz v0, :cond_62

    .line 1877
    iget-object v0, v1, Lxx2;->H0:Ljava/lang/ref/WeakReference;

    .line 1879
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1882
    move-result-object v0

    .line 1883
    check-cast v0, Lax2;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1885
    move-object/from16 v7, v23

    .line 1887
    :try_start_4
    invoke-virtual {v6, v7}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1890
    move-result-object v11

    .line 1891
    invoke-virtual {v6, v0}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1894
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1895
    move-object/from16 v23, v7

    .line 1897
    const/4 v7, 0x0

    .line 1898
    :try_start_5
    invoke-virtual {v6, v0, v11, v7, v12}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 1901
    const/4 v7, 0x0

    .line 1902
    iput-object v7, v1, Lxx2;->H0:Ljava/lang/ref/WeakReference;

    .line 1904
    goto :goto_43

    .line 1905
    :catch_4
    move-exception v0

    .line 1906
    move-object/from16 v23, v7

    .line 1908
    goto :goto_40

    .line 1909
    :cond_62
    :goto_43
    iget-object v0, v1, Lxx2;->J0:Ljava/lang/ref/WeakReference;

    .line 1911
    if-eqz v0, :cond_63

    .line 1913
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1916
    move-result-object v0

    .line 1917
    if-eqz v0, :cond_63

    .line 1919
    iget-object v0, v1, Lxx2;->J0:Ljava/lang/ref/WeakReference;

    .line 1921
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1924
    move-result-object v0

    .line 1925
    check-cast v0, Lax2;

    .line 1927
    iget-object v7, v1, Lwx2;->K:Lax2;

    .line 1929
    invoke-virtual {v6, v7}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1932
    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 1933
    :try_start_6
    invoke-virtual {v6, v0}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1936
    move-result-object v0

    .line 1937
    const/4 v11, 0x0

    .line 1938
    invoke-virtual {v6, v7, v0, v11, v12}, Lib8;->f(Lfpe;Lfpe;II)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1941
    const/4 v7, 0x0

    .line 1942
    :try_start_7
    iput-object v7, v1, Lxx2;->J0:Ljava/lang/ref/WeakReference;

    .line 1944
    goto :goto_44

    .line 1945
    :catch_5
    move-exception v0

    .line 1946
    goto/16 :goto_41

    .line 1948
    :catch_6
    move-exception v0

    .line 1949
    goto/16 :goto_40

    .line 1951
    :cond_63
    const/4 v7, 0x0

    .line 1952
    :goto_44
    invoke-virtual {v6}, Lib8;->p()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 1955
    const/16 v24, 0x1

    .line 1957
    goto :goto_46

    .line 1958
    :goto_45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1961
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1963
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1965
    move/from16 v24, v12

    .line 1967
    const-string v12, "EXCEPTION : "

    .line 1969
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1972
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1975
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1978
    move-result-object v0

    .line 1979
    invoke-virtual {v11, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1982
    :goto_46
    sget-object v0, Lcgh;->a:[Z

    .line 1984
    if-eqz v24, :cond_67

    .line 1986
    const/16 v17, 0x0

    .line 1988
    const/16 v18, 0x2

    .line 1990
    aput-boolean v17, v0, v18

    .line 1992
    const/16 v7, 0x40

    .line 1994
    invoke-virtual {v1, v7}, Lxx2;->W(I)Z

    .line 1997
    move-result v11

    .line 1998
    invoke-virtual {v1, v6, v11}, Lwx2;->Q(Lib8;Z)V

    .line 2001
    iget-object v12, v1, Lxx2;->q0:Ljava/util/ArrayList;

    .line 2003
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2006
    move-result v12

    .line 2007
    const/4 v7, 0x0

    .line 2008
    const/16 v21, 0x0

    .line 2010
    :goto_47
    if-ge v7, v12, :cond_66

    .line 2012
    move-object/from16 v25, v0

    .line 2014
    iget-object v0, v1, Lxx2;->q0:Ljava/util/ArrayList;

    .line 2016
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2019
    move-result-object v0

    .line 2020
    check-cast v0, Lwx2;

    .line 2022
    invoke-virtual {v0, v6, v11}, Lwx2;->Q(Lib8;Z)V

    .line 2025
    move/from16 v26, v7

    .line 2027
    iget v7, v0, Lwx2;->h:I

    .line 2029
    move/from16 v27, v11

    .line 2031
    const/4 v11, -0x1

    .line 2032
    if-ne v7, v11, :cond_64

    .line 2034
    iget v0, v0, Lwx2;->i:I

    .line 2036
    if-eq v0, v11, :cond_65

    .line 2038
    :cond_64
    const/16 v21, 0x1

    .line 2040
    :cond_65
    add-int/lit8 v7, v26, 0x1

    .line 2042
    move-object/from16 v0, v25

    .line 2044
    move/from16 v11, v27

    .line 2046
    goto :goto_47

    .line 2047
    :cond_66
    move-object/from16 v25, v0

    .line 2049
    const/4 v11, -0x1

    .line 2050
    goto :goto_49

    .line 2051
    :cond_67
    move-object/from16 v25, v0

    .line 2053
    const/4 v11, -0x1

    .line 2054
    invoke-virtual {v1, v6, v9}, Lwx2;->Q(Lib8;Z)V

    .line 2057
    const/4 v0, 0x0

    .line 2058
    :goto_48
    if-ge v0, v10, :cond_68

    .line 2060
    iget-object v7, v1, Lxx2;->q0:Ljava/util/ArrayList;

    .line 2062
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2065
    move-result-object v7

    .line 2066
    check-cast v7, Lwx2;

    .line 2068
    invoke-virtual {v7, v6, v9}, Lwx2;->Q(Lib8;Z)V

    .line 2071
    add-int/lit8 v0, v0, 0x1

    .line 2073
    goto :goto_48

    .line 2074
    :cond_68
    const/16 v21, 0x0

    .line 2076
    :goto_49
    const/16 v0, 0x8

    .line 2078
    if-eqz v13, :cond_6b

    .line 2080
    if-ge v14, v0, :cond_6b

    .line 2082
    const/16 v18, 0x2

    .line 2084
    aget-boolean v7, v25, v18

    .line 2086
    if-eqz v7, :cond_6c

    .line 2088
    const/4 v7, 0x0

    .line 2089
    const/4 v11, 0x0

    .line 2090
    const/4 v12, 0x0

    .line 2091
    :goto_4a
    if-ge v7, v10, :cond_69

    .line 2093
    iget-object v0, v1, Lxx2;->q0:Ljava/util/ArrayList;

    .line 2095
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2098
    move-result-object v0

    .line 2099
    check-cast v0, Lwx2;

    .line 2101
    move/from16 v26, v7

    .line 2103
    iget v7, v0, Lwx2;->Z:I

    .line 2105
    invoke-virtual {v0}, Lwx2;->q()I

    .line 2108
    move-result v27

    .line 2109
    add-int v7, v27, v7

    .line 2111
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 2114
    move-result v12

    .line 2115
    iget v7, v0, Lwx2;->a0:I

    .line 2117
    invoke-virtual {v0}, Lwx2;->k()I

    .line 2120
    move-result v0

    .line 2121
    add-int/2addr v0, v7

    .line 2122
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 2125
    move-result v11

    .line 2126
    add-int/lit8 v7, v26, 0x1

    .line 2128
    const/16 v0, 0x8

    .line 2130
    goto :goto_4a

    .line 2131
    :cond_69
    iget v0, v1, Lwx2;->c0:I

    .line 2133
    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    .line 2136
    move-result v0

    .line 2137
    iget v7, v1, Lwx2;->d0:I

    .line 2139
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 2142
    move-result v7

    .line 2143
    sget-object v11, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 2145
    if-ne v2, v11, :cond_6a

    .line 2147
    invoke-virtual {v1}, Lwx2;->q()I

    .line 2150
    move-result v12

    .line 2151
    if-ge v12, v0, :cond_6a

    .line 2153
    invoke-virtual {v1, v0}, Lwx2;->O(I)V

    .line 2156
    const/16 v17, 0x0

    .line 2158
    aput-object v11, v20, v17

    .line 2160
    const/16 v21, 0x1

    .line 2162
    const/16 v22, 0x1

    .line 2164
    :cond_6a
    if-ne v5, v11, :cond_6c

    .line 2166
    invoke-virtual {v1}, Lwx2;->k()I

    .line 2169
    move-result v0

    .line 2170
    if-ge v0, v7, :cond_6c

    .line 2172
    invoke-virtual {v1, v7}, Lwx2;->L(I)V

    .line 2175
    const/16 v16, 0x1

    .line 2177
    aput-object v11, v20, v16

    .line 2179
    const/16 v21, 0x1

    .line 2181
    const/16 v22, 0x1

    .line 2183
    goto :goto_4b

    .line 2184
    :cond_6b
    const/16 v18, 0x2

    .line 2186
    :cond_6c
    :goto_4b
    iget v0, v1, Lwx2;->c0:I

    .line 2188
    invoke-virtual {v1}, Lwx2;->q()I

    .line 2191
    move-result v7

    .line 2192
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 2195
    move-result v0

    .line 2196
    invoke-virtual {v1}, Lwx2;->q()I

    .line 2199
    move-result v7

    .line 2200
    if-le v0, v7, :cond_6d

    .line 2202
    invoke-virtual {v1, v0}, Lwx2;->O(I)V

    .line 2205
    sget-object v0, Lvx2;->FIXED:Lvx2;

    .line 2207
    const/16 v17, 0x0

    .line 2209
    aput-object v0, v20, v17

    .line 2211
    const/16 v21, 0x1

    .line 2213
    const/16 v22, 0x1

    .line 2215
    :cond_6d
    iget v0, v1, Lwx2;->d0:I

    .line 2217
    invoke-virtual {v1}, Lwx2;->k()I

    .line 2220
    move-result v7

    .line 2221
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 2224
    move-result v0

    .line 2225
    invoke-virtual {v1}, Lwx2;->k()I

    .line 2228
    move-result v7

    .line 2229
    if-le v0, v7, :cond_6e

    .line 2231
    invoke-virtual {v1, v0}, Lwx2;->L(I)V

    .line 2234
    sget-object v0, Lvx2;->FIXED:Lvx2;

    .line 2236
    const/4 v7, 0x1

    .line 2237
    aput-object v0, v20, v7

    .line 2239
    move/from16 v21, v7

    .line 2241
    move/from16 v22, v21

    .line 2243
    goto :goto_4c

    .line 2244
    :cond_6e
    const/4 v7, 0x1

    .line 2245
    :goto_4c
    if-nez v22, :cond_70

    .line 2247
    const/16 v17, 0x0

    .line 2249
    aget-object v0, v20, v17

    .line 2251
    sget-object v11, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 2253
    if-ne v0, v11, :cond_6f

    .line 2255
    if-lez v3, :cond_6f

    .line 2257
    invoke-virtual {v1}, Lwx2;->q()I

    .line 2260
    move-result v0

    .line 2261
    if-le v0, v3, :cond_6f

    .line 2263
    iput-boolean v7, v1, Lxx2;->E0:Z

    .line 2265
    sget-object v0, Lvx2;->FIXED:Lvx2;

    .line 2267
    aput-object v0, v20, v17

    .line 2269
    invoke-virtual {v1, v3}, Lwx2;->O(I)V

    .line 2272
    move/from16 v21, v7

    .line 2274
    move/from16 v22, v21

    .line 2276
    :cond_6f
    aget-object v0, v20, v7

    .line 2278
    if-ne v0, v11, :cond_70

    .line 2280
    if-lez v4, :cond_70

    .line 2282
    invoke-virtual {v1}, Lwx2;->k()I

    .line 2285
    move-result v0

    .line 2286
    if-le v0, v4, :cond_70

    .line 2288
    iput-boolean v7, v1, Lxx2;->F0:Z

    .line 2290
    sget-object v0, Lvx2;->FIXED:Lvx2;

    .line 2292
    aput-object v0, v20, v7

    .line 2294
    invoke-virtual {v1, v4}, Lwx2;->L(I)V

    .line 2297
    const/16 v0, 0x8

    .line 2299
    const/4 v11, 0x1

    .line 2300
    const/16 v21, 0x1

    .line 2302
    goto :goto_4d

    .line 2303
    :cond_70
    move/from16 v11, v22

    .line 2305
    const/16 v0, 0x8

    .line 2307
    :goto_4d
    if-le v14, v0, :cond_71

    .line 2309
    const/4 v12, 0x0

    .line 2310
    goto :goto_4e

    .line 2311
    :cond_71
    move/from16 v12, v21

    .line 2313
    :goto_4e
    move v0, v14

    .line 2314
    move-object/from16 v21, v15

    .line 2316
    const/16 v7, 0x40

    .line 2318
    goto/16 :goto_3e

    .line 2320
    :cond_72
    move/from16 v22, v11

    .line 2322
    iput-object v8, v1, Lxx2;->q0:Ljava/util/ArrayList;

    .line 2324
    if-eqz v22, :cond_73

    .line 2326
    const/16 v17, 0x0

    .line 2328
    aput-object v2, v20, v17

    .line 2330
    const/16 v16, 0x1

    .line 2332
    aput-object v5, v20, v16

    .line 2334
    :cond_73
    iget-object v0, v6, Lib8;->m:Lda2;

    .line 2336
    invoke-virtual {v1, v0}, Lxx2;->F(Lda2;)V

    .line 2339
    return-void
.end method

.method public final W(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lxx2;->D0:I

    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final n(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lwx2;->j:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ":{\n"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    const-string v1, "  actualWidth:"

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    iget v1, p0, Lwx2;->V:I

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v0, "\n"

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    const-string v2, "  actualHeight:"

    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    iget v2, p0, Lwx2;->W:I

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object p0, p0, Lxx2;->q0:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x0

    .line 76
    :goto_0
    if-ge v1, v0, :cond_0

    .line 78
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 84
    check-cast v2, Lwx2;

    .line 86
    invoke-virtual {v2, p1}, Lwx2;->n(Ljava/lang/StringBuilder;)V

    .line 89
    const-string v2, ",\n"

    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-string p0, "}"

    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    return-void
.end method
