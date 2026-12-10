.class public final Ljnh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lxm9;


# static fields
.field public static final f:Ljava/nio/charset/Charset;

.field public static final g:Li75;

.field public static final h:Li75;

.field public static final i:Lymh;


# instance fields
.field public a:Ljava/io/OutputStream;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Lwm9;

.field public final e:Lk0c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljnh;->f:Ljava/nio/charset/Charset;

    .line 9
    sget-object v0, Lglh;->zza:Lglh;

    .line 11
    new-instance v1, Lcih;

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2, v0}, Lcih;-><init>(ILglh;)V

    .line 17
    new-instance v2, Ljava/util/HashMap;

    .line 19
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    const-class v3, Lcmh;

    .line 24
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v1, Li75;

    .line 29
    invoke-static {v2}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 32
    move-result-object v2

    .line 33
    const-string v4, "key"

    .line 35
    invoke-direct {v1, v4, v2}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    sput-object v1, Ljnh;->g:Li75;

    .line 40
    new-instance v1, Lcih;

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v1, v2, v0}, Lcih;-><init>(ILglh;)V

    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance v1, Li75;

    .line 56
    invoke-static {v0}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 59
    move-result-object v0

    .line 60
    const-string v2, "value"

    .line 62
    invoke-direct {v1, v2, v0}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    sput-object v1, Ljnh;->h:Li75;

    .line 67
    sget-object v0, Lymh;->b:Lymh;

    .line 69
    sput-object v0, Ljnh;->i:Lymh;

    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lwm9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lk0c;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lk0c;-><init>(Lxm9;I)V

    .line 10
    iput-object v0, p0, Ljnh;->e:Lk0c;

    .line 12
    iput-object p1, p0, Ljnh;->a:Ljava/io/OutputStream;

    .line 14
    iput-object p2, p0, Ljnh;->b:Ljava/util/HashMap;

    .line 16
    iput-object p3, p0, Ljnh;->c:Ljava/util/HashMap;

    .line 18
    iput-object p4, p0, Ljnh;->d:Lwm9;

    .line 20
    return-void
.end method

.method public static j(Li75;)I
    .locals 1

    .line 1
    const-class v0, Lcmh;

    .line 3
    invoke-virtual {p0, v0}, Li75;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcmh;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Lcmh;->zza()I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance p0, Lsh4;

    .line 18
    const-string v0, "Field has no @Protobuf config"

    .line 20
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method


# virtual methods
.method public final a(Li75;Ljava/lang/Object;)Lxm9;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ljnh;->c(Li75;Ljava/lang/Object;Z)V

    .line 5
    return-object p0
.end method

.method public final b(Li75;DZ)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmpl-double p4, p2, v0

    .line 7
    if-nez p4, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Ljnh;->j(Li75;)I

    .line 13
    move-result p1

    .line 14
    shl-int/lit8 p1, p1, 0x3

    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Ljnh;->l(I)V

    .line 21
    iget-object p0, p0, Ljnh;->a:Ljava/io/OutputStream;

    .line 23
    const/16 p1, 0x8

    .line 25
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 28
    move-result-object p1

    .line 29
    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 31
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 46
    return-void
.end method

