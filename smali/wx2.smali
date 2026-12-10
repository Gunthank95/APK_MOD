.class public Lwx2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public A:I

.field public B:F

.field public final C:[I

.field public D:F

.field public E:Z

.field public F:Z

.field public G:I

.field public H:I

.field public final I:Lax2;

.field public final J:Lax2;

.field public final K:Lax2;

.field public final L:Lax2;

.field public final M:Lax2;

.field public final N:Lax2;

.field public final O:Lax2;

.field public final P:Lax2;

.field public final Q:[Lax2;

.field public final R:Ljava/util/ArrayList;

.field public final S:[Z

.field public final T:[Lvx2;

.field public U:Lwx2;

.field public V:I

.field public W:I

.field public X:F

.field public Y:I

.field public Z:I

.field public a:Z

.field public a0:I

.field public b:Lcm1;

.field public b0:I

.field public c:Lcm1;

.field public c0:I

.field public d:Le67;

.field public d0:I

.field public e:Lntg;

.field public e0:F

.field public final f:[Z

.field public f0:F

.field public g:Z

.field public g0:Landroid/view/View;

.field public h:I

.field public h0:I

.field public i:I

.field public i0:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public j0:I

.field public k:Z

.field public k0:I

.field public l:Z

.field public final l0:[F

.field public m:Z

.field public final m0:[Lwx2;

.field public n:Z

.field public final n0:[Lwx2;

.field public o:I

.field public o0:I

.field public p:I

.field public p0:I

.field public q:I

.field public r:I

.field public s:I

.field public final t:[I

.field public u:I

.field public v:I

.field public w:F

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lwx2;->a:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lwx2;->d:Le67;

    .line 10
    iput-object v1, p0, Lwx2;->e:Lntg;

    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v3, v2, [Z

    .line 15
    fill-array-data v3, :array_0

    .line 18
    iput-object v3, p0, Lwx2;->f:[Z

    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, p0, Lwx2;->g:Z

    .line 23
    const/4 v3, -0x1

    .line 24
    iput v3, p0, Lwx2;->h:I

    .line 26
    iput v3, p0, Lwx2;->i:I

    .line 28
    new-instance v4, Ljava/util/HashMap;

    .line 30
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 33
    iput-boolean v0, p0, Lwx2;->k:Z

    .line 35
    iput-boolean v0, p0, Lwx2;->l:Z

    .line 37
    iput-boolean v0, p0, Lwx2;->m:Z

    .line 39
    iput-boolean v0, p0, Lwx2;->n:Z

    .line 41
    iput v3, p0, Lwx2;->o:I

    .line 43
    iput v3, p0, Lwx2;->p:I

    .line 45
    iput v0, p0, Lwx2;->q:I

    .line 47
    iput v0, p0, Lwx2;->r:I

    .line 49
    iput v0, p0, Lwx2;->s:I

    .line 51
    new-array v4, v2, [I

    .line 53
    iput-object v4, p0, Lwx2;->t:[I

    .line 55
    iput v0, p0, Lwx2;->u:I

    .line 57
    iput v0, p0, Lwx2;->v:I

    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    iput v4, p0, Lwx2;->w:F

    .line 63
    iput v0, p0, Lwx2;->x:I

    .line 65
    iput v0, p0, Lwx2;->y:I

    .line 67
    iput v4, p0, Lwx2;->z:F

    .line 69
    iput v3, p0, Lwx2;->A:I

    .line 71
    iput v4, p0, Lwx2;->B:F

    .line 73
    const v4, 0x7fffffff

    .line 76
    filled-new-array {v4, v4}, [I

    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Lwx2;->C:[I

    .line 82
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 84
    iput v4, p0, Lwx2;->D:F

    .line 86
    iput-boolean v0, p0, Lwx2;->E:Z

    .line 88
    iput-boolean v0, p0, Lwx2;->F:Z

    .line 90
    iput v0, p0, Lwx2;->G:I

    .line 92
    iput v0, p0, Lwx2;->H:I

    .line 94
    new-instance v5, Lax2;

    .line 96
    sget-object v4, Lzw2;->LEFT:Lzw2;

    .line 98
    invoke-direct {v5, p0, v4}, Lax2;-><init>(Lwx2;Lzw2;)V

    .line 101
    iput-object v5, p0, Lwx2;->I:Lax2;

    .line 103
    new-instance v7, Lax2;

    .line 105
    sget-object v4, Lzw2;->TOP:Lzw2;

    .line 107
    invoke-direct {v7, p0, v4}, Lax2;-><init>(Lwx2;Lzw2;)V

    .line 110
    iput-object v7, p0, Lwx2;->J:Lax2;

    .line 112
    new-instance v6, Lax2;

    .line 114
    sget-object v4, Lzw2;->RIGHT:Lzw2;

    .line 116
    invoke-direct {v6, p0, v4}, Lax2;-><init>(Lwx2;Lzw2;)V

    .line 119
    iput-object v6, p0, Lwx2;->K:Lax2;

    .line 121
    new-instance v8, Lax2;

    .line 123
    sget-object v4, Lzw2;->BOTTOM:Lzw2;

    .line 125
    invoke-direct {v8, p0, v4}, Lax2;-><init>(Lwx2;Lzw2;)V

    .line 128
    iput-object v8, p0, Lwx2;->L:Lax2;

    .line 130
    new-instance v9, Lax2;

    .line 132
    sget-object v4, Lzw2;->BASELINE:Lzw2;

    .line 134
    invoke-direct {v9, p0, v4}, Lax2;-><init>(Lwx2;Lzw2;)V

    .line 137
    iput-object v9, p0, Lwx2;->M:Lax2;

    .line 139
    new-instance v4, Lax2;

    .line 141
    sget-object v10, Lzw2;->CENTER_X:Lzw2;

    .line 143
    invoke-direct {v4, p0, v10}, Lax2;-><init>(Lwx2;Lzw2;)V

    .line 146
    iput-object v4, p0, Lwx2;->N:Lax2;

    .line 148
    new-instance v11, Lax2;

    .line 150
    sget-object v10, Lzw2;->CENTER_Y:Lzw2;

    .line 152
    invoke-direct {v11, p0, v10}, Lax2;-><init>(Lwx2;Lzw2;)V

    .line 155
    iput-object v11, p0, Lwx2;->O:Lax2;

    .line 157
    new-instance v10, Lax2;

    .line 159
    sget-object v12, Lzw2;->CENTER:Lzw2;

    .line 161
    invoke-direct {v10, p0, v12}, Lax2;-><init>(Lwx2;Lzw2;)V

    .line 164
    iput-object v10, p0, Lwx2;->P:Lax2;

    .line 166
    filled-new-array/range {v5 .. v10}, [Lax2;

    .line 169
    move-result-object v12

    .line 170
    iput-object v12, p0, Lwx2;->Q:[Lax2;

    .line 172
    new-instance v12, Ljava/util/ArrayList;

    .line 174
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 177
    iput-object v12, p0, Lwx2;->R:Ljava/util/ArrayList;

    .line 179
    new-array v13, v2, [Z

    .line 181
    iput-object v13, p0, Lwx2;->S:[Z

    .line 183
    sget-object v13, Lvx2;->FIXED:Lvx2;

    .line 185
    filled-new-array {v13, v13}, [Lvx2;

    .line 188
    move-result-object v13

    .line 189
    iput-object v13, p0, Lwx2;->T:[Lvx2;

    .line 191
    iput-object v1, p0, Lwx2;->U:Lwx2;

    .line 193
    iput v0, p0, Lwx2;->V:I

    .line 195
    iput v0, p0, Lwx2;->W:I

    .line 197
    const/4 v13, 0x0

    .line 198
    iput v13, p0, Lwx2;->X:F

    .line 200
    iput v3, p0, Lwx2;->Y:I

    .line 202
    iput v0, p0, Lwx2;->Z:I

    .line 204
    iput v0, p0, Lwx2;->a0:I

    .line 206
    iput v0, p0, Lwx2;->b0:I

    .line 208
    const/high16 v13, 0x3f000000    # 0.5f

    .line 210
    iput v13, p0, Lwx2;->e0:F

    .line 212
    iput v13, p0, Lwx2;->f0:F

    .line 214
    iput v0, p0, Lwx2;->h0:I

    .line 216
    iput-object v1, p0, Lwx2;->i0:Ljava/lang/String;

    .line 218
    iput v0, p0, Lwx2;->j0:I

    .line 220
    iput v0, p0, Lwx2;->k0:I

    .line 222
    new-array v0, v2, [F

    .line 224
    fill-array-data v0, :array_1

    .line 227
    iput-object v0, p0, Lwx2;->l0:[F

    .line 229
    filled-new-array {v1, v1}, [Lwx2;

    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lwx2;->m0:[Lwx2;

    .line 235
    filled-new-array {v1, v1}, [Lwx2;

    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p0, Lwx2;->n0:[Lwx2;

    .line 241
    iput v3, p0, Lwx2;->o0:I

    .line 243
    iput v3, p0, Lwx2;->p0:I

    .line 245
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    return-void

    .line 270
    nop

    .line 271
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    .line 276
    nop

    .line 277
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public static G(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const-string p1, " :   "

    .line 6
    const-string v0, ",\n"

    .line 8
    invoke-static {p3, p2, p1, p0, v0}, Ls91;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    return-void
.end method

.method public static H(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V
    .locals 0

    .line 1
    cmpl-float p3, p2, p3

    .line 3
    if-nez p3, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const-string p1, " :   "

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    const-string p1, ",\n"

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    return-void
.end method

.method public static o(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIFLvx2;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    const-string p1, " :  {\n"

    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    sget-object p8, Lvx2;->FIXED:Lvx2;

    .line 15
    invoke-virtual {p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p8

    .line 19
    invoke-virtual {p8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p8

    .line 23
    if-eqz p8, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p8, " :   "

    .line 28
    const-string v0, ",\n"

    .line 30
    const-string v1, "      behavior"

    .line 32
    invoke-static {p0, v1, p8, p1, v0}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :goto_0
    const-string p1, "      size"

    .line 37
    const/4 p8, 0x0

    .line 38
    invoke-static {p2, p8, p1, p0}, Lwx2;->G(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    const-string p1, "      min"

    .line 43
    invoke-static {p3, p8, p1, p0}, Lwx2;->G(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    const-string p1, "      max"

    .line 48
    const p2, 0x7fffffff

    .line 51
    invoke-static {p4, p2, p1, p0}, Lwx2;->G(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 54
    const-string p1, "      matchMin"

    .line 56
    invoke-static {p5, p8, p1, p0}, Lwx2;->G(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    const-string p1, "      matchDef"

    .line 61
    invoke-static {p6, p8, p1, p0}, Lwx2;->G(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 64
    const-string p1, "      matchPercent"

    .line 66
    const/high16 p2, 0x3f800000    # 1.0f

    .line 68
    invoke-static {p0, p1, p7, p2}, Lwx2;->H(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    .line 71
    const-string p1, "    },\n"

    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    return-void
.end method

.method public static p(Ljava/lang/StringBuilder;Ljava/lang/String;Lax2;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lax2;->f:Lax2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "    "

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string p1, " : [ \'"

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object p1, p2, Lax2;->f:Lax2;

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    const-string p1, "\'"

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget p1, p2, Lax2;->h:I

    .line 31
    const/high16 v0, -0x80000000

    .line 33
    if-ne p1, v0, :cond_1

    .line 35
    iget p1, p2, Lax2;->g:I

    .line 37
    if-eqz p1, :cond_2

    .line 39
    :cond_1
    const-string p1, ","

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget v1, p2, Lax2;->g:I

    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    iget v1, p2, Lax2;->h:I

    .line 51
    if-eq v1, v0, :cond_2

    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget p2, p2, Lax2;->h:I

    .line 58
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_2
    const-string p1, " ] ,\n"

    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwx2;->k:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lwx2;->I:Lax2;

    .line 7
    iget-boolean v0, v0, Lax2;->c:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lwx2;->K:Lax2;

    .line 13
    iget-boolean p0, p0, Lax2;->c:Z

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwx2;->l:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lwx2;->J:Lax2;

    .line 7
    iget-boolean v0, v0, Lax2;->c:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lwx2;->L:Lax2;

    .line 13
    iget-boolean p0, p0, Lax2;->c:Z

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public C()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwx2;->I:Lax2;

    .line 3
    invoke-virtual {v0}, Lax2;->j()V

    .line 6
    iget-object v0, p0, Lwx2;->J:Lax2;

    .line 8
    invoke-virtual {v0}, Lax2;->j()V

    .line 11
    iget-object v0, p0, Lwx2;->K:Lax2;

    .line 13
    invoke-virtual {v0}, Lax2;->j()V

    .line 16
    iget-object v0, p0, Lwx2;->L:Lax2;

    .line 18
    invoke-virtual {v0}, Lax2;->j()V

    .line 21
    iget-object v0, p0, Lwx2;->M:Lax2;

    .line 23
    invoke-virtual {v0}, Lax2;->j()V

    .line 26
    iget-object v0, p0, Lwx2;->N:Lax2;

    .line 28
    invoke-virtual {v0}, Lax2;->j()V

    .line 31
    iget-object v0, p0, Lwx2;->O:Lax2;

    .line 33
    invoke-virtual {v0}, Lax2;->j()V

    .line 36
    iget-object v0, p0, Lwx2;->P:Lax2;

    .line 38
    invoke-virtual {v0}, Lax2;->j()V

    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lwx2;->U:Lwx2;

    .line 44
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 46
    iput v1, p0, Lwx2;->D:F

    .line 48
    const/4 v1, 0x0

    .line 49
    iput v1, p0, Lwx2;->V:I

    .line 51
    iput v1, p0, Lwx2;->W:I

    .line 53
    const/4 v2, 0x0

    .line 54
    iput v2, p0, Lwx2;->X:F

    .line 56
    const/4 v2, -0x1

    .line 57
    iput v2, p0, Lwx2;->Y:I

    .line 59
    iput v1, p0, Lwx2;->Z:I

    .line 61
    iput v1, p0, Lwx2;->a0:I

    .line 63
    iput v1, p0, Lwx2;->b0:I

    .line 65
    iput v1, p0, Lwx2;->c0:I

    .line 67
    iput v1, p0, Lwx2;->d0:I

    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 71
    iput v3, p0, Lwx2;->e0:F

    .line 73
    iput v3, p0, Lwx2;->f0:F

    .line 75
    sget-object v3, Lvx2;->FIXED:Lvx2;

    .line 77
    iget-object v4, p0, Lwx2;->T:[Lvx2;

    .line 79
    aput-object v3, v4, v1

    .line 81
    const/4 v5, 0x1

    .line 82
    aput-object v3, v4, v5

    .line 84
    iput-object v0, p0, Lwx2;->g0:Landroid/view/View;

    .line 86
    iput v1, p0, Lwx2;->h0:I

    .line 88
    iput v1, p0, Lwx2;->j0:I

    .line 90
    iput v1, p0, Lwx2;->k0:I

    .line 92
    iget-object v0, p0, Lwx2;->l0:[F

    .line 94
    const/high16 v3, -0x40800000    # -1.0f

    .line 96
    aput v3, v0, v1

    .line 98
    aput v3, v0, v5

    .line 100
    iput v2, p0, Lwx2;->o:I

    .line 102
    iput v2, p0, Lwx2;->p:I

    .line 104
    iget-object v0, p0, Lwx2;->C:[I

    .line 106
    const v3, 0x7fffffff

    .line 109
    aput v3, v0, v1

    .line 111
    aput v3, v0, v5

    .line 113
    iput v1, p0, Lwx2;->r:I

    .line 115
    iput v1, p0, Lwx2;->s:I

    .line 117
    const/high16 v0, 0x3f800000    # 1.0f

    .line 119
    iput v0, p0, Lwx2;->w:F

    .line 121
    iput v0, p0, Lwx2;->z:F

    .line 123
    iput v3, p0, Lwx2;->v:I

    .line 125
    iput v3, p0, Lwx2;->y:I

    .line 127
    iput v1, p0, Lwx2;->u:I

    .line 129
    iput v1, p0, Lwx2;->x:I

    .line 131
    iput v2, p0, Lwx2;->A:I

    .line 133
    iput v0, p0, Lwx2;->B:F

    .line 135
    iget-object v0, p0, Lwx2;->f:[Z

    .line 137
    aput-boolean v5, v0, v1

    .line 139
    aput-boolean v5, v0, v5

    .line 141
    iput-boolean v1, p0, Lwx2;->F:Z

    .line 143
    iget-object v0, p0, Lwx2;->S:[Z

    .line 145
    aput-boolean v1, v0, v1

    .line 147
    aput-boolean v1, v0, v5

    .line 149
    iput-boolean v5, p0, Lwx2;->g:Z

    .line 151
    iget-object v0, p0, Lwx2;->t:[I

    .line 153
    aput v1, v0, v1

    .line 155
    aput v1, v0, v5

    .line 157
    iput v2, p0, Lwx2;->h:I

    .line 159
    iput v2, p0, Lwx2;->i:I

    .line 161
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwx2;->U:Lwx2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v1, v0, Lxx2;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lxx2;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    :cond_0
    iget-object p0, p0, Lwx2;->R:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_1

    .line 23
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lax2;

    .line 29
    invoke-virtual {v2}, Lax2;->j()V

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwx2;->k:Z

    .line 4
    iput-boolean v0, p0, Lwx2;->l:Z

    .line 6
    iput-boolean v0, p0, Lwx2;->m:Z

    .line 8
    iput-boolean v0, p0, Lwx2;->n:Z

    .line 10
    iget-object p0, p0, Lwx2;->R:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    move v2, v0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lax2;

    .line 25
    iput-boolean v0, v3, Lax2;->c:Z

    .line 27
    iput v0, v3, Lax2;->b:I

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public F(Lda2;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lwx2;->I:Lax2;

    .line 3
    invoke-virtual {p1}, Lax2;->k()V

    .line 6
    iget-object p1, p0, Lwx2;->J:Lax2;

    .line 8
    invoke-virtual {p1}, Lax2;->k()V

    .line 11
    iget-object p1, p0, Lwx2;->K:Lax2;

    .line 13
    invoke-virtual {p1}, Lax2;->k()V

    .line 16
    iget-object p1, p0, Lwx2;->L:Lax2;

    .line 18
    invoke-virtual {p1}, Lax2;->k()V

    .line 21
    iget-object p1, p0, Lwx2;->M:Lax2;

    .line 23
    invoke-virtual {p1}, Lax2;->k()V

    .line 26
    iget-object p1, p0, Lwx2;->P:Lax2;

    .line 28
    invoke-virtual {p1}, Lax2;->k()V

    .line 31
    iget-object p1, p0, Lwx2;->N:Lax2;

    .line 33
    invoke-virtual {p1}, Lax2;->k()V

    .line 36
    iget-object p0, p0, Lwx2;->O:Lax2;

    .line 38
    invoke-virtual {p0}, Lax2;->k()V

    .line 41
    return-void
.end method

.method public final I(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwx2;->b0:I

    .line 3
    if-lez p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lwx2;->E:Z

    .line 10
    return-void
.end method

.method public final J(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwx2;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lwx2;->I:Lax2;

    .line 8
    invoke-virtual {v0, p1}, Lax2;->l(I)V

    .line 11
    iget-object v0, p0, Lwx2;->K:Lax2;

    .line 13
    invoke-virtual {v0, p2}, Lax2;->l(I)V

    .line 16
    iput p1, p0, Lwx2;->Z:I

    .line 18
    sub-int/2addr p2, p1

    .line 19
    iput p2, p0, Lwx2;->V:I

    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lwx2;->k:Z

    .line 24
    return-void
.end method

.method public final K(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwx2;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lwx2;->J:Lax2;

    .line 8
    invoke-virtual {v0, p1}, Lax2;->l(I)V

    .line 11
    iget-object v0, p0, Lwx2;->L:Lax2;

    .line 13
    invoke-virtual {v0, p2}, Lax2;->l(I)V

    .line 16
    iput p1, p0, Lwx2;->a0:I

    .line 18
    sub-int/2addr p2, p1

    .line 19
    iput p2, p0, Lwx2;->W:I

    .line 21
    iget-boolean p2, p0, Lwx2;->E:Z

    .line 23
    if-eqz p2, :cond_1

    .line 25
    iget p2, p0, Lwx2;->b0:I

    .line 27
    add-int/2addr p1, p2

    .line 28
    iget-object p2, p0, Lwx2;->M:Lax2;

    .line 30
    invoke-virtual {p2, p1}, Lax2;->l(I)V

    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lwx2;->l:Z

    .line 36
    return-void
.end method

.method public final L(I)V
    .locals 1

    .line 1
    iput p1, p0, Lwx2;->W:I

    .line 3
    iget v0, p0, Lwx2;->d0:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    iput v0, p0, Lwx2;->W:I

    .line 9
    :cond_0
    return-void
.end method

.method public final M(Lvx2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwx2;->T:[Lvx2;

    .line 3
    const/4 v0, 0x0

    .line 4
    aput-object p1, p0, v0

    .line 6
    return-void
.end method

.method public final N(Lvx2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwx2;->T:[Lvx2;

    .line 3
    const/4 v0, 0x1

    .line 4
    aput-object p1, p0, v0

    .line 6
    return-void
.end method

.method public final O(I)V
    .locals 1

    .line 1
    iput p1, p0, Lwx2;->V:I

    .line 3
    iget v0, p0, Lwx2;->c0:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    iput v0, p0, Lwx2;->V:I

    .line 9
    :cond_0
    return-void
.end method

.method public P(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwx2;->d:Le67;

    .line 3
    iget-boolean v1, v0, Ll3h;->g:Z

    .line 5
    and-int/2addr p1, v1

    .line 6
    iget-object v1, p0, Lwx2;->e:Lntg;

    .line 8
    iget-boolean v2, v1, Ll3h;->g:Z

    .line 10
    and-int/2addr p2, v2

    .line 11
    iget-object v2, v0, Ll3h;->h:Lpn3;

    .line 13
    iget v2, v2, Lpn3;->g:I

    .line 15
    iget-object v3, v1, Ll3h;->h:Lpn3;

    .line 17
    iget v3, v3, Lpn3;->g:I

    .line 19
    iget-object v0, v0, Ll3h;->i:Lpn3;

    .line 21
    iget v0, v0, Lpn3;->g:I

    .line 23
    iget-object v1, v1, Ll3h;->i:Lpn3;

    .line 25
    iget v1, v1, Lpn3;->g:I

    .line 27
    sub-int v4, v0, v2

    .line 29
    sub-int v5, v1, v3

    .line 31
    const/4 v6, 0x0

    .line 32
    if-ltz v4, :cond_0

    .line 34
    if-ltz v5, :cond_0

    .line 36
    const/high16 v4, -0x80000000

    .line 38
    if-eq v2, v4, :cond_0

    .line 40
    const v5, 0x7fffffff

    .line 43
    if-eq v2, v5, :cond_0

    .line 45
    if-eq v3, v4, :cond_0

    .line 47
    if-eq v3, v5, :cond_0

    .line 49
    if-eq v0, v4, :cond_0

    .line 51
    if-eq v0, v5, :cond_0

    .line 53
    if-eq v1, v4, :cond_0

    .line 55
    if-ne v1, v5, :cond_1

    .line 57
    :cond_0
    move v0, v6

    .line 58
    move v1, v0

    .line 59
    move v2, v1

    .line 60
    move v3, v2

    .line 61
    :cond_1
    sub-int/2addr v0, v2

    .line 62
    sub-int/2addr v1, v3

    .line 63
    if-eqz p1, :cond_2

    .line 65
    iput v2, p0, Lwx2;->Z:I

    .line 67
    :cond_2
    if-eqz p2, :cond_3

    .line 69
    iput v3, p0, Lwx2;->a0:I

    .line 71
    :cond_3
    iget v2, p0, Lwx2;->h0:I

    .line 73
    const/16 v3, 0x8

    .line 75
    if-ne v2, v3, :cond_4

    .line 77
    iput v6, p0, Lwx2;->V:I

    .line 79
    iput v6, p0, Lwx2;->W:I

    .line 81
    return-void

    .line 82
    :cond_4
    iget-object v2, p0, Lwx2;->T:[Lvx2;

    .line 84
    if-eqz p1, :cond_6

    .line 86
    aget-object p1, v2, v6

    .line 88
    sget-object v3, Lvx2;->FIXED:Lvx2;

    .line 90
    if-ne p1, v3, :cond_5

    .line 92
    iget p1, p0, Lwx2;->V:I

    .line 94
    if-ge v0, p1, :cond_5

    .line 96
    move v0, p1

    .line 97
    :cond_5
    iput v0, p0, Lwx2;->V:I

    .line 99
    iget p1, p0, Lwx2;->c0:I

    .line 101
    if-ge v0, p1, :cond_6

    .line 103
    iput p1, p0, Lwx2;->V:I

    .line 105
    :cond_6
    if-eqz p2, :cond_8

    .line 107
    const/4 p1, 0x1

    .line 108
    aget-object p1, v2, p1

    .line 110
    sget-object p2, Lvx2;->FIXED:Lvx2;

    .line 112
    if-ne p1, p2, :cond_7

    .line 114
    iget p1, p0, Lwx2;->W:I

    .line 116
    if-ge v1, p1, :cond_7

    .line 118
    move v1, p1

    .line 119
    :cond_7
    iput v1, p0, Lwx2;->W:I

    .line 121
    iget p1, p0, Lwx2;->d0:I

    .line 123
    if-ge v1, p1, :cond_8

    .line 125
    iput p1, p0, Lwx2;->W:I

    .line 127
    :cond_8
    return-void
.end method

.method public Q(Lib8;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lwx2;->I:Lax2;

    .line 6
    invoke-static {p1}, Lib8;->n(Ljava/lang/Object;)I

    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lwx2;->J:Lax2;

    .line 12
    invoke-static {v0}, Lib8;->n(Ljava/lang/Object;)I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lwx2;->K:Lax2;

    .line 18
    invoke-static {v1}, Lib8;->n(Ljava/lang/Object;)I

    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lwx2;->L:Lax2;

    .line 24
    invoke-static {v2}, Lib8;->n(Ljava/lang/Object;)I

    .line 27
    move-result v2

    .line 28
    if-eqz p2, :cond_0

    .line 30
    iget-object v3, p0, Lwx2;->d:Le67;

    .line 32
    if-eqz v3, :cond_0

    .line 34
    iget-object v4, v3, Ll3h;->h:Lpn3;

    .line 36
    iget-boolean v5, v4, Lpn3;->j:Z

    .line 38
    if-eqz v5, :cond_0

    .line 40
    iget-object v3, v3, Ll3h;->i:Lpn3;

    .line 42
    iget-boolean v5, v3, Lpn3;->j:Z

    .line 44
    if-eqz v5, :cond_0

    .line 46
    iget p1, v4, Lpn3;->g:I

    .line 48
    iget v1, v3, Lpn3;->g:I

    .line 50
    :cond_0
    if-eqz p2, :cond_1

    .line 52
    iget-object p2, p0, Lwx2;->e:Lntg;

    .line 54
    if-eqz p2, :cond_1

    .line 56
    iget-object v3, p2, Ll3h;->h:Lpn3;

    .line 58
    iget-boolean v4, v3, Lpn3;->j:Z

    .line 60
    if-eqz v4, :cond_1

    .line 62
    iget-object p2, p2, Ll3h;->i:Lpn3;

    .line 64
    iget-boolean v4, p2, Lpn3;->j:Z

    .line 66
    if-eqz v4, :cond_1

    .line 68
    iget v0, v3, Lpn3;->g:I

    .line 70
    iget v2, p2, Lpn3;->g:I

    .line 72
    :cond_1
    sub-int p2, v1, p1

    .line 74
    sub-int v3, v2, v0

    .line 76
    const/4 v4, 0x0

    .line 77
    if-ltz p2, :cond_2

    .line 79
    if-ltz v3, :cond_2

    .line 81
    const/high16 p2, -0x80000000

    .line 83
    if-eq p1, p2, :cond_2

    .line 85
    const v3, 0x7fffffff

    .line 88
    if-eq p1, v3, :cond_2

    .line 90
    if-eq v0, p2, :cond_2

    .line 92
    if-eq v0, v3, :cond_2

    .line 94
    if-eq v1, p2, :cond_2

    .line 96
    if-eq v1, v3, :cond_2

    .line 98
    if-eq v2, p2, :cond_2

    .line 100
    if-ne v2, v3, :cond_3

    .line 102
    :cond_2
    move p1, v4

    .line 103
    move v0, p1

    .line 104
    move v1, v0

    .line 105
    move v2, v1

    .line 106
    :cond_3
    sub-int/2addr v1, p1

    .line 107
    sub-int/2addr v2, v0

    .line 108
    iput p1, p0, Lwx2;->Z:I

    .line 110
    iput v0, p0, Lwx2;->a0:I

    .line 112
    iget p1, p0, Lwx2;->h0:I

    .line 114
    const/16 p2, 0x8

    .line 116
    if-ne p1, p2, :cond_4

    .line 118
    iput v4, p0, Lwx2;->V:I

    .line 120
    iput v4, p0, Lwx2;->W:I

    .line 122
    return-void

    .line 123
    :cond_4
    iget-object p1, p0, Lwx2;->T:[Lvx2;

    .line 125
    aget-object p2, p1, v4

    .line 127
    sget-object v0, Lvx2;->FIXED:Lvx2;

    .line 129
    if-ne p2, v0, :cond_5

    .line 131
    iget v3, p0, Lwx2;->V:I

    .line 133
    if-ge v1, v3, :cond_5

    .line 135
    move v1, v3

    .line 136
    :cond_5
    const/4 v3, 0x1

    .line 137
    aget-object v4, p1, v3

    .line 139
    if-ne v4, v0, :cond_6

    .line 141
    iget v0, p0, Lwx2;->W:I

    .line 143
    if-ge v2, v0, :cond_6

    .line 145
    move v2, v0

    .line 146
    :cond_6
    iput v1, p0, Lwx2;->V:I

    .line 148
    iput v2, p0, Lwx2;->W:I

    .line 150
    iget v0, p0, Lwx2;->d0:I

    .line 152
    if-ge v2, v0, :cond_7

    .line 154
    iput v0, p0, Lwx2;->W:I

    .line 156
    :cond_7
    iget v0, p0, Lwx2;->c0:I

    .line 158
    if-ge v1, v0, :cond_8

    .line 160
    iput v0, p0, Lwx2;->V:I

    .line 162
    :cond_8
    iget v0, p0, Lwx2;->v:I

    .line 164
    if-lez v0, :cond_9

    .line 166
    sget-object v4, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 168
    if-ne p2, v4, :cond_9

    .line 170
    iget p2, p0, Lwx2;->V:I

    .line 172
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 175
    move-result p2

    .line 176
    iput p2, p0, Lwx2;->V:I

    .line 178
    :cond_9
    iget p2, p0, Lwx2;->y:I

    .line 180
    if-lez p2, :cond_a

    .line 182
    aget-object p1, p1, v3

    .line 184
    sget-object v0, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 186
    if-ne p1, v0, :cond_a

    .line 188
    iget p1, p0, Lwx2;->W:I

    .line 190
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 193
    move-result p1

    .line 194
    iput p1, p0, Lwx2;->W:I

    .line 196
    :cond_a
    iget p1, p0, Lwx2;->V:I

    .line 198
    if-eq v1, p1, :cond_b

    .line 200
    iput p1, p0, Lwx2;->h:I

    .line 202
    :cond_b
    iget p1, p0, Lwx2;->W:I

    .line 204
    if-eq v2, p1, :cond_c

    .line 206
    iput p1, p0, Lwx2;->i:I

    .line 208
    :cond_c
    return-void
.end method

.method public final a(Lxx2;Lib8;Ljava/util/HashSet;IZ)V
    .locals 8

    .line 1
    if-eqz p5, :cond_1

    .line 3
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto/16 :goto_5

    .line 11
    :cond_0
    invoke-static {p1, p2, p0}, Lcgh;->b(Lxx2;Lib8;Lwx2;)V

    .line 14
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    const/16 v1, 0x40

    .line 19
    invoke-virtual {p1, v1}, Lxx2;->W(I)Z

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, p2, v1}, Lwx2;->b(Lib8;Z)V

    .line 26
    :cond_1
    if-nez p4, :cond_3

    .line 28
    iget-object v1, p0, Lwx2;->I:Lax2;

    .line 30
    iget-object v1, v1, Lax2;->a:Ljava/util/HashSet;

    .line 32
    if-eqz v1, :cond_2

    .line 34
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v7

    .line 38
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lax2;

    .line 50
    iget-object v1, v1, Lax2;->d:Lwx2;

    .line 52
    const/4 v6, 0x1

    .line 53
    move-object v2, p1

    .line 54
    move-object v3, p2

    .line 55
    move-object v4, p3

    .line 56
    move v5, p4

    .line 57
    invoke-virtual/range {v1 .. v6}, Lwx2;->a(Lxx2;Lib8;Ljava/util/HashSet;IZ)V

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lwx2;->K:Lax2;

    .line 63
    iget-object v0, v0, Lax2;->a:Ljava/util/HashSet;

    .line 65
    if-eqz v0, :cond_6

    .line 67
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v6

    .line 71
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 77
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lax2;

    .line 83
    iget-object v0, v0, Lax2;->d:Lwx2;

    .line 85
    const/4 v5, 0x1

    .line 86
    move-object v1, p1

    .line 87
    move-object v2, p2

    .line 88
    move-object v3, p3

    .line 89
    move v4, p4

    .line 90
    invoke-virtual/range {v0 .. v5}, Lwx2;->a(Lxx2;Lib8;Ljava/util/HashSet;IZ)V

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v1, p0, Lwx2;->J:Lax2;

    .line 96
    iget-object v1, v1, Lax2;->a:Ljava/util/HashSet;

    .line 98
    if-eqz v1, :cond_4

    .line 100
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v7

    .line 104
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 110
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lax2;

    .line 116
    iget-object v1, v1, Lax2;->d:Lwx2;

    .line 118
    const/4 v6, 0x1

    .line 119
    move-object v2, p1

    .line 120
    move-object v3, p2

    .line 121
    move-object v4, p3

    .line 122
    move v5, p4

    .line 123
    invoke-virtual/range {v1 .. v6}, Lwx2;->a(Lxx2;Lib8;Ljava/util/HashSet;IZ)V

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget-object v1, p0, Lwx2;->L:Lax2;

    .line 129
    iget-object v1, v1, Lax2;->a:Ljava/util/HashSet;

    .line 131
    if-eqz v1, :cond_5

    .line 133
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v7

    .line 137
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 143
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lax2;

    .line 149
    iget-object v1, v1, Lax2;->d:Lwx2;

    .line 151
    const/4 v6, 0x1

    .line 152
    move-object v2, p1

    .line 153
    move-object v3, p2

    .line 154
    move-object v4, p3

    .line 155
    move v5, p4

    .line 156
    invoke-virtual/range {v1 .. v6}, Lwx2;->a(Lxx2;Lib8;Ljava/util/HashSet;IZ)V

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    iget-object v0, p0, Lwx2;->M:Lax2;

    .line 162
    iget-object v0, v0, Lax2;->a:Ljava/util/HashSet;

    .line 164
    if-eqz v0, :cond_6

    .line 166
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v6

    .line 170
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 176
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lax2;

    .line 182
    iget-object v0, v0, Lax2;->d:Lwx2;

    .line 184
    const/4 v5, 0x1

    .line 185
    move-object v1, p1

    .line 186
    move-object v2, p2

    .line 187
    move-object v3, p3

    .line 188
    move v4, p4

    .line 189
    invoke-virtual/range {v0 .. v5}, Lwx2;->a(Lxx2;Lib8;Ljava/util/HashSet;IZ)V

    .line 192
    goto :goto_4

    .line 193
    :cond_6
    :goto_5
    return-void
.end method

.method public b(Lib8;Z)V
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lwx2;->I:Lax2;

    .line 7
    invoke-virtual {v1, v2}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Lwx2;->K:Lax2;

    .line 13
    invoke-virtual {v1, v4}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 16
    move-result-object v5

    .line 17
    iget-object v6, v0, Lwx2;->J:Lax2;

    .line 19
    invoke-virtual {v1, v6}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 22
    move-result-object v7

    .line 23
    iget-object v8, v0, Lwx2;->L:Lax2;

    .line 25
    invoke-virtual {v1, v8}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 28
    move-result-object v9

    .line 29
    iget-object v10, v0, Lwx2;->M:Lax2;

    .line 31
    invoke-virtual {v1, v10}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 34
    move-result-object v11

    .line 35
    iget-object v12, v0, Lwx2;->U:Lwx2;

    .line 37
    const/4 v15, 0x1

    .line 38
    if-eqz v12, :cond_5

    .line 40
    iget-object v12, v12, Lwx2;->T:[Lvx2;

    .line 42
    const/16 v17, 0x0

    .line 44
    aget-object v14, v12, v17

    .line 46
    sget-object v13, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 48
    if-ne v14, v13, :cond_0

    .line 50
    move v14, v15

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move/from16 v14, v17

    .line 54
    :goto_0
    aget-object v12, v12, v15

    .line 56
    if-ne v12, v13, :cond_1

    .line 58
    move v12, v15

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move/from16 v12, v17

    .line 62
    :goto_1
    iget v13, v0, Lwx2;->q:I

    .line 64
    if-eq v13, v15, :cond_4

    .line 66
    move/from16 v19, v15

    .line 68
    const/4 v15, 0x2

    .line 69
    if-eq v13, v15, :cond_3

    .line 71
    const/4 v15, 0x3

    .line 72
    if-eq v13, v15, :cond_2

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    :goto_2
    move/from16 v12, v17

    .line 77
    move v14, v12

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move/from16 v14, v17

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move/from16 v19, v15

    .line 84
    move/from16 v12, v17

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move/from16 v19, v15

    .line 89
    const/16 v17, 0x0

    .line 91
    goto :goto_2

    .line 92
    :goto_3
    iget v13, v0, Lwx2;->h0:I

    .line 94
    iget-object v15, v0, Lwx2;->S:[Z

    .line 96
    move/from16 v20, v12

    .line 98
    const/16 v12, 0x8

    .line 100
    if-ne v13, v12, :cond_9

    .line 102
    iget-object v13, v0, Lwx2;->R:Ljava/util/ArrayList;

    .line 104
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 107
    move-result v12

    .line 108
    move/from16 v22, v14

    .line 110
    move/from16 v14, v17

    .line 112
    :goto_4
    if-ge v14, v12, :cond_8

    .line 114
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v23

    .line 118
    move/from16 v24, v12

    .line 120
    move-object/from16 v12, v23

    .line 122
    check-cast v12, Lax2;

    .line 124
    iget-object v12, v12, Lax2;->a:Ljava/util/HashSet;

    .line 126
    if-nez v12, :cond_6

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    .line 132
    move-result v12

    .line 133
    if-lez v12, :cond_7

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 138
    move/from16 v12, v24

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    aget-boolean v12, v15, v17

    .line 143
    if-nez v12, :cond_a

    .line 145
    aget-boolean v12, v15, v19

    .line 147
    if-nez v12, :cond_a

    .line 149
    return-void

    .line 150
    :cond_9
    move/from16 v22, v14

    .line 152
    :cond_a
    :goto_6
    iget-boolean v12, v0, Lwx2;->k:Z

    .line 154
    if-nez v12, :cond_b

    .line 156
    iget-boolean v13, v0, Lwx2;->l:Z

    .line 158
    if-eqz v13, :cond_16

    .line 160
    :cond_b
    if-eqz v12, :cond_f

    .line 162
    iget v12, v0, Lwx2;->Z:I

    .line 164
    invoke-virtual {v1, v3, v12}, Lib8;->d(Lfpe;I)V

    .line 167
    iget v12, v0, Lwx2;->Z:I

    .line 169
    iget v13, v0, Lwx2;->V:I

    .line 171
    add-int/2addr v12, v13

    .line 172
    invoke-virtual {v1, v5, v12}, Lib8;->d(Lfpe;I)V

    .line 175
    if-eqz v22, :cond_f

    .line 177
    iget-object v12, v0, Lwx2;->U:Lwx2;

    .line 179
    if-eqz v12, :cond_f

    .line 181
    check-cast v12, Lxx2;

    .line 183
    iget-object v13, v12, Lxx2;->H0:Ljava/lang/ref/WeakReference;

    .line 185
    if-eqz v13, :cond_c

    .line 187
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 190
    move-result-object v13

    .line 191
    if-eqz v13, :cond_c

    .line 193
    invoke-virtual {v2}, Lax2;->d()I

    .line 196
    move-result v13

    .line 197
    iget-object v14, v12, Lxx2;->H0:Ljava/lang/ref/WeakReference;

    .line 199
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 202
    move-result-object v14

    .line 203
    check-cast v14, Lax2;

    .line 205
    invoke-virtual {v14}, Lax2;->d()I

    .line 208
    move-result v14

    .line 209
    if-le v13, v14, :cond_d

    .line 211
    :cond_c
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 213
    invoke-direct {v13, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 216
    iput-object v13, v12, Lxx2;->H0:Ljava/lang/ref/WeakReference;

    .line 218
    :cond_d
    iget-object v13, v12, Lxx2;->J0:Ljava/lang/ref/WeakReference;

    .line 220
    if-eqz v13, :cond_e

    .line 222
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 225
    move-result-object v13

    .line 226
    if-eqz v13, :cond_e

    .line 228
    invoke-virtual {v4}, Lax2;->d()I

    .line 231
    move-result v13

    .line 232
    iget-object v14, v12, Lxx2;->J0:Ljava/lang/ref/WeakReference;

    .line 234
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 237
    move-result-object v14

    .line 238
    check-cast v14, Lax2;

    .line 240
    invoke-virtual {v14}, Lax2;->d()I

    .line 243
    move-result v14

    .line 244
    if-le v13, v14, :cond_f

    .line 246
    :cond_e
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 248
    invoke-direct {v13, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 251
    iput-object v13, v12, Lxx2;->J0:Ljava/lang/ref/WeakReference;

    .line 253
    :cond_f
    iget-boolean v12, v0, Lwx2;->l:Z

    .line 255
    if-eqz v12, :cond_15

    .line 257
    iget v12, v0, Lwx2;->a0:I

    .line 259
    invoke-virtual {v1, v7, v12}, Lib8;->d(Lfpe;I)V

    .line 262
    iget v12, v0, Lwx2;->a0:I

    .line 264
    iget v13, v0, Lwx2;->W:I

    .line 266
    add-int/2addr v12, v13

    .line 267
    invoke-virtual {v1, v9, v12}, Lib8;->d(Lfpe;I)V

    .line 270
    iget-object v12, v10, Lax2;->a:Ljava/util/HashSet;

    .line 272
    if-nez v12, :cond_10

    .line 274
    goto :goto_7

    .line 275
    :cond_10
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    .line 278
    move-result v12

    .line 279
    if-lez v12, :cond_11

    .line 281
    iget v12, v0, Lwx2;->a0:I

    .line 283
    iget v13, v0, Lwx2;->b0:I

    .line 285
    add-int/2addr v12, v13

    .line 286
    invoke-virtual {v1, v11, v12}, Lib8;->d(Lfpe;I)V

    .line 289
    :cond_11
    :goto_7
    if-eqz v20, :cond_15

    .line 291
    iget-object v12, v0, Lwx2;->U:Lwx2;

    .line 293
    if-eqz v12, :cond_15

    .line 295
    check-cast v12, Lxx2;

    .line 297
    iget-object v13, v12, Lxx2;->G0:Ljava/lang/ref/WeakReference;

    .line 299
    if-eqz v13, :cond_12

    .line 301
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 304
    move-result-object v13

    .line 305
    if-eqz v13, :cond_12

    .line 307
    invoke-virtual {v6}, Lax2;->d()I

    .line 310
    move-result v13

    .line 311
    iget-object v14, v12, Lxx2;->G0:Ljava/lang/ref/WeakReference;

    .line 313
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 316
    move-result-object v14

    .line 317
    check-cast v14, Lax2;

    .line 319
    invoke-virtual {v14}, Lax2;->d()I

    .line 322
    move-result v14

    .line 323
    if-le v13, v14, :cond_13

    .line 325
    :cond_12
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 327
    invoke-direct {v13, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 330
    iput-object v13, v12, Lxx2;->G0:Ljava/lang/ref/WeakReference;

    .line 332
    :cond_13
    iget-object v13, v12, Lxx2;->I0:Ljava/lang/ref/WeakReference;

    .line 334
    if-eqz v13, :cond_14

    .line 336
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 339
    move-result-object v13

    .line 340
    if-eqz v13, :cond_14

    .line 342
    invoke-virtual {v8}, Lax2;->d()I

    .line 345
    move-result v13

    .line 346
    iget-object v14, v12, Lxx2;->I0:Ljava/lang/ref/WeakReference;

    .line 348
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 351
    move-result-object v14

    .line 352
    check-cast v14, Lax2;

    .line 354
    invoke-virtual {v14}, Lax2;->d()I

    .line 357
    move-result v14

    .line 358
    if-le v13, v14, :cond_15

    .line 360
    :cond_14
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 362
    invoke-direct {v13, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 365
    iput-object v13, v12, Lxx2;->I0:Ljava/lang/ref/WeakReference;

    .line 367
    :cond_15
    iget-boolean v12, v0, Lwx2;->k:Z

    .line 369
    if-eqz v12, :cond_16

    .line 371
    iget-boolean v12, v0, Lwx2;->l:Z

    .line 373
    if-eqz v12, :cond_16

    .line 375
    move/from16 v12, v17

    .line 377
    iput-boolean v12, v0, Lwx2;->k:Z

    .line 379
    iput-boolean v12, v0, Lwx2;->l:Z

    .line 381
    return-void

    .line 382
    :cond_16
    iget-object v12, v0, Lwx2;->f:[Z

    .line 384
    if-eqz p2, :cond_1a

    .line 386
    iget-object v13, v0, Lwx2;->d:Le67;

    .line 388
    if-eqz v13, :cond_1a

    .line 390
    iget-object v14, v0, Lwx2;->e:Lntg;

    .line 392
    if-eqz v14, :cond_1a

    .line 394
    move-object/from16 v23, v10

    .line 396
    iget-object v10, v13, Ll3h;->h:Lpn3;

    .line 398
    move-object/from16 v24, v12

    .line 400
    iget-boolean v12, v10, Lpn3;->j:Z

    .line 402
    if-eqz v12, :cond_19

    .line 404
    iget-object v12, v13, Ll3h;->i:Lpn3;

    .line 406
    iget-boolean v12, v12, Lpn3;->j:Z

    .line 408
    if-eqz v12, :cond_19

    .line 410
    iget-object v12, v14, Ll3h;->h:Lpn3;

    .line 412
    iget-boolean v12, v12, Lpn3;->j:Z

    .line 414
    if-eqz v12, :cond_19

    .line 416
    iget-object v12, v14, Ll3h;->i:Lpn3;

    .line 418
    iget-boolean v12, v12, Lpn3;->j:Z

    .line 420
    if-eqz v12, :cond_19

    .line 422
    iget v2, v10, Lpn3;->g:I

    .line 424
    invoke-virtual {v1, v3, v2}, Lib8;->d(Lfpe;I)V

    .line 427
    iget-object v2, v0, Lwx2;->d:Le67;

    .line 429
    iget-object v2, v2, Ll3h;->i:Lpn3;

    .line 431
    iget v2, v2, Lpn3;->g:I

    .line 433
    invoke-virtual {v1, v5, v2}, Lib8;->d(Lfpe;I)V

    .line 436
    iget-object v2, v0, Lwx2;->e:Lntg;

    .line 438
    iget-object v2, v2, Ll3h;->h:Lpn3;

    .line 440
    iget v2, v2, Lpn3;->g:I

    .line 442
    invoke-virtual {v1, v7, v2}, Lib8;->d(Lfpe;I)V

    .line 445
    iget-object v2, v0, Lwx2;->e:Lntg;

    .line 447
    iget-object v2, v2, Ll3h;->i:Lpn3;

    .line 449
    iget v2, v2, Lpn3;->g:I

    .line 451
    invoke-virtual {v1, v9, v2}, Lib8;->d(Lfpe;I)V

    .line 454
    iget-object v2, v0, Lwx2;->e:Lntg;

    .line 456
    iget-object v2, v2, Lntg;->k:Lpn3;

    .line 458
    iget v2, v2, Lpn3;->g:I

    .line 460
    invoke-virtual {v1, v11, v2}, Lib8;->d(Lfpe;I)V

    .line 463
    iget-object v2, v0, Lwx2;->U:Lwx2;

    .line 465
    if-eqz v2, :cond_18

    .line 467
    if-eqz v22, :cond_17

    .line 469
    const/4 v12, 0x0

    .line 470
    aget-boolean v2, v24, v12

    .line 472
    if-eqz v2, :cond_17

    .line 474
    invoke-virtual {v0}, Lwx2;->x()Z

    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_17

    .line 480
    iget-object v2, v0, Lwx2;->U:Lwx2;

    .line 482
    iget-object v2, v2, Lwx2;->K:Lax2;

    .line 484
    invoke-virtual {v1, v2}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 487
    move-result-object v2

    .line 488
    const/16 v3, 0x8

    .line 490
    invoke-virtual {v1, v2, v5, v12, v3}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 493
    :cond_17
    if-eqz v20, :cond_18

    .line 495
    aget-boolean v2, v24, v19

    .line 497
    if-eqz v2, :cond_18

    .line 499
    invoke-virtual {v0}, Lwx2;->y()Z

    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_18

    .line 505
    iget-object v2, v0, Lwx2;->U:Lwx2;

    .line 507
    iget-object v2, v2, Lwx2;->L:Lax2;

    .line 509
    invoke-virtual {v1, v2}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 512
    move-result-object v2

    .line 513
    const/16 v3, 0x8

    .line 515
    const/4 v12, 0x0

    .line 516
    invoke-virtual {v1, v2, v9, v12, v3}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 519
    goto :goto_8

    .line 520
    :cond_18
    const/4 v12, 0x0

    .line 521
    :goto_8
    iput-boolean v12, v0, Lwx2;->k:Z

    .line 523
    iput-boolean v12, v0, Lwx2;->l:Z

    .line 525
    return-void

    .line 526
    :cond_19
    :goto_9
    const/4 v12, 0x0

    .line 527
    goto :goto_a

    .line 528
    :cond_1a
    move-object/from16 v23, v10

    .line 530
    move-object/from16 v24, v12

    .line 532
    goto :goto_9

    .line 533
    :goto_a
    iget-object v10, v0, Lwx2;->U:Lwx2;

    .line 535
    if-eqz v10, :cond_1f

    .line 537
    invoke-virtual {v0, v12}, Lwx2;->w(I)Z

    .line 540
    move-result v10

    .line 541
    if-eqz v10, :cond_1b

    .line 543
    iget-object v10, v0, Lwx2;->U:Lwx2;

    .line 545
    check-cast v10, Lxx2;

    .line 547
    invoke-virtual {v10, v0, v12}, Lxx2;->R(Lwx2;I)V

    .line 550
    move/from16 v10, v19

    .line 552
    move v12, v10

    .line 553
    goto :goto_b

    .line 554
    :cond_1b
    invoke-virtual {v0}, Lwx2;->x()Z

    .line 557
    move-result v10

    .line 558
    move/from16 v12, v19

    .line 560
    :goto_b
    invoke-virtual {v0, v12}, Lwx2;->w(I)Z

    .line 563
    move-result v13

    .line 564
    if-eqz v13, :cond_1c

    .line 566
    iget-object v13, v0, Lwx2;->U:Lwx2;

    .line 568
    check-cast v13, Lxx2;

    .line 570
    invoke-virtual {v13, v0, v12}, Lxx2;->R(Lwx2;I)V

    .line 573
    const/4 v12, 0x1

    .line 574
    goto :goto_c

    .line 575
    :cond_1c
    invoke-virtual {v0}, Lwx2;->y()Z

    .line 578
    move-result v12

    .line 579
    :goto_c
    if-nez v10, :cond_1d

    .line 581
    if-eqz v22, :cond_1d

    .line 583
    iget v13, v0, Lwx2;->h0:I

    .line 585
    const/16 v14, 0x8

    .line 587
    if-eq v13, v14, :cond_1d

    .line 589
    iget-object v13, v2, Lax2;->f:Lax2;

    .line 591
    if-nez v13, :cond_1d

    .line 593
    iget-object v13, v4, Lax2;->f:Lax2;

    .line 595
    if-nez v13, :cond_1d

    .line 597
    iget-object v13, v0, Lwx2;->U:Lwx2;

    .line 599
    iget-object v13, v13, Lwx2;->K:Lax2;

    .line 601
    invoke-virtual {v1, v13}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 604
    move-result-object v13

    .line 605
    move-object/from16 v25, v2

    .line 607
    const/4 v2, 0x0

    .line 608
    const/4 v14, 0x1

    .line 609
    invoke-virtual {v1, v13, v5, v2, v14}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 612
    goto :goto_d

    .line 613
    :cond_1d
    move-object/from16 v25, v2

    .line 615
    :goto_d
    if-nez v12, :cond_1e

    .line 617
    if-eqz v20, :cond_1e

    .line 619
    iget v2, v0, Lwx2;->h0:I

    .line 621
    const/16 v14, 0x8

    .line 623
    if-eq v2, v14, :cond_1e

    .line 625
    iget-object v2, v6, Lax2;->f:Lax2;

    .line 627
    if-nez v2, :cond_1e

    .line 629
    iget-object v2, v8, Lax2;->f:Lax2;

    .line 631
    if-nez v2, :cond_1e

    .line 633
    if-nez v23, :cond_1e

    .line 635
    iget-object v2, v0, Lwx2;->U:Lwx2;

    .line 637
    iget-object v2, v2, Lwx2;->L:Lax2;

    .line 639
    invoke-virtual {v1, v2}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 642
    move-result-object v2

    .line 643
    const/4 v13, 0x0

    .line 644
    const/4 v14, 0x1

    .line 645
    invoke-virtual {v1, v2, v9, v13, v14}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 648
    :cond_1e
    move-object v2, v4

    .line 649
    move/from16 v4, v20

    .line 651
    move/from16 v20, v12

    .line 653
    move v12, v10

    .line 654
    goto :goto_e

    .line 655
    :cond_1f
    move-object/from16 v25, v2

    .line 657
    move-object v2, v4

    .line 658
    move/from16 v4, v20

    .line 660
    const/4 v12, 0x0

    .line 661
    const/16 v20, 0x0

    .line 663
    :goto_e
    iget v10, v0, Lwx2;->V:I

    .line 665
    iget v13, v0, Lwx2;->c0:I

    .line 667
    if-ge v10, v13, :cond_20

    .line 669
    goto :goto_f

    .line 670
    :cond_20
    move v13, v10

    .line 671
    :goto_f
    iget v14, v0, Lwx2;->W:I

    .line 673
    move-object/from16 v26, v2

    .line 675
    iget v2, v0, Lwx2;->d0:I

    .line 677
    if-ge v14, v2, :cond_21

    .line 679
    move/from16 v27, v2

    .line 681
    goto :goto_10

    .line 682
    :cond_21
    move/from16 v27, v14

    .line 684
    :goto_10
    iget-object v2, v0, Lwx2;->T:[Lvx2;

    .line 686
    move-object/from16 v28, v2

    .line 688
    const/16 v17, 0x0

    .line 690
    aget-object v2, v28, v17

    .line 692
    move/from16 v29, v4

    .line 694
    sget-object v4, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 696
    if-eq v2, v4, :cond_22

    .line 698
    const/16 v30, 0x1

    .line 700
    :goto_11
    move-object/from16 v31, v6

    .line 702
    const/16 v19, 0x1

    .line 704
    goto :goto_12

    .line 705
    :cond_22
    const/16 v30, 0x0

    .line 707
    goto :goto_11

    .line 708
    :goto_12
    aget-object v6, v28, v19

    .line 710
    if-eq v6, v4, :cond_23

    .line 712
    const/16 v32, 0x1

    .line 714
    :goto_13
    move-object/from16 v33, v7

    .line 716
    goto :goto_14

    .line 717
    :cond_23
    const/16 v32, 0x0

    .line 719
    goto :goto_13

    .line 720
    :goto_14
    iget v7, v0, Lwx2;->Y:I

    .line 722
    iput v7, v0, Lwx2;->A:I

    .line 724
    move-object/from16 v34, v8

    .line 726
    iget v8, v0, Lwx2;->X:F

    .line 728
    iput v8, v0, Lwx2;->B:F

    .line 730
    move/from16 v35, v8

    .line 732
    iget v8, v0, Lwx2;->r:I

    .line 734
    move/from16 v36, v8

    .line 736
    iget v8, v0, Lwx2;->s:I

    .line 738
    const/16 v37, 0x0

    .line 740
    cmpl-float v37, v35, v37

    .line 742
    move/from16 v38, v8

    .line 744
    const/high16 v39, 0x3f800000    # 1.0f

    .line 746
    if-lez v37, :cond_38

    .line 748
    iget v8, v0, Lwx2;->h0:I

    .line 750
    move-object/from16 v40, v9

    .line 752
    const/16 v9, 0x8

    .line 754
    if-eq v8, v9, :cond_37

    .line 756
    if-ne v2, v4, :cond_24

    .line 758
    if-nez v36, :cond_24

    .line 760
    const/4 v8, 0x3

    .line 761
    goto :goto_15

    .line 762
    :cond_24
    move/from16 v8, v36

    .line 764
    :goto_15
    if-ne v6, v4, :cond_25

    .line 766
    if-nez v38, :cond_25

    .line 768
    const/4 v9, 0x3

    .line 769
    goto :goto_16

    .line 770
    :cond_25
    move/from16 v9, v38

    .line 772
    :goto_16
    if-ne v2, v4, :cond_30

    .line 774
    if-ne v6, v4, :cond_30

    .line 776
    move-object/from16 v41, v11

    .line 778
    const/4 v11, 0x3

    .line 779
    if-ne v8, v11, :cond_31

    .line 781
    if-ne v9, v11, :cond_31

    .line 783
    const/4 v11, -0x1

    .line 784
    if-ne v7, v11, :cond_27

    .line 786
    if-eqz v30, :cond_26

    .line 788
    if-nez v32, :cond_26

    .line 790
    const/4 v2, 0x0

    .line 791
    iput v2, v0, Lwx2;->A:I

    .line 793
    goto :goto_17

    .line 794
    :cond_26
    if-nez v30, :cond_27

    .line 796
    if-eqz v32, :cond_27

    .line 798
    const/4 v14, 0x1

    .line 799
    iput v14, v0, Lwx2;->A:I

    .line 801
    if-ne v7, v11, :cond_27

    .line 803
    div-float v2, v39, v35

    .line 805
    iput v2, v0, Lwx2;->B:F

    .line 807
    :cond_27
    :goto_17
    iget v2, v0, Lwx2;->A:I

    .line 809
    if-nez v2, :cond_29

    .line 811
    invoke-virtual/range {v31 .. v31}, Lax2;->h()Z

    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_28

    .line 817
    invoke-virtual/range {v34 .. v34}, Lax2;->h()Z

    .line 820
    move-result v2

    .line 821
    if-nez v2, :cond_29

    .line 823
    :cond_28
    const/4 v14, 0x1

    .line 824
    goto :goto_18

    .line 825
    :cond_29
    const/4 v14, 0x1

    .line 826
    goto :goto_19

    .line 827
    :goto_18
    iput v14, v0, Lwx2;->A:I

    .line 829
    goto :goto_1a

    .line 830
    :goto_19
    iget v2, v0, Lwx2;->A:I

    .line 832
    if-ne v2, v14, :cond_2b

    .line 834
    invoke-virtual/range {v25 .. v25}, Lax2;->h()Z

    .line 837
    move-result v2

    .line 838
    if-eqz v2, :cond_2a

    .line 840
    invoke-virtual/range {v26 .. v26}, Lax2;->h()Z

    .line 843
    move-result v2

    .line 844
    if-nez v2, :cond_2b

    .line 846
    :cond_2a
    const/4 v2, 0x0

    .line 847
    iput v2, v0, Lwx2;->A:I

    .line 849
    :cond_2b
    :goto_1a
    iget v2, v0, Lwx2;->A:I

    .line 851
    const/4 v11, -0x1

    .line 852
    if-ne v2, v11, :cond_2e

    .line 854
    invoke-virtual/range {v31 .. v31}, Lax2;->h()Z

    .line 857
    move-result v2

    .line 858
    if-eqz v2, :cond_2c

    .line 860
    invoke-virtual/range {v34 .. v34}, Lax2;->h()Z

    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_2c

    .line 866
    invoke-virtual/range {v25 .. v25}, Lax2;->h()Z

    .line 869
    move-result v2

    .line 870
    if-eqz v2, :cond_2c

    .line 872
    invoke-virtual/range {v26 .. v26}, Lax2;->h()Z

    .line 875
    move-result v2

    .line 876
    if-nez v2, :cond_2e

    .line 878
    :cond_2c
    invoke-virtual/range {v31 .. v31}, Lax2;->h()Z

    .line 881
    move-result v2

    .line 882
    if-eqz v2, :cond_2d

    .line 884
    invoke-virtual/range {v34 .. v34}, Lax2;->h()Z

    .line 887
    move-result v2

    .line 888
    if-eqz v2, :cond_2d

    .line 890
    const/4 v2, 0x0

    .line 891
    iput v2, v0, Lwx2;->A:I

    .line 893
    goto :goto_1b

    .line 894
    :cond_2d
    invoke-virtual/range {v25 .. v25}, Lax2;->h()Z

    .line 897
    move-result v2

    .line 898
    if-eqz v2, :cond_2e

    .line 900
    invoke-virtual/range {v26 .. v26}, Lax2;->h()Z

    .line 903
    move-result v2

    .line 904
    if-eqz v2, :cond_2e

    .line 906
    iget v2, v0, Lwx2;->B:F

    .line 908
    div-float v2, v39, v2

    .line 910
    iput v2, v0, Lwx2;->B:F

    .line 912
    const/4 v14, 0x1

    .line 913
    iput v14, v0, Lwx2;->A:I

    .line 915
    :cond_2e
    :goto_1b
    iget v2, v0, Lwx2;->A:I

    .line 917
    const/4 v11, -0x1

    .line 918
    if-ne v2, v11, :cond_36

    .line 920
    iget v2, v0, Lwx2;->u:I

    .line 922
    if-lez v2, :cond_2f

    .line 924
    iget v6, v0, Lwx2;->x:I

    .line 926
    if-nez v6, :cond_2f

    .line 928
    const/4 v6, 0x0

    .line 929
    iput v6, v0, Lwx2;->A:I

    .line 931
    goto :goto_1f

    .line 932
    :cond_2f
    if-nez v2, :cond_36

    .line 934
    iget v2, v0, Lwx2;->x:I

    .line 936
    if-lez v2, :cond_36

    .line 938
    iget v2, v0, Lwx2;->B:F

    .line 940
    div-float v2, v39, v2

    .line 942
    iput v2, v0, Lwx2;->B:F

    .line 944
    const/4 v14, 0x1

    .line 945
    iput v14, v0, Lwx2;->A:I

    .line 947
    goto :goto_1f

    .line 948
    :cond_30
    move-object/from16 v41, v11

    .line 950
    :cond_31
    if-ne v2, v4, :cond_33

    .line 952
    const/4 v11, 0x3

    .line 953
    if-ne v8, v11, :cond_33

    .line 955
    const/4 v11, 0x0

    .line 956
    iput v11, v0, Lwx2;->A:I

    .line 958
    int-to-float v2, v14

    .line 959
    mul-float v2, v2, v35

    .line 961
    float-to-int v2, v2

    .line 962
    move v13, v2

    .line 963
    move-object/from16 v2, v23

    .line 965
    move/from16 v30, v27

    .line 967
    if-eq v6, v4, :cond_32

    .line 969
    const/4 v8, 0x4

    .line 970
    const/16 v31, 0x0

    .line 972
    :goto_1c
    move/from16 v23, v9

    .line 974
    goto :goto_22

    .line 975
    :cond_32
    :goto_1d
    const/16 v31, 0x1

    .line 977
    goto :goto_1c

    .line 978
    :cond_33
    if-ne v6, v4, :cond_36

    .line 980
    const/4 v11, 0x3

    .line 981
    if-ne v9, v11, :cond_36

    .line 983
    const/4 v14, 0x1

    .line 984
    iput v14, v0, Lwx2;->A:I

    .line 986
    const/4 v11, -0x1

    .line 987
    if-ne v7, v11, :cond_34

    .line 989
    div-float v6, v39, v35

    .line 991
    iput v6, v0, Lwx2;->B:F

    .line 993
    :cond_34
    iget v6, v0, Lwx2;->B:F

    .line 995
    int-to-float v7, v10

    .line 996
    mul-float/2addr v6, v7

    .line 997
    float-to-int v6, v6

    .line 998
    move/from16 v30, v6

    .line 1000
    if-eq v2, v4, :cond_35

    .line 1002
    move-object/from16 v2, v23

    .line 1004
    const/16 v23, 0x4

    .line 1006
    :goto_1e
    const/16 v31, 0x0

    .line 1008
    goto :goto_22

    .line 1009
    :cond_35
    move-object/from16 v2, v23

    .line 1011
    goto :goto_1d

    .line 1012
    :cond_36
    :goto_1f
    move-object/from16 v2, v23

    .line 1014
    move/from16 v30, v27

    .line 1016
    goto :goto_1d

    .line 1017
    :cond_37
    :goto_20
    move-object/from16 v41, v11

    .line 1019
    goto :goto_21

    .line 1020
    :cond_38
    move-object/from16 v40, v9

    .line 1022
    goto :goto_20

    .line 1023
    :goto_21
    move-object/from16 v2, v23

    .line 1025
    move/from16 v30, v27

    .line 1027
    move/from16 v8, v36

    .line 1029
    move/from16 v23, v38

    .line 1031
    goto :goto_1e

    .line 1032
    :goto_22
    iget-object v6, v0, Lwx2;->t:[I

    .line 1034
    const/16 v17, 0x0

    .line 1036
    aput v8, v6, v17

    .line 1038
    const/16 v19, 0x1

    .line 1040
    aput v23, v6, v19

    .line 1042
    if-eqz v31, :cond_3a

    .line 1044
    iget v6, v0, Lwx2;->A:I

    .line 1046
    const/4 v11, -0x1

    .line 1047
    if-eqz v6, :cond_39

    .line 1049
    if-ne v6, v11, :cond_3b

    .line 1051
    :cond_39
    const/4 v6, 0x1

    .line 1052
    goto :goto_23

    .line 1053
    :cond_3a
    const/4 v11, -0x1

    .line 1054
    :cond_3b
    const/4 v6, 0x0

    .line 1055
    :goto_23
    if-eqz v31, :cond_3d

    .line 1057
    iget v7, v0, Lwx2;->A:I

    .line 1059
    const/4 v14, 0x1

    .line 1060
    if-eq v7, v14, :cond_3c

    .line 1062
    if-ne v7, v11, :cond_3d

    .line 1064
    :cond_3c
    const/16 v32, 0x1

    .line 1066
    :goto_24
    const/16 v17, 0x0

    .line 1068
    goto :goto_25

    .line 1069
    :cond_3d
    const/16 v32, 0x0

    .line 1071
    goto :goto_24

    .line 1072
    :goto_25
    aget-object v7, v28, v17

    .line 1074
    sget-object v9, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 1076
    if-ne v7, v9, :cond_3e

    .line 1078
    instance-of v7, v0, Lxx2;

    .line 1080
    if-eqz v7, :cond_3e

    .line 1082
    move-object v7, v9

    .line 1083
    const/4 v9, 0x1

    .line 1084
    goto :goto_26

    .line 1085
    :cond_3e
    move-object v7, v9

    .line 1086
    const/4 v9, 0x0

    .line 1087
    :goto_26
    if-eqz v9, :cond_3f

    .line 1089
    const/4 v13, 0x0

    .line 1090
    :cond_3f
    iget-object v10, v0, Lwx2;->P:Lax2;

    .line 1092
    invoke-virtual {v10}, Lax2;->h()Z

    .line 1095
    move-result v11

    .line 1096
    const/16 v19, 0x1

    .line 1098
    xor-int/lit8 v27, v11, 0x1

    .line 1100
    const/16 v14, 0x8

    .line 1102
    const/16 v17, 0x0

    .line 1104
    aget-boolean v21, v15, v17

    .line 1106
    aget-boolean v35, v15, v19

    .line 1108
    iget v11, v0, Lwx2;->o:I

    .line 1110
    iget-object v15, v0, Lwx2;->C:[I

    .line 1112
    const/16 v36, 0x0

    .line 1114
    const/4 v14, 0x2

    .line 1115
    if-eq v11, v14, :cond_47

    .line 1117
    iget-boolean v11, v0, Lwx2;->k:Z

    .line 1119
    if-nez v11, :cond_47

    .line 1121
    if-eqz p2, :cond_43

    .line 1123
    iget-object v11, v0, Lwx2;->d:Le67;

    .line 1125
    if-eqz v11, :cond_43

    .line 1127
    iget-object v14, v11, Ll3h;->h:Lpn3;

    .line 1129
    move-object/from16 v25, v2

    .line 1131
    iget-boolean v2, v14, Lpn3;->j:Z

    .line 1133
    if-eqz v2, :cond_40

    .line 1135
    iget-object v2, v11, Ll3h;->i:Lpn3;

    .line 1137
    iget-boolean v2, v2, Lpn3;->j:Z

    .line 1139
    if-nez v2, :cond_41

    .line 1141
    :cond_40
    :goto_27
    const/16 v14, 0x8

    .line 1143
    goto :goto_29

    .line 1144
    :cond_41
    if-eqz p2, :cond_42

    .line 1146
    iget v2, v14, Lpn3;->g:I

    .line 1148
    invoke-virtual {v1, v3, v2}, Lib8;->d(Lfpe;I)V

    .line 1151
    iget-object v2, v0, Lwx2;->d:Le67;

    .line 1153
    iget-object v2, v2, Ll3h;->i:Lpn3;

    .line 1155
    iget v2, v2, Lpn3;->g:I

    .line 1157
    invoke-virtual {v1, v5, v2}, Lib8;->d(Lfpe;I)V

    .line 1160
    iget-object v2, v0, Lwx2;->U:Lwx2;

    .line 1162
    if-eqz v2, :cond_42

    .line 1164
    if-eqz v22, :cond_42

    .line 1166
    const/4 v2, 0x0

    .line 1167
    aget-boolean v6, v24, v2

    .line 1169
    if-eqz v6, :cond_42

    .line 1171
    invoke-virtual {v0}, Lwx2;->x()Z

    .line 1174
    move-result v6

    .line 1175
    if-nez v6, :cond_42

    .line 1177
    iget-object v6, v0, Lwx2;->U:Lwx2;

    .line 1179
    iget-object v6, v6, Lwx2;->K:Lax2;

    .line 1181
    invoke-virtual {v1, v6}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1184
    move-result-object v6

    .line 1185
    const/16 v14, 0x8

    .line 1187
    invoke-virtual {v1, v6, v5, v2, v14}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 1190
    :cond_42
    move-object/from16 v49, v3

    .line 1192
    move-object/from16 v54, v4

    .line 1194
    move-object/from16 v50, v5

    .line 1196
    move-object/from16 v55, v7

    .line 1198
    move-object/from16 v47, v10

    .line 1200
    move/from16 v19, v12

    .line 1202
    move-object/from16 v42, v15

    .line 1204
    move/from16 v3, v22

    .line 1206
    move-object/from16 v57, v25

    .line 1208
    :goto_28
    move/from16 v4, v29

    .line 1210
    move-object/from16 v51, v33

    .line 1212
    move-object/from16 v56, v34

    .line 1214
    move-object/from16 v52, v40

    .line 1216
    move-object/from16 v53, v41

    .line 1218
    move/from16 v22, v8

    .line 1220
    move-object/from16 v29, v24

    .line 1222
    goto/16 :goto_2e

    .line 1224
    :cond_43
    move-object/from16 v25, v2

    .line 1226
    goto :goto_27

    .line 1227
    :goto_29
    iget-object v2, v0, Lwx2;->U:Lwx2;

    .line 1229
    if-eqz v2, :cond_44

    .line 1231
    iget-object v2, v2, Lwx2;->K:Lax2;

    .line 1233
    invoke-virtual {v1, v2}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1236
    move-result-object v2

    .line 1237
    goto :goto_2a

    .line 1238
    :cond_44
    move-object/from16 v2, v36

    .line 1240
    :goto_2a
    iget-object v11, v0, Lwx2;->U:Lwx2;

    .line 1242
    if-eqz v11, :cond_45

    .line 1244
    iget-object v11, v11, Lwx2;->I:Lax2;

    .line 1246
    invoke-virtual {v1, v11}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1249
    move-result-object v11

    .line 1250
    :goto_2b
    move-object/from16 v16, v5

    .line 1252
    const/16 v17, 0x0

    .line 1254
    goto :goto_2c

    .line 1255
    :cond_45
    move-object/from16 v11, v36

    .line 1257
    goto :goto_2b

    .line 1258
    :goto_2c
    aget-boolean v5, v24, v17

    .line 1260
    move-object/from16 v26, v3

    .line 1262
    move/from16 v3, v22

    .line 1264
    move/from16 v22, v8

    .line 1266
    aget-object v8, v28, v17

    .line 1268
    move/from16 v19, v12

    .line 1270
    const/16 v37, 0x1

    .line 1272
    iget v12, v0, Lwx2;->Z:I

    .line 1274
    move/from16 v38, v14

    .line 1276
    iget v14, v0, Lwx2;->c0:I

    .line 1278
    move-object/from16 v42, v15

    .line 1280
    aget v15, v42, v17

    .line 1282
    iget v1, v0, Lwx2;->e0:F

    .line 1284
    move/from16 v43, v1

    .line 1286
    aget-object v1, v28, v37

    .line 1288
    if-ne v1, v4, :cond_46

    .line 1290
    move/from16 v18, v37

    .line 1292
    goto :goto_2d

    .line 1293
    :cond_46
    move/from16 v18, v17

    .line 1295
    :goto_2d
    iget v1, v0, Lwx2;->u:I

    .line 1297
    move/from16 v44, v1

    .line 1299
    iget v1, v0, Lwx2;->v:I

    .line 1301
    move/from16 v45, v1

    .line 1303
    iget v1, v0, Lwx2;->w:F

    .line 1305
    move-object/from16 v46, v7

    .line 1307
    move-object v7, v2

    .line 1308
    const/4 v2, 0x1

    .line 1309
    move-object/from16 v47, v10

    .line 1311
    iget-object v10, v0, Lwx2;->I:Lax2;

    .line 1313
    move/from16 v48, v17

    .line 1315
    move/from16 v17, v6

    .line 1317
    move-object v6, v11

    .line 1318
    iget-object v11, v0, Lwx2;->K:Lax2;

    .line 1320
    move-object/from16 v54, v4

    .line 1322
    move-object/from16 v50, v16

    .line 1324
    move-object/from16 v57, v25

    .line 1326
    move-object/from16 v49, v26

    .line 1328
    move/from16 v4, v29

    .line 1330
    move-object/from16 v51, v33

    .line 1332
    move-object/from16 v56, v34

    .line 1334
    move-object/from16 v52, v40

    .line 1336
    move-object/from16 v53, v41

    .line 1338
    move/from16 v16, v43

    .line 1340
    move/from16 v25, v45

    .line 1342
    move-object/from16 v55, v46

    .line 1344
    move/from16 v26, v1

    .line 1346
    move-object/from16 v29, v24

    .line 1348
    move/from16 v24, v44

    .line 1350
    move-object/from16 v1, p1

    .line 1352
    invoke-virtual/range {v0 .. v27}, Lwx2;->d(Lib8;ZZZZLfpe;Lfpe;Lvx2;ZLax2;Lax2;IIIIFZZZZZIIIIFZ)V

    .line 1355
    goto :goto_2e

    .line 1356
    :cond_47
    move-object/from16 v57, v2

    .line 1358
    move-object/from16 v49, v3

    .line 1360
    move-object/from16 v54, v4

    .line 1362
    move-object/from16 v50, v5

    .line 1364
    move-object/from16 v55, v7

    .line 1366
    move-object/from16 v47, v10

    .line 1368
    move/from16 v19, v12

    .line 1370
    move-object/from16 v42, v15

    .line 1372
    move/from16 v3, v22

    .line 1374
    goto/16 :goto_28

    .line 1376
    :goto_2e
    if-eqz p2, :cond_4a

    .line 1378
    iget-object v2, v0, Lwx2;->e:Lntg;

    .line 1380
    if-eqz v2, :cond_4a

    .line 1382
    iget-object v5, v2, Ll3h;->h:Lpn3;

    .line 1384
    iget-boolean v6, v5, Lpn3;->j:Z

    .line 1386
    if-eqz v6, :cond_4a

    .line 1388
    iget-object v2, v2, Ll3h;->i:Lpn3;

    .line 1390
    iget-boolean v2, v2, Lpn3;->j:Z

    .line 1392
    if-eqz v2, :cond_4a

    .line 1394
    iget v2, v5, Lpn3;->g:I

    .line 1396
    move-object/from16 v5, v51

    .line 1398
    invoke-virtual {v1, v5, v2}, Lib8;->d(Lfpe;I)V

    .line 1401
    iget-object v2, v0, Lwx2;->e:Lntg;

    .line 1403
    iget-object v2, v2, Ll3h;->i:Lpn3;

    .line 1405
    iget v2, v2, Lpn3;->g:I

    .line 1407
    move-object/from16 v6, v52

    .line 1409
    invoke-virtual {v1, v6, v2}, Lib8;->d(Lfpe;I)V

    .line 1412
    iget-object v2, v0, Lwx2;->e:Lntg;

    .line 1414
    iget-object v2, v2, Lntg;->k:Lpn3;

    .line 1416
    iget v2, v2, Lpn3;->g:I

    .line 1418
    move-object/from16 v7, v53

    .line 1420
    invoke-virtual {v1, v7, v2}, Lib8;->d(Lfpe;I)V

    .line 1423
    iget-object v2, v0, Lwx2;->U:Lwx2;

    .line 1425
    if-eqz v2, :cond_49

    .line 1427
    if-nez v20, :cond_49

    .line 1429
    if-eqz v4, :cond_49

    .line 1431
    const/4 v14, 0x1

    .line 1432
    aget-boolean v8, v29, v14

    .line 1434
    if-eqz v8, :cond_48

    .line 1436
    iget-object v2, v2, Lwx2;->L:Lax2;

    .line 1438
    invoke-virtual {v1, v2}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1441
    move-result-object v2

    .line 1442
    const/4 v8, 0x0

    .line 1443
    const/16 v9, 0x8

    .line 1445
    invoke-virtual {v1, v2, v6, v8, v9}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 1448
    goto :goto_2f

    .line 1449
    :cond_48
    const/4 v8, 0x0

    .line 1450
    const/16 v9, 0x8

    .line 1452
    goto :goto_2f

    .line 1453
    :cond_49
    const/4 v8, 0x0

    .line 1454
    const/16 v9, 0x8

    .line 1456
    const/4 v14, 0x1

    .line 1457
    :goto_2f
    move v15, v8

    .line 1458
    goto :goto_30

    .line 1459
    :cond_4a
    move-object/from16 v5, v51

    .line 1461
    move-object/from16 v6, v52

    .line 1463
    move-object/from16 v7, v53

    .line 1465
    const/4 v8, 0x0

    .line 1466
    const/16 v9, 0x8

    .line 1468
    const/4 v14, 0x1

    .line 1469
    move v15, v14

    .line 1470
    :goto_30
    iget v2, v0, Lwx2;->p:I

    .line 1472
    const/4 v10, 0x2

    .line 1473
    if-ne v2, v10, :cond_4b

    .line 1475
    move v15, v8

    .line 1476
    :cond_4b
    if-eqz v15, :cond_56

    .line 1478
    iget-boolean v2, v0, Lwx2;->l:Z

    .line 1480
    if-nez v2, :cond_56

    .line 1482
    aget-object v2, v28, v14

    .line 1484
    move-object/from16 v10, v55

    .line 1486
    if-ne v2, v10, :cond_4c

    .line 1488
    instance-of v2, v0, Lxx2;

    .line 1490
    if-eqz v2, :cond_4c

    .line 1492
    move v15, v14

    .line 1493
    goto :goto_31

    .line 1494
    :cond_4c
    move v15, v8

    .line 1495
    :goto_31
    if-eqz v15, :cond_4d

    .line 1497
    move v13, v8

    .line 1498
    goto :goto_32

    .line 1499
    :cond_4d
    move/from16 v13, v30

    .line 1501
    :goto_32
    iget-object v2, v0, Lwx2;->U:Lwx2;

    .line 1503
    if-eqz v2, :cond_4e

    .line 1505
    iget-object v2, v2, Lwx2;->L:Lax2;

    .line 1507
    invoke-virtual {v1, v2}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1510
    move-result-object v2

    .line 1511
    goto :goto_33

    .line 1512
    :cond_4e
    move-object/from16 v2, v36

    .line 1514
    :goto_33
    iget-object v10, v0, Lwx2;->U:Lwx2;

    .line 1516
    if-eqz v10, :cond_4f

    .line 1518
    iget-object v10, v10, Lwx2;->J:Lax2;

    .line 1520
    invoke-virtual {v1, v10}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1523
    move-result-object v36

    .line 1524
    :cond_4f
    iget v10, v0, Lwx2;->b0:I

    .line 1526
    if-gtz v10, :cond_50

    .line 1528
    iget v11, v0, Lwx2;->h0:I

    .line 1530
    if-ne v11, v9, :cond_54

    .line 1532
    :cond_50
    move-object/from16 v11, v57

    .line 1534
    iget-object v12, v11, Lax2;->f:Lax2;

    .line 1536
    if-eqz v12, :cond_52

    .line 1538
    invoke-virtual {v1, v7, v5, v10, v9}, Lib8;->e(Lfpe;Lfpe;II)V

    .line 1541
    iget-object v10, v11, Lax2;->f:Lax2;

    .line 1543
    invoke-virtual {v1, v10}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1546
    move-result-object v10

    .line 1547
    invoke-virtual {v11}, Lax2;->e()I

    .line 1550
    move-result v11

    .line 1551
    invoke-virtual {v1, v7, v10, v11, v9}, Lib8;->e(Lfpe;Lfpe;II)V

    .line 1554
    if-eqz v4, :cond_51

    .line 1556
    move-object/from16 v7, v56

    .line 1558
    invoke-virtual {v1, v7}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1561
    move-result-object v7

    .line 1562
    const/4 v9, 0x5

    .line 1563
    invoke-virtual {v1, v2, v7, v8, v9}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 1566
    :cond_51
    move/from16 v27, v8

    .line 1568
    goto :goto_34

    .line 1569
    :cond_52
    iget v12, v0, Lwx2;->h0:I

    .line 1571
    if-ne v12, v9, :cond_53

    .line 1573
    invoke-virtual {v11}, Lax2;->e()I

    .line 1576
    move-result v10

    .line 1577
    invoke-virtual {v1, v7, v5, v10, v9}, Lib8;->e(Lfpe;Lfpe;II)V

    .line 1580
    goto :goto_34

    .line 1581
    :cond_53
    invoke-virtual {v1, v7, v5, v10, v9}, Lib8;->e(Lfpe;Lfpe;II)V

    .line 1584
    :cond_54
    :goto_34
    aget-boolean v7, v29, v14

    .line 1586
    move/from16 v17, v8

    .line 1588
    aget-object v8, v28, v14

    .line 1590
    iget v12, v0, Lwx2;->a0:I

    .line 1592
    move/from16 v37, v14

    .line 1594
    iget v14, v0, Lwx2;->d0:I

    .line 1596
    aget v9, v42, v37

    .line 1598
    iget v10, v0, Lwx2;->f0:F

    .line 1600
    aget-object v11, v28, v17

    .line 1602
    move-object/from16 v1, v54

    .line 1604
    if-ne v11, v1, :cond_55

    .line 1606
    move/from16 v18, v37

    .line 1608
    goto :goto_35

    .line 1609
    :cond_55
    move/from16 v18, v17

    .line 1611
    :goto_35
    iget v1, v0, Lwx2;->x:I

    .line 1613
    iget v11, v0, Lwx2;->y:I

    .line 1615
    move/from16 v24, v1

    .line 1617
    iget v1, v0, Lwx2;->z:F

    .line 1619
    move-object/from16 v33, v5

    .line 1621
    move v5, v7

    .line 1622
    move-object v7, v2

    .line 1623
    const/4 v2, 0x0

    .line 1624
    move/from16 v16, v10

    .line 1626
    iget-object v10, v0, Lwx2;->J:Lax2;

    .line 1628
    move/from16 v25, v11

    .line 1630
    iget-object v11, v0, Lwx2;->L:Lax2;

    .line 1632
    move/from16 v17, v4

    .line 1634
    move v4, v3

    .line 1635
    move/from16 v3, v17

    .line 1637
    move/from16 v17, v15

    .line 1639
    move v15, v9

    .line 1640
    move/from16 v9, v17

    .line 1642
    move/from16 v17, v20

    .line 1644
    move/from16 v20, v19

    .line 1646
    move/from16 v19, v17

    .line 1648
    move/from16 v17, v23

    .line 1650
    move/from16 v23, v22

    .line 1652
    move/from16 v22, v17

    .line 1654
    move/from16 v26, v1

    .line 1656
    move-object/from16 v59, v6

    .line 1658
    move/from16 v17, v32

    .line 1660
    move-object/from16 v58, v33

    .line 1662
    move/from16 v21, v35

    .line 1664
    move-object/from16 v6, v36

    .line 1666
    move-object/from16 v1, p1

    .line 1668
    invoke-virtual/range {v0 .. v27}, Lwx2;->d(Lib8;ZZZZLfpe;Lfpe;Lvx2;ZLax2;Lax2;IIIIFZZZZZIIIIFZ)V

    .line 1671
    goto :goto_36

    .line 1672
    :cond_56
    move-object/from16 v58, v5

    .line 1674
    move-object/from16 v59, v6

    .line 1676
    :goto_36
    if-eqz v31, :cond_58

    .line 1678
    iget v2, v0, Lwx2;->A:I

    .line 1680
    iget v3, v0, Lwx2;->B:F

    .line 1682
    const/high16 v4, -0x40800000    # -1.0f

    .line 1684
    const/4 v14, 0x1

    .line 1685
    if-ne v2, v14, :cond_57

    .line 1687
    invoke-virtual {v1}, Lib8;->l()Lsx;

    .line 1690
    move-result-object v2

    .line 1691
    iget-object v5, v2, Lsx;->d:Ljx;

    .line 1693
    move-object/from16 v6, v59

    .line 1695
    invoke-virtual {v5, v6, v4}, Ljx;->g(Lfpe;F)V

    .line 1698
    iget-object v4, v2, Lsx;->d:Ljx;

    .line 1700
    move-object/from16 v5, v58

    .line 1702
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1704
    invoke-virtual {v4, v5, v7}, Ljx;->g(Lfpe;F)V

    .line 1707
    iget-object v4, v2, Lsx;->d:Ljx;

    .line 1709
    move-object/from16 v8, v50

    .line 1711
    invoke-virtual {v4, v8, v3}, Ljx;->g(Lfpe;F)V

    .line 1714
    iget-object v4, v2, Lsx;->d:Ljx;

    .line 1716
    neg-float v3, v3

    .line 1717
    move-object/from16 v9, v49

    .line 1719
    invoke-virtual {v4, v9, v3}, Ljx;->g(Lfpe;F)V

    .line 1722
    invoke-virtual {v1, v2}, Lib8;->c(Lsx;)V

    .line 1725
    goto :goto_37

    .line 1726
    :cond_57
    move-object/from16 v9, v49

    .line 1728
    move-object/from16 v8, v50

    .line 1730
    move-object/from16 v5, v58

    .line 1732
    move-object/from16 v6, v59

    .line 1734
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1736
    invoke-virtual {v1}, Lib8;->l()Lsx;

    .line 1739
    move-result-object v2

    .line 1740
    iget-object v10, v2, Lsx;->d:Ljx;

    .line 1742
    invoke-virtual {v10, v8, v4}, Ljx;->g(Lfpe;F)V

    .line 1745
    iget-object v4, v2, Lsx;->d:Ljx;

    .line 1747
    invoke-virtual {v4, v9, v7}, Ljx;->g(Lfpe;F)V

    .line 1750
    iget-object v4, v2, Lsx;->d:Ljx;

    .line 1752
    invoke-virtual {v4, v6, v3}, Ljx;->g(Lfpe;F)V

    .line 1755
    iget-object v4, v2, Lsx;->d:Ljx;

    .line 1757
    neg-float v3, v3

    .line 1758
    invoke-virtual {v4, v5, v3}, Ljx;->g(Lfpe;F)V

    .line 1761
    invoke-virtual {v1, v2}, Lib8;->c(Lsx;)V

    .line 1764
    :cond_58
    :goto_37
    invoke-virtual/range {v47 .. v47}, Lax2;->h()Z

    .line 1767
    move-result v2

    .line 1768
    if-eqz v2, :cond_59

    .line 1770
    move-object/from16 v2, v47

    .line 1772
    iget-object v3, v2, Lax2;->f:Lax2;

    .line 1774
    iget-object v3, v3, Lax2;->d:Lwx2;

    .line 1776
    iget v4, v0, Lwx2;->D:F

    .line 1778
    const/high16 v5, 0x42b40000    # 90.0f

    .line 1780
    add-float/2addr v4, v5

    .line 1781
    float-to-double v4, v4

    .line 1782
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 1785
    move-result-wide v4

    .line 1786
    double-to-float v4, v4

    .line 1787
    invoke-virtual {v2}, Lax2;->e()I

    .line 1790
    move-result v2

    .line 1791
    sget-object v5, Lzw2;->LEFT:Lzw2;

    .line 1793
    invoke-virtual {v0, v5}, Lwx2;->i(Lzw2;)Lax2;

    .line 1796
    move-result-object v6

    .line 1797
    invoke-virtual {v1, v6}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1800
    move-result-object v6

    .line 1801
    sget-object v7, Lzw2;->TOP:Lzw2;

    .line 1803
    invoke-virtual {v0, v7}, Lwx2;->i(Lzw2;)Lax2;

    .line 1806
    move-result-object v8

    .line 1807
    invoke-virtual {v1, v8}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1810
    move-result-object v8

    .line 1811
    sget-object v9, Lzw2;->RIGHT:Lzw2;

    .line 1813
    invoke-virtual {v0, v9}, Lwx2;->i(Lzw2;)Lax2;

    .line 1816
    move-result-object v10

    .line 1817
    invoke-virtual {v1, v10}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1820
    move-result-object v10

    .line 1821
    sget-object v11, Lzw2;->BOTTOM:Lzw2;

    .line 1823
    invoke-virtual {v0, v11}, Lwx2;->i(Lzw2;)Lax2;

    .line 1826
    move-result-object v12

    .line 1827
    invoke-virtual {v1, v12}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1830
    move-result-object v12

    .line 1831
    invoke-virtual {v3, v5}, Lwx2;->i(Lzw2;)Lax2;

    .line 1834
    move-result-object v5

    .line 1835
    invoke-virtual {v1, v5}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1838
    move-result-object v5

    .line 1839
    invoke-virtual {v3, v7}, Lwx2;->i(Lzw2;)Lax2;

    .line 1842
    move-result-object v7

    .line 1843
    invoke-virtual {v1, v7}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1846
    move-result-object v7

    .line 1847
    invoke-virtual {v3, v9}, Lwx2;->i(Lzw2;)Lax2;

    .line 1850
    move-result-object v9

    .line 1851
    invoke-virtual {v1, v9}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1854
    move-result-object v9

    .line 1855
    invoke-virtual {v3, v11}, Lwx2;->i(Lzw2;)Lax2;

    .line 1858
    move-result-object v3

    .line 1859
    invoke-virtual {v1, v3}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 1862
    move-result-object v3

    .line 1863
    invoke-virtual {v1}, Lib8;->l()Lsx;

    .line 1866
    move-result-object v11

    .line 1867
    float-to-double v13, v4

    .line 1868
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1871
    move-result-wide v15

    .line 1872
    move-wide/from16 v17, v13

    .line 1874
    int-to-double v13, v2

    .line 1875
    move-wide/from16 v19, v13

    .line 1877
    mul-double v13, v15, v19

    .line 1879
    double-to-float v2, v13

    .line 1880
    iget-object v4, v11, Lsx;->d:Ljx;

    .line 1882
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1884
    invoke-virtual {v4, v7, v13}, Ljx;->g(Lfpe;F)V

    .line 1887
    iget-object v4, v11, Lsx;->d:Ljx;

    .line 1889
    invoke-virtual {v4, v3, v13}, Ljx;->g(Lfpe;F)V

    .line 1892
    iget-object v3, v11, Lsx;->d:Ljx;

    .line 1894
    const/high16 v4, -0x41000000    # -0.5f

    .line 1896
    invoke-virtual {v3, v8, v4}, Ljx;->g(Lfpe;F)V

    .line 1899
    iget-object v3, v11, Lsx;->d:Ljx;

    .line 1901
    invoke-virtual {v3, v12, v4}, Ljx;->g(Lfpe;F)V

    .line 1904
    neg-float v2, v2

    .line 1905
    iput v2, v11, Lsx;->b:F

    .line 1907
    invoke-virtual {v1, v11}, Lib8;->c(Lsx;)V

    .line 1910
    invoke-virtual {v1}, Lib8;->l()Lsx;

    .line 1913
    move-result-object v2

    .line 1914
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 1917
    move-result-wide v7

    .line 1918
    mul-double v7, v7, v19

    .line 1920
    double-to-float v3, v7

    .line 1921
    iget-object v7, v2, Lsx;->d:Ljx;

    .line 1923
    invoke-virtual {v7, v5, v13}, Ljx;->g(Lfpe;F)V

    .line 1926
    iget-object v5, v2, Lsx;->d:Ljx;

    .line 1928
    invoke-virtual {v5, v9, v13}, Ljx;->g(Lfpe;F)V

    .line 1931
    iget-object v5, v2, Lsx;->d:Ljx;

    .line 1933
    invoke-virtual {v5, v6, v4}, Ljx;->g(Lfpe;F)V

    .line 1936
    iget-object v5, v2, Lsx;->d:Ljx;

    .line 1938
    invoke-virtual {v5, v10, v4}, Ljx;->g(Lfpe;F)V

    .line 1941
    neg-float v3, v3

    .line 1942
    iput v3, v2, Lsx;->b:F

    .line 1944
    invoke-virtual {v1, v2}, Lib8;->c(Lsx;)V

    .line 1947
    :cond_59
    const/4 v2, 0x0

    .line 1948
    iput-boolean v2, v0, Lwx2;->k:Z

    .line 1950
    iput-boolean v2, v0, Lwx2;->l:Z

    .line 1952
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget p0, p0, Lwx2;->h0:I

    .line 3
    const/16 v0, 0x8

    .line 5
    if-eq p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final d(Lib8;ZZZZLfpe;Lfpe;Lvx2;ZLax2;Lax2;IIIIFZZZZZIIIIFZ)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p14

    move/from16 v2, p15

    move/from16 v4, p24

    move/from16 v5, p25

    move/from16 v6, p26

    .line 1
    invoke-virtual {v1, v12}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    move-result-object v7

    .line 2
    invoke-virtual {v1, v13}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    move-result-object v8

    .line 3
    iget-object v9, v12, Lax2;->f:Lax2;

    .line 4
    invoke-virtual {v1, v9}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    move-result-object v9

    .line 5
    iget-object v15, v13, Lax2;->f:Lax2;

    .line 6
    invoke-virtual {v1, v15}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    move-result-object v15

    .line 7
    invoke-virtual {v12}, Lax2;->h()Z

    move-result v16

    .line 8
    invoke-virtual {v13}, Lax2;->h()Z

    move-result v17

    .line 9
    iget-object v11, v0, Lwx2;->P:Lax2;

    invoke-virtual {v11}, Lax2;->h()Z

    move-result v11

    if-eqz v17, :cond_0

    add-int/lit8 v18, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    :goto_0
    if-eqz v11, :cond_1

    add-int/lit8 v18, v18, 0x1

    :cond_1
    move/from16 v19, v11

    move/from16 v11, v18

    if-eqz p17, :cond_2

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    move/from16 v3, p22

    .line 10
    :goto_1
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v10, 0x1

    move-object/from16 v20, v15

    if-eqz v13, :cond_3

    if-eq v13, v10, :cond_3

    const/4 v10, 0x2

    if-eq v13, v10, :cond_4

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    const/4 v10, 0x4

    if-eq v3, v10, :cond_3

    const/4 v13, 0x1

    .line 11
    :goto_2
    iget v10, v0, Lwx2;->h:I

    const/4 v15, -0x1

    if-eq v10, v15, :cond_5

    if-eqz p2, :cond_5

    .line 12
    iput v15, v0, Lwx2;->h:I

    move/from16 p13, v10

    const/4 v13, 0x0

    .line 13
    :cond_5
    iget v10, v0, Lwx2;->i:I

    if-eq v10, v15, :cond_6

    if-nez p2, :cond_6

    .line 14
    iput v15, v0, Lwx2;->i:I

    const/4 v13, 0x0

    goto :goto_3

    :cond_6
    move/from16 v10, p13

    .line 15
    :goto_3
    iget v15, v0, Lwx2;->h0:I

    move/from16 p13, v10

    const/16 v10, 0x8

    if-ne v15, v10, :cond_7

    const/4 v13, 0x0

    const/4 v15, 0x0

    goto :goto_4

    :cond_7
    move/from16 v15, p13

    :goto_4
    if-eqz p27, :cond_a

    if-nez v16, :cond_9

    if-nez v17, :cond_9

    if-nez v19, :cond_9

    move/from16 v10, p12

    .line 16
    invoke-virtual {v1, v7, v10}, Lib8;->d(Lfpe;I)V

    :cond_8
    move/from16 v24, v13

    const/16 v13, 0x8

    goto :goto_5

    :cond_9
    if-eqz v16, :cond_8

    if-nez v17, :cond_8

    .line 17
    invoke-virtual {v12}, Lax2;->e()I

    move-result v10

    move/from16 v24, v13

    const/16 v13, 0x8

    .line 18
    invoke-virtual {v1, v7, v9, v10, v13}, Lib8;->e(Lfpe;Lfpe;II)V

    goto :goto_5

    :cond_a
    move/from16 v24, v13

    move v13, v10

    :goto_5
    if-nez v24, :cond_e

    if-eqz p9, :cond_c

    const/4 v6, 0x3

    const/4 v10, 0x0

    .line 19
    invoke-virtual {v1, v8, v7, v10, v6}, Lib8;->e(Lfpe;Lfpe;II)V

    if-lez v14, :cond_b

    .line 20
    invoke-virtual {v1, v8, v7, v14, v13}, Lib8;->f(Lfpe;Lfpe;II)V

    :cond_b
    const v6, 0x7fffffff

    if-ge v2, v6, :cond_d

    .line 21
    invoke-virtual {v1, v8, v7, v2, v13}, Lib8;->g(Lfpe;Lfpe;II)V

    goto :goto_6

    .line 22
    :cond_c
    invoke-virtual {v1, v8, v7, v15, v13}, Lib8;->e(Lfpe;Lfpe;II)V

    :cond_d
    :goto_6
    move/from16 v10, p5

    move v13, v4

    goto/16 :goto_a

    :cond_e
    const/4 v10, 0x2

    if-eq v11, v10, :cond_11

    if-nez p17, :cond_11

    const/4 v2, 0x1

    if-eq v3, v2, :cond_f

    if-nez v3, :cond_11

    .line 23
    :cond_f
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_10

    .line 24
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_10
    const/16 v13, 0x8

    .line 25
    invoke-virtual {v1, v8, v7, v2, v13}, Lib8;->e(Lfpe;Lfpe;II)V

    move/from16 v10, p5

    move v13, v4

    const/16 v24, 0x0

    goto/16 :goto_a

    :cond_11
    const/4 v2, -0x2

    if-ne v4, v2, :cond_12

    move v4, v15

    :cond_12
    if-ne v5, v2, :cond_13

    move v5, v15

    :cond_13
    if-lez v15, :cond_14

    const/4 v2, 0x1

    if-eq v3, v2, :cond_14

    const/4 v15, 0x0

    :cond_14
    const/16 v13, 0x8

    if-lez v4, :cond_15

    .line 26
    invoke-virtual {v1, v8, v7, v4, v13}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 27
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    :cond_15
    const/4 v2, 0x1

    if-lez v5, :cond_17

    if-eqz p3, :cond_16

    if-ne v3, v2, :cond_16

    goto :goto_7

    .line 28
    :cond_16
    invoke-virtual {v1, v8, v7, v5, v13}, Lib8;->g(Lfpe;Lfpe;II)V

    .line 29
    :goto_7
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_17
    if-ne v3, v2, :cond_1a

    if-eqz p3, :cond_18

    .line 30
    invoke-virtual {v1, v8, v7, v15, v13}, Lib8;->e(Lfpe;Lfpe;II)V

    goto :goto_6

    :cond_18
    if-eqz p19, :cond_19

    const/4 v2, 0x5

    .line 31
    invoke-virtual {v1, v8, v7, v15, v2}, Lib8;->e(Lfpe;Lfpe;II)V

    .line 32
    invoke-virtual {v1, v8, v7, v15, v13}, Lib8;->g(Lfpe;Lfpe;II)V

    goto :goto_6

    :cond_19
    const/4 v2, 0x5

    .line 33
    invoke-virtual {v1, v8, v7, v15, v2}, Lib8;->e(Lfpe;Lfpe;II)V

    .line 34
    invoke-virtual {v1, v8, v7, v15, v13}, Lib8;->g(Lfpe;Lfpe;II)V

    goto :goto_6

    :cond_1a
    const/4 v10, 0x2

    if-ne v3, v10, :cond_1e

    .line 35
    iget-object v2, v12, Lax2;->e:Lzw2;

    .line 36
    sget-object v10, Lzw2;->TOP:Lzw2;

    if-eq v2, v10, :cond_1c

    .line 37
    sget-object v13, Lzw2;->BOTTOM:Lzw2;

    if-ne v2, v13, :cond_1b

    goto :goto_8

    .line 38
    :cond_1b
    iget-object v2, v0, Lwx2;->U:Lwx2;

    sget-object v10, Lzw2;->LEFT:Lzw2;

    .line 39
    invoke-virtual {v2, v10}, Lwx2;->i(Lzw2;)Lax2;

    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    move-result-object v2

    .line 41
    iget-object v10, v0, Lwx2;->U:Lwx2;

    sget-object v13, Lzw2;->RIGHT:Lzw2;

    .line 42
    invoke-virtual {v10, v13}, Lwx2;->i(Lzw2;)Lax2;

    move-result-object v10

    .line 43
    invoke-virtual {v1, v10}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    move-result-object v10

    goto :goto_9

    .line 44
    :cond_1c
    :goto_8
    iget-object v2, v0, Lwx2;->U:Lwx2;

    .line 45
    invoke-virtual {v2, v10}, Lwx2;->i(Lzw2;)Lax2;

    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    move-result-object v2

    .line 47
    iget-object v10, v0, Lwx2;->U:Lwx2;

    sget-object v13, Lzw2;->BOTTOM:Lzw2;

    .line 48
    invoke-virtual {v10, v13}, Lwx2;->i(Lzw2;)Lax2;

    move-result-object v10

    .line 49
    invoke-virtual {v1, v10}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    move-result-object v10

    .line 50
    :goto_9
    invoke-virtual {v1}, Lib8;->l()Lsx;

    move-result-object v13

    .line 51
    iget-object v15, v13, Lsx;->d:Ljx;

    move/from16 p9, v4

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v15, v8, v4}, Ljx;->g(Lfpe;F)V

    .line 52
    iget-object v4, v13, Lsx;->d:Ljx;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v4, v7, v15}, Ljx;->g(Lfpe;F)V

    .line 53
    iget-object v4, v13, Lsx;->d:Ljx;

    invoke-virtual {v4, v10, v6}, Ljx;->g(Lfpe;F)V

    .line 54
    iget-object v4, v13, Lsx;->d:Ljx;

    neg-float v6, v6

    invoke-virtual {v4, v2, v6}, Ljx;->g(Lfpe;F)V

    .line 55
    invoke-virtual {v1, v13}, Lib8;->c(Lsx;)V

    if-eqz p3, :cond_1d

    const/16 v24, 0x0

    :cond_1d
    move/from16 v10, p5

    move/from16 v13, p9

    goto :goto_a

    :cond_1e
    move/from16 p9, v4

    move/from16 v13, p9

    const/4 v10, 0x1

    :goto_a
    if-eqz p27, :cond_1f

    if-eqz p19, :cond_20

    :cond_1f
    move-object/from16 v15, p6

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 p5, v10

    const/4 v10, 0x2

    goto/16 :goto_2c

    :cond_20
    if-nez v16, :cond_21

    if-nez v17, :cond_21

    if-nez v19, :cond_21

    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v20

    :goto_b
    const/4 v3, 0x5

    goto/16 :goto_28

    :cond_21
    if-eqz v16, :cond_23

    if-nez v17, :cond_23

    .line 56
    iget-object v0, v12, Lax2;->f:Lax2;

    iget-object v0, v0, Lax2;->d:Lwx2;

    if-eqz p3, :cond_22

    .line 57
    instance-of v0, v0, Lyi0;

    if-eqz v0, :cond_22

    const/16 v0, 0x8

    goto :goto_c

    :cond_22
    const/4 v0, 0x5

    :goto_c
    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v20

    move/from16 v20, p3

    move v10, v0

    goto/16 :goto_29

    :cond_23
    if-nez v16, :cond_25

    if-eqz v17, :cond_25

    .line 58
    invoke-virtual/range {p11 .. p11}, Lax2;->e()I

    move-result v0

    neg-int v0, v0

    move-object/from16 v6, v20

    const/16 v13, 0x8

    .line 59
    invoke-virtual {v1, v8, v6, v0, v13}, Lib8;->e(Lfpe;Lfpe;II)V

    if-eqz p3, :cond_24

    move-object/from16 v15, p6

    const/4 v0, 0x0

    const/4 v2, 0x5

    .line 60
    invoke-virtual {v1, v7, v15, v0, v2}, Lib8;->f(Lfpe;Lfpe;II)V

    move-object/from16 v13, p11

    move v3, v2

    move-object v7, v8

    move/from16 p5, v10

    goto/16 :goto_28

    :cond_24
    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    goto :goto_b

    :cond_25
    move-object/from16 v15, p6

    move-object/from16 v6, v20

    if-eqz v16, :cond_24

    if-eqz v17, :cond_24

    .line 61
    iget-object v2, v12, Lax2;->f:Lax2;

    iget-object v11, v2, Lax2;->d:Lwx2;

    move-object/from16 v2, p11

    .line 62
    iget-object v4, v2, Lax2;->f:Lax2;

    iget-object v4, v4, Lax2;->d:Lwx2;

    move/from16 p5, v10

    .line 63
    iget-object v10, v0, Lwx2;->U:Lwx2;

    const/16 v16, 0x6

    if-eqz v24, :cond_3a

    if-nez v3, :cond_2a

    if-nez v5, :cond_27

    if-nez v13, :cond_27

    .line 64
    iget-boolean v5, v9, Lfpe;->w:Z

    if-eqz v5, :cond_26

    iget-boolean v5, v6, Lfpe;->w:Z

    if-eqz v5, :cond_26

    .line 65
    invoke-virtual {v12}, Lax2;->e()I

    move-result v0

    const/16 v13, 0x8

    .line 66
    invoke-virtual {v1, v7, v9, v0, v13}, Lib8;->e(Lfpe;Lfpe;II)V

    .line 67
    invoke-virtual {v2}, Lax2;->e()I

    move-result v0

    neg-int v0, v0

    .line 68
    invoke-virtual {v1, v8, v6, v0, v13}, Lib8;->e(Lfpe;Lfpe;II)V

    return-void

    :cond_26
    const/16 v5, 0x8

    const/16 v17, 0x8

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v23, 0x0

    goto :goto_d

    :cond_27
    const/4 v5, 0x5

    const/16 v17, 0x5

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 69
    :goto_d
    instance-of v1, v11, Lyi0;

    if-nez v1, :cond_29

    instance-of v1, v4, Lyi0;

    if-eqz v1, :cond_28

    goto :goto_f

    :cond_28
    move-object v1, v9

    move v9, v5

    move-object v5, v1

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v7, v8

    move/from16 v8, v16

    move/from16 v25, v20

    move/from16 v20, v19

    move/from16 v19, v17

    move/from16 v17, v3

    :goto_e
    move-object/from16 v3, p7

    goto/16 :goto_1d

    :cond_29
    :goto_f
    move-object v1, v9

    move v9, v5

    move-object v5, v1

    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move/from16 v8, v16

    move/from16 v25, v20

    move-object/from16 v3, p7

    move/from16 v20, v19

    const/16 v19, 0x4

    goto/16 :goto_1d

    :cond_2a
    const/4 v1, 0x2

    if-ne v3, v1, :cond_2d

    .line 70
    instance-of v1, v11, Lyi0;

    if-nez v1, :cond_2c

    instance-of v1, v4, Lyi0;

    if-eqz v1, :cond_2b

    goto :goto_11

    :cond_2b
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x5

    :goto_10
    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x0

    goto :goto_e

    :cond_2c
    :goto_11
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    :goto_12
    const/16 v19, 0x4

    goto :goto_10

    :cond_2d
    const/4 v1, 0x1

    if-ne v3, v1, :cond_2e

    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/16 v9, 0x8

    goto :goto_12

    :cond_2e
    const/4 v1, 0x3

    if-ne v3, v1, :cond_39

    .line 71
    iget v1, v0, Lwx2;->A:I

    move/from16 v17, v3

    const/4 v3, -0x1

    if-ne v1, v3, :cond_31

    if-eqz p20, :cond_30

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    if-eqz p3, :cond_2f

    const/4 v8, 0x5

    :goto_13
    const/16 v9, 0x8

    :goto_14
    const/16 v19, 0x5

    :goto_15
    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    goto/16 :goto_1d

    :cond_2f
    const/4 v8, 0x4

    goto :goto_13

    :cond_30
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    const/16 v8, 0x8

    goto :goto_13

    :cond_31
    if-eqz p17, :cond_34

    move/from16 v3, p23

    const/4 v1, 0x2

    if-eq v3, v1, :cond_33

    const/4 v1, 0x1

    if-ne v3, v1, :cond_32

    goto :goto_16

    :cond_32
    const/16 v1, 0x8

    const/4 v3, 0x5

    goto :goto_17

    :cond_33
    :goto_16
    const/4 v1, 0x5

    const/4 v3, 0x4

    :goto_17
    move/from16 v19, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    move-object/from16 v3, p7

    :goto_18
    move v9, v1

    move-object/from16 v1, p1

    goto/16 :goto_1d

    :cond_34
    if-lez v5, :cond_35

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    goto :goto_14

    :cond_35
    if-nez v5, :cond_38

    if-nez v13, :cond_38

    if-nez p20, :cond_36

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x8

    goto :goto_15

    :cond_36
    if-eq v11, v10, :cond_37

    if-eq v4, v10, :cond_37

    const/4 v1, 0x4

    goto :goto_19

    :cond_37
    const/4 v1, 0x5

    :goto_19
    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/16 v19, 0x4

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    goto :goto_18

    :cond_38
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x4

    goto :goto_15

    :cond_39
    move/from16 v17, v3

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v23, 0x0

    :goto_1a
    const/16 v25, 0x0

    goto :goto_1d

    :cond_3a
    move/from16 v17, v3

    .line 72
    iget-boolean v1, v9, Lfpe;->w:Z

    if-eqz v1, :cond_3c

    iget-boolean v1, v6, Lfpe;->w:Z

    if-eqz v1, :cond_3c

    .line 73
    invoke-virtual {v12}, Lax2;->e()I

    move-result v0

    .line 74
    invoke-virtual {v2}, Lax2;->e()I

    move-result v1

    const/16 v3, 0x8

    move-object/from16 p17, p1

    move/from16 p21, p16

    move/from16 p20, v0

    move/from16 p24, v1

    move/from16 p25, v3

    move-object/from16 p22, v6

    move-object/from16 p18, v7

    move-object/from16 p23, v8

    move-object/from16 p19, v9

    .line 75
    invoke-virtual/range {p17 .. p25}, Lib8;->b(Lfpe;Lfpe;IFLfpe;Lfpe;II)V

    move-object/from16 v1, p17

    move-object/from16 v7, p23

    if-eqz p3, :cond_5b

    if-eqz p5, :cond_5b

    .line 76
    iget-object v0, v2, Lax2;->f:Lax2;

    if-eqz v0, :cond_3b

    .line 77
    invoke-virtual {v2}, Lax2;->e()I

    move-result v15

    :goto_1b
    move-object/from16 v3, p7

    goto :goto_1c

    :cond_3b
    const/4 v15, 0x0

    goto :goto_1b

    :goto_1c
    if-eq v6, v3, :cond_5b

    const/4 v2, 0x5

    .line 78
    invoke-virtual {v1, v3, v7, v15, v2}, Lib8;->f(Lfpe;Lfpe;II)V

    return-void

    :cond_3c
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x4

    const/16 v20, 0x1

    const/16 v23, 0x1

    goto :goto_1a

    :goto_1d
    if-eqz v23, :cond_3d

    if-ne v5, v6, :cond_3d

    if-eq v11, v10, :cond_3d

    const/16 v23, 0x0

    const/16 v26, 0x0

    goto :goto_1e

    :cond_3d
    const/16 v26, 0x1

    :goto_1e
    if-eqz v20, :cond_3f

    if-nez v24, :cond_3e

    if-nez p18, :cond_3e

    if-nez p20, :cond_3e

    if-ne v5, v15, :cond_3e

    if-ne v6, v3, :cond_3e

    const/16 v9, 0x8

    const/16 v20, 0x0

    const/16 v26, 0x8

    const/16 v27, 0x0

    :goto_1f
    move-object v8, v4

    goto :goto_20

    :cond_3e
    move/from16 v20, p3

    move/from16 v27, v26

    move/from16 v26, v9

    move v9, v8

    goto :goto_1f

    .line 79
    :goto_20
    invoke-virtual {v12}, Lax2;->e()I

    move-result v4

    move-object/from16 v28, v8

    .line 80
    invoke-virtual/range {p11 .. p11}, Lax2;->e()I

    move-result v8

    move-object v3, v5

    move/from16 p8, v13

    move/from16 v14, v17

    move-object/from16 v12, v28

    move-object/from16 v13, p11

    move/from16 v5, p16

    .line 81
    invoke-virtual/range {v1 .. v9}, Lib8;->b(Lfpe;Lfpe;IFLfpe;Lfpe;II)V

    move-object v5, v3

    move/from16 v9, v26

    move/from16 v26, v27

    goto :goto_21

    :cond_3f
    move-object v12, v4

    move/from16 p8, v13

    move/from16 v14, v17

    move-object/from16 v13, p11

    move/from16 v20, p3

    .line 82
    :goto_21
    iget v0, v0, Lwx2;->h0:I

    const/16 v3, 0x8

    if-ne v0, v3, :cond_41

    .line 83
    iget-object v0, v13, Lax2;->a:Ljava/util/HashSet;

    if-nez v0, :cond_40

    goto/16 :goto_30

    .line 84
    :cond_40
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_5b

    :cond_41
    if-eqz v23, :cond_44

    if-eqz v20, :cond_43

    if-eq v5, v6, :cond_43

    if-nez v24, :cond_43

    .line 85
    instance-of v0, v11, Lyi0;

    if-nez v0, :cond_42

    instance-of v0, v12, Lyi0;

    if-eqz v0, :cond_43

    :cond_42
    move/from16 v9, v16

    .line 86
    :cond_43
    invoke-virtual/range {p10 .. p10}, Lax2;->e()I

    move-result v0

    .line 87
    invoke-virtual {v1, v2, v5, v0, v9}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 88
    invoke-virtual {v13}, Lax2;->e()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v7, v6, v0, v9}, Lib8;->g(Lfpe;Lfpe;II)V

    :cond_44
    if-eqz v20, :cond_45

    if-eqz p21, :cond_45

    .line 89
    instance-of v0, v11, Lyi0;

    if-nez v0, :cond_45

    instance-of v0, v12, Lyi0;

    if-nez v0, :cond_45

    if-eq v12, v10, :cond_45

    move/from16 v0, v16

    move v9, v0

    const/16 v21, 0x1

    goto :goto_22

    :cond_45
    move/from16 v0, v19

    move/from16 v21, v26

    :goto_22
    if-eqz v21, :cond_51

    if-eqz v25, :cond_4e

    if-eqz p20, :cond_46

    if-eqz p4, :cond_4e

    :cond_46
    if-eq v11, v10, :cond_48

    if-ne v12, v10, :cond_47

    goto :goto_23

    :cond_47
    move/from16 v16, v0

    .line 90
    :cond_48
    :goto_23
    instance-of v3, v11, Lg37;

    if-nez v3, :cond_49

    instance-of v3, v12, Lg37;

    if-eqz v3, :cond_4a

    :cond_49
    const/16 v16, 0x5

    .line 91
    :cond_4a
    instance-of v3, v11, Lyi0;

    if-nez v3, :cond_4b

    instance-of v3, v12, Lyi0;

    if-eqz v3, :cond_4c

    :cond_4b
    const/16 v16, 0x5

    :cond_4c
    if-eqz p20, :cond_4d

    const/4 v3, 0x5

    goto :goto_24

    :cond_4d
    move/from16 v3, v16

    .line 92
    :goto_24
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_4e
    if-eqz v20, :cond_50

    .line 93
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz p17, :cond_50

    if-nez p20, :cond_50

    if-eq v11, v10, :cond_4f

    if-ne v12, v10, :cond_50

    :cond_4f
    const/4 v10, 0x4

    goto :goto_25

    :cond_50
    move v10, v0

    .line 94
    :goto_25
    invoke-virtual/range {p10 .. p10}, Lax2;->e()I

    move-result v0

    .line 95
    invoke-virtual {v1, v2, v5, v0, v10}, Lib8;->e(Lfpe;Lfpe;II)V

    .line 96
    invoke-virtual {v13}, Lax2;->e()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v7, v6, v0, v10}, Lib8;->e(Lfpe;Lfpe;II)V

    :cond_51
    if-eqz v20, :cond_53

    if-ne v15, v5, :cond_52

    .line 97
    invoke-virtual/range {p10 .. p10}, Lax2;->e()I

    move-result v0

    goto :goto_26

    :cond_52
    const/4 v0, 0x0

    :goto_26
    if-eq v5, v15, :cond_53

    const/4 v3, 0x5

    .line 98
    invoke-virtual {v1, v2, v15, v0, v3}, Lib8;->f(Lfpe;Lfpe;II)V

    :cond_53
    if-eqz v20, :cond_54

    if-eqz v24, :cond_54

    if-nez p14, :cond_54

    if-nez p8, :cond_54

    if-eqz v24, :cond_55

    const/4 v0, 0x3

    if-ne v14, v0, :cond_55

    const/16 v3, 0x8

    const/4 v10, 0x0

    .line 99
    invoke-virtual {v1, v7, v2, v10, v3}, Lib8;->f(Lfpe;Lfpe;II)V

    :cond_54
    const/4 v3, 0x5

    goto :goto_27

    :cond_55
    const/4 v10, 0x0

    const/4 v3, 0x5

    .line 100
    invoke-virtual {v1, v7, v2, v10, v3}, Lib8;->f(Lfpe;Lfpe;II)V

    :goto_27
    move v10, v3

    goto :goto_29

    :goto_28
    move/from16 v20, p3

    goto :goto_27

    :goto_29
    if-eqz v20, :cond_5b

    if-eqz p5, :cond_5b

    .line 101
    iget-object v0, v13, Lax2;->f:Lax2;

    if-eqz v0, :cond_56

    .line 102
    invoke-virtual {v13}, Lax2;->e()I

    move-result v15

    :goto_2a
    move-object/from16 v3, p7

    goto :goto_2b

    :cond_56
    const/4 v15, 0x0

    goto :goto_2a

    :goto_2b
    if-eq v6, v3, :cond_5b

    .line 103
    invoke-virtual {v1, v3, v7, v15, v10}, Lib8;->f(Lfpe;Lfpe;II)V

    return-void

    :goto_2c
    if-ge v11, v10, :cond_5b

    if-eqz p3, :cond_5b

    if-eqz p5, :cond_5b

    const/4 v10, 0x0

    const/16 v13, 0x8

    .line 104
    invoke-virtual {v1, v2, v15, v10, v13}, Lib8;->f(Lfpe;Lfpe;II)V

    .line 105
    iget-object v0, v0, Lwx2;->M:Lax2;

    if-nez p2, :cond_58

    iget-object v2, v0, Lax2;->f:Lax2;

    if-nez v2, :cond_57

    goto :goto_2d

    :cond_57
    const/4 v10, 0x0

    goto :goto_2e

    :cond_58
    :goto_2d
    const/4 v10, 0x1

    :goto_2e
    if-nez p2, :cond_5a

    .line 106
    iget-object v0, v0, Lax2;->f:Lax2;

    if-eqz v0, :cond_5a

    .line 107
    iget-object v0, v0, Lax2;->d:Lwx2;

    .line 108
    iget v2, v0, Lwx2;->X:F

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_59

    iget-object v0, v0, Lwx2;->T:[Lvx2;

    const/16 v22, 0x0

    aget-object v2, v0, v22

    sget-object v4, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    if-ne v2, v4, :cond_59

    const/16 v21, 0x1

    aget-object v0, v0, v21

    if-ne v0, v4, :cond_59

    move/from16 v10, v21

    goto :goto_2f

    :cond_59
    const/4 v10, 0x0

    :cond_5a
    :goto_2f
    if-eqz v10, :cond_5b

    const/4 v10, 0x0

    const/16 v13, 0x8

    .line 109
    invoke-virtual {v1, v3, v7, v10, v13}, Lib8;->f(Lfpe;Lfpe;II)V

    :cond_5b
    :goto_30
    return-void
.end method

.method public final e(Lzw2;Lwx2;Lzw2;I)V
    .locals 8

    .line 1
    sget-object v0, Lzw2;->CENTER:Lzw2;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_c

    .line 6
    if-ne p3, v0, :cond_8

    .line 8
    sget-object p1, Lzw2;->LEFT:Lzw2;

    .line 10
    invoke-virtual {p0, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 13
    move-result-object p3

    .line 14
    sget-object p4, Lzw2;->RIGHT:Lzw2;

    .line 16
    invoke-virtual {p0, p4}, Lwx2;->i(Lzw2;)Lax2;

    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lzw2;->TOP:Lzw2;

    .line 22
    invoke-virtual {p0, v3}, Lwx2;->i(Lzw2;)Lax2;

    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Lzw2;->BOTTOM:Lzw2;

    .line 28
    invoke-virtual {p0, v5}, Lwx2;->i(Lzw2;)Lax2;

    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eqz p3, :cond_0

    .line 35
    invoke-virtual {p3}, Lax2;->h()Z

    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_1

    .line 41
    :cond_0
    if-eqz v2, :cond_2

    .line 43
    invoke-virtual {v2}, Lax2;->h()Z

    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_2

    .line 49
    :cond_1
    move p1, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0, p1, p2, p1, v1}, Lwx2;->e(Lzw2;Lwx2;Lzw2;I)V

    .line 54
    invoke-virtual {p0, p4, p2, p4, v1}, Lwx2;->e(Lzw2;Lwx2;Lzw2;I)V

    .line 57
    move p1, v7

    .line 58
    :goto_0
    if-eqz v4, :cond_3

    .line 60
    invoke-virtual {v4}, Lax2;->h()Z

    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_4

    .line 66
    :cond_3
    if-eqz v6, :cond_5

    .line 68
    invoke-virtual {v6}, Lax2;->h()Z

    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_5

    .line 74
    :cond_4
    move v7, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-virtual {p0, v3, p2, v3, v1}, Lwx2;->e(Lzw2;Lwx2;Lzw2;I)V

    .line 79
    invoke-virtual {p0, v5, p2, v5, v1}, Lwx2;->e(Lzw2;Lwx2;Lzw2;I)V

    .line 82
    :goto_1
    if-eqz p1, :cond_6

    .line 84
    if-eqz v7, :cond_6

    .line 86
    invoke-virtual {p0, v0}, Lwx2;->i(Lzw2;)Lax2;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2, v0}, Lwx2;->i(Lzw2;)Lax2;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1, v1}, Lax2;->a(Lax2;I)V

    .line 97
    return-void

    .line 98
    :cond_6
    if-eqz p1, :cond_7

    .line 100
    sget-object p1, Lzw2;->CENTER_X:Lzw2;

    .line 102
    invoke-virtual {p0, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p2, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1, v1}, Lax2;->a(Lax2;I)V

    .line 113
    return-void

    .line 114
    :cond_7
    if-eqz v7, :cond_1c

    .line 116
    sget-object p1, Lzw2;->CENTER_Y:Lzw2;

    .line 118
    invoke-virtual {p0, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p2, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1, v1}, Lax2;->a(Lax2;I)V

    .line 129
    return-void

    .line 130
    :cond_8
    sget-object p1, Lzw2;->LEFT:Lzw2;

    .line 132
    if-eq p3, p1, :cond_b

    .line 134
    sget-object p4, Lzw2;->RIGHT:Lzw2;

    .line 136
    if-ne p3, p4, :cond_9

    .line 138
    goto :goto_2

    .line 139
    :cond_9
    sget-object p1, Lzw2;->TOP:Lzw2;

    .line 141
    if-eq p3, p1, :cond_a

    .line 143
    sget-object p4, Lzw2;->BOTTOM:Lzw2;

    .line 145
    if-ne p3, p4, :cond_1c

    .line 147
    :cond_a
    invoke-virtual {p0, p1, p2, p3, v1}, Lwx2;->e(Lzw2;Lwx2;Lzw2;I)V

    .line 150
    sget-object p1, Lzw2;->BOTTOM:Lzw2;

    .line 152
    invoke-virtual {p0, p1, p2, p3, v1}, Lwx2;->e(Lzw2;Lwx2;Lzw2;I)V

    .line 155
    invoke-virtual {p0, v0}, Lwx2;->i(Lzw2;)Lax2;

    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p2, p3}, Lwx2;->i(Lzw2;)Lax2;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1, v1}, Lax2;->a(Lax2;I)V

    .line 166
    return-void

    .line 167
    :cond_b
    :goto_2
    invoke-virtual {p0, p1, p2, p3, v1}, Lwx2;->e(Lzw2;Lwx2;Lzw2;I)V

    .line 170
    sget-object p1, Lzw2;->RIGHT:Lzw2;

    .line 172
    invoke-virtual {p0, p1, p2, p3, v1}, Lwx2;->e(Lzw2;Lwx2;Lzw2;I)V

    .line 175
    invoke-virtual {p0, v0}, Lwx2;->i(Lzw2;)Lax2;

    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p2, p3}, Lwx2;->i(Lzw2;)Lax2;

    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1, v1}, Lax2;->a(Lax2;I)V

    .line 186
    return-void

    .line 187
    :cond_c
    sget-object v2, Lzw2;->CENTER_X:Lzw2;

    .line 189
    if-ne p1, v2, :cond_e

    .line 191
    sget-object v3, Lzw2;->LEFT:Lzw2;

    .line 193
    if-eq p3, v3, :cond_d

    .line 195
    sget-object v4, Lzw2;->RIGHT:Lzw2;

    .line 197
    if-ne p3, v4, :cond_e

    .line 199
    :cond_d
    invoke-virtual {p0, v3}, Lwx2;->i(Lzw2;)Lax2;

    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p2, p3}, Lwx2;->i(Lzw2;)Lax2;

    .line 206
    move-result-object p2

    .line 207
    sget-object p3, Lzw2;->RIGHT:Lzw2;

    .line 209
    invoke-virtual {p0, p3}, Lwx2;->i(Lzw2;)Lax2;

    .line 212
    move-result-object p3

    .line 213
    invoke-virtual {p1, p2, v1}, Lax2;->a(Lax2;I)V

    .line 216
    invoke-virtual {p3, p2, v1}, Lax2;->a(Lax2;I)V

    .line 219
    invoke-virtual {p0, v2}, Lwx2;->i(Lzw2;)Lax2;

    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0, p2, v1}, Lax2;->a(Lax2;I)V

    .line 226
    return-void

    .line 227
    :cond_e
    sget-object v3, Lzw2;->CENTER_Y:Lzw2;

    .line 229
    if-ne p1, v3, :cond_10

    .line 231
    sget-object v4, Lzw2;->TOP:Lzw2;

    .line 233
    if-eq p3, v4, :cond_f

    .line 235
    sget-object v5, Lzw2;->BOTTOM:Lzw2;

    .line 237
    if-ne p3, v5, :cond_10

    .line 239
    :cond_f
    invoke-virtual {p2, p3}, Lwx2;->i(Lzw2;)Lax2;

    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p0, v4}, Lwx2;->i(Lzw2;)Lax2;

    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p2, p1, v1}, Lax2;->a(Lax2;I)V

    .line 250
    sget-object p2, Lzw2;->BOTTOM:Lzw2;

    .line 252
    invoke-virtual {p0, p2}, Lwx2;->i(Lzw2;)Lax2;

    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p2, p1, v1}, Lax2;->a(Lax2;I)V

    .line 259
    invoke-virtual {p0, v3}, Lwx2;->i(Lzw2;)Lax2;

    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0, p1, v1}, Lax2;->a(Lax2;I)V

    .line 266
    return-void

    .line 267
    :cond_10
    if-ne p1, v2, :cond_11

    .line 269
    if-ne p3, v2, :cond_11

    .line 271
    sget-object p1, Lzw2;->LEFT:Lzw2;

    .line 273
    invoke-virtual {p0, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 276
    move-result-object p4

    .line 277
    invoke-virtual {p2, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p4, p1, v1}, Lax2;->a(Lax2;I)V

    .line 284
    sget-object p1, Lzw2;->RIGHT:Lzw2;

    .line 286
    invoke-virtual {p0, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 289
    move-result-object p4

    .line 290
    invoke-virtual {p2, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p4, p1, v1}, Lax2;->a(Lax2;I)V

    .line 297
    invoke-virtual {p0, v2}, Lwx2;->i(Lzw2;)Lax2;

    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {p2, p3}, Lwx2;->i(Lzw2;)Lax2;

    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p0, p1, v1}, Lax2;->a(Lax2;I)V

    .line 308
    return-void

    .line 309
    :cond_11
    if-ne p1, v3, :cond_12

    .line 311
    if-ne p3, v3, :cond_12

    .line 313
    sget-object p1, Lzw2;->TOP:Lzw2;

    .line 315
    invoke-virtual {p0, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 318
    move-result-object p4

    .line 319
    invoke-virtual {p2, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p4, p1, v1}, Lax2;->a(Lax2;I)V

    .line 326
    sget-object p1, Lzw2;->BOTTOM:Lzw2;

    .line 328
    invoke-virtual {p0, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 331
    move-result-object p4

    .line 332
    invoke-virtual {p2, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p4, p1, v1}, Lax2;->a(Lax2;I)V

    .line 339
    invoke-virtual {p0, v3}, Lwx2;->i(Lzw2;)Lax2;

    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p2, p3}, Lwx2;->i(Lzw2;)Lax2;

    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p0, p1, v1}, Lax2;->a(Lax2;I)V

    .line 350
    return-void

    .line 351
    :cond_12
    invoke-virtual {p0, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {p2, p3}, Lwx2;->i(Lzw2;)Lax2;

    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {v1, p2}, Lax2;->i(Lax2;)Z

    .line 362
    move-result p3

    .line 363
    if-eqz p3, :cond_1c

    .line 365
    sget-object p3, Lzw2;->BASELINE:Lzw2;

    .line 367
    if-ne p1, p3, :cond_14

    .line 369
    sget-object p1, Lzw2;->TOP:Lzw2;

    .line 371
    invoke-virtual {p0, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 374
    move-result-object p1

    .line 375
    sget-object p3, Lzw2;->BOTTOM:Lzw2;

    .line 377
    invoke-virtual {p0, p3}, Lwx2;->i(Lzw2;)Lax2;

    .line 380
    move-result-object p0

    .line 381
    if-eqz p1, :cond_13

    .line 383
    invoke-virtual {p1}, Lax2;->j()V

    .line 386
    :cond_13
    if-eqz p0, :cond_1b

    .line 388
    invoke-virtual {p0}, Lax2;->j()V

    .line 391
    goto :goto_4

    .line 392
    :cond_14
    sget-object v4, Lzw2;->TOP:Lzw2;

    .line 394
    if-eq p1, v4, :cond_18

    .line 396
    sget-object v4, Lzw2;->BOTTOM:Lzw2;

    .line 398
    if-ne p1, v4, :cond_15

    .line 400
    goto :goto_3

    .line 401
    :cond_15
    sget-object p3, Lzw2;->LEFT:Lzw2;

    .line 403
    if-eq p1, p3, :cond_16

    .line 405
    sget-object p3, Lzw2;->RIGHT:Lzw2;

    .line 407
    if-ne p1, p3, :cond_1b

    .line 409
    :cond_16
    invoke-virtual {p0, v0}, Lwx2;->i(Lzw2;)Lax2;

    .line 412
    move-result-object p3

    .line 413
    iget-object v0, p3, Lax2;->f:Lax2;

    .line 415
    if-eq v0, p2, :cond_17

    .line 417
    invoke-virtual {p3}, Lax2;->j()V

    .line 420
    :cond_17
    invoke-virtual {p0, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p1}, Lax2;->f()Lax2;

    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {p0, v2}, Lwx2;->i(Lzw2;)Lax2;

    .line 431
    move-result-object p0

    .line 432
    invoke-virtual {p0}, Lax2;->h()Z

    .line 435
    move-result p3

    .line 436
    if-eqz p3, :cond_1b

    .line 438
    invoke-virtual {p1}, Lax2;->j()V

    .line 441
    invoke-virtual {p0}, Lax2;->j()V

    .line 444
    goto :goto_4

    .line 445
    :cond_18
    :goto_3
    invoke-virtual {p0, p3}, Lwx2;->i(Lzw2;)Lax2;

    .line 448
    move-result-object p3

    .line 449
    if-eqz p3, :cond_19

    .line 451
    invoke-virtual {p3}, Lax2;->j()V

    .line 454
    :cond_19
    invoke-virtual {p0, v0}, Lwx2;->i(Lzw2;)Lax2;

    .line 457
    move-result-object p3

    .line 458
    iget-object v0, p3, Lax2;->f:Lax2;

    .line 460
    if-eq v0, p2, :cond_1a

    .line 462
    invoke-virtual {p3}, Lax2;->j()V

    .line 465
    :cond_1a
    invoke-virtual {p0, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 468
    move-result-object p1

    .line 469
    invoke-virtual {p1}, Lax2;->f()Lax2;

    .line 472
    move-result-object p1

    .line 473
    invoke-virtual {p0, v3}, Lwx2;->i(Lzw2;)Lax2;

    .line 476
    move-result-object p0

    .line 477
    invoke-virtual {p0}, Lax2;->h()Z

    .line 480
    move-result p3

    .line 481
    if-eqz p3, :cond_1b

    .line 483
    invoke-virtual {p1}, Lax2;->j()V

    .line 486
    invoke-virtual {p0}, Lax2;->j()V

    .line 489
    :cond_1b
    :goto_4
    invoke-virtual {v1, p2, p4}, Lax2;->a(Lax2;I)V

    .line 492
    :cond_1c
    return-void
.end method

.method public final f(Lax2;Lax2;I)V
    .locals 1

    .line 1
    iget-object v0, p1, Lax2;->d:Lwx2;

    .line 3
    if-ne v0, p0, :cond_0

    .line 5
    iget-object p1, p1, Lax2;->e:Lzw2;

    .line 7
    iget-object v0, p2, Lax2;->d:Lwx2;

    .line 9
    iget-object p2, p2, Lax2;->e:Lzw2;

    .line 11
    invoke-virtual {p0, p1, v0, p2, p3}, Lwx2;->e(Lzw2;Lwx2;Lzw2;I)V

    .line 14
    :cond_0
    return-void
.end method

.method public final g(Lib8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwx2;->I:Lax2;

    .line 3
    invoke-virtual {p1, v0}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 6
    iget-object v0, p0, Lwx2;->J:Lax2;

    .line 8
    invoke-virtual {p1, v0}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 11
    iget-object v0, p0, Lwx2;->K:Lax2;

    .line 13
    invoke-virtual {p1, v0}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 16
    iget-object v0, p0, Lwx2;->L:Lax2;

    .line 18
    invoke-virtual {p1, v0}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 21
    iget v0, p0, Lwx2;->b0:I

    .line 23
    if-lez v0, :cond_0

    .line 25
    iget-object p0, p0, Lwx2;->M:Lax2;

    .line 27
    invoke-virtual {p1, p0}, Lib8;->k(Ljava/lang/Object;)Lfpe;

    .line 30
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwx2;->d:Le67;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Le67;

    .line 7
    invoke-direct {v0, p0}, Ll3h;-><init>(Lwx2;)V

    .line 10
    iget-object v1, v0, Ll3h;->h:Lpn3;

    .line 12
    sget-object v2, Lon3;->LEFT:Lon3;

    .line 14
    iput-object v2, v1, Lpn3;->e:Lon3;

    .line 16
    iget-object v1, v0, Ll3h;->i:Lpn3;

    .line 18
    sget-object v2, Lon3;->RIGHT:Lon3;

    .line 20
    iput-object v2, v1, Lpn3;->e:Lon3;

    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, v0, Ll3h;->f:I

    .line 25
    iput-object v0, p0, Lwx2;->d:Le67;

    .line 27
    :cond_0
    iget-object v0, p0, Lwx2;->e:Lntg;

    .line 29
    if-nez v0, :cond_1

    .line 31
    new-instance v0, Lntg;

    .line 33
    invoke-direct {v0, p0}, Ll3h;-><init>(Lwx2;)V

    .line 36
    new-instance v1, Lpn3;

    .line 38
    invoke-direct {v1, v0}, Lpn3;-><init>(Ll3h;)V

    .line 41
    iput-object v1, v0, Lntg;->k:Lpn3;

    .line 43
    const/4 v2, 0x0

    .line 44
    iput-object v2, v0, Lntg;->l:Ldm0;

    .line 46
    iget-object v2, v0, Ll3h;->h:Lpn3;

    .line 48
    sget-object v3, Lon3;->TOP:Lon3;

    .line 50
    iput-object v3, v2, Lpn3;->e:Lon3;

    .line 52
    iget-object v2, v0, Ll3h;->i:Lpn3;

    .line 54
    sget-object v3, Lon3;->BOTTOM:Lon3;

    .line 56
    iput-object v3, v2, Lpn3;->e:Lon3;

    .line 58
    sget-object v2, Lon3;->BASELINE:Lon3;

    .line 60
    iput-object v2, v1, Lpn3;->e:Lon3;

    .line 62
    const/4 v1, 0x1

    .line 63
    iput v1, v0, Ll3h;->f:I

    .line 65
    iput-object v0, p0, Lwx2;->e:Lntg;

    .line 67
    :cond_1
    return-void
.end method

.method public i(Lzw2;)Lax2;
    .locals 2

    .line 1
    sget-object v0, Lux2;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    const/4 v1, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lkq4;->p(Ljava/lang/Object;)V

    .line 20
    :pswitch_0
    return-object v1

    .line 21
    :pswitch_1
    iget-object p0, p0, Lwx2;->O:Lax2;

    .line 23
    return-object p0

    .line 24
    :pswitch_2
    iget-object p0, p0, Lwx2;->N:Lax2;

    .line 26
    return-object p0

    .line 27
    :pswitch_3
    iget-object p0, p0, Lwx2;->P:Lax2;

    .line 29
    return-object p0

    .line 30
    :pswitch_4
    iget-object p0, p0, Lwx2;->M:Lax2;

    .line 32
    return-object p0

    .line 33
    :pswitch_5
    iget-object p0, p0, Lwx2;->L:Lax2;

    .line 35
    return-object p0

    .line 36
    :pswitch_6
    iget-object p0, p0, Lwx2;->K:Lax2;

    .line 38
    return-object p0

    .line 39
    :pswitch_7
    iget-object p0, p0, Lwx2;->J:Lax2;

    .line 41
    return-object p0

    .line 42
    :pswitch_8
    iget-object p0, p0, Lwx2;->I:Lax2;

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I)Lvx2;
    .locals 1

    .line 1
    iget-object p0, p0, Lwx2;->T:[Lvx2;

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p0, p0, p1

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 12
    aget-object p0, p0, v0

    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final k()I
    .locals 2

    .line 1
    iget v0, p0, Lwx2;->h0:I

    .line 3
    const/16 v1, 0x8

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p0, Lwx2;->W:I

    .line 11
    return p0
.end method

.method public final l(I)Lwx2;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p0, p0, Lwx2;->K:Lax2;

    .line 5
    iget-object p1, p0, Lax2;->f:Lax2;

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget-object v0, p1, Lax2;->f:Lax2;

    .line 11
    if-ne v0, p0, :cond_1

    .line 13
    iget-object p0, p1, Lax2;->d:Lwx2;

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    iget-object p0, p0, Lwx2;->L:Lax2;

    .line 21
    iget-object p1, p0, Lax2;->f:Lax2;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget-object v0, p1, Lax2;->f:Lax2;

    .line 27
    if-ne v0, p0, :cond_1

    .line 29
    iget-object p0, p1, Lax2;->d:Lwx2;

    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final m(I)Lwx2;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p0, p0, Lwx2;->I:Lax2;

    .line 5
    iget-object p1, p0, Lax2;->f:Lax2;

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget-object v0, p1, Lax2;->f:Lax2;

    .line 11
    if-ne v0, p0, :cond_1

    .line 13
    iget-object p0, p1, Lax2;->d:Lwx2;

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    iget-object p0, p0, Lwx2;->J:Lax2;

    .line 21
    iget-object p1, p0, Lax2;->f:Lax2;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget-object v0, p1, Lax2;->f:Lax2;

    .line 27
    if-ne v0, p0, :cond_1

    .line 29
    iget-object p0, p1, Lax2;->d:Lwx2;

    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public n(Ljava/lang/StringBuilder;)V
    .locals 14

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3
    const-string v3, "  "

    .line 5
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, Lwx2;->j:Ljava/lang/String;

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v3, ":{\n"

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    const-string v3, "    actualWidth:"

    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    iget v3, p0, Lwx2;->V:I

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v2, "\n"

    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    const-string v4, "    actualHeight:"

    .line 53
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    iget v4, p0, Lwx2;->W:I

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    const-string v4, "    actualLeft:"

    .line 75
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    iget v4, p0, Lwx2;->Z:I

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    const-string v4, "    actualTop:"

    .line 97
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    iget v4, p0, Lwx2;->a0:I

    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const-string v2, "left"

    .line 117
    iget-object v3, p0, Lwx2;->I:Lax2;

    .line 119
    invoke-static {p1, v2, v3}, Lwx2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Lax2;)V

    .line 122
    const-string v2, "top"

    .line 124
    iget-object v3, p0, Lwx2;->J:Lax2;

    .line 126
    invoke-static {p1, v2, v3}, Lwx2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Lax2;)V

    .line 129
    const-string v2, "right"

    .line 131
    iget-object v3, p0, Lwx2;->K:Lax2;

    .line 133
    invoke-static {p1, v2, v3}, Lwx2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Lax2;)V

    .line 136
    const-string v2, "bottom"

    .line 138
    iget-object v3, p0, Lwx2;->L:Lax2;

    .line 140
    invoke-static {p1, v2, v3}, Lwx2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Lax2;)V

    .line 143
    const-string v2, "baseline"

    .line 145
    iget-object v3, p0, Lwx2;->M:Lax2;

    .line 147
    invoke-static {p1, v2, v3}, Lwx2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Lax2;)V

    .line 150
    const-string v2, "centerX"

    .line 152
    iget-object v3, p0, Lwx2;->N:Lax2;

    .line 154
    invoke-static {p1, v2, v3}, Lwx2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Lax2;)V

    .line 157
    const-string v2, "centerY"

    .line 159
    iget-object v3, p0, Lwx2;->O:Lax2;

    .line 161
    invoke-static {p1, v2, v3}, Lwx2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Lax2;)V

    .line 164
    iget v3, p0, Lwx2;->V:I

    .line 166
    iget v4, p0, Lwx2;->c0:I

    .line 168
    iget-object v10, p0, Lwx2;->C:[I

    .line 170
    const/4 v11, 0x0

    .line 171
    aget v5, v10, v11

    .line 173
    iget v6, p0, Lwx2;->u:I

    .line 175
    iget v7, p0, Lwx2;->r:I

    .line 177
    iget v8, p0, Lwx2;->w:F

    .line 179
    iget-object v12, p0, Lwx2;->T:[Lvx2;

    .line 181
    aget-object v9, v12, v11

    .line 183
    iget-object v13, p0, Lwx2;->l0:[F

    .line 185
    aget v2, v13, v11

    .line 187
    const-string v2, "    width"

    .line 189
    move-object v1, p1

    .line 190
    invoke-static/range {v1 .. v9}, Lwx2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIFLvx2;)V

    .line 193
    iget v3, p0, Lwx2;->W:I

    .line 195
    iget v4, p0, Lwx2;->d0:I

    .line 197
    const/4 v1, 0x1

    .line 198
    aget v5, v10, v1

    .line 200
    iget v6, p0, Lwx2;->x:I

    .line 202
    iget v7, p0, Lwx2;->s:I

    .line 204
    iget v8, p0, Lwx2;->z:F

    .line 206
    aget-object v9, v12, v1

    .line 208
    aget v1, v13, v1

    .line 210
    const-string v2, "    height"

    .line 212
    move-object v1, p1

    .line 213
    invoke-static/range {v1 .. v9}, Lwx2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIFLvx2;)V

    .line 216
    iget v2, p0, Lwx2;->X:F

    .line 218
    iget v3, p0, Lwx2;->Y:I

    .line 220
    const/4 v4, 0x0

    .line 221
    cmpl-float v4, v2, v4

    .line 223
    if-nez v4, :cond_0

    .line 225
    goto :goto_0

    .line 226
    :cond_0
    const-string v4, "    dimensionRatio"

    .line 228
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    const-string v4, " :  ["

    .line 233
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 239
    const-string v2, ","

    .line 241
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    const-string v2, ""

    .line 249
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    const-string v2, "],\n"

    .line 254
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    :goto_0
    const-string v2, "    horizontalBias"

    .line 259
    iget v3, p0, Lwx2;->e0:F

    .line 261
    const/high16 v4, 0x3f000000    # 0.5f

    .line 263
    invoke-static {p1, v2, v3, v4}, Lwx2;->H(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    .line 266
    const-string v2, "    verticalBias"

    .line 268
    iget v3, p0, Lwx2;->f0:F

    .line 270
    invoke-static {p1, v2, v3, v4}, Lwx2;->H(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    .line 273
    const-string v2, "    horizontalChainStyle"

    .line 275
    iget v3, p0, Lwx2;->j0:I

    .line 277
    invoke-static {v3, v11, v2, p1}, Lwx2;->G(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 280
    const-string v2, "    verticalChainStyle"

    .line 282
    iget v0, p0, Lwx2;->k0:I

    .line 284
    invoke-static {v0, v11, v2, p1}, Lwx2;->G(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 287
    const-string v0, "  }"

    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    return-void
.end method

.method public final q()I
    .locals 2

    .line 1
    iget v0, p0, Lwx2;->h0:I

    .line 3
    const/16 v1, 0x8

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p0, Lwx2;->V:I

    .line 11
    return p0
.end method

.method public final r()I
    .locals 2

    .line 1
    iget-object v0, p0, Lwx2;->U:Lwx2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v1, v0, Lxx2;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lxx2;

    .line 11
    iget v0, v0, Lxx2;->x0:I

    .line 13
    iget p0, p0, Lwx2;->Z:I

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0

    .line 17
    :cond_0
    iget p0, p0, Lwx2;->Z:I

    .line 19
    return p0
.end method

.method public final s()I
    .locals 2

    .line 1
    iget-object v0, p0, Lwx2;->U:Lwx2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v1, v0, Lxx2;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lxx2;

    .line 11
    iget v0, v0, Lxx2;->y0:I

    .line 13
    iget p0, p0, Lwx2;->a0:I

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0

    .line 17
    :cond_0
    iget p0, p0, Lwx2;->a0:I

    .line 19
    return p0
.end method

.method public final t(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lwx2;->I:Lax2;

    .line 8
    iget-object p1, p1, Lax2;->f:Lax2;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    move p1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    iget-object p0, p0, Lwx2;->K:Lax2;

    .line 17
    iget-object p0, p0, Lax2;->f:Lax2;

    .line 19
    if-eqz p0, :cond_1

    .line 21
    move p0, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p0, v1

    .line 24
    :goto_1
    add-int/2addr p1, p0

    .line 25
    if-ge p1, v0, :cond_6

    .line 27
    goto :goto_5

    .line 28
    :cond_2
    iget-object p1, p0, Lwx2;->J:Lax2;

    .line 30
    iget-object p1, p1, Lax2;->f:Lax2;

    .line 32
    if-eqz p1, :cond_3

    .line 34
    move p1, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move p1, v1

    .line 37
    :goto_2
    iget-object v3, p0, Lwx2;->L:Lax2;

    .line 39
    iget-object v3, v3, Lax2;->f:Lax2;

    .line 41
    if-eqz v3, :cond_4

    .line 43
    move v3, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    move v3, v1

    .line 46
    :goto_3
    add-int/2addr p1, v3

    .line 47
    iget-object p0, p0, Lwx2;->M:Lax2;

    .line 49
    iget-object p0, p0, Lax2;->f:Lax2;

    .line 51
    if-eqz p0, :cond_5

    .line 53
    move p0, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_5
    move p0, v1

    .line 56
    :goto_4
    add-int/2addr p1, p0

    .line 57
    if-ge p1, v0, :cond_6

    .line 59
    :goto_5
    return v2

    .line 60
    :cond_6
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {v0}, Lp03;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lwx2;->i0:Ljava/lang/String;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v2, "id: "

    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v2, p0, Lwx2;->i0:Ljava/lang/String;

    .line 20
    const-string v3, " "

    .line 22
    invoke-static {v0, v2, v3}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, "("

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget v0, p0, Lwx2;->Z:I

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, ", "

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget v0, p0, Lwx2;->a0:I

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, ") - ("

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget v0, p0, Lwx2;->V:I

    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    const-string v0, " x "

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget p0, p0, Lwx2;->W:I

    .line 66
    const-string v0, ")"

    .line 68
    invoke-static {p0, v0, v1}, Lp03;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final u(II)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lwx2;->I:Lax2;

    .line 5
    iget-object v0, p1, Lax2;->f:Lax2;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-boolean v0, v0, Lax2;->c:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object p0, p0, Lwx2;->K:Lax2;

    .line 15
    iget-object v0, p0, Lax2;->f:Lax2;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-boolean v1, v0, Lax2;->c:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {v0}, Lax2;->d()I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lax2;->e()I

    .line 30
    move-result p0

    .line 31
    sub-int/2addr v0, p0

    .line 32
    iget-object p0, p1, Lax2;->f:Lax2;

    .line 34
    invoke-virtual {p0}, Lax2;->d()I

    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1}, Lax2;->e()I

    .line 41
    move-result p1

    .line 42
    add-int/2addr p1, p0

    .line 43
    sub-int/2addr v0, p1

    .line 44
    if-lt v0, p2, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lwx2;->J:Lax2;

    .line 49
    iget-object v0, p1, Lax2;->f:Lax2;

    .line 51
    if-eqz v0, :cond_1

    .line 53
    iget-boolean v0, v0, Lax2;->c:Z

    .line 55
    if-eqz v0, :cond_1

    .line 57
    iget-object p0, p0, Lwx2;->L:Lax2;

    .line 59
    iget-object v0, p0, Lax2;->f:Lax2;

    .line 61
    if-eqz v0, :cond_1

    .line 63
    iget-boolean v1, v0, Lax2;->c:Z

    .line 65
    if-eqz v1, :cond_1

    .line 67
    invoke-virtual {v0}, Lax2;->d()I

    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0}, Lax2;->e()I

    .line 74
    move-result p0

    .line 75
    sub-int/2addr v0, p0

    .line 76
    iget-object p0, p1, Lax2;->f:Lax2;

    .line 78
    invoke-virtual {p0}, Lax2;->d()I

    .line 81
    move-result p0

    .line 82
    invoke-virtual {p1}, Lax2;->e()I

    .line 85
    move-result p1

    .line 86
    add-int/2addr p1, p0

    .line 87
    sub-int/2addr v0, p1

    .line 88
    if-lt v0, p2, :cond_1

    .line 90
    :goto_0
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_1
    const/4 p0, 0x0

    .line 93
    return p0
.end method

.method public final v(Lzw2;Lwx2;Lzw2;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwx2;->i(Lzw2;)Lax2;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2, p3}, Lwx2;->i(Lzw2;)Lax2;

    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p0, p1, p4, p5, p2}, Lax2;->b(Lax2;IIZ)Z

    .line 13
    return-void
.end method

.method public final w(I)Z
    .locals 2

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 3
    iget-object p0, p0, Lwx2;->Q:[Lax2;

    .line 5
    aget-object v0, p0, p1

    .line 7
    iget-object v1, v0, Lax2;->f:Lax2;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, v1, Lax2;->f:Lax2;

    .line 13
    if-eq v1, v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    add-int/2addr p1, v0

    .line 17
    aget-object p0, p0, p1

    .line 19
    iget-object p1, p0, Lax2;->f:Lax2;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    iget-object p1, p1, Lax2;->f:Lax2;

    .line 25
    if-ne p1, p0, :cond_0

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwx2;->I:Lax2;

    .line 3
    iget-object v1, v0, Lax2;->f:Lax2;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v1, Lax2;->f:Lax2;

    .line 9
    if-eq v1, v0, :cond_1

    .line 11
    :cond_0
    iget-object p0, p0, Lwx2;->K:Lax2;

    .line 13
    iget-object v0, p0, Lax2;->f:Lax2;

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget-object v0, v0, Lax2;->f:Lax2;

    .line 19
    if-ne v0, p0, :cond_2

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwx2;->J:Lax2;

    .line 3
    iget-object v1, v0, Lax2;->f:Lax2;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v1, Lax2;->f:Lax2;

    .line 9
    if-eq v1, v0, :cond_1

    .line 11
    :cond_0
    iget-object p0, p0, Lwx2;->L:Lax2;

    .line 13
    iget-object v0, p0, Lax2;->f:Lax2;

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget-object v0, v0, Lax2;->f:Lax2;

    .line 19
    if-ne v0, p0, :cond_2

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwx2;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p0, p0, Lwx2;->h0:I

    .line 7
    const/16 v0, 0x8

    .line 9
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
