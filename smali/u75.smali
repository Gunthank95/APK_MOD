.class public final Lu75;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lvme;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu75;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu75;-><init>(I)V

    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-static {}, Lvme;->f()Lvme;

    move-result-object v0

    iput-object v0, p0, Lu75;->a:Lvme;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-static {}, Lvme;->f()Lvme;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lu75;->a:Lvme;

    .line 10
    invoke-virtual {p0}, Lu75;->a()V

    .line 13
    invoke-virtual {p0}, Lu75;->a()V

    .line 16
    return-void
.end method

.method public static b(Lrb2;Lh5h;ILjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lh5h;->GROUP:Lh5h;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    check-cast p3, Lw1;

    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0, p2, p1}, Lrb2;->B(II)V

    .line 11
    invoke-virtual {p3, p0}, Lw1;->b(Lrb2;)V

    .line 14
    const/4 p1, 0x4

    .line 15
    invoke-virtual {p0, p2, p1}, Lrb2;->B(II)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lh5h;->b()I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, p2, v0}, Lrb2;->B(II)V

    .line 26
    sget-object p2, Ls75;->b:[I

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
    check-cast p3, Ljava/lang/Integer;

    .line 40
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Lrb2;->w(I)V

    .line 47
    return-void

    .line 48
    :pswitch_1
    check-cast p3, Ljava/lang/Long;

    .line 50
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide p1

    .line 54
    const/4 p3, 0x1

    .line 55
    shl-long v0, p1, p3

    .line 57
    const/16 p3, 0x3f

    .line 59
    shr-long/2addr p1, p3

    .line 60
    xor-long/2addr p1, v0

    .line 61
    invoke-virtual {p0, p1, p2}, Lrb2;->F(J)V

    .line 64
    return-void

    .line 65
    :pswitch_2
    check-cast p3, Ljava/lang/Integer;

    .line 67
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result p1

    .line 71
    shl-int/lit8 p2, p1, 0x1

    .line 73
    shr-int/lit8 p1, p1, 0x1f

    .line 75
    xor-int/2addr p1, p2

    .line 76
    invoke-virtual {p0, p1}, Lrb2;->D(I)V

    .line 79
    return-void

    .line 80
    :pswitch_3
    check-cast p3, Ljava/lang/Long;

    .line 82
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 85
    move-result-wide p1

    .line 86
    invoke-virtual {p0, p1, p2}, Lrb2;->u(J)V

    .line 89
    return-void

    .line 90
    :pswitch_4
    check-cast p3, Ljava/lang/Integer;

    .line 92
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1}, Lrb2;->s(I)V

    .line 99
    return-void

    .line 100
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    .line 102
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result p1

    .line 106
    invoke-virtual {p0, p1}, Lrb2;->D(I)V

    .line 109
    return-void

    .line 110
    :pswitch_6
    instance-of p1, p3, Lcy0;

    .line 112
    if-eqz p1, :cond_1

    .line 114
    check-cast p3, Lcy0;

    .line 116
    invoke-virtual {p0, p3}, Lrb2;->q(Lcy0;)V

    .line 119
    return-void

    .line 120
    :cond_1
    check-cast p3, [B

    .line 122
    array-length p1, p3

    .line 123
    invoke-virtual {p0, p1}, Lrb2;->D(I)V

    .line 126
    const/4 p2, 0x0

    .line 127
    invoke-virtual {p0, p3, p2, p1}, Lrb2;->n([BII)V

    .line 130
    return-void

    .line 131
    :pswitch_7
    instance-of p1, p3, Lcy0;

    .line 133
    if-eqz p1, :cond_2

    .line 135
    check-cast p3, Lcy0;

    .line 137
    invoke-virtual {p0, p3}, Lrb2;->q(Lcy0;)V

    .line 140
    return-void

    .line 141
    :cond_2
    check-cast p3, Ljava/lang/String;

    .line 143
    invoke-virtual {p0, p3}, Lrb2;->A(Ljava/lang/String;)V

    .line 146
    return-void

    .line 147
    :pswitch_8
    check-cast p3, Lw1;

    .line 149
    move-object p1, p3

    .line 150
    check-cast p1, Ll96;

    .line 152
    const/4 p2, 0x0

    .line 153
    invoke-virtual {p1, p2}, Ll96;->a(Lm4d;)I

    .line 156
    move-result p1

    .line 157
    invoke-virtual {p0, p1}, Lrb2;->D(I)V

    .line 160
    invoke-virtual {p3, p0}, Lw1;->b(Lrb2;)V

    .line 163
    return-void

    .line 164
    :pswitch_9
    check-cast p3, Lw1;

    .line 166
    invoke-virtual {p3, p0}, Lw1;->b(Lrb2;)V

    .line 169
    return-void

    .line 170
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    .line 172
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    move-result p1

    .line 176
    int-to-byte p1, p1

    .line 177
    invoke-virtual {p0, p1}, Lrb2;->m(B)V

    .line 180
    return-void

    .line 181
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    .line 183
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 186
    move-result p1

    .line 187
    invoke-virtual {p0, p1}, Lrb2;->s(I)V

    .line 190
    return-void

    .line 191
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    .line 193
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 196
    move-result-wide p1

    .line 197
    invoke-virtual {p0, p1, p2}, Lrb2;->u(J)V

    .line 200
    return-void

    .line 201
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    .line 203
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 206
    move-result p1

    .line 207
    invoke-virtual {p0, p1}, Lrb2;->w(I)V

    .line 210
    return-void

    .line 211
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    .line 213
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 216
    move-result-wide p1

    .line 217
    invoke-virtual {p0, p1, p2}, Lrb2;->F(J)V

    .line 220
    return-void

    .line 221
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    .line 223
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 226
    move-result-wide p1

    .line 227
    invoke-virtual {p0, p1, p2}, Lrb2;->F(J)V

    .line 230
    return-void

    .line 231
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    .line 233
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 236
    move-result p1

    .line 237
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    move-result p1

    .line 241
    invoke-virtual {p0, p1}, Lrb2;->s(I)V

    .line 244
    return-void

    .line 245
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    .line 247
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 250
    move-result-wide p1

    .line 251
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 254
    move-result-wide p1

    .line 255
    invoke-virtual {p0, p1, p2}, Lrb2;->u(J)V

    .line 258
    return-void

    .line 259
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
    .locals 7

    .line 1
    iget-boolean v0, p0, Lu75;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lu75;->a:Lvme;

    .line 8
    iget-object v1, v0, Lvme;->d:Ljava/util/List;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_2

    .line 18
    invoke-virtual {v0, v3}, Lvme;->c(I)Ljava/util/Map$Entry;

    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    instance-of v5, v5, Ll96;

    .line 28
    if-eqz v5, :cond_1

    .line 30
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ll96;

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v5, Lf0c;->c:Lf0c;

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v6}, Lf0c;->a(Ljava/lang/Class;)Lm4d;

    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5, v4}, Lm4d;->b(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v4}, Ll96;->h()V

    .line 58
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-boolean v1, v0, Lvme;->i:Z

    .line 63
    if-nez v1, :cond_5

    .line 65
    iget-object v1, v0, Lvme;->d:Ljava/util/List;

    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    move-result v1

    .line 71
    if-gtz v1, :cond_4

    .line 73
    invoke-virtual {v0}, Lvme;->d()Ljava/util/Set;

    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    invoke-virtual {v0, v2}, Lvme;->c(I)Ljava/util/Map$Entry;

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
    iget-boolean v1, v0, Lvme;->i:Z

    .line 122
    const/4 v2, 0x1

    .line 123
    if-nez v1, :cond_8

    .line 125
    iget-object v1, v0, Lvme;->e:Ljava/util/Map;

    .line 127
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 133
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    iget-object v1, v0, Lvme;->e:Ljava/util/Map;

    .line 138
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 141
    move-result-object v1

    .line 142
    :goto_2
    iput-object v1, v0, Lvme;->e:Ljava/util/Map;

    .line 144
    iget-object v1, v0, Lvme;->v:Ljava/util/Map;

    .line 146
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_7

    .line 152
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    iget-object v1, v0, Lvme;->v:Ljava/util/Map;

    .line 157
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 160
    move-result-object v1

    .line 161
    :goto_3
    iput-object v1, v0, Lvme;->v:Ljava/util/Map;

    .line 163
    iput-boolean v2, v0, Lvme;->i:Z

    .line 165
    :cond_8
    iput-boolean v2, p0, Lu75;->b:Z

    .line 167
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lu75;

    .line 3
    invoke-direct {v0}, Lu75;-><init>()V

    .line 6
    iget-object p0, p0, Lu75;->a:Lvme;

    .line 8
    iget-object v1, p0, Lvme;->d:Ljava/util/List;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-gtz v1, :cond_2

    .line 17
    invoke-virtual {p0}, Lvme;->d()Ljava/util/Set;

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
    invoke-virtual {p0, v0}, Lvme;->c(I)Ljava/util/Map$Entry;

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
    instance-of v0, p1, Lu75;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lu75;

    .line 13
    iget-object p0, p0, Lu75;->a:Lvme;

    .line 15
    iget-object p1, p1, Lu75;->a:Lvme;

    .line 17
    invoke-virtual {p0, p1}, Lvme;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu75;->a:Lvme;

    .line 3
    invoke-virtual {p0}, Lvme;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
