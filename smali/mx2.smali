.class public final Lmx2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:I

.field public final b:Lpx2;

.field public final c:Lox2;

.field public final d:Lnx2;

.field public final e:Lqx2;

.field public f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lpx2;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lpx2;->a:I

    .line 12
    iput v1, v0, Lpx2;->b:I

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    iput v2, v0, Lpx2;->c:F

    .line 18
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 20
    iput v3, v0, Lpx2;->d:F

    .line 22
    iput-object v0, p0, Lmx2;->b:Lpx2;

    .line 24
    new-instance v0, Lox2;

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    const/4 v4, -0x1

    .line 30
    iput v4, v0, Lox2;->a:I

    .line 32
    iput v1, v0, Lox2;->b:I

    .line 34
    iput v4, v0, Lox2;->c:I

    .line 36
    iput v3, v0, Lox2;->d:F

    .line 38
    iput v3, v0, Lox2;->e:F

    .line 40
    iput v3, v0, Lox2;->f:F

    .line 42
    iput v4, v0, Lox2;->g:I

    .line 44
    const/4 v5, 0x0

    .line 45
    iput-object v5, v0, Lox2;->h:Ljava/lang/String;

    .line 47
    iput v4, v0, Lox2;->i:I

    .line 49
    iput-object v0, p0, Lmx2;->c:Lox2;

    .line 51
    new-instance v0, Lnx2;

    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-boolean v1, v0, Lnx2;->a:Z

    .line 58
    iput v4, v0, Lnx2;->d:I

    .line 60
    iput v4, v0, Lnx2;->e:I

    .line 62
    const/high16 v6, -0x40800000    # -1.0f

    .line 64
    iput v6, v0, Lnx2;->f:F

    .line 66
    const/4 v7, 0x1

    .line 67
    iput-boolean v7, v0, Lnx2;->g:Z

    .line 69
    iput v4, v0, Lnx2;->h:I

    .line 71
    iput v4, v0, Lnx2;->i:I

    .line 73
    iput v4, v0, Lnx2;->j:I

    .line 75
    iput v4, v0, Lnx2;->k:I

    .line 77
    iput v4, v0, Lnx2;->l:I

    .line 79
    iput v4, v0, Lnx2;->m:I

    .line 81
    iput v4, v0, Lnx2;->n:I

    .line 83
    iput v4, v0, Lnx2;->o:I

    .line 85
    iput v4, v0, Lnx2;->p:I

    .line 87
    iput v4, v0, Lnx2;->q:I

    .line 89
    iput v4, v0, Lnx2;->r:I

    .line 91
    iput v4, v0, Lnx2;->s:I

    .line 93
    iput v4, v0, Lnx2;->t:I

    .line 95
    iput v4, v0, Lnx2;->u:I

    .line 97
    iput v4, v0, Lnx2;->v:I

    .line 99
    const/high16 v8, 0x3f000000    # 0.5f

    .line 101
    iput v8, v0, Lnx2;->w:F

    .line 103
    iput v8, v0, Lnx2;->x:F

    .line 105
    iput-object v5, v0, Lnx2;->y:Ljava/lang/String;

    .line 107
    iput v4, v0, Lnx2;->z:I

    .line 109
    iput v1, v0, Lnx2;->A:I

    .line 111
    const/4 v5, 0x0

    .line 112
    iput v5, v0, Lnx2;->B:F

    .line 114
    iput v4, v0, Lnx2;->C:I

    .line 116
    iput v4, v0, Lnx2;->D:I

    .line 118
    iput v4, v0, Lnx2;->E:I

    .line 120
    iput v1, v0, Lnx2;->F:I

    .line 122
    iput v1, v0, Lnx2;->G:I

    .line 124
    iput v1, v0, Lnx2;->H:I

    .line 126
    iput v1, v0, Lnx2;->I:I

    .line 128
    iput v1, v0, Lnx2;->J:I

    .line 130
    iput v1, v0, Lnx2;->K:I

    .line 132
    iput v1, v0, Lnx2;->L:I

    .line 134
    const/high16 v8, -0x80000000

    .line 136
    iput v8, v0, Lnx2;->M:I

    .line 138
    iput v8, v0, Lnx2;->N:I

    .line 140
    iput v8, v0, Lnx2;->O:I

    .line 142
    iput v8, v0, Lnx2;->P:I

    .line 144
    iput v8, v0, Lnx2;->Q:I

    .line 146
    iput v8, v0, Lnx2;->R:I

    .line 148
    iput v8, v0, Lnx2;->S:I

    .line 150
    iput v6, v0, Lnx2;->T:F

    .line 152
    iput v6, v0, Lnx2;->U:F

    .line 154
    iput v1, v0, Lnx2;->V:I

    .line 156
    iput v1, v0, Lnx2;->W:I

    .line 158
    iput v1, v0, Lnx2;->X:I

    .line 160
    iput v1, v0, Lnx2;->Y:I

    .line 162
    iput v1, v0, Lnx2;->Z:I

    .line 164
    iput v1, v0, Lnx2;->a0:I

    .line 166
    iput v1, v0, Lnx2;->b0:I

    .line 168
    iput v1, v0, Lnx2;->c0:I

    .line 170
    iput v2, v0, Lnx2;->d0:F

    .line 172
    iput v2, v0, Lnx2;->e0:F

    .line 174
    iput v4, v0, Lnx2;->f0:I

    .line 176
    iput v1, v0, Lnx2;->g0:I

    .line 178
    iput v4, v0, Lnx2;->h0:I

    .line 180
    iput-boolean v1, v0, Lnx2;->l0:Z

    .line 182
    iput-boolean v1, v0, Lnx2;->m0:Z

    .line 184
    iput-boolean v7, v0, Lnx2;->n0:Z

    .line 186
    iput v1, v0, Lnx2;->o0:I

    .line 188
    iput-object v0, p0, Lmx2;->d:Lnx2;

    .line 190
    new-instance v0, Lqx2;

    .line 192
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 195
    iput v5, v0, Lqx2;->a:F

    .line 197
    iput v5, v0, Lqx2;->b:F

    .line 199
    iput v5, v0, Lqx2;->c:F

    .line 201
    iput v2, v0, Lqx2;->d:F

    .line 203
    iput v2, v0, Lqx2;->e:F

    .line 205
    iput v3, v0, Lqx2;->f:F

    .line 207
    iput v3, v0, Lqx2;->g:F

    .line 209
    iput v4, v0, Lqx2;->h:I

    .line 211
    iput v5, v0, Lqx2;->i:F

    .line 213
    iput v5, v0, Lqx2;->j:F

    .line 215
    iput v5, v0, Lqx2;->k:F

    .line 217
    iput-boolean v1, v0, Lqx2;->l:Z

    .line 219
    iput v5, v0, Lqx2;->m:F

    .line 221
    iput-object v0, p0, Lmx2;->e:Lqx2;

    .line 223
    new-instance v0, Ljava/util/HashMap;

    .line 225
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 228
    iput-object v0, p0, Lmx2;->f:Ljava/util/HashMap;

    .line 230
    return-void
