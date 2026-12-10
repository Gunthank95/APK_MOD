.class public final Lb5j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lkbi;

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/BitSet;

.field public final f:Lqx;

.field public final g:Lqx;

.field public final synthetic h:Ldih;


# direct methods
.method public constructor <init>(Ldih;Ljava/lang/String;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5j;->h:Ldih;

    iput-object p2, p0, Lb5j;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb5j;->b:Z

    new-instance p1, Ljava/util/BitSet;

    .line 70
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lb5j;->d:Ljava/util/BitSet;

    new-instance p1, Ljava/util/BitSet;

    .line 71
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lb5j;->e:Ljava/util/BitSet;

    .line 72
    new-instance p1, Lqx;

    const/4 p2, 0x0

    .line 73
    invoke-direct {p1, p2}, Lple;-><init>(I)V

    .line 74
    iput-object p1, p0, Lb5j;->f:Lqx;

    new-instance p1, Lqx;

    .line 75
    invoke-direct {p1, p2}, Lple;-><init>(I)V

    .line 76
    iput-object p1, p0, Lb5j;->g:Lqx;

    return-void
.end method

.method public constructor <init>(Ldih;Ljava/lang/String;Lkbi;Ljava/util/BitSet;Ljava/util/BitSet;Lqx;Lqx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb5j;->h:Ldih;

    .line 6
    iput-object p2, p0, Lb5j;->a:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lb5j;->d:Ljava/util/BitSet;

    .line 10
    iput-object p5, p0, Lb5j;->e:Ljava/util/BitSet;

    .line 12
    iput-object p6, p0, Lb5j;->f:Lqx;

    .line 14
    new-instance p1, Lqx;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Lple;-><init>(I)V

    .line 20
    iput-object p1, p0, Lb5j;->g:Lqx;

    .line 22
    invoke-virtual {p7}, Lqx;->keySet()Ljava/util/Set;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lnx;

    .line 28
    invoke-virtual {p1}, Lnx;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_0

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object p4

    .line 42
    check-cast p4, Ljava/lang/Integer;

    .line 44
    new-instance p5, Ljava/util/ArrayList;

    .line 46
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-virtual {p7, p4}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p6

    .line 53
    check-cast p6, Ljava/lang/Long;

    .line 55
    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object p6, p0, Lb5j;->g:Lqx;

    .line 60
    invoke-virtual {p6, p4, p5}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iput-boolean p2, p0, Lb5j;->b:Z

    .line 66
    iput-object p3, p0, Lb5j;->c:Lkbi;

    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lvfh;)V
    .locals 11

    .line 1
    iget v0, p1, Lvfh;->g:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p1, Lvfh;->i:Lnih;

    .line 8
    check-cast v0, Lj1i;

    .line 10
    invoke-virtual {v0}, Lj1i;->u()I

    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    iget-object v0, p1, Lvfh;->i:Lnih;

    .line 17
    check-cast v0, Ln0i;

    .line 19
    invoke-virtual {v0}, Ln0i;->u()I

    .line 22
    move-result v0

    .line 23
    :goto_0
    iget-object v1, p1, Lvfh;->c:Ljava/lang/Boolean;

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    iget-object v1, p0, Lb5j;->e:Ljava/util/BitSet;

    .line 30
    invoke-virtual {v1, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 33
    :cond_0
    iget-object v1, p1, Lvfh;->d:Ljava/lang/Boolean;

    .line 35
    if-eqz v1, :cond_1

    .line 37
    iget-object v3, p0, Lb5j;->d:Ljava/util/BitSet;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result v1

    .line 43
    invoke-virtual {v3, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 46
    :cond_1
    iget-object v1, p1, Lvfh;->e:Ljava/lang/Long;

    .line 48
    const-wide/16 v3, 0x3e8

    .line 50
    if-eqz v1, :cond_3

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v1

    .line 56
    iget-object v5, p0, Lb5j;->f:Lqx;

    .line 58
    invoke-virtual {v5, v1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/Long;

    .line 64
    iget-object v7, p1, Lvfh;->e:Ljava/lang/Long;

    .line 66
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 69
    move-result-wide v7

    .line 70
    div-long/2addr v7, v3

    .line 71
    if-eqz v6, :cond_2

    .line 73
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 76
    move-result-wide v9

    .line 77
    cmp-long v6, v7, v9

    .line 79
    if-lez v6, :cond_3

    .line 81
    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5, v1, v6}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    :cond_3
    iget-object v1, p1, Lvfh;->f:Ljava/lang/Long;

    .line 90
    if-eqz v1, :cond_8

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lb5j;->g:Lqx;

    .line 98
    invoke-virtual {v1, v0}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/util/List;

    .line 104
    if-nez v5, :cond_4

    .line 106
    new-instance v5, Ljava/util/ArrayList;

    .line 108
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 111
    invoke-virtual {v1, v0, v5}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    :cond_4
    iget v0, p1, Lvfh;->g:I

    .line 116
    const/4 v1, 0x0

    .line 117
    packed-switch v0, :pswitch_data_1

    .line 120
    goto :goto_1

    .line 121
    :pswitch_1
    move v2, v1

    .line 122
    :goto_1
    if-eqz v2, :cond_5

    .line 124
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 127
    :cond_5
    invoke-static {}, Lslh;->a()V

    .line 130
    iget-object v0, p0, Lb5j;->h:Ldih;

    .line 132
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 134
    check-cast v0, Lrai;

    .line 136
    iget-object v2, v0, Lrai;->t:Lpnh;

    .line 138
    sget-object v6, Lo2i;->F0:Lm2i;

    .line 140
    iget-object p0, p0, Lb5j;->a:Ljava/lang/String;

    .line 142
    invoke-virtual {v2, p0, v6}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_6

    .line 148
    iget v2, p1, Lvfh;->g:I

    .line 150
    packed-switch v2, :pswitch_data_2

    .line 153
    goto :goto_2

    .line 154
    :pswitch_2
    iget-object v1, p1, Lvfh;->i:Lnih;

    .line 156
    check-cast v1, Ln0i;

    .line 158
    invoke-virtual {v1}, Ln0i;->z()Z

    .line 161
    move-result v1

    .line 162
    :goto_2
    if-eqz v1, :cond_6

    .line 164
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 167
    :cond_6
    invoke-static {}, Lslh;->a()V

    .line 170
    iget-object v0, v0, Lrai;->t:Lpnh;

    .line 172
    invoke-virtual {v0, p0, v6}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 175
    move-result p0

    .line 176
    iget-object p1, p1, Lvfh;->f:Ljava/lang/Long;

    .line 178
    if-eqz p0, :cond_7

    .line 180
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 183
    move-result-wide p0

    .line 184
    div-long/2addr p0, v3

    .line 185
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    move-result-object p0

    .line 189
    invoke-interface {v5, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_8

    .line 195
    invoke-interface {v5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    return-void

    .line 199
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 202
    move-result-wide p0

    .line 203
    div-long/2addr p0, v3

    .line 204
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    move-result-object p0

    .line 208
    invoke-interface {v5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    :cond_8
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 219
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 225
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method

.method public final b(I)Ls7i;
    .locals 8

    .line 1
    invoke-static {}, Ls7i;->A()Lo7i;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Llih;->b()V

    .line 8
    iget-object v1, v0, Llih;->e:Lnih;

    .line 10
    check-cast v1, Ls7i;

    .line 12
    invoke-virtual {v1, p1}, Ls7i;->B(I)V

    .line 15
    invoke-virtual {v0}, Llih;->b()V

    .line 18
    iget-object p1, v0, Llih;->e:Lnih;

    .line 20
    check-cast p1, Ls7i;

    .line 22
    iget-boolean v1, p0, Lb5j;->b:Z

    .line 24
    invoke-virtual {p1, v1}, Ls7i;->E(Z)V

    .line 27
    iget-object p1, p0, Lb5j;->c:Lkbi;

    .line 29
    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {v0}, Llih;->b()V

    .line 34
    iget-object v1, v0, Llih;->e:Lnih;

    .line 36
    check-cast v1, Ls7i;

    .line 38
    invoke-virtual {v1, p1}, Ls7i;->D(Lkbi;)V

    .line 41
    :cond_0
    invoke-static {}, Lkbi;->B()Lgbi;

    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lb5j;->d:Ljava/util/BitSet;

    .line 47
    invoke-static {v1}, Luti;->r0(Ljava/util/BitSet;)Ljava/util/ArrayList;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Llih;->b()V

    .line 54
    iget-object v2, p1, Llih;->e:Lnih;

    .line 56
    check-cast v2, Lkbi;

    .line 58
    invoke-virtual {v2, v1}, Lkbi;->F(Ljava/util/List;)V

    .line 61
    iget-object v1, p0, Lb5j;->e:Ljava/util/BitSet;

    .line 63
    invoke-static {v1}, Luti;->r0(Ljava/util/BitSet;)Ljava/util/ArrayList;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1}, Llih;->b()V

    .line 70
    iget-object v2, p1, Llih;->e:Lnih;

    .line 72
    check-cast v2, Lkbi;

    .line 74
    invoke-virtual {v2, v1}, Lkbi;->D(Ljava/lang/Iterable;)V

    .line 77
    iget-object v1, p0, Lb5j;->f:Lqx;

    .line 79
    if-nez v1, :cond_1

    .line 81
    const/4 v1, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    iget v3, v1, Lple;->i:I

    .line 87
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    invoke-virtual {v1}, Lqx;->keySet()Ljava/util/Set;

    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lnx;

    .line 96
    invoke-virtual {v3}, Lnx;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v3

    .line 100
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/lang/Integer;

    .line 112
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result v5

    .line 116
    invoke-virtual {v1, v4}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Long;

    .line 122
    if-eqz v4, :cond_2

    .line 124
    invoke-static {}, Ly8i;->x()Lu8i;

    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Llih;->b()V

    .line 131
    iget-object v7, v6, Llih;->e:Lnih;

    .line 133
    check-cast v7, Ly8i;

    .line 135
    invoke-virtual {v7, v5}, Ly8i;->y(I)V

    .line 138
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 141
    move-result-wide v4

    .line 142
    invoke-virtual {v6}, Llih;->b()V

    .line 145
    iget-object v7, v6, Llih;->e:Lnih;

    .line 147
    check-cast v7, Ly8i;

    .line 149
    invoke-virtual {v7, v4, v5}, Ly8i;->z(J)V

    .line 152
    invoke-virtual {v6}, Llih;->d()Lnih;

    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ly8i;

    .line 158
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    goto :goto_0

    .line 162
    :cond_3
    move-object v1, v2

    .line 163
    :goto_1
    if-eqz v1, :cond_4

    .line 165
    invoke-virtual {p1}, Llih;->b()V

    .line 168
    iget-object v2, p1, Llih;->e:Lnih;

    .line 170
    check-cast v2, Lkbi;

    .line 172
    invoke-virtual {v2, v1}, Lkbi;->H(Ljava/util/ArrayList;)V

    .line 175
    :cond_4
    iget-object p0, p0, Lb5j;->g:Lqx;

    .line 177
    if-nez p0, :cond_5

    .line 179
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 184
    iget v2, p0, Lple;->i:I

    .line 186
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    invoke-virtual {p0}, Lqx;->keySet()Ljava/util/Set;

    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lnx;

    .line 195
    invoke-virtual {v2}, Lnx;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object v2

    .line 199
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_7

    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/Integer;

    .line 211
    invoke-static {}, Lrbi;->y()Lobi;

    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 218
    move-result v5

    .line 219
    invoke-virtual {v4}, Llih;->b()V

    .line 222
    iget-object v6, v4, Llih;->e:Lnih;

    .line 224
    check-cast v6, Lrbi;

    .line 226
    invoke-virtual {v6, v5}, Lrbi;->z(I)V

    .line 229
    invoke-virtual {p0, v3}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/util/List;

    .line 235
    if-eqz v3, :cond_6

    .line 237
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 240
    invoke-virtual {v4}, Llih;->b()V

    .line 243
    iget-object v5, v4, Llih;->e:Lnih;

    .line 245
    check-cast v5, Lrbi;

    .line 247
    invoke-virtual {v5, v3}, Lrbi;->A(Ljava/util/List;)V

    .line 250
    :cond_6
    invoke-virtual {v4}, Llih;->d()Lnih;

    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lrbi;

    .line 256
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    goto :goto_2

    .line 260
    :cond_7
    move-object p0, v1

    .line 261
    :goto_3
    invoke-virtual {p1}, Llih;->b()V

    .line 264
    iget-object v1, p1, Llih;->e:Lnih;

    .line 266
    check-cast v1, Lkbi;

    .line 268
    invoke-virtual {v1, p0}, Lkbi;->J(Ljava/lang/Iterable;)V

    .line 271
    invoke-virtual {v0}, Llih;->b()V

    .line 274
    iget-object p0, v0, Llih;->e:Lnih;

    .line 276
    check-cast p0, Ls7i;

    .line 278
    invoke-virtual {p1}, Llih;->d()Lnih;

    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lkbi;

    .line 284
    invoke-virtual {p0, p1}, Ls7i;->C(Lkbi;)V

    .line 287
    invoke-virtual {v0}, Llih;->d()Lnih;

    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Ls7i;

    .line 293
    return-object p0
.end method
