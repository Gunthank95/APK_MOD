.class public final Liih;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lekh;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liih;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Liih;-><init>(I)V

    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lekh;

    invoke-direct {v0}, Lekh;-><init>()V

    iput-object v0, p0, Liih;->a:Lekh;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    new-instance p1, Lekh;

    .line 3
    invoke-direct {p1}, Lekh;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Liih;->a:Lekh;

    .line 11
    invoke-virtual {p0}, Liih;->a()V

    .line 14
    invoke-virtual {p0}, Liih;->a()V

    .line 17
    return-void
.end method

.method public static b(Lfih;Lukh;ILjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lukh;->zzj:Lukh;

    .line 3
    if-eq p1, v0, :cond_3

    .line 5
    invoke-virtual {p1}, Lukh;->b()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, p2, v0}, Lfih;->d(II)V

    .line 12
    sget-object p2, Lvkh;->zza:Lvkh;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result p1

    .line 18
    packed-switch p1, :pswitch_data_0

    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    .line 24
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 27
    move-result-wide p1

    .line 28
    add-long v0, p1, p1

    .line 30
    const/16 p3, 0x3f

    .line 32
    shr-long/2addr p1, p3

    .line 33
    xor-long/2addr p1, v0

    .line 34
    invoke-virtual {p0, p1, p2}, Lfih;->t(J)V

    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    .line 40
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result p1

    .line 44
    add-int p2, p1, p1

    .line 46
    shr-int/lit8 p1, p1, 0x1f

    .line 48
    xor-int/2addr p1, p2

    .line 49
    invoke-virtual {p0, p1}, Lfih;->r(I)V

    .line 52
    return-void

    .line 53
    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    .line 55
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide p1

    .line 59
    invoke-virtual {p0, p1, p2}, Lfih;->u(J)V

    .line 62
    return-void

    .line 63
    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    .line 65
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p1}, Lfih;->s(I)V

    .line 72
    return-void

    .line 73
    :pswitch_4
    instance-of p1, p3, Lpih;

    .line 75
    if-eqz p1, :cond_0

    .line 77
    check-cast p3, Lpih;

    .line 79
    invoke-interface {p3}, Lpih;->zza()I

    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, p1}, Lfih;->q(I)V

    .line 86
    return-void

    .line 87
    :cond_0
    check-cast p3, Ljava/lang/Integer;

    .line 89
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0, p1}, Lfih;->q(I)V

    .line 96
    return-void

    .line 97
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    .line 99
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Lfih;->r(I)V

    .line 106
    return-void

    .line 107
    :pswitch_6
    instance-of p1, p3, Lthh;

    .line 109
    if-eqz p1, :cond_1

    .line 111
    check-cast p3, Lthh;

    .line 113
    invoke-virtual {p0, p3}, Lfih;->m(Lthh;)V

    .line 116
    return-void

    .line 117
    :cond_1
    check-cast p3, [B

    .line 119
    array-length p1, p3

    .line 120
    invoke-virtual {p0, p3, p1}, Lfih;->n([BI)V

    .line 123
    return-void

    .line 124
    :pswitch_7
    check-cast p3, Lmhh;

    .line 126
    invoke-virtual {p0, p3}, Lfih;->o(Lmhh;)V

    .line 129
    return-void

    .line 130
    :pswitch_8
    check-cast p3, Lmhh;

    .line 132
    check-cast p3, Lnih;

    .line 134
    invoke-virtual {p3, p0}, Lnih;->f(Lfih;)V

    .line 137
    return-void

    .line 138
    :pswitch_9
    instance-of p1, p3, Lthh;

    .line 140
    if-eqz p1, :cond_2

    .line 142
    check-cast p3, Lthh;

    .line 144
    invoke-virtual {p0, p3}, Lfih;->m(Lthh;)V

    .line 147
    return-void

    .line 148
    :cond_2
    check-cast p3, Ljava/lang/String;

    .line 150
    invoke-virtual {p0, p3}, Lfih;->v(Ljava/lang/String;)V

    .line 153
    return-void

    .line 154
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    .line 156
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    move-result p1

    .line 160
    invoke-virtual {p0, p1}, Lfih;->p(B)V

    .line 163
    return-void

    .line 164
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    .line 166
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 169
    move-result p1

    .line 170
    invoke-virtual {p0, p1}, Lfih;->s(I)V

    .line 173
    return-void

    .line 174
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    .line 176
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 179
    move-result-wide p1

    .line 180
    invoke-virtual {p0, p1, p2}, Lfih;->u(J)V

    .line 183
    return-void

    .line 184
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    .line 186
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 189
    move-result p1

    .line 190
    invoke-virtual {p0, p1}, Lfih;->q(I)V

    .line 193
    return-void

    .line 194
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    .line 196
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 199
    move-result-wide p1

    .line 200
    invoke-virtual {p0, p1, p2}, Lfih;->t(J)V

    .line 203
    return-void

    .line 204
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    .line 206
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 209
    move-result-wide p1

    .line 210
    invoke-virtual {p0, p1, p2}, Lfih;->t(J)V

    .line 213
    return-void

    .line 214
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    .line 216
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 219
    move-result p1

    .line 220
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    move-result p1

    .line 224
    invoke-virtual {p0, p1}, Lfih;->s(I)V

    .line 227
    return-void

    .line 228
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    .line 230
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 233
    move-result-wide p1

    .line 234
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 237
    move-result-wide p1

    .line 238
    invoke-virtual {p0, p1, p2}, Lfih;->u(J)V

    .line 241
    return-void

    .line 242
    :cond_3
    check-cast p3, Lmhh;

    .line 244
    const/4 p1, 0x3

    .line 245
    invoke-virtual {p0, p2, p1}, Lfih;->d(II)V

    .line 248
    check-cast p3, Lnih;

    .line 250
    invoke-virtual {p3, p0}, Lnih;->f(Lfih;)V

    .line 253
    const/4 p1, 0x4

    .line 254
    invoke-virtual {p0, p2, p1}, Lfih;->d(II)V

    .line 257
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 7

    .line 1
    iget-boolean v0, p0, Liih;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Liih;->a:Lekh;

    .line 8
    iget v1, v0, Lekh;->e:I

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    invoke-virtual {v0, v3}, Lekh;->a(I)Lfkh;

    .line 17
    move-result-object v4

    .line 18
    iget-object v4, v4, Lfkh;->e:Ljava/lang/Object;

    .line 20
    instance-of v5, v4, Lnih;

    .line 22
    if-eqz v5, :cond_1

    .line 24
    check-cast v4, Lnih;

    .line 26
    sget-object v5, Lzjh;->c:Lzjh;

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v5, v6}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v5, v4}, Lckh;->b(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v4}, Lnih;->h()V

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v0}, Lekh;->b()Ljava/util/Set;

    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v1

    .line 53
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/util/Map$Entry;

    .line 65
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    instance-of v4, v3, Lnih;

    .line 71
    if-eqz v4, :cond_3

    .line 73
    check-cast v3, Lnih;

    .line 75
    sget-object v4, Lzjh;->c:Lzjh;

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v5}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v4, v3}, Lckh;->b(Ljava/lang/Object;)V

    .line 88
    invoke-virtual {v3}, Lnih;->h()V

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-boolean v1, v0, Lekh;->t:Z

    .line 94
    if-nez v1, :cond_7

    .line 96
    iget v1, v0, Lekh;->e:I

    .line 98
    if-gtz v1, :cond_6

    .line 100
    invoke-virtual {v0}, Lekh;->b()Ljava/util/Set;

    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_5

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/util/Map$Entry;

    .line 121
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {}, Lzb9;->a()V

    .line 131
    return-void

    .line 132
    :cond_6
    invoke-virtual {v0, v2}, Lekh;->a(I)Lfkh;

    .line 135
    move-result-object p0

    .line 136
    iget-object p0, p0, Lfkh;->d:Ljava/lang/Comparable;

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-static {}, Lzb9;->a()V

    .line 144
    return-void

    .line 145
    :cond_7
    :goto_2
    iget-boolean v1, v0, Lekh;->t:Z

    .line 147
    const/4 v2, 0x1

    .line 148
    if-nez v1, :cond_a

    .line 150
    iget-object v1, v0, Lekh;->i:Ljava/util/Map;

    .line 152
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_8

    .line 158
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    iget-object v1, v0, Lekh;->i:Ljava/util/Map;

    .line 163
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 166
    move-result-object v1

    .line 167
    :goto_3
    iput-object v1, v0, Lekh;->i:Ljava/util/Map;

    .line 169
    iget-object v1, v0, Lekh;->w:Ljava/util/Map;

    .line 171
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_9

    .line 177
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 179
    goto :goto_4

    .line 180
    :cond_9
    iget-object v1, v0, Lekh;->w:Ljava/util/Map;

    .line 182
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 185
    move-result-object v1

    .line 186
    :goto_4
    iput-object v1, v0, Lekh;->w:Ljava/util/Map;

    .line 188
    iput-boolean v2, v0, Lekh;->t:Z

    .line 190
    :cond_a
    iput-boolean v2, p0, Liih;->b:Z

    .line 192
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Liih;

    .line 3
    invoke-direct {v0}, Liih;-><init>()V

    .line 6
    iget-object p0, p0, Liih;->a:Lekh;

    .line 8
    iget v1, p0, Lekh;->e:I

    .line 10
    const/4 v2, 0x0

    .line 11
    if-gtz v1, :cond_2

    .line 13
    invoke-virtual {p0}, Lekh;->b()Ljava/util/Set;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    invoke-static {}, Lzb9;->a()V

    .line 43
    return-object v2

    .line 44
    :cond_1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    throw v2

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Lekh;->a(I)Lfkh;

    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lfkh;->d:Ljava/lang/Comparable;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {}, Lzb9;->a()V

    .line 61
    return-object v2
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
    instance-of v0, p1, Liih;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Liih;

    .line 13
    iget-object p0, p0, Liih;->a:Lekh;

    .line 15
    iget-object p1, p1, Liih;->a:Lekh;

    .line 17
    invoke-virtual {p0, p1}, Lekh;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Liih;->a:Lekh;

    .line 3
    invoke-virtual {p0}, Lekh;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
