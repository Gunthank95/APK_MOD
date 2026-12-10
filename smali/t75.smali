.class public final Lt75;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lume;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt75;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt75;-><init>(I)V

    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Lume;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lume;-><init>(I)V

    .line 21
    iput-object v0, p0, Lt75;->a:Lume;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    new-instance p1, Lume;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lume;-><init>(I)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lt75;->a:Lume;

    .line 12
    invoke-virtual {p0}, Lt75;->a()V

    .line 15
    invoke-virtual {p0}, Lt75;->a()V

    .line 18
    return-void
.end method

.method public static b(Lqb2;Lg5h;ILjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lg5h;->GROUP:Lg5h;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    check-cast p3, Lv1;

    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0, p2, p1}, Lqb2;->o(II)V

    .line 11
    invoke-virtual {p3, p0}, Lv1;->i(Lqb2;)V

    .line 14
    const/4 p1, 0x4

    .line 15
    invoke-virtual {p0, p2, p1}, Lqb2;->o(II)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lg5h;->b()I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, p2, v0}, Lqb2;->o(II)V

    .line 26
    sget-object p2, Lr75;->b:[I

    .line 28
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    move-result p1

    .line 32
    aget p1, p2, p1

    .line 34
    packed-switch p1, :pswitch_data_0

    .line 37
    return-void

    .line 38
    :pswitch_0
    instance-of p1, p3, Lfm7;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    check-cast p3, Lfm7;

    .line 44
    invoke-interface {p3}, Lfm7;->a()I

    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Lqb2;->m(I)V

    .line 51
    return-void

    .line 52
    :cond_1
    check-cast p3, Ljava/lang/Integer;

    .line 54
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Lqb2;->m(I)V

    .line 61
    return-void

    .line 62
    :pswitch_1
    check-cast p3, Ljava/lang/Long;

    .line 64
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 67
    move-result-wide p1

    .line 68
    const/4 p3, 0x1

    .line 69
    shl-long v0, p1, p3

    .line 71
    const/16 p3, 0x3f

    .line 73
    shr-long/2addr p1, p3

    .line 74
    xor-long/2addr p1, v0

    .line 75
    invoke-virtual {p0, p1, p2}, Lqb2;->r(J)V

    .line 78
    return-void

    .line 79
    :pswitch_2
    check-cast p3, Ljava/lang/Integer;

    .line 81
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result p1

    .line 85
    shl-int/lit8 p2, p1, 0x1

    .line 87
    shr-int/lit8 p1, p1, 0x1f

    .line 89
    xor-int/2addr p1, p2

    .line 90
    invoke-virtual {p0, p1}, Lqb2;->p(I)V

    .line 93
    return-void

    .line 94
    :pswitch_3
    check-cast p3, Ljava/lang/Long;

    .line 96
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 99
    move-result-wide p1

    .line 100
    invoke-virtual {p0, p1, p2}, Lqb2;->l(J)V

    .line 103
    return-void

    .line 104
    :pswitch_4
    check-cast p3, Ljava/lang/Integer;

    .line 106
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result p1

    .line 110
    invoke-virtual {p0, p1}, Lqb2;->j(I)V

    .line 113
    return-void

    .line 114
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    .line 116
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 119
    move-result p1

    .line 120
    invoke-virtual {p0, p1}, Lqb2;->p(I)V

    .line 123
    return-void

    .line 124
    :pswitch_6
    instance-of p1, p3, Lby0;

    .line 126
    if-eqz p1, :cond_2

    .line 128
    check-cast p3, Lby0;

    .line 130
    invoke-virtual {p0, p3}, Lqb2;->h(Lby0;)V

    .line 133
    return-void

    .line 134
    :cond_2
    check-cast p3, [B

    .line 136
    array-length p1, p3

    .line 137
    invoke-virtual {p0, p1}, Lqb2;->p(I)V

    .line 140
    const/4 p2, 0x0

    .line 141
    invoke-virtual {p0, p3, p2, p1}, Lqb2;->g([BII)V

    .line 144
    return-void

    .line 145
    :pswitch_7
    instance-of p1, p3, Lby0;

    .line 147
    if-eqz p1, :cond_3

    .line 149
    check-cast p3, Lby0;

    .line 151
    invoke-virtual {p0, p3}, Lqb2;->h(Lby0;)V

    .line 154
    return-void

    .line 155
    :cond_3
    check-cast p3, Ljava/lang/String;

    .line 157
    invoke-virtual {p0, p3}, Lqb2;->n(Ljava/lang/String;)V

    .line 160
    return-void

    .line 161
    :pswitch_8
    check-cast p3, Lv1;

    .line 163
    move-object p1, p3

    .line 164
    check-cast p1, Lk96;

    .line 166
    const/4 p2, 0x0

    .line 167
    invoke-virtual {p1, p2}, Lk96;->h(Ll4d;)I

    .line 170
    move-result p1

    .line 171
    invoke-virtual {p0, p1}, Lqb2;->p(I)V

    .line 174
    invoke-virtual {p3, p0}, Lv1;->i(Lqb2;)V

    .line 177
    return-void

    .line 178
    :pswitch_9
    check-cast p3, Lv1;

    .line 180
    invoke-virtual {p3, p0}, Lv1;->i(Lqb2;)V

    .line 183
    return-void

    .line 184
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    .line 186
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    move-result p1

    .line 190
    int-to-byte p1, p1

    .line 191
    invoke-virtual {p0, p1}, Lqb2;->f(B)V

    .line 194
    return-void

    .line 195
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    .line 197
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 200
    move-result p1

    .line 201
    invoke-virtual {p0, p1}, Lqb2;->j(I)V

    .line 204
    return-void

    .line 205
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    .line 207
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 210
    move-result-wide p1

    .line 211
    invoke-virtual {p0, p1, p2}, Lqb2;->l(J)V

    .line 214
    return-void

    .line 215
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    .line 217
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 220
    move-result p1

    .line 221
    invoke-virtual {p0, p1}, Lqb2;->m(I)V

    .line 224
    return-void

    .line 225
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    .line 227
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 230
    move-result-wide p1

    .line 231
    invoke-virtual {p0, p1, p2}, Lqb2;->r(J)V

    .line 234
    return-void

    .line 235
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    .line 237
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 240
    move-result-wide p1

    .line 241
    invoke-virtual {p0, p1, p2}, Lqb2;->r(J)V

    .line 244
    return-void

    .line 245
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    .line 247
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 250
    move-result p1

    .line 251
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    move-result p1

    .line 255
    invoke-virtual {p0, p1}, Lqb2;->j(I)V

    .line 258
    return-void

    .line 259
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    .line 261
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 264
    move-result-wide p1

    .line 265
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 268
    move-result-wide p1

    .line 269
    invoke-virtual {p0, p1, p2}, Lqb2;->l(J)V

    .line 272
    return-void

    .line 273
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lt75;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lt75;->a:Lume;

    .line 10
    iget-object v3, v2, Lume;->e:Ljava/util/List;

    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_2

    .line 18
    invoke-virtual {v2, v1}, Lume;->c(I)Ljava/util/Map$Entry;

    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    instance-of v3, v3, Lk96;

    .line 28
    if-eqz v3, :cond_1

    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lk96;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v3, Le0c;->c:Le0c;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Le0c;->a(Ljava/lang/Class;)Ll4d;

    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3, v2}, Ll4d;->b(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v2}, Lk96;->o()V

    .line 58
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-boolean v1, v2, Lume;->t:Z

    .line 63
    if-nez v1, :cond_5

    .line 65
    iget-object v1, v2, Lume;->e:Ljava/util/List;

    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    move-result v1

    .line 71
    if-gtz v1, :cond_4

    .line 73
    invoke-virtual {v2}, Lume;->d()Ljava/lang/Iterable;

    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/util/Map$Entry;

    .line 94
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {}, Lzb9;->a()V

    .line 104
    return-void

    .line 105
    :cond_4
    invoke-virtual {v2, v0}, Lume;->c(I)Ljava/util/Map$Entry;

    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {}, Lzb9;->a()V

    .line 119
    return-void

    .line 120
    :cond_5
    :goto_1
    iget-boolean v0, v2, Lume;->t:Z

    .line 122
    const/4 v1, 0x1

    .line 123
    if-nez v0, :cond_8

    .line 125
    iget-object v0, v2, Lume;->i:Ljava/util/Map;

    .line 127
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 133
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    iget-object v0, v2, Lume;->i:Ljava/util/Map;

    .line 138
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 141
    move-result-object v0

    .line 142
    :goto_2
    iput-object v0, v2, Lume;->i:Ljava/util/Map;

    .line 144
    iget-object v0, v2, Lume;->w:Ljava/util/Map;

    .line 146
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 152
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    iget-object v0, v2, Lume;->w:Ljava/util/Map;

    .line 157
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 160
    move-result-object v0

    .line 161
    :goto_3
    iput-object v0, v2, Lume;->w:Ljava/util/Map;

    .line 163
    iput-boolean v1, v2, Lume;->t:Z

    .line 165
    :cond_8
    iput-boolean v1, p0, Lt75;->b:Z

    .line 167
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lt75;

    .line 3
    invoke-direct {v0}, Lt75;-><init>()V

    .line 6
    iget-object p0, p0, Lt75;->a:Lume;

    .line 8
    iget-object v1, p0, Lume;->e:Ljava/util/List;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-gtz v1, :cond_2

    .line 17
    invoke-virtual {p0}, Lume;->d()Ljava/lang/Iterable;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-static {}, Lzb9;->a()V

    .line 47
    return-object v2

    .line 48
    :cond_1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    throw v2

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0}, Lume;->c(I)Ljava/util/Map$Entry;

    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 63
    invoke-static {}, Lzb9;->a()V

    .line 66
    return-object v2

    .line 67
    :cond_3
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    throw v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lt75;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lt75;

    .line 13
    iget-object p0, p0, Lt75;->a:Lume;

    .line 15
    iget-object p1, p1, Lt75;->a:Lume;

    .line 17
    invoke-virtual {p0, p1}, Lume;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt75;->a:Lume;

    .line 3
    invoke-virtual {p0}, Lume;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
