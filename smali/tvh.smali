.class public abstract Ltvh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:Lqvh;


# instance fields
.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqvh;

    .line 3
    sget-object v1, Lvyh;->b:[B

    .line 5
    invoke-direct {v0, v1}, Lqvh;-><init>([B)V

    .line 8
    sput-object v0, Ltvh;->e:Lqvh;

    .line 10
    sget v0, Lguh;->a:I

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ltvh;->d:I

    .line 7
    return-void
.end method

.method public static d(Ljava/util/Iterator;I)Ltvh;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_e

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_0

    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ltvh;

    .line 13
    return-object p0

    .line 14
    :cond_0
    ushr-int/lit8 v2, p1, 0x1

    .line 16
    invoke-static {p0, v2}, Ltvh;->d(Ljava/util/Iterator;I)Ltvh;

    .line 19
    move-result-object v3

    .line 20
    sub-int/2addr p1, v2

    .line 21
    invoke-static {p0, p1}, Ltvh;->d(Ljava/util/Iterator;I)Ltvh;

    .line 24
    move-result-object p0

    .line 25
    const p1, 0x7fffffff

    .line 28
    invoke-virtual {v3}, Ltvh;->e()I

    .line 31
    move-result v2

    .line 32
    sub-int/2addr p1, v2

    .line 33
    invoke-virtual {p0}, Ltvh;->e()I

    .line 36
    move-result v2

    .line 37
    if-lt p1, v2, :cond_d

    .line 39
    invoke-virtual {p0}, Ltvh;->e()I

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 45
    return-object v3

    .line 46
    :cond_1
    invoke-virtual {v3}, Ltvh;->e()I

    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-virtual {v3}, Ltvh;->e()I

    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0}, Ltvh;->e()I

    .line 60
    move-result v0

    .line 61
    add-int/2addr v0, p1

    .line 62
    const/4 p1, 0x0

    .line 63
    const/16 v2, 0x80

    .line 65
    if-ge v0, v2, :cond_5

    .line 67
    invoke-virtual {v3}, Ltvh;->e()I

    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0}, Ltvh;->e()I

    .line 74
    move-result v1

    .line 75
    add-int v2, v0, v1

    .line 77
    new-array v4, v2, [B

    .line 79
    invoke-virtual {v3}, Ltvh;->e()I

    .line 82
    move-result v5

    .line 83
    invoke-static {p1, v0, v5}, Ltvh;->s(III)I

    .line 86
    invoke-static {p1, v0, v2}, Ltvh;->s(III)I

    .line 89
    if-lez v0, :cond_3

    .line 91
    invoke-virtual {v3, p1, p1, v0, v4}, Ltvh;->f(III[B)V

    .line 94
    :cond_3
    invoke-virtual {p0}, Ltvh;->e()I

    .line 97
    move-result v3

    .line 98
    invoke-static {p1, v1, v3}, Ltvh;->s(III)I

    .line 101
    invoke-static {v0, v2, v2}, Ltvh;->s(III)I

    .line 104
    if-lez v1, :cond_4

    .line 106
    invoke-virtual {p0, p1, v0, v1, v4}, Ltvh;->f(III[B)V

    .line 109
    :cond_4
    new-instance p0, Lqvh;

    .line 111
    invoke-direct {p0, v4}, Lqvh;-><init>([B)V

    .line 114
    return-object p0

    .line 115
    :cond_5
    instance-of v4, v3, Lj3i;

    .line 117
    if-eqz v4, :cond_a

    .line 119
    move-object v4, v3

    .line 120
    check-cast v4, Lj3i;

    .line 122
    iget-object v5, v4, Lj3i;->t:Ltvh;

    .line 124
    iget-object v6, v4, Lj3i;->v:Ltvh;

    .line 126
    invoke-virtual {v6}, Ltvh;->e()I

    .line 129
    move-result v7

    .line 130
    invoke-virtual {p0}, Ltvh;->e()I

    .line 133
    move-result v8

    .line 134
    add-int/2addr v8, v7

    .line 135
    if-ge v8, v2, :cond_8

    .line 137
    invoke-virtual {v6}, Ltvh;->e()I

    .line 140
    move-result v0

    .line 141
    invoke-virtual {p0}, Ltvh;->e()I

    .line 144
    move-result v1

    .line 145
    add-int v2, v0, v1

    .line 147
    new-array v3, v2, [B

    .line 149
    invoke-virtual {v6}, Ltvh;->e()I

    .line 152
    move-result v4

    .line 153
    invoke-static {p1, v0, v4}, Ltvh;->s(III)I

    .line 156
    invoke-static {p1, v0, v2}, Ltvh;->s(III)I

    .line 159
    if-lez v0, :cond_6

    .line 161
    invoke-virtual {v6, p1, p1, v0, v3}, Ltvh;->f(III[B)V

    .line 164
    :cond_6
    invoke-virtual {p0}, Ltvh;->e()I

    .line 167
    move-result v4

    .line 168
    invoke-static {p1, v1, v4}, Ltvh;->s(III)I

    .line 171
    invoke-static {v0, v2, v2}, Ltvh;->s(III)I

    .line 174
    if-lez v1, :cond_7

    .line 176
    invoke-virtual {p0, p1, v0, v1, v3}, Ltvh;->f(III[B)V

    .line 179
    :cond_7
    new-instance p0, Lqvh;

    .line 181
    invoke-direct {p0, v3}, Lqvh;-><init>([B)V

    .line 184
    new-instance p1, Lj3i;

    .line 186
    invoke-direct {p1, v5, p0}, Lj3i;-><init>(Ltvh;Ltvh;)V

    .line 189
    return-object p1

    .line 190
    :cond_8
    invoke-virtual {v5}, Ltvh;->i()I

    .line 193
    move-result p1

    .line 194
    invoke-virtual {v6}, Ltvh;->i()I

    .line 197
    move-result v2

    .line 198
    if-le p1, v2, :cond_a

    .line 200
    iget p1, v4, Lj3i;->X:I

    .line 202
    invoke-virtual {p0}, Ltvh;->i()I

    .line 205
    move-result v2

    .line 206
    if-gt p1, v2, :cond_9

    .line 208
    goto :goto_0

    .line 209
    :cond_9
    new-instance p1, Lj3i;

    .line 211
    invoke-direct {p1, v6, p0}, Lj3i;-><init>(Ltvh;Ltvh;)V

    .line 214
    new-instance p0, Lj3i;

    .line 216
    invoke-direct {p0, v5, p1}, Lj3i;-><init>(Ltvh;Ltvh;)V

    .line 219
    return-object p0

    .line 220
    :cond_a
    :goto_0
    invoke-virtual {v3}, Ltvh;->i()I

    .line 223
    move-result p1

    .line 224
    invoke-virtual {p0}, Ltvh;->i()I

    .line 227
    move-result v2

    .line 228
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 231
    move-result p1

    .line 232
    add-int/2addr p1, v1

    .line 233
    invoke-static {p1}, Lj3i;->z(I)I

    .line 236
    move-result p1

    .line 237
    if-lt v0, p1, :cond_b

    .line 239
    new-instance p1, Lj3i;

    .line 241
    invoke-direct {p1, v3, p0}, Lj3i;-><init>(Ltvh;Ltvh;)V

    .line 244
    return-object p1

    .line 245
    :cond_b
    new-instance p1, Lkfh;

    .line 247
    invoke-direct {p1}, Lkfh;-><init>()V

    .line 250
    invoke-virtual {p1, v3}, Lkfh;->j(Ltvh;)V

    .line 253
    invoke-virtual {p1, p0}, Lkfh;->j(Ltvh;)V

    .line 256
    iget-object p0, p1, Lkfh;->e:Ljava/lang/Object;

    .line 258
    check-cast p0, Ljava/util/ArrayDeque;

    .line 260
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Ltvh;

    .line 266
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_c

    .line 272
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ltvh;

    .line 278
    new-instance v1, Lj3i;

    .line 280
    invoke-direct {v1, v0, p1}, Lj3i;-><init>(Ltvh;Ltvh;)V

    .line 283
    move-object p1, v1

    .line 284
    goto :goto_1

    .line 285
    :cond_c
    return-object p1

    .line 286
    :cond_d
    invoke-virtual {v3}, Ltvh;->e()I

    .line 289
    move-result p1

    .line 290
    invoke-virtual {p0}, Ltvh;->e()I

    .line 293
    move-result p0

    .line 294
    const-string v1, "ByteString would be too long: "

    .line 296
    const-string v2, "+"

    .line 298
    invoke-static {p1, p0, v1, v2}, Lp03;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object p0

    .line 302
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 305
    return-object v0

    .line 306
    :cond_e
    const-string p0, "length ("

    .line 308
    const-string v1, ") must be >= 1"

    .line 310
    invoke-static {p1, p0, v1}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    move-result-object p0

    .line 314
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 317
    return-object v0
.end method

.method public static s(III)I
    .locals 3

    .line 1
    or-int v0, p0, p1

    .line 3
    sub-int v1, p1, p0

    .line 5
    or-int/2addr v0, v1

    .line 6
    sub-int v2, p2, p1

    .line 8
    or-int/2addr v0, v2

    .line 9
    if-gez v0, :cond_2

    .line 11
    if-ltz p0, :cond_1

    .line 13
    if-ge p1, p0, :cond_0

    .line 15
    const-string p2, "Beginning index larger than ending index: "

    .line 17
    const-string v0, ", "

    .line 19
    invoke-static {p0, p1, p2, v0}, Lp03;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lqh5;->r(Ljava/lang/String;)V

    .line 26
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    const-string p0, "End index: "

    .line 30
    const-string v0, " >= "

    .line 32
    invoke-static {p1, p2, p0, v0}, Lp03;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lqh5;->r(Ljava/lang/String;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p1, "Beginning index: "

    .line 42
    const-string p2, " < 0"

    .line 44
    invoke-static {p0, p1, p2}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lqh5;->r(Ljava/lang/String;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return v1
.end method

.method public static u([BII)Lqvh;
    .locals 3

    .line 1
    add-int v0, p1, p2

    .line 3
    array-length v1, p0

    .line 4
    invoke-static {p1, v0, v1}, Ltvh;->s(III)I

    .line 7
    new-instance v0, Lqvh;

    .line 9
    new-array v1, p2, [B

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, p1, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    invoke-direct {v0, v1}, Lqvh;-><init>([B)V

    .line 18
    return-object v0
.end method

.method public static w(Ljava/io/InputStream;)Ltvh;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/16 v1, 0x100

    .line 8
    :goto_0
    new-array v2, v1, [B

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_1
    if-ge v4, v1, :cond_1

    .line 14
    sub-int v5, v1, v4

    .line 16
    invoke-virtual {p0, v2, v4, v5}, Ljava/io/InputStream;->read([BII)I

    .line 19
    move-result v5

    .line 20
    const/4 v6, -0x1

    .line 21
    if-ne v5, v6, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    add-int/2addr v4, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_2
    if-nez v4, :cond_2

    .line 28
    const/4 v2, 0x0

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    invoke-static {v2, v3, v4}, Ltvh;->u([BII)Lqvh;

    .line 33
    move-result-object v2

    .line 34
    :goto_3
    if-nez v2, :cond_4

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_3

    .line 42
    sget-object p0, Ltvh;->e:Lqvh;

    .line 44
    return-object p0

    .line 45
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, p0}, Ltvh;->d(Ljava/util/Iterator;I)Ltvh;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    add-int/2addr v1, v1

    .line 58
    const/16 v2, 0x2000

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 63
    move-result v1

    .line 64
    goto :goto_0
.end method

.method public static y(II)V
    .locals 3

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 3
    sub-int v0, p1, v0

    .line 5
    or-int/2addr v0, p0

    .line 6
    if-gez v0, :cond_1

    .line 8
    if-gez p0, :cond_0

    .line 10
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 12
    const-string v0, "Index < 0: "

    .line 14
    invoke-static {p0, v0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 24
    const-string v1, "Index > length: "

    .line 26
    const-string v2, ", "

    .line 28
    invoke-static {p0, p1, v1, v2}, Lp03;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0

    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public abstract a(I)B
.end method

.method public abstract c(I)B
.end method

.method public abstract e()I
.end method

.method public abstract f(III[B)V
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Ltvh;->d:I

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Ltvh;->e()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v1, v0, v1}, Ltvh;->l(III)I

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    iput v0, p0, Ltvh;->d:I

    .line 19
    :cond_1
    return v0
.end method

.method public abstract i()I
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltvh;->t()Ltlg;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract j()Z
.end method

.method public abstract l(III)I
.end method

.method public abstract m(III)I
.end method

.method public abstract n(II)Ltvh;
.end method

.method public abstract o(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public abstract p(Lfwh;)V
.end method

.method public abstract q()Z
.end method

.method public t()Ltlg;
    .locals 1

    .line 1
    new-instance v0, Lruh;

    .line 3
    invoke-direct {v0, p0}, Lruh;-><init>(Ltvh;)V

    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ltvh;->e()I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Ltvh;->e()I

    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x32

    .line 21
    if-gt v2, v3, :cond_0

    .line 23
    invoke-static {p0}, Le5i;->f(Ltvh;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0x2f

    .line 31
    invoke-virtual {p0, v2, v3}, Ltvh;->n(II)Ltvh;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Le5i;->f(Ltvh;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    const-string v2, "..."

    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    :goto_0
    const-string v2, " size="

    .line 47
    const-string v3, " contents=\""

    .line 49
    const-string v4, "<ByteString@"

    .line 51
    invoke-static {v4, v0, v2, v1, v3}, Lp03;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    move-result-object v0

    .line 55
    const-string v1, "\">"

    .line 57
    invoke-static {v0, p0, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