.method public final c(Li75;Ljava/lang/Object;Z)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto/16 :goto_2

    .line 5
    :cond_0
    instance-of v0, p2, Ljava/lang/CharSequence;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    check-cast p2, Ljava/lang/CharSequence;

    .line 11
    if-eqz p3, :cond_1

    .line 13
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_1

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_1
    invoke-static {p1}, Ljnh;->j(Li75;)I

    .line 24
    move-result p1

    .line 25
    shl-int/lit8 p1, p1, 0x3

    .line 27
    or-int/lit8 p1, p1, 0x2

    .line 29
    invoke-virtual {p0, p1}, Ljnh;->l(I)V

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Ljnh;->f:Ljava/nio/charset/Charset;

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 41
    move-result-object p1

    .line 42
    array-length p2, p1

    .line 43
    invoke-virtual {p0, p2}, Ljnh;->l(I)V

    .line 46
    iget-object p0, p0, Ljnh;->a:Ljava/io/OutputStream;

    .line 48
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 51
    return-void

    .line 52
    :cond_2
    instance-of v0, p2, Ljava/util/Collection;

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 57
    check-cast p2, Ljava/util/Collection;

    .line 59
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object p2

    .line 63
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_a

    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p0, p1, p3, v1}, Ljnh;->c(Li75;Ljava/lang/Object;Z)V

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    instance-of v0, p2, Ljava/util/Map;

    .line 79
    if-eqz v0, :cond_4

    .line 81
    check-cast p2, Ljava/util/Map;

    .line 83
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p2

    .line 91
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_a

    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Ljava/util/Map$Entry;

    .line 103
    sget-object v0, Ljnh;->i:Lymh;

    .line 105
    invoke-virtual {p0, v0, p1, p3, v1}, Ljnh;->k(Lwm9;Li75;Ljava/lang/Object;Z)V

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    instance-of v0, p2, Ljava/lang/Double;

    .line 111
    if-eqz v0, :cond_5

    .line 113
    check-cast p2, Ljava/lang/Double;

    .line 115
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 118
    move-result-wide v0

    .line 119
    invoke-virtual {p0, p1, v0, v1, p3}, Ljnh;->b(Li75;DZ)V

    .line 122
    return-void

    .line 123
    :cond_5
    instance-of v0, p2, Ljava/lang/Float;

    .line 125
    if-eqz v0, :cond_7

    .line 127
    check-cast p2, Ljava/lang/Float;

    .line 129
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 132
    move-result p2

    .line 133
    if-eqz p3, :cond_6

    .line 135
    const/4 p3, 0x0

    .line 136
    cmpl-float p3, p2, p3

    .line 138
    if-nez p3, :cond_6

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-static {p1}, Ljnh;->j(Li75;)I

    .line 144
    move-result p1

    .line 145
    shl-int/lit8 p1, p1, 0x3

    .line 147
    or-int/lit8 p1, p1, 0x5

    .line 149
    invoke-virtual {p0, p1}, Ljnh;->l(I)V

    .line 152
    iget-object p0, p0, Ljnh;->a:Ljava/io/OutputStream;

    .line 154
    const/4 p1, 0x4

    .line 155
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 158
    move-result-object p1

    .line 159
    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 161
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 176
    return-void

    .line 177
    :cond_7
    instance-of v0, p2, Ljava/lang/Number;

    .line 179
    if-eqz v0, :cond_8

    .line 181
    check-cast p2, Ljava/lang/Number;

    .line 183
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 186
    move-result-wide v0

    .line 187
    invoke-virtual {p0, p1, v0, v1, p3}, Ljnh;->i(Li75;JZ)V

    .line 190
    return-void

    .line 191
    :cond_8
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 193
    if-eqz v0, :cond_9

    .line 195
    check-cast p2, Ljava/lang/Boolean;

    .line 197
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    move-result p2

    .line 201
    invoke-virtual {p0, p1, p2, p3}, Ljnh;->h(Li75;IZ)V

    .line 204
    return-void

    .line 205
    :cond_9
    instance-of v0, p2, [B

    .line 207
    if-eqz v0, :cond_c

    .line 209
    check-cast p2, [B

    .line 211
    if-eqz p3, :cond_b

    .line 213
    array-length p3, p2

    .line 214
    if-nez p3, :cond_b

    .line 216
    :cond_a
    :goto_2
    return-void

    .line 217
    :cond_b
    invoke-static {p1}, Ljnh;->j(Li75;)I

    .line 220
    move-result p1

    .line 221
    shl-int/lit8 p1, p1, 0x3

    .line 223
    or-int/lit8 p1, p1, 0x2

    .line 225
    invoke-virtual {p0, p1}, Ljnh;->l(I)V

    .line 228
    array-length p1, p2

    .line 229
    invoke-virtual {p0, p1}, Ljnh;->l(I)V

    .line 232
    iget-object p0, p0, Ljnh;->a:Ljava/io/OutputStream;

    .line 234
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 237
    return-void

    .line 238
    :cond_c
    iget-object v0, p0, Ljnh;->b:Ljava/util/HashMap;

    .line 240
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lwm9;

    .line 250
    if-eqz v0, :cond_d

    .line 252
    invoke-virtual {p0, v0, p1, p2, p3}, Ljnh;->k(Lwm9;Li75;Ljava/lang/Object;Z)V

    .line 255
    return-void

    .line 256
    :cond_d
    iget-object v0, p0, Ljnh;->c:Ljava/util/HashMap;

    .line 258
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Llsg;

    .line 268
    if-eqz v0, :cond_e

    .line 270
    iget-object p0, p0, Ljnh;->e:Lk0c;

    .line 272
    iput-boolean v1, p0, Lk0c;->b:Z

    .line 274
    iput-object p1, p0, Lk0c;->d:Li75;

    .line 276
    iput-boolean p3, p0, Lk0c;->c:Z

    .line 278
    invoke-interface {v0, p2, p0}, Lmh4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    return-void

    .line 282
    :cond_e
    instance-of v0, p2, Llkh;

    .line 284
    const/4 v1, 0x1

    .line 285
    if-eqz v0, :cond_f

    .line 287
    check-cast p2, Llkh;

    .line 289
    invoke-interface {p2}, Llkh;->zza()I

    .line 292
    move-result p2

    .line 293
    invoke-virtual {p0, p1, p2, v1}, Ljnh;->h(Li75;IZ)V

    .line 296
    return-void

    .line 297
    :cond_f
    instance-of v0, p2, Ljava/lang/Enum;

    .line 299
    if-eqz v0, :cond_10

    .line 301
    check-cast p2, Ljava/lang/Enum;

    .line 303
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 306
    move-result p2

    .line 307
    invoke-virtual {p0, p1, p2, v1}, Ljnh;->h(Li75;IZ)V

    .line 310
    return-void

    .line 311
    :cond_10
    iget-object v0, p0, Ljnh;->d:Lwm9;

    .line 313
    invoke-virtual {p0, v0, p1, p2, p3}, Ljnh;->k(Lwm9;Li75;Ljava/lang/Object;Z)V

    .line 316
    return-void
.end method

.method public final synthetic d(Li75;Z)Lxm9;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ljnh;->h(Li75;IZ)V

    .line 5
    return-object p0
.end method

.method public final synthetic e(Li75;I)Lxm9;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ljnh;->h(Li75;IZ)V

    .line 5
    return-object p0
.end method

.method public final f(Li75;D)Lxm9;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Ljnh;->b(Li75;DZ)V

    .line 5
    return-object p0
.end method

.method public final synthetic g(Li75;J)Lxm9;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Ljnh;->i(Li75;JZ)V

    .line 5
    return-object p0
.end method

.method public final h(Li75;IZ)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 3
    if-eqz p2, :cond_1

    .line 5
    :cond_0
    const-class p3, Lcmh;

    .line 7
    invoke-virtual {p1, p3}, Li75;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcmh;

    .line 13
    if-eqz p1, :cond_5

    .line 15
    invoke-interface {p1}, Lcmh;->zzb()Lglh;

    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_4

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p3, v0, :cond_3

    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p3, v0, :cond_2

    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    invoke-interface {p1}, Lcmh;->zza()I

    .line 35
    move-result p1

    .line 36
    shl-int/lit8 p1, p1, 0x3

    .line 38
    or-int/lit8 p1, p1, 0x5

    .line 40
    invoke-virtual {p0, p1}, Ljnh;->l(I)V

    .line 43
    iget-object p0, p0, Ljnh;->a:Ljava/io/OutputStream;

    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 49
    move-result-object p1

    .line 50
    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 52
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 67
    return-void

    .line 68
    :cond_3
    invoke-interface {p1}, Lcmh;->zza()I

    .line 71
    move-result p1

    .line 72
    shl-int/lit8 p1, p1, 0x3

    .line 74
    invoke-virtual {p0, p1}, Ljnh;->l(I)V

    .line 77
    add-int p1, p2, p2

    .line 79
    shr-int/lit8 p2, p2, 0x1f

    .line 81
    xor-int/2addr p1, p2

    .line 82
    invoke-virtual {p0, p1}, Ljnh;->l(I)V

    .line 85
    return-void

    .line 86
    :cond_4
    invoke-interface {p1}, Lcmh;->zza()I

    .line 89
    move-result p1

    .line 90
    shl-int/lit8 p1, p1, 0x3

    .line 92
    invoke-virtual {p0, p1}, Ljnh;->l(I)V

    .line 95
    invoke-virtual {p0, p2}, Ljnh;->l(I)V

    .line 98
    return-void

    .line 99
    :cond_5
    new-instance p0, Lsh4;

    .line 101
    const-string p1, "Field has no @Protobuf config"

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0
.end method

.method public final i(Li75;JZ)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmp-long p4, p2, v0

    .line 7
    if-eqz p4, :cond_1

    .line 9
    :cond_0
    const-class p4, Lcmh;

    .line 11
    invoke-virtual {p1, p4}, Li75;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcmh;

    .line 17
    if-eqz p1, :cond_5

    .line 19
    invoke-interface {p1}, Lcmh;->zzb()Lglh;

    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_4

    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p4, v0, :cond_3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p4, v1, :cond_2

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    invoke-interface {p1}, Lcmh;->zza()I

    .line 39
    move-result p1

    .line 40
    shl-int/lit8 p1, p1, 0x3

    .line 42
    or-int/2addr p1, v0

    .line 43
    invoke-virtual {p0, p1}, Ljnh;->l(I)V

    .line 46
    iget-object p0, p0, Ljnh;->a:Ljava/io/OutputStream;

    .line 48
    const/16 p1, 0x8

    .line 50
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 53
    move-result-object p1

    .line 54
    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 56
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 71
    return-void

    .line 72
    :cond_3
    invoke-interface {p1}, Lcmh;->zza()I

    .line 75
    move-result p1

    .line 76
    shl-int/lit8 p1, p1, 0x3

    .line 78
    invoke-virtual {p0, p1}, Ljnh;->l(I)V

    .line 81
    add-long v0, p2, p2

    .line 83
    const/16 p1, 0x3f

    .line 85
    shr-long p1, p2, p1

    .line 87
    xor-long/2addr p1, v0

    .line 88
    invoke-virtual {p0, p1, p2}, Ljnh;->m(J)V

    .line 91
    return-void

    .line 92
    :cond_4
    invoke-interface {p1}, Lcmh;->zza()I

    .line 95
    move-result p1

    .line 96
    shl-int/lit8 p1, p1, 0x3

    .line 98
    invoke-virtual {p0, p1}, Ljnh;->l(I)V

    .line 101
    invoke-virtual {p0, p2, p3}, Ljnh;->m(J)V

    .line 104
    return-void

    .line 105
    :cond_5
    new-instance p0, Lsh4;

    .line 107
    const-string p1, "Field has no @Protobuf config"

    .line 109
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 112
    throw p0
.end method

.method public final k(Lwm9;Li75;Ljava/lang/Object;Z)V
    .locals 6

    .line 1
    const-class v0, Ljava/lang/Throwable;

    .line 3
    new-instance v1, Li98;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Li98;-><init>(I)V

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, v1, Li98;->e:J

    .line 13
    :try_start_0
    iget-object v4, p0, Ljnh;->a:Ljava/io/OutputStream;

    .line 15
    iput-object v1, p0, Ljnh;->a:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    invoke-interface {p1, p3, p0}, Lmh4;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    iput-object v4, p0, Ljnh;->a:Ljava/io/OutputStream;

    .line 22
    iget-wide v4, v1, Li98;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 27
    if-eqz p4, :cond_0

    .line 29
    cmp-long p4, v4, v2

    .line 31
    if-nez p4, :cond_0

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p2}, Ljnh;->j(Li75;)I

    .line 37
    move-result p2

    .line 38
    shl-int/lit8 p2, p2, 0x3

    .line 40
    or-int/lit8 p2, p2, 0x2

    .line 42
    invoke-virtual {p0, p2}, Ljnh;->l(I)V

    .line 45
    invoke-virtual {p0, v4, v5}, Ljnh;->m(J)V

    .line 48
    invoke-interface {p1, p3, p0}, Lmh4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    :try_start_3
    iput-object v4, p0, Ljnh;->a:Ljava/io/OutputStream;

    .line 57
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :goto_0
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 61
    goto :goto_1

    .line 62
    :catchall_2
    move-exception p1

    .line 63
    :try_start_5
    const-string p2, "addSuppressed"

    .line 65
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {v0, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 72
    move-result-object p2

    .line 73
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 80
    :catch_0
    :goto_1
    throw p0
.end method

.method public final l(I)V
    .locals 4

    .line 1
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    iget-object v1, p0, Ljnh;->a:Ljava/io/OutputStream;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    and-int/lit8 v0, p1, 0x7f

    .line 14
    or-int/lit16 v0, v0, 0x80

    .line 16
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 19
    ushr-int/lit8 p1, p1, 0x7

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    and-int/lit8 p0, p1, 0x7f

    .line 24
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 27
    return-void
.end method

.method public final m(J)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, -0x80

    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    iget-object v1, p0, Ljnh;->a:Ljava/io/OutputStream;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    long-to-int v0, p1

    .line 13
    and-int/lit8 v0, v0, 0x7f

    .line 15
    or-int/lit16 v0, v0, 0x80

    .line 17
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 20
    const/4 v0, 0x7

    .line 21
    ushr-long/2addr p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    long-to-int p0, p1

    .line 24
    and-int/lit8 p0, p0, 0x7f

    .line 26
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 29
    return-void
.end method
