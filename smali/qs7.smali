.class public final Lqs7;
.super Lsgg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lsgg;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbc2;Lqs7;Lqs7;Lvm9;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lqs7;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lqs7;->b:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lqs7;->c:Lsgg;

    .line 11
    iput-object p4, p0, Lqs7;->d:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lsgg;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lqs7;->a:I

    iput-object p1, p0, Lqs7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqs7;->c:Lsgg;

    iput-object p3, p0, Lqs7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkv7;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqs7;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object p0, p0, Lqs7;->c:Lsgg;

    .line 9
    invoke-virtual {p0, p1}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Llv7;->NULL:Llv7;

    .line 20
    if-ne v0, v2, :cond_0

    .line 22
    invoke-virtual {p1}, Lkv7;->n0()V

    .line 25
    goto/16 :goto_3

    .line 27
    :cond_0
    iget-object v1, p0, Lqs7;->d:Ljava/lang/Object;

    .line 29
    check-cast v1, Lvm9;

    .line 31
    invoke-interface {v1}, Lvm9;->A()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map;

    .line 37
    sget-object v2, Llv7;->BEGIN_ARRAY:Llv7;

    .line 39
    const/4 v3, 0x7

    .line 40
    const-string v4, "duplicate key: "

    .line 42
    if-ne v0, v2, :cond_3

    .line 44
    invoke-virtual {p1}, Lkv7;->l()V

    .line 47
    :goto_0
    invoke-virtual {p1}, Lkv7;->G()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 53
    invoke-virtual {p1}, Lkv7;->l()V

    .line 56
    iget-object v0, p0, Lqs7;->b:Ljava/lang/Object;

    .line 58
    check-cast v0, Lqs7;

    .line 60
    iget-object v0, v0, Lqs7;->c:Lsgg;

    .line 62
    invoke-virtual {v0, p1}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lqs7;->c:Lsgg;

    .line 68
    check-cast v2, Lqs7;

    .line 70
    iget-object v2, v2, Lqs7;->c:Lsgg;

    .line 72
    invoke-virtual {v2, p1}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_1

    .line 82
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-virtual {p1}, Lkv7;->x()V

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance p0, Lru7;

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1, v3}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 106
    throw p0

    .line 107
    :cond_2
    invoke-virtual {p1}, Lkv7;->x()V

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-virtual {p1}, Lkv7;->m()V

    .line 114
    :goto_1
    invoke-virtual {p1}, Lkv7;->G()Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_9

    .line 120
    sget-object v0, Lla7;->Y:Lla7;

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iget v0, p1, Lkv7;->Y:I

    .line 127
    if-nez v0, :cond_4

    .line 129
    invoke-virtual {p1}, Lkv7;->u()I

    .line 132
    move-result v0

    .line 133
    :cond_4
    const/16 v2, 0xd

    .line 135
    if-ne v0, v2, :cond_5

    .line 137
    const/16 v0, 0x9

    .line 139
    iput v0, p1, Lkv7;->Y:I

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const/16 v2, 0xc

    .line 144
    if-ne v0, v2, :cond_6

    .line 146
    const/16 v0, 0x8

    .line 148
    iput v0, p1, Lkv7;->Y:I

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    const/16 v2, 0xe

    .line 153
    if-ne v0, v2, :cond_8

    .line 155
    const/16 v0, 0xa

    .line 157
    iput v0, p1, Lkv7;->Y:I

    .line 159
    :goto_2
    iget-object v0, p0, Lqs7;->b:Ljava/lang/Object;

    .line 161
    check-cast v0, Lqs7;

    .line 163
    iget-object v0, v0, Lqs7;->c:Lsgg;

    .line 165
    invoke-virtual {v0, p1}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    iget-object v2, p0, Lqs7;->c:Lsgg;

    .line 171
    check-cast v2, Lqs7;

    .line 173
    iget-object v2, v2, Lqs7;->c:Lsgg;

    .line 175
    invoke-virtual {v2, p1}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_7

    .line 185
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    goto :goto_1

    .line 189
    :cond_7
    new-instance p0, Lru7;

    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object p1

    .line 203
    invoke-direct {p0, p1, v3}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 206
    throw p0

    .line 207
    :cond_8
    const-string p0, "a name"

    .line 209
    invoke-virtual {p1, p0}, Lkv7;->I0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 212
    move-result-object p0

    .line 213
    throw p0

    .line 214
    :cond_9
    invoke-virtual {p1}, Lkv7;->z()V

    .line 217
    :goto_3
    return-object v1

    .line 218
    :pswitch_1
    invoke-virtual {p1}, Lkv7;->m()V

    .line 221
    move-object v0, v1

    .line 222
    move-object v2, v0

    .line 223
    :goto_4
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 226
    move-result-object v3

    .line 227
    sget-object v4, Llv7;->END_OBJECT:Llv7;

    .line 229
    const-string v5, "dateTime"

    .line 231
    const-string v6, "zone"

    .line 233
    const-string v7, "offset"

    .line 235
    if-eq v3, v4, :cond_d

    .line 237
    invoke-virtual {p1}, Lkv7;->j0()Ljava/lang/String;

    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 244
    move-result v4

    .line 245
    const/4 v8, -0x1

    .line 246
    sparse-switch v4, :sswitch_data_0

    .line 249
    goto :goto_5

    .line 250
    :sswitch_0
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_a

    .line 256
    goto :goto_5

    .line 257
    :cond_a
    const/4 v8, 0x2

    .line 258
    goto :goto_5

    .line 259
    :sswitch_1
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_b

    .line 265
    goto :goto_5

    .line 266
    :cond_b
    const/4 v8, 0x1

    .line 267
    goto :goto_5

    .line 268
    :sswitch_2
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_c

    .line 274
    goto :goto_5

    .line 275
    :cond_c
    const/4 v8, 0x0

    .line 276
    :goto_5
    packed-switch v8, :pswitch_data_1

    .line 279
    invoke-virtual {p1}, Lkv7;->G0()V

    .line 282
    goto :goto_4

    .line 283
    :pswitch_2
    iget-object v1, p0, Lqs7;->b:Ljava/lang/Object;

    .line 285
    check-cast v1, Lrgg;

    .line 287
    invoke-virtual {v1, p1}, Lrgg;->b(Lkv7;)Ljava/lang/Object;

    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/time/LocalDateTime;

    .line 293
    goto :goto_4

    .line 294
    :pswitch_3
    iget-object v2, p0, Lqs7;->d:Ljava/lang/Object;

    .line 296
    check-cast v2, Lsgg;

    .line 298
    invoke-virtual {v2, p1}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ljava/time/ZoneId;

    .line 304
    goto :goto_4

    .line 305
    :pswitch_4
    iget-object v0, p0, Lqs7;->c:Lsgg;

    .line 307
    invoke-virtual {v0, p1}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/time/ZoneOffset;

    .line 313
    goto :goto_4

    .line 314
    :cond_d
    invoke-virtual {p1}, Lkv7;->z()V

    .line 317
    invoke-static {v1, v5, p1}, Lps7;->a(Ljava/io/Serializable;Ljava/lang/String;Lkv7;)V

    .line 320
    invoke-static {v0, v7, p1}, Lps7;->a(Ljava/io/Serializable;Ljava/lang/String;Lkv7;)V

    .line 323
    invoke-static {v2, v6, p1}, Lps7;->a(Ljava/io/Serializable;Ljava/lang/String;Lkv7;)V

    .line 326
    invoke-static {v1, v0, v2}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/LocalDateTime;Ljava/time/ZoneOffset;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 339
    :sswitch_data_0
    .sparse-switch
        -0x3cc89b6d -> :sswitch_2
        0x3923ac -> :sswitch_1
        0x6adb2f9b -> :sswitch_0
    .end sparse-switch

    .line 353
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final c(Ltv7;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lqs7;->a:I

    .line 3
    iget-object v1, p0, Lqs7;->b:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lqs7;->d:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lqs7;->c:Lsgg;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v2, Ljava/lang/reflect/Type;

    .line 14
    if-eqz p2, :cond_1

    .line 16
    instance-of v0, v2, Ljava/lang/Class;

    .line 18
    if-nez v0, :cond_0

    .line 20
    instance-of v0, v2, Ljava/lang/reflect/TypeVariable;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v2

    .line 30
    :goto_0
    if-eq v0, v2, :cond_6

    .line 32
    check-cast v1, Lwp2;

    .line 34
    new-instance v2, Lkig;

    .line 36
    invoke-direct {v2, v0}, Lkig;-><init>(Ljava/lang/reflect/Type;)V

    .line 39
    invoke-virtual {v1, v2}, Lwp2;->f(Lkig;)Lsgg;

    .line 42
    move-result-object v0

    .line 43
    instance-of v1, v0, Ltcc;

    .line 45
    if-nez v1, :cond_2

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move-object v1, p0

    .line 49
    :goto_1
    instance-of v2, v1, Lbqd;

    .line 51
    if-eqz v2, :cond_4

    .line 53
    move-object v2, v1

    .line 54
    check-cast v2, Lbqd;

    .line 56
    invoke-virtual {v2}, Lbqd;->d()Lsgg;

    .line 59
    move-result-object v2

    .line 60
    if-ne v2, v1, :cond_3

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_2
    instance-of v1, v1, Ltcc;

    .line 67
    if-nez v1, :cond_5

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    :goto_3
    move-object p0, v0

    .line 71
    :cond_6
    :goto_4
    invoke-virtual {p0, p1, p2}, Lsgg;->c(Ltv7;Ljava/lang/Object;)V

    .line 74
    return-void

    .line 75
    :pswitch_0
    check-cast p2, Ljava/util/Map;

    .line 77
    if-nez p2, :cond_7

    .line 79
    invoke-virtual {p1}, Ltv7;->G()Ltv7;

    .line 82
    goto :goto_6

    .line 83
    :cond_7
    invoke-virtual {p1}, Ltv7;->p()V

    .line 86
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object p2

    .line 94
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_8

    .line 100
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/util/Map$Entry;

    .line 106
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1, v1}, Ltv7;->A(Ljava/lang/String;)V

    .line 117
    move-object v1, p0

    .line 118
    check-cast v1, Lqs7;

    .line 120
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, p1, v0}, Lqs7;->c(Ltv7;Ljava/lang/Object;)V

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    invoke-virtual {p1}, Ltv7;->z()V

    .line 131
    :goto_6
    return-void

    .line 132
    :pswitch_1
    check-cast p2, Ljava/time/ZonedDateTime;

    .line 134
    if-nez p2, :cond_9

    .line 136
    invoke-virtual {p1}, Ltv7;->G()Ltv7;

    .line 139
    goto :goto_7

    .line 140
    :cond_9
    invoke-virtual {p1}, Ltv7;->p()V

    .line 143
    const-string v0, "dateTime"

    .line 145
    invoke-virtual {p1, v0}, Ltv7;->A(Ljava/lang/String;)V

    .line 148
    check-cast v1, Lrgg;

    .line 150
    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->toLocalDateTime()Ljava/time/LocalDateTime;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, p1, v0}, Lrgg;->c(Ltv7;Ljava/lang/Object;)V

    .line 157
    const-string v0, "offset"

    .line 159
    invoke-virtual {p1, v0}, Ltv7;->A(Ljava/lang/String;)V

    .line 162
    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, p1, v0}, Lsgg;->c(Ltv7;Ljava/lang/Object;)V

    .line 169
    const-string p0, "zone"

    .line 171
    invoke-virtual {p1, p0}, Ltv7;->A(Ljava/lang/String;)V

    .line 174
    check-cast v2, Lsgg;

    .line 176
    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->getZone()Ljava/time/ZoneId;

    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v2, p1, p0}, Lsgg;->c(Ltv7;Ljava/lang/Object;)V

    .line 183
    invoke-virtual {p1}, Ltv7;->z()V

    .line 186
    :goto_7
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
