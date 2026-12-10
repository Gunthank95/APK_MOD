.class public final synthetic Lkq4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmo2;
.implements Lmqb;
.implements Lno2;
.implements Lvm9;
.implements Lj43;


# static fields
.field public static final e:Lkq4;


# instance fields
.field public final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkq4;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkq4;-><init>(I)V

    .line 7
    sput-object v0, Lkq4;->e:Lkq4;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkq4;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic d()V
    .locals 1

    .line 1
    new-instance v0, Lyi9;

    .line 3
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 6
    throw v0
.end method

.method public static synthetic e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    throw v0
.end method

.method public static synthetic f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
.end method

.method public static synthetic h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public static synthetic i(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    throw v0
.end method

.method public static synthetic j(Ljava/lang/String;FLjava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1
.end method

.method public static synthetic l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1
.end method

.method public static synthetic m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1
.end method

.method public static synthetic n(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 10
    throw v0
.end method

.method public static synthetic o(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    throw v0
.end method

.method public static synthetic p(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 6
    throw v0
.end method

.method public static synthetic q(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    throw v0
.end method


# virtual methods
.method public A()Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lkq4;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/util/TreeMap;

    .line 8
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 14
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    new-instance p0, Lac8;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, v0}, Lac8;-><init>(Z)V

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    new-instance p0, Ljava/util/ArrayDeque;

    .line 27
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 30
    return-object p0

    .line 31
    :pswitch_3
    new-instance p0, Ljava/util/TreeSet;

    .line 33
    invoke-direct {p0}, Ljava/util/TreeSet;-><init>()V

    .line 36
    return-object p0

    .line 37
    :pswitch_4
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 39
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 42
    return-object p0

    .line 43
    :pswitch_5
    new-instance p0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 45
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 48
    return-object p0

    .line 49
    :pswitch_6
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 54
    return-object p0

    .line 55
    :pswitch_7
    new-instance p0, Ljava/util/ArrayList;

    .line 57
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x10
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

.method public a(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Lkq4;->d:I

    .line 3
    const/4 v0, -0x1

    .line 4
    const-string v1, "Missing required properties:"

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 16
    move p0, v3

    .line 17
    move v8, p0

    .line 18
    move-object v6, v5

    .line 19
    move-object v7, v6

    .line 20
    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 23
    move-result v9

    .line 24
    if-eqz v9, :cond_5

    .line 26
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 36
    move-result v10

    .line 37
    sparse-switch v10, :sswitch_data_0

    .line 40
    :goto_1
    move v9, v0

    .line 41
    goto :goto_2

    .line 42
    :sswitch_0
    const-string v10, "importance"

    .line 44
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v9

    .line 48
    if-nez v9, :cond_0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v9, v2

    .line 52
    goto :goto_2

    .line 53
    :sswitch_1
    const-string v10, "name"

    .line 55
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v9

    .line 59
    if-nez v9, :cond_1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v9, v4

    .line 63
    goto :goto_2

    .line 64
    :sswitch_2
    const-string v10, "frames"

    .line 66
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v9

    .line 70
    if-nez v9, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v9, v3

    .line 74
    :goto_2
    packed-switch v9, :pswitch_data_1

    .line 77
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 80
    goto :goto_0

    .line 81
    :pswitch_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextInt()I

    .line 84
    move-result v8

    .line 85
    or-int/lit8 p0, p0, 0x1

    .line 87
    int-to-byte p0, p0

    .line 88
    goto :goto_0

    .line 89
    :pswitch_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-string p0, "Null name"

    .line 98
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 101
    goto :goto_4

    .line 102
    :pswitch_2
    new-instance v7, Li43;

    .line 104
    invoke-direct {v7, v4}, Li43;-><init>(I)V

    .line 107
    invoke-static {p1, v7}, Lk43;->d(Landroid/util/JsonReader;Lj43;)Ljava/util/List;

    .line 110
    move-result-object v7

    .line 111
    if-eqz v7, :cond_4

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const-string p0, "Null frames"

    .line 116
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 123
    if-ne p0, v4, :cond_7

    .line 125
    if-eqz v6, :cond_7

    .line 127
    if-nez v7, :cond_6

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    new-instance v5, Lid0;

    .line 132
    invoke-direct {v5, v6, v7, v8}, Lid0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 135
    goto :goto_4

    .line 136
    :cond_7
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    if-nez v6, :cond_8

    .line 143
    const-string v0, " name"

    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    :cond_8
    and-int/2addr p0, v4

    .line 149
    if-nez p0, :cond_9

    .line 151
    const-string p0, " importance"

    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    :cond_9
    if-nez v7, :cond_a

    .line 158
    const-string p0, " frames"

    .line 160
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    :cond_a
    invoke-static {v1, p1}, Ls91;->q(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 170
    :goto_4
    return-object v5

    .line 171
    :pswitch_3
    new-instance p0, Lqd0;

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 179
    :goto_5
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_1a

    .line 185
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 195
    move-result v7

    .line 196
    sparse-switch v7, :sswitch_data_1

    .line 199
    :goto_6
    move v6, v0

    .line 200
    goto :goto_7

    .line 201
    :sswitch_3
    const-string v7, "parameterValue"

    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result v6

    .line 207
    if-nez v6, :cond_b

    .line 209
    goto :goto_6

    .line 210
    :cond_b
    const/4 v6, 0x3

    .line 211
    goto :goto_7

    .line 212
    :sswitch_4
    const-string v7, "rolloutVariant"

    .line 214
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_c

    .line 220
    goto :goto_6

    .line 221
    :cond_c
    move v6, v2

    .line 222
    goto :goto_7

    .line 223
    :sswitch_5
    const-string v7, "templateVersion"

    .line 225
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result v6

    .line 229
    if-nez v6, :cond_d

    .line 231
    goto :goto_6

    .line 232
    :cond_d
    move v6, v4

    .line 233
    goto :goto_7

    .line 234
    :sswitch_6
    const-string v7, "parameterKey"

    .line 236
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result v6

    .line 240
    if-nez v6, :cond_e

    .line 242
    goto :goto_6

    .line 243
    :cond_e
    move v6, v3

    .line 244
    :goto_7
    packed-switch v6, :pswitch_data_2

    .line 247
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 250
    goto :goto_5

    .line 251
    :pswitch_4
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 254
    move-result-object v6

    .line 255
    if-eqz v6, :cond_f

    .line 257
    iput-object v6, p0, Lqd0;->c:Ljava/lang/String;

    .line 259
    goto :goto_5

    .line 260
    :cond_f
    const-string p0, "Null parameterValue"

    .line 262
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 265
    goto/16 :goto_a

    .line 267
    :pswitch_5
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 270
    move-object v6, v5

    .line 271
    move-object v7, v6

    .line 272
    :goto_8
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_14

    .line 278
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    const-string v9, "variantId"

    .line 287
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    move-result v9

    .line 291
    if-nez v9, :cond_12

    .line 293
    const-string v9, "rolloutId"

    .line 295
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    move-result v8

    .line 299
    if-nez v8, :cond_10

    .line 301
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 304
    goto :goto_8

    .line 305
    :cond_10
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 308
    move-result-object v6

    .line 309
    if-eqz v6, :cond_11

    .line 311
    goto :goto_8

    .line 312
    :cond_11
    const-string p0, "Null rolloutId"

    .line 314
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 317
    goto :goto_a

    .line 318
    :cond_12
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 321
    move-result-object v7

    .line 322
    if-eqz v7, :cond_13

    .line 324
    goto :goto_8

    .line 325
    :cond_13
    const-string p0, "Null variantId"

    .line 327
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 330
    goto :goto_a

    .line 331
    :cond_14
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 334
    if-eqz v6, :cond_16

    .line 336
    if-nez v7, :cond_15

    .line 338
    goto :goto_9

    .line 339
    :cond_15
    new-instance v8, Lsd0;

    .line 341
    invoke-direct {v8, v6, v7}, Lsd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    iput-object v8, p0, Lqd0;->a:Lsd0;

    .line 346
    goto/16 :goto_5

    .line 348
    :cond_16
    :goto_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 350
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    if-nez v6, :cond_17

    .line 355
    const-string p1, " rolloutId"

    .line 357
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    :cond_17
    if-nez v7, :cond_18

    .line 362
    const-string p1, " variantId"

    .line 364
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    :cond_18
    invoke-static {v1, p0}, Ls91;->q(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 370
    move-result-object p0

    .line 371
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 374
    goto :goto_a

    .line 375
    :pswitch_6
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextLong()J

    .line 378
    move-result-wide v6

    .line 379
    iput-wide v6, p0, Lqd0;->d:J

    .line 381
    iget-byte v6, p0, Lqd0;->e:B

    .line 383
    or-int/2addr v6, v4

    .line 384
    int-to-byte v6, v6

    .line 385
    iput-byte v6, p0, Lqd0;->e:B

    .line 387
    goto/16 :goto_5

    .line 389
    :pswitch_7
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 392
    move-result-object v6

    .line 393
    if-eqz v6, :cond_19

    .line 395
    iput-object v6, p0, Lqd0;->b:Ljava/lang/String;

    .line 397
    goto/16 :goto_5

    .line 399
    :cond_19
    const-string p0, "Null parameterKey"

    .line 401
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 404
    goto :goto_a

    .line 405
    :cond_1a
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 408
    invoke-virtual {p0}, Lqd0;->a()Lrd0;

    .line 411
    move-result-object v5

    .line 412
    :goto_a
    return-object v5

    .line 413
    :pswitch_8
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 416
    move-object p0, v5

    .line 417
    move-object v0, p0

    .line 418
    :goto_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_1f

    .line 424
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    const-string v4, "filename"

    .line 433
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    move-result v4

    .line 437
    if-nez v4, :cond_1d

    .line 439
    const-string v4, "contents"

    .line 441
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    move-result v3

    .line 445
    if-nez v3, :cond_1b

    .line 447
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 450
    goto :goto_b

    .line 451
    :cond_1b
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 454
    move-result-object v0

    .line 455
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 458
    move-result-object v0

    .line 459
    if-eqz v0, :cond_1c

    .line 461
    goto :goto_b

    .line 462
    :cond_1c
    const-string p0, "Null contents"

    .line 464
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 467
    goto :goto_d

    .line 468
    :cond_1d
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 471
    move-result-object p0

    .line 472
    if-eqz p0, :cond_1e

    .line 474
    goto :goto_b

    .line 475
    :cond_1e
    const-string p0, "Null filename"

    .line 477
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 480
    goto :goto_d

    .line 481
    :cond_1f
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 484
    if-eqz p0, :cond_21

    .line 486
    if-nez v0, :cond_20

    .line 488
    goto :goto_c

    .line 489
    :cond_20
    new-instance v5, Lrc0;

    .line 491
    invoke-direct {v5, p0, v0}, Lrc0;-><init>(Ljava/lang/String;[B)V

    .line 494
    goto :goto_d

    .line 495
    :cond_21
    :goto_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 497
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    if-nez p0, :cond_22

    .line 502
    const-string p0, " filename"

    .line 504
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    :cond_22
    if-nez v0, :cond_23

    .line 509
    const-string p0, " contents"

    .line 511
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    :cond_23
    invoke-static {v1, p1}, Ls91;->q(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 517
    move-result-object p0

    .line 518
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 521
    :goto_d
    return-object v5

    .line 522
    :pswitch_9
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 525
    move-object p0, v5

    .line 526
    move-object v6, p0

    .line 527
    move-object v7, v6

    .line 528
    :goto_e
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 531
    move-result v8

    .line 532
    if-eqz v8, :cond_2a

    .line 534
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 537
    move-result-object v8

    .line 538
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 544
    move-result v9

    .line 545
    sparse-switch v9, :sswitch_data_2

    .line 548
    :goto_f
    move v8, v0

    .line 549
    goto :goto_10

    .line 550
    :sswitch_7
    const-string v9, "buildId"

    .line 552
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    move-result v8

    .line 556
    if-nez v8, :cond_24

    .line 558
    goto :goto_f

    .line 559
    :cond_24
    move v8, v2

    .line 560
    goto :goto_10

    .line 561
    :sswitch_8
    const-string v9, "arch"

    .line 563
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    move-result v8

    .line 567
    if-nez v8, :cond_25

    .line 569
    goto :goto_f

    .line 570
    :cond_25
    move v8, v4

    .line 571
    goto :goto_10

    .line 572
    :sswitch_9
    const-string v9, "libraryName"

    .line 574
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    move-result v8

    .line 578
    if-nez v8, :cond_26

    .line 580
    goto :goto_f

    .line 581
    :cond_26
    move v8, v3

    .line 582
    :goto_10
    packed-switch v8, :pswitch_data_3

    .line 585
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 588
    goto :goto_e

    .line 589
    :pswitch_a
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 592
    move-result-object v7

    .line 593
    if-eqz v7, :cond_27

    .line 595
    goto :goto_e

    .line 596
    :cond_27
    const-string p0, "Null buildId"

    .line 598
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 601
    goto :goto_12

    .line 602
    :pswitch_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 605
    move-result-object p0

    .line 606
    if-eqz p0, :cond_28

    .line 608
    goto :goto_e

    .line 609
    :cond_28
    const-string p0, "Null arch"

    .line 611
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 614
    goto :goto_12

    .line 615
    :pswitch_c
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 618
    move-result-object v6

    .line 619
    if-eqz v6, :cond_29

    .line 621
    goto :goto_e

    .line 622
    :cond_29
    const-string p0, "Null libraryName"

    .line 624
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 627
    goto :goto_12

    .line 628
    :cond_2a
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 631
    if-eqz p0, :cond_2c

    .line 633
    if-eqz v6, :cond_2c

    .line 635
    if-nez v7, :cond_2b

    .line 637
    goto :goto_11

    .line 638
    :cond_2b
    new-instance v5, Loc0;

    .line 640
    invoke-direct {v5, p0, v6, v7}, Loc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    goto :goto_12

    .line 644
    :cond_2c
    :goto_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 646
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    if-nez p0, :cond_2d

    .line 651
    const-string p0, " arch"

    .line 653
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    :cond_2d
    if-nez v6, :cond_2e

    .line 658
    const-string p0, " libraryName"

    .line 660
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    :cond_2e
    if-nez v7, :cond_2f

    .line 665
    const-string p0, " buildId"

    .line 667
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    :cond_2f
    invoke-static {v1, p1}, Ls91;->q(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 673
    move-result-object p0

    .line 674
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 677
    :goto_12
    return-object v5

    .line 678
    nop

    .line 679
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_9
        :pswitch_8
        :pswitch_3
    .end packed-switch

    .line 689
    :sswitch_data_0
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x7eb2da74 -> :sswitch_0
    .end sparse-switch

    .line 703
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 713
    :sswitch_data_1
    .sparse-switch
        -0x5b919a0a -> :sswitch_6
        -0x3d3b3502 -> :sswitch_5
        0x417d8d94 -> :sswitch_4
        0x4305cf48 -> :sswitch_3
    .end sparse-switch

    .line 731
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 743
    :sswitch_data_2
    .sparse-switch
        -0x2459c21a -> :sswitch_9
        0x2dd056 -> :sswitch_8
        0xdc3ec29 -> :sswitch_7
    .end sparse-switch

    .line 757
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public b(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public c(Lobf;)V
    .locals 4

    .line 1
    new-instance p0, Landroid/graphics/SurfaceTexture;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 7
    iget-object v1, p1, Lobf;->b:Landroid/util/Size;

    .line 9
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 12
    move-result v1

    .line 13
    iget-object v2, p1, Lobf;->b:Landroid/util/Size;

    .line 15
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 22
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    .line 25
    new-instance v1, Landroid/view/Surface;

    .line 27
    invoke-direct {v1, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 30
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lab1;

    .line 36
    invoke-direct {v3, v0, v1, p0}, Lab1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    invoke-virtual {p1, v1, v2, v3}, Lobf;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lgy2;)V

    .line 42
    return-void
.end method

.method public g(Ldt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/abt/component/AbtRegistrar;->a(Ldt;)Lq2;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
