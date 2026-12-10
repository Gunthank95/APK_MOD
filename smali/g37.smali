.class public final Lg37;
.super Lwx2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public q0:F

.field public r0:I

.field public s0:I

.field public t0:Lax2;

.field public u0:I

.field public v0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lwx2;-><init>()V

    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, Lg37;->q0:F

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lg37;->r0:I

    .line 11
    iput v0, p0, Lg37;->s0:I

    .line 13
    iget-object v0, p0, Lwx2;->J:Lax2;

    .line 15
    iput-object v0, p0, Lg37;->t0:Lax2;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lg37;->u0:I

    .line 20
    iget-object v1, p0, Lwx2;->R:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    iget-object v1, p0, Lwx2;->R:Ljava/util/ArrayList;

    .line 27
    iget-object v2, p0, Lg37;->t0:Lax2;

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v1, p0, Lwx2;->Q:[Lax2;

    .line 34
    array-length v1, v1

    .line 35
    :goto_0
    if-ge v0, v1, :cond_0

    .line 37
    iget-object v2, p0, Lwx2;->Q:[Lax2;

    .line 39
    iget-object v3, p0, Lg37;->t0:Lax2;

    .line 41
    aput-object v3, v2, v0

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg37;->v0:Z

    .line 3
    return p0
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg37;->v0:Z

    .line 3
    return p0
.end method

.method public final Q(Lib8;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lwx2;->U:Lwx2;

    .line 3
    if-nez p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lg37;->t0:Lax2;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p2}, Lib8;->n(Ljava/lang/Object;)I

    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lg37;->u0:I

    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p2, v0, :cond_1

    .line 21
    iput p1, p0, Lwx2;->Z:I

    .line 23
    iput v1, p0, Lwx2;->a0:I

    .line 25
    iget-object p1, p0, Lwx2;->U:Lwx2;

    .line 27
    invoke-virtual {p1}, Lwx2;->k()I

    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lwx2;->L(I)V

    .line 34
    invoke-virtual {p0, v1}, Lwx2;->O(I)V

    .line 37
    return-void

    .line 38
    :cond_1
    iput v1, p0, Lwx2;->Z:I

    .line 40
    iput p1, p0, Lwx2;->a0:I

    .line 42
    iget-object p1, p0, Lwx2;->U:Lwx2;

    .line 44
    invoke-virtual {p1}, Lwx2;->q()I

    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Lwx2;->O(I)V

    .line 51
    invoke-virtual {p0, v1}, Lwx2;->L(I)V

    .line 54
    return-void
.end method

.method public final R(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg37;->t0:Lax2;

    .line 3
    invoke-virtual {v0, p1}, Lax2;->l(I)V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lg37;->v0:Z

    .line 9
    return-void
.end method

.method public final S(I)V
    .locals 3

    .line 1
    iget v0, p0, Lg37;->u0:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iput p1, p0, Lg37;->u0:I

    .line 8
    iget-object p1, p0, Lwx2;->R:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 13
    iget v0, p0, Lg37;->u0:I

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    iget-object v0, p0, Lwx2;->I:Lax2;

    .line 20
    iput-object v0, p0, Lg37;->t0:Lax2;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lwx2;->J:Lax2;

    .line 25
    iput-object v0, p0, Lg37;->t0:Lax2;

    .line 27
    :goto_0
    iget-object v0, p0, Lg37;->t0:Lax2;

    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object p1, p0, Lwx2;->Q:[Lax2;

    .line 34
    array-length v0, p1

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-ge v1, v0, :cond_2

    .line 38
    iget-object v2, p0, Lg37;->t0:Lax2;

    .line 40
    aput-object v2, p1, v1

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_2
    return-void
.end method

.method public final b(Lib8;Z)V
    .locals 7

    .line 1
    iget-object p2, p0, Lwx2;->U:Lwx2;

    .line 3
    check-cast p2, Lxx2;

    .line 5
    if-nez p2, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    sget-object v0, Lzw2;->LEFT:Lzw2;

    .line 11
    invoke-virtual {p2, v0}, Lwx2;->i(Lzw2;)Lax2;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lzw2;->RIGHT:Lzw2;

    .line 17
    invoke-virtual {p2, v1}, Lwx2;->i(Lzw2;)Lax2;

    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lwx2;->U:Lwx2;

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 27
    iget-object v2, v2, Lwx2;->T:[Lvx2;

    .line 29
    aget-object v2, v2, v4

    .line 31
    sget-object v5, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 33
    if-ne v2, v5, :cond_1

    .line 35
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v2, v4

    .line 38
    :goto_0
    iget v5, p0, Lg37;->u0:I

    .line 40
    if-nez v5, :cond_3

    .line 42
    sget-object v0, Lzw2;->TOP:Lzw2;

    .line 44
    invoke-virtual {p2, v0}, Lwx2;->i(Lzw2;)Lax2;

    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lzw2;->BOTTOM:Lzw2;

    .line 50
    invoke-virtual {p2, v1}, Lwx2;->i(Lzw2;)Lax2;

    .line 53
    move-result-object v1

    .line 54
    iget-object p2, p0, Lwx2;->U:Lwx2;

    .line 56
    if-eqz p2, :cond_2

    .line 58
    iget-object p2, p2, Lwx2;->T:[Lvx2;

    .line 60
    aget-object p2, p2, v3

    .line 62
    sget-object v2, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 64
    if-ne p2, v2, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v3, v4

    .line 68
    :goto_1
    move v2, v3

    .line 69
    :cond_3
    iget-boolean p2, p0, Lg37;->v0:Z

    .line 71
    const/4 v3, -0x1

    .line 72
    const/4 v5, 0x5

    .line 73
    if-eqz p2, :cond_6

    .line 75
    iget-object p2, p0, Lg37;->t0:Lax2;

    .line 77
    iget-boolean v6, p2, Lax2;->c:Z

    .line 79
    if-eqz v6, :cond_6

    .line 81
    invoke-virtual {p1, p2}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 84
    move-result-object p2

    .line 85
    iget-object v6, p0, Lg37;->t0:Lax2;

    .line 87
    invoke-virtual {v6}, Lax2;->d()I

    .line 90
    move-result v6

    .line 91
    invoke-virtual {p1, p2, v6}, Lib8;->d(Lfpe;I)V

    .line 94
    iget v6, p0, Lg37;->r0:I

    .line 96
    if-eq v6, v3, :cond_4

    .line 98
    if-eqz v2, :cond_5

    .line 100
    invoke-virtual {p1, v1}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0, p2, v4, v5}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget v6, p0, Lg37;->s0:I

    .line 110
    if-eq v6, v3, :cond_5

    .line 112
    if-eqz v2, :cond_5

    .line 114
    invoke-virtual {p1, v1}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1, v0}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, p2, v0, v4, v5}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 125
    invoke-virtual {p1, v1, p2, v4, v5}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 128
    :cond_5
    :goto_2
    iput-boolean v4, p0, Lg37;->v0:Z

    .line 130
    return-void

    .line 131
    :cond_6
    iget p2, p0, Lg37;->r0:I

    .line 133
    const/16 v6, 0x8

    .line 135
    if-eq p2, v3, :cond_7

    .line 137
    iget-object p2, p0, Lg37;->t0:Lax2;

    .line 139
    invoke-virtual {p1, p2}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, v0}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 146
    move-result-object v0

    .line 147
    iget p0, p0, Lg37;->r0:I

    .line 149
    invoke-virtual {p1, p2, v0, p0, v6}, Lib8;->e(Lfpe;Lfpe;II)V

    .line 152
    if-eqz v2, :cond_9

    .line 154
    invoke-virtual {p1, v1}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p1, p0, p2, v4, v5}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 161
    return-void

    .line 162
    :cond_7
    iget p2, p0, Lg37;->s0:I

    .line 164
    if-eq p2, v3, :cond_8

    .line 166
    iget-object p2, p0, Lg37;->t0:Lax2;

    .line 168
    invoke-virtual {p1, p2}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, v1}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 175
    move-result-object v1

    .line 176
    iget p0, p0, Lg37;->s0:I

    .line 178
    neg-int p0, p0

    .line 179
    invoke-virtual {p1, p2, v1, p0, v6}, Lib8;->e(Lfpe;Lfpe;II)V

    .line 182
    if-eqz v2, :cond_9

    .line 184
    invoke-virtual {p1, v0}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p1, p2, p0, v4, v5}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 191
    invoke-virtual {p1, v1, p2, v4, v5}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 194
    return-void

    .line 195
    :cond_8
    iget p2, p0, Lg37;->q0:F

    .line 197
    const/high16 v0, -0x40800000    # -1.0f

    .line 199
    cmpl-float p2, p2, v0

    .line 201
    if-eqz p2, :cond_9

    .line 203
    iget-object p2, p0, Lg37;->t0:Lax2;

    .line 205
    invoke-virtual {p1, p2}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1, v1}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 212
    move-result-object v1

    .line 213
    iget p0, p0, Lg37;->q0:F

    .line 215
    invoke-virtual {p1}, Lib8;->l()Lsx;

    .line 218
    move-result-object v2

    .line 219
    iget-object v3, v2, Lsx;->d:Ljx;

    .line 221
    invoke-virtual {v3, p2, v0}, Ljx;->g(Lfpe;F)V

    .line 224
    iget-object p2, v2, Lsx;->d:Ljx;

    .line 226
    invoke-virtual {p2, v1, p0}, Ljx;->g(Lfpe;F)V

    .line 229
    invoke-virtual {p1, v2}, Lib8;->c(Lsx;)V

    .line 232
    :cond_9
    :goto_3
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i(Lzw2;)Lax2;
    .locals 2

    .line 1
    sget-object v0, Lf37;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_1

    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p0, Lg37;->u0:I

    .line 24
    if-nez p1, :cond_2

    .line 26
    iget-object p0, p0, Lg37;->t0:Lax2;

    .line 28
    return-object p0

    .line 29
    :cond_1
    iget p1, p0, Lg37;->u0:I

    .line 31
    if-ne p1, v0, :cond_2

    .line 33
    iget-object p0, p0, Lg37;->t0:Lax2;

    .line 35
    return-object p0

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