.end method


# virtual methods
.method public final a(Lhx2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmx2;->d:Lnx2;

    .line 3
    iget v0, p0, Lnx2;->h:I

    .line 5
    iput v0, p1, Lhx2;->e:I

    .line 7
    iget v0, p0, Lnx2;->i:I

    .line 9
    iput v0, p1, Lhx2;->f:I

    .line 11
    iget v0, p0, Lnx2;->j:I

    .line 13
    iput v0, p1, Lhx2;->g:I

    .line 15
    iget v0, p0, Lnx2;->k:I

    .line 17
    iput v0, p1, Lhx2;->h:I

    .line 19
    iget v0, p0, Lnx2;->l:I

    .line 21
    iput v0, p1, Lhx2;->i:I

    .line 23
    iget v0, p0, Lnx2;->m:I

    .line 25
    iput v0, p1, Lhx2;->j:I

    .line 27
    iget v0, p0, Lnx2;->n:I

    .line 29
    iput v0, p1, Lhx2;->k:I

    .line 31
    iget v0, p0, Lnx2;->o:I

    .line 33
    iput v0, p1, Lhx2;->l:I

    .line 35
    iget v0, p0, Lnx2;->p:I

    .line 37
    iput v0, p1, Lhx2;->m:I

    .line 39
    iget v0, p0, Lnx2;->q:I

    .line 41
    iput v0, p1, Lhx2;->n:I

    .line 43
    iget v0, p0, Lnx2;->r:I

    .line 45
    iput v0, p1, Lhx2;->o:I

    .line 47
    iget v0, p0, Lnx2;->s:I

    .line 49
    iput v0, p1, Lhx2;->s:I

    .line 51
    iget v0, p0, Lnx2;->t:I

    .line 53
    iput v0, p1, Lhx2;->t:I

    .line 55
    iget v0, p0, Lnx2;->u:I

    .line 57
    iput v0, p1, Lhx2;->u:I

    .line 59
    iget v0, p0, Lnx2;->v:I

    .line 61
    iput v0, p1, Lhx2;->v:I

    .line 63
    iget v0, p0, Lnx2;->F:I

    .line 65
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 67
    iget v0, p0, Lnx2;->G:I

    .line 69
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 71
    iget v0, p0, Lnx2;->H:I

    .line 73
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 75
    iget v0, p0, Lnx2;->I:I

    .line 77
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 79
    iget v0, p0, Lnx2;->R:I

    .line 81
    iput v0, p1, Lhx2;->A:I

    .line 83
    iget v0, p0, Lnx2;->Q:I

    .line 85
    iput v0, p1, Lhx2;->B:I

    .line 87
    iget v0, p0, Lnx2;->N:I

    .line 89
    iput v0, p1, Lhx2;->x:I

    .line 91
    iget v0, p0, Lnx2;->P:I

    .line 93
    iput v0, p1, Lhx2;->z:I

    .line 95
    iget v0, p0, Lnx2;->w:F

    .line 97
    iput v0, p1, Lhx2;->E:F

    .line 99
    iget v0, p0, Lnx2;->x:F

    .line 101
    iput v0, p1, Lhx2;->F:F

    .line 103
    iget v0, p0, Lnx2;->z:I

    .line 105
    iput v0, p1, Lhx2;->p:I

    .line 107
    iget v0, p0, Lnx2;->A:I

    .line 109
    iput v0, p1, Lhx2;->q:I

    .line 111
    iget v0, p0, Lnx2;->B:F

    .line 113
    iput v0, p1, Lhx2;->r:F

    .line 115
    iget-object v0, p0, Lnx2;->y:Ljava/lang/String;

    .line 117
    iput-object v0, p1, Lhx2;->G:Ljava/lang/String;

    .line 119
    iget v0, p0, Lnx2;->C:I

    .line 121
    iput v0, p1, Lhx2;->T:I

    .line 123
    iget v0, p0, Lnx2;->D:I

    .line 125
    iput v0, p1, Lhx2;->U:I

    .line 127
    iget v0, p0, Lnx2;->T:F

    .line 129
    iput v0, p1, Lhx2;->I:F

    .line 131
    iget v0, p0, Lnx2;->U:F

    .line 133
    iput v0, p1, Lhx2;->H:F

    .line 135
    iget v0, p0, Lnx2;->W:I

    .line 137
    iput v0, p1, Lhx2;->K:I

    .line 139
    iget v0, p0, Lnx2;->V:I

    .line 141
    iput v0, p1, Lhx2;->J:I

    .line 143
    iget-boolean v0, p0, Lnx2;->l0:Z

    .line 145
    iput-boolean v0, p1, Lhx2;->W:Z

    .line 147
    iget-boolean v0, p0, Lnx2;->m0:Z

    .line 149
    iput-boolean v0, p1, Lhx2;->X:Z

    .line 151
    iget v0, p0, Lnx2;->X:I

    .line 153
    iput v0, p1, Lhx2;->L:I

    .line 155
    iget v0, p0, Lnx2;->Y:I

    .line 157
    iput v0, p1, Lhx2;->M:I

    .line 159
    iget v0, p0, Lnx2;->Z:I

    .line 161
    iput v0, p1, Lhx2;->P:I

    .line 163
    iget v0, p0, Lnx2;->a0:I

    .line 165
    iput v0, p1, Lhx2;->Q:I

    .line 167
    iget v0, p0, Lnx2;->b0:I

    .line 169
    iput v0, p1, Lhx2;->N:I

    .line 171
    iget v0, p0, Lnx2;->c0:I

    .line 173
    iput v0, p1, Lhx2;->O:I

    .line 175
    iget v0, p0, Lnx2;->d0:F

    .line 177
    iput v0, p1, Lhx2;->R:F

    .line 179
    iget v0, p0, Lnx2;->e0:F

    .line 181
    iput v0, p1, Lhx2;->S:F

    .line 183
    iget v0, p0, Lnx2;->E:I

    .line 185
    iput v0, p1, Lhx2;->V:I

    .line 187
    iget v0, p0, Lnx2;->f:F

    .line 189
    iput v0, p1, Lhx2;->c:F

    .line 191
    iget v0, p0, Lnx2;->d:I

    .line 193
    iput v0, p1, Lhx2;->a:I

    .line 195
    iget v0, p0, Lnx2;->e:I

    .line 197
    iput v0, p1, Lhx2;->b:I

    .line 199
    iget v0, p0, Lnx2;->b:I

    .line 201
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 203
    iget v0, p0, Lnx2;->c:I

    .line 205
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 207
    iget-object v0, p0, Lnx2;->k0:Ljava/lang/String;

    .line 209
    if-eqz v0, :cond_0

    .line 211
    iput-object v0, p1, Lhx2;->Y:Ljava/lang/String;

    .line 213
    :cond_0
    iget v0, p0, Lnx2;->o0:I

    .line 215
    iput v0, p1, Lhx2;->Z:I

    .line 217
    iget v0, p0, Lnx2;->K:I

    .line 219
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 222
    iget p0, p0, Lnx2;->J:I

    .line 224
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 227
    invoke-virtual {p1}, Lhx2;->a()V

    .line 230
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lmx2;

    .line 3
    invoke-direct {v0}, Lmx2;-><init>()V

    .line 6
    iget-object v1, v0, Lmx2;->d:Lnx2;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v2, p0, Lmx2;->d:Lnx2;

    .line 13
    iget-boolean v3, v2, Lnx2;->a:Z

    .line 15
    iput-boolean v3, v1, Lnx2;->a:Z

    .line 17
    iget v3, v2, Lnx2;->b:I

    .line 19
    iput v3, v1, Lnx2;->b:I

    .line 21
    iget v3, v2, Lnx2;->c:I

    .line 23
    iput v3, v1, Lnx2;->c:I

    .line 25
    iget v3, v2, Lnx2;->d:I

    .line 27
    iput v3, v1, Lnx2;->d:I

    .line 29
    iget v3, v2, Lnx2;->e:I

    .line 31
    iput v3, v1, Lnx2;->e:I

    .line 33
    iget v3, v2, Lnx2;->f:F

    .line 35
    iput v3, v1, Lnx2;->f:F

    .line 37
    iget-boolean v3, v2, Lnx2;->g:Z

    .line 39
    iput-boolean v3, v1, Lnx2;->g:Z

    .line 41
    iget v3, v2, Lnx2;->h:I

    .line 43
    iput v3, v1, Lnx2;->h:I

    .line 45
    iget v3, v2, Lnx2;->i:I

    .line 47
    iput v3, v1, Lnx2;->i:I

    .line 49
    iget v3, v2, Lnx2;->j:I

    .line 51
    iput v3, v1, Lnx2;->j:I

    .line 53
    iget v3, v2, Lnx2;->k:I

    .line 55
    iput v3, v1, Lnx2;->k:I

    .line 57
    iget v3, v2, Lnx2;->l:I

    .line 59
    iput v3, v1, Lnx2;->l:I

    .line 61
    iget v3, v2, Lnx2;->m:I

    .line 63
    iput v3, v1, Lnx2;->m:I

    .line 65
    iget v3, v2, Lnx2;->n:I

    .line 67
    iput v3, v1, Lnx2;->n:I

    .line 69
    iget v3, v2, Lnx2;->o:I

    .line 71
    iput v3, v1, Lnx2;->o:I

    .line 73
    iget v3, v2, Lnx2;->p:I

    .line 75
    iput v3, v1, Lnx2;->p:I

    .line 77
    iget v3, v2, Lnx2;->q:I

    .line 79
    iput v3, v1, Lnx2;->q:I

    .line 81
    iget v3, v2, Lnx2;->r:I

    .line 83
    iput v3, v1, Lnx2;->r:I

    .line 85
    iget v3, v2, Lnx2;->s:I

    .line 87
    iput v3, v1, Lnx2;->s:I

    .line 89
    iget v3, v2, Lnx2;->t:I

    .line 91
    iput v3, v1, Lnx2;->t:I

    .line 93
    iget v3, v2, Lnx2;->u:I

    .line 95
    iput v3, v1, Lnx2;->u:I

    .line 97
    iget v3, v2, Lnx2;->v:I

    .line 99
    iput v3, v1, Lnx2;->v:I

    .line 101
    iget v3, v2, Lnx2;->w:F

    .line 103
    iput v3, v1, Lnx2;->w:F

    .line 105
    iget v3, v2, Lnx2;->x:F

    .line 107
    iput v3, v1, Lnx2;->x:F

    .line 109
    iget-object v3, v2, Lnx2;->y:Ljava/lang/String;

    .line 111
    iput-object v3, v1, Lnx2;->y:Ljava/lang/String;

    .line 113
    iget v3, v2, Lnx2;->z:I

    .line 115
    iput v3, v1, Lnx2;->z:I

    .line 117
    iget v3, v2, Lnx2;->A:I

    .line 119
    iput v3, v1, Lnx2;->A:I

    .line 121
    iget v3, v2, Lnx2;->B:F

    .line 123
    iput v3, v1, Lnx2;->B:F

    .line 125
    iget v3, v2, Lnx2;->C:I

    .line 127
    iput v3, v1, Lnx2;->C:I

    .line 129
    iget v3, v2, Lnx2;->D:I

    .line 131
    iput v3, v1, Lnx2;->D:I

    .line 133
    iget v3, v2, Lnx2;->E:I

    .line 135
    iput v3, v1, Lnx2;->E:I

    .line 137
    iget v3, v2, Lnx2;->F:I

    .line 139
    iput v3, v1, Lnx2;->F:I

    .line 141
    iget v3, v2, Lnx2;->G:I

    .line 143
    iput v3, v1, Lnx2;->G:I

    .line 145
    iget v3, v2, Lnx2;->H:I

    .line 147
    iput v3, v1, Lnx2;->H:I

    .line 149
    iget v3, v2, Lnx2;->I:I

    .line 151
    iput v3, v1, Lnx2;->I:I

    .line 153
    iget v3, v2, Lnx2;->J:I

    .line 155
    iput v3, v1, Lnx2;->J:I

    .line 157
    iget v3, v2, Lnx2;->K:I

    .line 159
    iput v3, v1, Lnx2;->K:I

    .line 161
    iget v3, v2, Lnx2;->L:I

    .line 163
    iput v3, v1, Lnx2;->L:I

    .line 165
    iget v3, v2, Lnx2;->M:I

    .line 167
    iput v3, v1, Lnx2;->M:I

    .line 169
    iget v3, v2, Lnx2;->N:I

    .line 171
    iput v3, v1, Lnx2;->N:I

    .line 173
    iget v3, v2, Lnx2;->O:I

    .line 175
    iput v3, v1, Lnx2;->O:I

    .line 177
    iget v3, v2, Lnx2;->P:I

    .line 179
    iput v3, v1, Lnx2;->P:I

    .line 181
    iget v3, v2, Lnx2;->Q:I

    .line 183
    iput v3, v1, Lnx2;->Q:I

    .line 185
    iget v3, v2, Lnx2;->R:I

    .line 187
    iput v3, v1, Lnx2;->R:I

    .line 189
    iget v3, v2, Lnx2;->S:I

    .line 191
    iput v3, v1, Lnx2;->S:I

    .line 193
    iget v3, v2, Lnx2;->T:F

    .line 195
    iput v3, v1, Lnx2;->T:F

    .line 197
    iget v3, v2, Lnx2;->U:F

    .line 199
    iput v3, v1, Lnx2;->U:F

    .line 201
    iget v3, v2, Lnx2;->V:I

    .line 203
    iput v3, v1, Lnx2;->V:I

    .line 205
    iget v3, v2, Lnx2;->W:I

    .line 207
    iput v3, v1, Lnx2;->W:I

    .line 209
    iget v3, v2, Lnx2;->X:I

    .line 211
    iput v3, v1, Lnx2;->X:I

    .line 213
    iget v3, v2, Lnx2;->Y:I

    .line 215
    iput v3, v1, Lnx2;->Y:I

    .line 217
    iget v3, v2, Lnx2;->Z:I

    .line 219
    iput v3, v1, Lnx2;->Z:I

    .line 221
    iget v3, v2, Lnx2;->a0:I

    .line 223
    iput v3, v1, Lnx2;->a0:I

    .line 225
    iget v3, v2, Lnx2;->b0:I

    .line 227
    iput v3, v1, Lnx2;->b0:I

    .line 229
    iget v3, v2, Lnx2;->c0:I

    .line 231
    iput v3, v1, Lnx2;->c0:I

    .line 233
    iget v3, v2, Lnx2;->d0:F

    .line 235
    iput v3, v1, Lnx2;->d0:F

    .line 237
    iget v3, v2, Lnx2;->e0:F

    .line 239
    iput v3, v1, Lnx2;->e0:F

    .line 241
    iget v3, v2, Lnx2;->f0:I

    .line 243
    iput v3, v1, Lnx2;->f0:I

    .line 245
    iget v3, v2, Lnx2;->g0:I

    .line 247
    iput v3, v1, Lnx2;->g0:I

    .line 249
    iget v3, v2, Lnx2;->h0:I

    .line 251
    iput v3, v1, Lnx2;->h0:I

    .line 253
    iget-object v3, v2, Lnx2;->k0:Ljava/lang/String;

    .line 255
    iput-object v3, v1, Lnx2;->k0:Ljava/lang/String;

    .line 257
    iget-object v3, v2, Lnx2;->i0:[I

    .line 259
    if-eqz v3, :cond_0

    .line 261
    iget-object v4, v2, Lnx2;->j0:Ljava/lang/String;

    .line 263
    if-nez v4, :cond_0

    .line 265
    array-length v4, v3

    .line 266
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 269
    move-result-object v3

    .line 270
    iput-object v3, v1, Lnx2;->i0:[I

    .line 272
    goto :goto_0

    .line 273
    :cond_0
    const/4 v3, 0x0

    .line 274
    iput-object v3, v1, Lnx2;->i0:[I

    .line 276
    :goto_0
    iget-object v3, v2, Lnx2;->j0:Ljava/lang/String;

    .line 278
    iput-object v3, v1, Lnx2;->j0:Ljava/lang/String;

    .line 280
    iget-boolean v3, v2, Lnx2;->l0:Z

    .line 282
    iput-boolean v3, v1, Lnx2;->l0:Z

    .line 284
    iget-boolean v3, v2, Lnx2;->m0:Z

    .line 286
    iput-boolean v3, v1, Lnx2;->m0:Z

    .line 288
    iget-boolean v3, v2, Lnx2;->n0:Z

    .line 290
    iput-boolean v3, v1, Lnx2;->n0:Z

    .line 292
    iget v2, v2, Lnx2;->o0:I

    .line 294
    iput v2, v1, Lnx2;->o0:I

    .line 296
    iget-object v1, v0, Lmx2;->c:Lox2;

    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    iget-object v2, p0, Lmx2;->c:Lox2;

    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    iget v3, v2, Lox2;->a:I

    .line 308
    iput v3, v1, Lox2;->a:I

    .line 310
    iget v3, v2, Lox2;->c:I

    .line 312
    iput v3, v1, Lox2;->c:I

    .line 314
    iget v3, v2, Lox2;->e:F

    .line 316
    iput v3, v1, Lox2;->e:F

    .line 318
    iget v2, v2, Lox2;->d:F

    .line 320
    iput v2, v1, Lox2;->d:F

    .line 322
    iget-object v1, p0, Lmx2;->b:Lpx2;

    .line 324
    iget v2, v1, Lpx2;->a:I

    .line 326
    iget-object v3, v0, Lmx2;->b:Lpx2;

    .line 328
    iput v2, v3, Lpx2;->a:I

    .line 330
    iget v2, v1, Lpx2;->c:F

    .line 332
    iput v2, v3, Lpx2;->c:F

    .line 334
    iget v2, v1, Lpx2;->d:F

    .line 336
    iput v2, v3, Lpx2;->d:F

    .line 338
    iget v1, v1, Lpx2;->b:I

    .line 340
    iput v1, v3, Lpx2;->b:I

    .line 342
    iget-object v1, v0, Lmx2;->e:Lqx2;

    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    iget-object v2, p0, Lmx2;->e:Lqx2;

    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    iget v3, v2, Lqx2;->a:F

    .line 354
    iput v3, v1, Lqx2;->a:F

    .line 356
    iget v3, v2, Lqx2;->b:F

    .line 358
    iput v3, v1, Lqx2;->b:F

    .line 360
    iget v3, v2, Lqx2;->c:F

    .line 362
    iput v3, v1, Lqx2;->c:F

    .line 364
    iget v3, v2, Lqx2;->d:F

    .line 366
    iput v3, v1, Lqx2;->d:F

    .line 368
    iget v3, v2, Lqx2;->e:F

    .line 370
    iput v3, v1, Lqx2;->e:F

    .line 372
    iget v3, v2, Lqx2;->f:F

    .line 374
    iput v3, v1, Lqx2;->f:F

    .line 376
    iget v3, v2, Lqx2;->g:F

    .line 378
    iput v3, v1, Lqx2;->g:F

    .line 380
    iget v3, v2, Lqx2;->h:I

    .line 382
    iput v3, v1, Lqx2;->h:I

    .line 384
    iget v3, v2, Lqx2;->i:F

    .line 386
    iput v3, v1, Lqx2;->i:F

    .line 388
    iget v3, v2, Lqx2;->j:F

    .line 390
    iput v3, v1, Lqx2;->j:F

    .line 392
    iget v3, v2, Lqx2;->k:F

    .line 394
    iput v3, v1, Lqx2;->k:F

    .line 396
    iget-boolean v3, v2, Lqx2;->l:Z

    .line 398
    iput-boolean v3, v1, Lqx2;->l:Z

    .line 400
    iget v2, v2, Lqx2;->m:F

    .line 402
    iput v2, v1, Lqx2;->m:F

    .line 404
    iget p0, p0, Lmx2;->a:I

    .line 406
    iput p0, v0, Lmx2;->a:I

    .line 408
    return-object v0
.end method
