.class public final Lb57;
.super Ll3h;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# virtual methods
.method public final a(Lkn3;)V
    .locals 8

    .line 1
    iget-object p1, p0, Ll3h;->b:Lwx2;

    .line 3
    check-cast p1, Lyi0;

    .line 5
    iget v0, p1, Lyi0;->s0:I

    .line 7
    iget-object p0, p0, Ll3h;->h:Lpn3;

    .line 9
    iget-object v1, p0, Lpn3;->l:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    move v6, v3

    .line 18
    move v5, v4

    .line 19
    :cond_0
    :goto_0
    if-ge v5, v2, :cond_3

    .line 21
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v7

    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 27
    check-cast v7, Lpn3;

    .line 29
    iget v7, v7, Lpn3;->g:I

    .line 31
    if-eq v6, v3, :cond_1

    .line 33
    if-ge v7, v6, :cond_2

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :cond_2
    if-ge v4, v7, :cond_0

    .line 38
    move v4, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    if-eqz v0, :cond_5

    .line 42
    const/4 v1, 0x2

    .line 43
    if-ne v0, v1, :cond_4

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget p1, p1, Lyi0;->u0:I

    .line 48
    add-int/2addr v4, p1

    .line 49
    invoke-virtual {p0, v4}, Lpn3;->d(I)V

    .line 52
    return-void

    .line 53
    :cond_5
    :goto_1
    iget p1, p1, Lyi0;->u0:I

    .line 55
    add-int/2addr v6, p1

    .line 56
    invoke-virtual {p0, v6}, Lpn3;->d(I)V

    .line 59
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Ll3h;->b:Lwx2;

    .line 3
    instance-of v1, v0, Lyi0;

    .line 5
    if-eqz v1, :cond_c

    .line 7
    iget-object v1, p0, Ll3h;->h:Lpn3;

    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lpn3;->b:Z

    .line 12
    iget-object v3, v1, Lpn3;->l:Ljava/util/ArrayList;

    .line 14
    check-cast v0, Lyi0;

    .line 16
    iget v4, v0, Lyi0;->s0:I

    .line 18
    iget-boolean v5, v0, Lyi0;->t0:Z

    .line 20
    const/16 v6, 0x8

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v4, :cond_9

    .line 25
    if-eq v4, v2, :cond_6

    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v4, v2, :cond_3

    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v4, v2, :cond_0

    .line 33
    goto/16 :goto_8

    .line 35
    :cond_0
    sget-object v2, Lon3;->BOTTOM:Lon3;

    .line 37
    iput-object v2, v1, Lpn3;->e:Lon3;

    .line 39
    :goto_0
    iget v2, v0, Lc57;->r0:I

    .line 41
    if-ge v7, v2, :cond_2

    .line 43
    iget-object v2, v0, Lc57;->q0:[Lwx2;

    .line 45
    aget-object v2, v2, v7

    .line 47
    if-nez v5, :cond_1

    .line 49
    iget v4, v2, Lwx2;->h0:I

    .line 51
    if-ne v4, v6, :cond_1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v2, v2, Lwx2;->e:Lntg;

    .line 56
    iget-object v2, v2, Ll3h;->i:Lpn3;

    .line 58
    iget-object v4, v2, Lpn3;->k:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Ll3h;->b:Lwx2;

    .line 71
    iget-object v0, v0, Lwx2;->e:Lntg;

    .line 73
    iget-object v0, v0, Ll3h;->h:Lpn3;

    .line 75
    invoke-virtual {p0, v0}, Lb57;->m(Lpn3;)V

    .line 78
    iget-object v0, p0, Ll3h;->b:Lwx2;

    .line 80
    iget-object v0, v0, Lwx2;->e:Lntg;

    .line 82
    iget-object v0, v0, Ll3h;->i:Lpn3;

    .line 84
    invoke-virtual {p0, v0}, Lb57;->m(Lpn3;)V

    .line 87
    return-void

    .line 88
    :cond_3
    sget-object v2, Lon3;->TOP:Lon3;

    .line 90
    iput-object v2, v1, Lpn3;->e:Lon3;

    .line 92
    :goto_2
    iget v2, v0, Lc57;->r0:I

    .line 94
    if-ge v7, v2, :cond_5

    .line 96
    iget-object v2, v0, Lc57;->q0:[Lwx2;

    .line 98
    aget-object v2, v2, v7

    .line 100
    if-nez v5, :cond_4

    .line 102
    iget v4, v2, Lwx2;->h0:I

    .line 104
    if-ne v4, v6, :cond_4

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    iget-object v2, v2, Lwx2;->e:Lntg;

    .line 109
    iget-object v2, v2, Ll3h;->h:Lpn3;

    .line 111
    iget-object v4, v2, Lpn3;->k:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    iget-object v0, p0, Ll3h;->b:Lwx2;

    .line 124
    iget-object v0, v0, Lwx2;->e:Lntg;

    .line 126
    iget-object v0, v0, Ll3h;->h:Lpn3;

    .line 128
    invoke-virtual {p0, v0}, Lb57;->m(Lpn3;)V

    .line 131
    iget-object v0, p0, Ll3h;->b:Lwx2;

    .line 133
    iget-object v0, v0, Lwx2;->e:Lntg;

    .line 135
    iget-object v0, v0, Ll3h;->i:Lpn3;

    .line 137
    invoke-virtual {p0, v0}, Lb57;->m(Lpn3;)V

    .line 140
    return-void

    .line 141
    :cond_6
    sget-object v2, Lon3;->RIGHT:Lon3;

    .line 143
    iput-object v2, v1, Lpn3;->e:Lon3;

    .line 145
    :goto_4
    iget v2, v0, Lc57;->r0:I

    .line 147
    if-ge v7, v2, :cond_8

    .line 149
    iget-object v2, v0, Lc57;->q0:[Lwx2;

    .line 151
    aget-object v2, v2, v7

    .line 153
    if-nez v5, :cond_7

    .line 155
    iget v4, v2, Lwx2;->h0:I

    .line 157
    if-ne v4, v6, :cond_7

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    iget-object v2, v2, Lwx2;->d:Le67;

    .line 162
    iget-object v2, v2, Ll3h;->i:Lpn3;

    .line 164
    iget-object v4, v2, Lpn3;->k:Ljava/util/ArrayList;

    .line 166
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    iget-object v0, p0, Ll3h;->b:Lwx2;

    .line 177
    iget-object v0, v0, Lwx2;->d:Le67;

    .line 179
    iget-object v0, v0, Ll3h;->h:Lpn3;

    .line 181
    invoke-virtual {p0, v0}, Lb57;->m(Lpn3;)V

    .line 184
    iget-object v0, p0, Ll3h;->b:Lwx2;

    .line 186
    iget-object v0, v0, Lwx2;->d:Le67;

    .line 188
    iget-object v0, v0, Ll3h;->i:Lpn3;

    .line 190
    invoke-virtual {p0, v0}, Lb57;->m(Lpn3;)V

    .line 193
    return-void

    .line 194
    :cond_9
    sget-object v2, Lon3;->LEFT:Lon3;

    .line 196
    iput-object v2, v1, Lpn3;->e:Lon3;

    .line 198
    :goto_6
    iget v2, v0, Lc57;->r0:I

    .line 200
    if-ge v7, v2, :cond_b

    .line 202
    iget-object v2, v0, Lc57;->q0:[Lwx2;

    .line 204
    aget-object v2, v2, v7

    .line 206
    if-nez v5, :cond_a

    .line 208
    iget v4, v2, Lwx2;->h0:I

    .line 210
    if-ne v4, v6, :cond_a

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    iget-object v2, v2, Lwx2;->d:Le67;

    .line 215
    iget-object v2, v2, Ll3h;->h:Lpn3;

    .line 217
    iget-object v4, v2, Lpn3;->k:Ljava/util/ArrayList;

    .line 219
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 227
    goto :goto_6

    .line 228
    :cond_b
    iget-object v0, p0, Ll3h;->b:Lwx2;

    .line 230
    iget-object v0, v0, Lwx2;->d:Le67;

    .line 232
    iget-object v0, v0, Ll3h;->h:Lpn3;

    .line 234
    invoke-virtual {p0, v0}, Lb57;->m(Lpn3;)V

    .line 237
    iget-object v0, p0, Ll3h;->b:Lwx2;

    .line 239
    iget-object v0, v0, Lwx2;->d:Le67;

    .line 241
    iget-object v0, v0, Ll3h;->i:Lpn3;

    .line 243
    invoke-virtual {p0, v0}, Lb57;->m(Lpn3;)V

    .line 246
    :cond_c
    :goto_8
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll3h;->b:Lwx2;

    .line 3
    instance-of v1, v0, Lyi0;

    .line 5
    if-eqz v1, :cond_2

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lyi0;

    .line 10
    iget v1, v1, Lyi0;->s0:I

    .line 12
    iget-object p0, p0, Ll3h;->h:Lpn3;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p0, p0, Lpn3;->g:I

    .line 22
    iput p0, v0, Lwx2;->a0:I

    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iget p0, p0, Lpn3;->g:I

    .line 27
    iput p0, v0, Lwx2;->Z:I

    .line 29
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll3h;->c:Lz1d;

    .line 4
    iget-object p0, p0, Ll3h;->h:Lpn3;

    .line 6
    invoke-virtual {p0}, Lpn3;->c()V

    .line 9
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Lpn3;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll3h;->h:Lpn3;

    .line 3
    iget-object v0, p0, Lpn3;->k:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p1, Lpn3;->l:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method
