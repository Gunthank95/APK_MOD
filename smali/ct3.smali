.class public final Lct3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final s0:Lkotlin/text/Regex;


# instance fields
.field public final X:Lky0;

.field public Y:J

.field public Z:I

.field public final d:Li4b;

.field public final e:J

.field public final i:Li4b;

.field public l0:Lq8c;

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public final r0:Lbt3;

.field public final t:Li4b;

.field public final v:Li4b;

.field public final w:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 3
    const-string v1, "[a-z0-9_-]{1,120}"

    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lct3;->s0:Lkotlin/text/Regex;

    .line 10
    return-void
.end method

.method public constructor <init>(JLt03;Lk95;Li4b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p5, p0, Lct3;->d:Li4b;

    .line 6
    iput-wide p1, p0, Lct3;->e:J

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    cmp-long p1, p1, v0

    .line 12
    if-lez p1, :cond_0

    .line 14
    const-string p1, "journal"

    .line 16
    invoke-virtual {p5, p1}, Li4b;->d(Ljava/lang/String;)Li4b;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lct3;->i:Li4b;

    .line 22
    const-string p1, "journal.tmp"

    .line 24
    invoke-virtual {p5, p1}, Li4b;->d(Ljava/lang/String;)Li4b;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lct3;->t:Li4b;

    .line 30
    const-string p1, "journal.bkp"

    .line 32
    invoke-virtual {p5, p1}, Li4b;->d(Ljava/lang/String;)Li4b;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lct3;->v:Li4b;

    .line 38
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 40
    const/4 p2, 0x0

    .line 41
    const/high16 p5, 0x3f400000    # 0.75f

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p1, p2, p5, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 47
    iput-object p1, p0, Lct3;->w:Ljava/util/LinkedHashMap;

    .line 49
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p3, v0}, Lt03;->A0(I)Lt03;

    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lct3;->X:Lky0;

    .line 67
    new-instance p1, Lbt3;

    .line 69
    invoke-direct {p1, p4}, Lbt3;-><init>(Lk95;)V

    .line 72
    iput-object p1, p0, Lct3;->r0:Lbt3;

    .line 74
    return-void

    .line 75
    :cond_0
    const-string p0, "maxSize <= 0"

    .line 77
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0
.end method

.method public static S(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lct3;->s0:Lkotlin/text/Regex;

    .line 3
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 12
    const/16 v1, 0x22

    .line 14
    invoke-static {v1, v0, p0}, Lp03;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method public static final l(Lct3;Lys3;Z)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lys3;->i:Ljava/lang/Object;

    .line 4
    check-cast v0, Lzs3;

    .line 6
    iget-object v1, v0, Lzs3;->g:Lys3;

    .line 8
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_e

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p2, :cond_5

    .line 18
    iget-boolean v3, v0, Lzs3;->f:Z

    .line 20
    if-nez v3, :cond_5

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v1, :cond_1

    .line 25
    iget-object v4, p1, Lys3;->t:Ljava/lang/Object;

    .line 27
    check-cast v4, [Z

    .line 29
    aget-boolean v4, v4, v3

    .line 31
    if-eqz v4, :cond_0

    .line 33
    iget-object v4, p0, Lct3;->r0:Lbt3;

    .line 35
    iget-object v5, v0, Lzs3;->d:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Li4b;

    .line 43
    invoke-virtual {v4, v5}, Lk95;->z(Li4b;)Z

    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 49
    invoke-virtual {p1, v2}, Lys3;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_8

    .line 57
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move p1, v2

    .line 61
    :goto_1
    if-ge p1, v1, :cond_6

    .line 63
    :try_start_1
    iget-object v3, v0, Lzs3;->d:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Li4b;

    .line 71
    iget-object v4, v0, Lzs3;->c:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Li4b;

    .line 79
    iget-object v5, p0, Lct3;->r0:Lbt3;

    .line 81
    invoke-virtual {v5, v3}, Lk95;->z(Li4b;)Z

    .line 84
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    iget-object v6, p0, Lct3;->r0:Lbt3;

    .line 87
    if-eqz v5, :cond_2

    .line 89
    :try_start_2
    invoke-virtual {v6, v3, v4}, Lbt3;->m(Li4b;Li4b;)V

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object v3, v0, Lzs3;->c:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Li4b;

    .line 101
    invoke-virtual {v6, v3}, Lk95;->z(Li4b;)Z

    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_3

    .line 107
    invoke-virtual {v6, v3}, Lbt3;->L(Li4b;)Lmme;

    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lj;->a(Ljava/io/Closeable;)V

    .line 114
    :cond_3
    :goto_2
    iget-object v3, v0, Lzs3;->b:[J

    .line 116
    aget-wide v5, v3, p1

    .line 118
    iget-object v3, p0, Lct3;->r0:Lbt3;

    .line 120
    invoke-virtual {v3, v4}, Lk95;->B(Li4b;)Lnn3;

    .line 123
    move-result-object v3

    .line 124
    iget-object v3, v3, Lnn3;->e:Ljava/lang/Object;

    .line 126
    check-cast v3, Ljava/lang/Long;

    .line 128
    if-eqz v3, :cond_4

    .line 130
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 133
    move-result-wide v3

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const-wide/16 v3, 0x0

    .line 137
    :goto_3
    iget-object v7, v0, Lzs3;->b:[J

    .line 139
    aput-wide v3, v7, p1

    .line 141
    iget-wide v7, p0, Lct3;->Y:J

    .line 143
    sub-long/2addr v7, v5

    .line 144
    add-long/2addr v7, v3

    .line 145
    iput-wide v7, p0, Lct3;->Y:J

    .line 147
    add-int/lit8 p1, p1, 0x1

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    move p1, v2

    .line 151
    :goto_4
    if-ge p1, v1, :cond_6

    .line 153
    iget-object v3, p0, Lct3;->r0:Lbt3;

    .line 155
    iget-object v4, v0, Lzs3;->d:Ljava/util/ArrayList;

    .line 157
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Li4b;

    .line 163
    invoke-virtual {v3, v4}, Lk95;->x(Li4b;)V

    .line 166
    add-int/lit8 p1, p1, 0x1

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    const/4 p1, 0x0

    .line 170
    iput-object p1, v0, Lzs3;->g:Lys3;

    .line 172
    iget-boolean p1, v0, Lzs3;->f:Z

    .line 174
    if-eqz p1, :cond_7

    .line 176
    invoke-virtual {p0, v0}, Lct3;->K(Lzs3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    monitor-exit p0

    .line 180
    return-void

    .line 181
    :cond_7
    :try_start_3
    iget p1, p0, Lct3;->Z:I

    .line 183
    const/4 v1, 0x1

    .line 184
    add-int/2addr p1, v1

    .line 185
    iput p1, p0, Lct3;->Z:I

    .line 187
    iget-object p1, p0, Lct3;->l0:Lq8c;

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    const/16 v3, 0xa

    .line 194
    const/16 v4, 0x20

    .line 196
    if-nez p2, :cond_9

    .line 198
    iget-boolean p2, v0, Lzs3;->e:Z

    .line 200
    if-eqz p2, :cond_8

    .line 202
    goto :goto_5

    .line 203
    :cond_8
    iget-object p2, p0, Lct3;->w:Ljava/util/LinkedHashMap;

    .line 205
    iget-object v5, v0, Lzs3;->a:Ljava/lang/String;

    .line 207
    invoke-virtual {p2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    const-string p2, "REMOVE"

    .line 212
    invoke-virtual {p1, p2}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 215
    invoke-virtual {p1, v4}, Lq8c;->writeByte(I)Lcr0;

    .line 218
    iget-object p2, v0, Lzs3;->a:Ljava/lang/String;

    .line 220
    invoke-virtual {p1, p2}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 223
    invoke-virtual {p1, v3}, Lq8c;->writeByte(I)Lcr0;

    .line 226
    goto :goto_7

    .line 227
    :cond_9
    :goto_5
    iput-boolean v1, v0, Lzs3;->e:Z

    .line 229
    const-string p2, "CLEAN"

    .line 231
    invoke-virtual {p1, p2}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 234
    invoke-virtual {p1, v4}, Lq8c;->writeByte(I)Lcr0;

    .line 237
    iget-object p2, v0, Lzs3;->a:Ljava/lang/String;

    .line 239
    invoke-virtual {p1, p2}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 242
    iget-object p2, v0, Lzs3;->b:[J

    .line 244
    array-length v0, p2

    .line 245
    move v5, v2

    .line 246
    :goto_6
    if-ge v5, v0, :cond_a

    .line 248
    aget-wide v6, p2, v5

    .line 250
    invoke-virtual {p1, v4}, Lq8c;->writeByte(I)Lcr0;

    .line 253
    invoke-virtual {p1, v6, v7}, Lq8c;->m(J)Lcr0;

    .line 256
    add-int/lit8 v5, v5, 0x1

    .line 258
    goto :goto_6

    .line 259
    :cond_a
    invoke-virtual {p1, v3}, Lq8c;->writeByte(I)Lcr0;

    .line 262
    :goto_7
    invoke-virtual {p1}, Lq8c;->flush()V

    .line 265
    iget-wide p1, p0, Lct3;->Y:J

    .line 267
    iget-wide v3, p0, Lct3;->e:J

    .line 269
    cmp-long p1, p1, v3

    .line 271
    if-gtz p1, :cond_c

    .line 273
    iget p1, p0, Lct3;->Z:I

    .line 275
    const/16 p2, 0x7d0

    .line 277
    if-lt p1, p2, :cond_b

    .line 279
    move v2, v1

    .line 280
    :cond_b
    if-eqz v2, :cond_d

    .line 282
    :cond_c
    invoke-virtual {p0}, Lct3;->x()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 285
    :cond_d
    monitor-exit p0

    .line 286
    return-void

    .line 287
    :cond_e
    :try_start_4
    const-string p1, "Check failed."

    .line 289
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 291
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    throw p2

    .line 295
    :goto_8
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 296
    throw p1
.end method


# virtual methods
.method public final A()V
    .locals 9

    .line 1
    iget-object v0, p0, Lct3;->w:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lzs3;

    .line 25
    iget-object v4, v3, Lzs3;->g:Lys3;

    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v4, :cond_1

    .line 31
    :goto_1
    if-ge v6, v5, :cond_0

    .line 33
    iget-object v4, v3, Lzs3;->b:[J

    .line 35
    aget-wide v7, v4, v6

    .line 37
    add-long/2addr v1, v7

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    iput-object v4, v3, Lzs3;->g:Lys3;

    .line 44
    :goto_2
    if-ge v6, v5, :cond_2

    .line 46
    iget-object v4, v3, Lzs3;->c:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Li4b;

    .line 54
    iget-object v7, p0, Lct3;->r0:Lbt3;

    .line 56
    invoke-virtual {v7, v4}, Lk95;->x(Li4b;)V

    .line 59
    iget-object v4, v3, Lzs3;->d:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Li4b;

    .line 67
    invoke-virtual {v7, v4}, Lk95;->x(Li4b;)V

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iput-wide v1, p0, Lct3;->Y:J

    .line 79
    return-void
.end method

.method public final B()V
    .locals 11

    .line 1
    const-string v0, ", "

    .line 3
    const-string v1, "unexpected journal header: ["

    .line 5
    iget-object v2, p0, Lct3;->r0:Lbt3;

    .line 7
    iget-object v3, p0, Lct3;->i:Li4b;

    .line 9
    invoke-virtual {v2, v3}, Lbt3;->S(Li4b;)Lcre;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Luai;->c(Lcre;)Lr8c;

    .line 16
    move-result-object v2

    .line 17
    const-wide v3, 0x7fffffffffffffffL

    .line 22
    :try_start_0
    invoke-virtual {v2, v3, v4}, Lr8c;->N(J)Ljava/lang/String;

    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v2, v3, v4}, Lr8c;->N(J)Ljava/lang/String;

    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v2, v3, v4}, Lr8c;->N(J)Ljava/lang/String;

    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v2, v3, v4}, Lr8c;->N(J)Ljava/lang/String;

    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v2, v3, v4}, Lr8c;->N(J)Ljava/lang/String;

    .line 41
    move-result-object v9

    .line 42
    const-string v10, "libcore.io.DiskLruCache"

    .line 44
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_1

    .line 50
    const-string v10, "1"

    .line 52
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_1

    .line 58
    const/4 v10, 0x1

    .line 59
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    move-result-object v10

    .line 63
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_1

    .line 69
    const/4 v10, 0x2

    .line 70
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    move-result-object v10

    .line 74
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_1

    .line 80
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 83
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    if-gtz v10, :cond_1

    .line 86
    const/4 v0, 0x0

    .line 87
    :goto_0
    :try_start_1
    invoke-virtual {v2, v3, v4}, Lr8c;->N(J)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, v1}, Lct3;->G(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_2

    .line 99
    :catch_0
    :try_start_2
    iget-object v1, p0, Lct3;->w:Ljava/util/LinkedHashMap;

    .line 101
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 104
    move-result v1

    .line 105
    sub-int/2addr v0, v1

    .line 106
    iput v0, p0, Lct3;->Z:I

    .line 108
    invoke-virtual {v2}, Lr8c;->H()Z

    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_0

    .line 114
    invoke-virtual {p0}, Lct3;->V()V

    .line 117
    goto :goto_1

    .line 118
    :cond_0
    invoke-virtual {p0}, Lct3;->z()Lq8c;

    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lct3;->l0:Lq8c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Lr8c;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    const/4 p0, 0x0

    .line 128
    goto :goto_3

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    goto :goto_3

    .line 131
    :cond_1
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const/16 v0, 0x5d

    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    :goto_2
    :try_start_5
    invoke-virtual {v2}, Lr8c;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 181
    goto :goto_3

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    invoke-static {p0, v0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 186
    :goto_3
    if-nez p0, :cond_2

    .line 188
    return-void

    .line 189
    :cond_2
    throw p0
.end method

.method public final G(Ljava/lang/String;)V
    .locals 10

    .line 1
    const/16 v0, 0x20

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-static {v0, v1, v2, p1}, Lkotlin/text/StringsKt;->E(CIILjava/lang/CharSequence;)I

    .line 8
    move-result v3

    .line 9
    const-string v4, "unexpected journal line: "

    .line 11
    const/4 v5, -0x1

    .line 12
    if-eq v3, v5, :cond_8

    .line 14
    add-int/lit8 v6, v3, 0x1

    .line 16
    const/4 v7, 0x4

    .line 17
    invoke-static {v0, v6, v7, p1}, Lkotlin/text/StringsKt;->E(CIILjava/lang/CharSequence;)I

    .line 20
    move-result v8

    .line 21
    iget-object v9, p0, Lct3;->w:Ljava/util/LinkedHashMap;

    .line 23
    if-ne v8, v5, :cond_0

    .line 25
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    move-result-object v6

    .line 29
    if-ne v3, v2, :cond_1

    .line 31
    const-string v2, "REMOVE"

    .line 33
    invoke-static {p1, v2, v1}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    move-result-object v6

    .line 47
    :cond_1
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_2

    .line 53
    new-instance v2, Lzs3;

    .line 55
    invoke-direct {v2, p0, v6}, Lzs3;-><init>(Lct3;Ljava/lang/String;)V

    .line 58
    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_2
    check-cast v2, Lzs3;

    .line 63
    const/4 v6, 0x5

    .line 64
    if-eq v8, v5, :cond_4

    .line 66
    if-ne v3, v6, :cond_4

    .line 68
    const-string v9, "CLEAN"

    .line 70
    invoke-static {p1, v9, v1}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 76
    const/4 p0, 0x1

    .line 77
    add-int/2addr v8, p0

    .line 78
    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    new-array v3, p0, [C

    .line 84
    aput-char v0, v3, v1

    .line 86
    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->P(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 89
    move-result-object p1

    .line 90
    iput-boolean p0, v2, Lzs3;->e:Z

    .line 92
    const/4 p0, 0x0

    .line 93
    iput-object p0, v2, Lzs3;->g:Lys3;

    .line 95
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    move-result p0

    .line 99
    const/4 v0, 0x2

    .line 100
    if-ne p0, v0, :cond_3

    .line 102
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 105
    move-result p0

    .line 106
    :goto_0
    if-ge v1, p0, :cond_6

    .line 108
    iget-object v0, v2, Lzs3;->b:[J

    .line 110
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 116
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 119
    move-result-wide v5

    .line 120
    aput-wide v5, v0, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 124
    goto :goto_0

    .line 125
    :catch_0
    invoke-static {p1, v4}, Lkrf;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    return-void

    .line 129
    :cond_3
    invoke-static {p1, v4}, Lkrf;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    return-void

    .line 133
    :cond_4
    if-ne v8, v5, :cond_5

    .line 135
    if-ne v3, v6, :cond_5

    .line 137
    const-string v0, "DIRTY"

    .line 139
    invoke-static {p1, v0, v1}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 145
    new-instance p1, Lys3;

    .line 147
    invoke-direct {p1, p0, v2}, Lys3;-><init>(Lct3;Lzs3;)V

    .line 150
    iput-object p1, v2, Lzs3;->g:Lys3;

    .line 152
    return-void

    .line 153
    :cond_5
    if-ne v8, v5, :cond_7

    .line 155
    if-ne v3, v7, :cond_7

    .line 157
    const-string p0, "READ"

    .line 159
    invoke-static {p1, p0, v1}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_7

    .line 165
    :cond_6
    return-void

    .line 166
    :cond_7
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 173
    return-void

    .line 174
    :cond_8
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 181
    return-void
.end method

.method public final K(Lzs3;)V
    .locals 10

    .line 1
    iget v0, p1, Lzs3;->h:I

    .line 3
    iget-object v1, p1, Lzs3;->a:Ljava/lang/String;

    .line 5
    const/16 v2, 0xa

    .line 7
    const/16 v3, 0x20

    .line 9
    if-lez v0, :cond_0

    .line 11
    iget-object v0, p0, Lct3;->l0:Lq8c;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-string v4, "DIRTY"

    .line 17
    invoke-virtual {v0, v4}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 20
    invoke-virtual {v0, v3}, Lq8c;->writeByte(I)Lcr0;

    .line 23
    invoke-virtual {v0, v1}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 26
    invoke-virtual {v0, v2}, Lq8c;->writeByte(I)Lcr0;

    .line 29
    invoke-virtual {v0}, Lq8c;->flush()V

    .line 32
    :cond_0
    iget v0, p1, Lzs3;->h:I

    .line 34
    const/4 v4, 0x1

    .line 35
    if-gtz v0, :cond_5

    .line 37
    iget-object v0, p1, Lzs3;->g:Lys3;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    const/4 v5, 0x2

    .line 44
    if-ge v0, v5, :cond_2

    .line 46
    iget-object v5, p1, Lzs3;->c:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Li4b;

    .line 54
    iget-object v6, p0, Lct3;->r0:Lbt3;

    .line 56
    invoke-virtual {v6, v5}, Lk95;->x(Li4b;)V

    .line 59
    iget-wide v5, p0, Lct3;->Y:J

    .line 61
    iget-object v7, p1, Lzs3;->b:[J

    .line 63
    aget-wide v8, v7, v0

    .line 65
    sub-long/2addr v5, v8

    .line 66
    iput-wide v5, p0, Lct3;->Y:J

    .line 68
    const-wide/16 v5, 0x0

    .line 70
    aput-wide v5, v7, v0

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget p1, p0, Lct3;->Z:I

    .line 77
    add-int/2addr p1, v4

    .line 78
    iput p1, p0, Lct3;->Z:I

    .line 80
    iget-object p1, p0, Lct3;->l0:Lq8c;

    .line 82
    if-eqz p1, :cond_3

    .line 84
    const-string v0, "REMOVE"

    .line 86
    invoke-virtual {p1, v0}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 89
    invoke-virtual {p1, v3}, Lq8c;->writeByte(I)Lcr0;

    .line 92
    invoke-virtual {p1, v1}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 95
    invoke-virtual {p1, v2}, Lq8c;->writeByte(I)Lcr0;

    .line 98
    :cond_3
    iget-object p1, p0, Lct3;->w:Ljava/util/LinkedHashMap;

    .line 100
    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    iget p1, p0, Lct3;->Z:I

    .line 105
    const/16 v0, 0x7d0

    .line 107
    if-lt p1, v0, :cond_4

    .line 109
    invoke-virtual {p0}, Lct3;->x()V

    .line 112
    :cond_4
    return-void

    .line 113
    :cond_5
    :goto_1
    iput-boolean v4, p1, Lzs3;->f:Z

    .line 115
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p0, Lct3;->Y:J

    .line 3
    iget-wide v2, p0, Lct3;->e:J

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-lez v0, :cond_2

    .line 9
    iget-object v0, p0, Lct3;->w:Ljava/util/LinkedHashMap;

    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lzs3;

    .line 31
    iget-boolean v2, v1, Lzs3;->f:Z

    .line 33
    if-nez v2, :cond_0

    .line 35
    invoke-virtual {p0, v1}, Lct3;->K(Lzs3;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lct3;->p0:Z

    .line 43
    return-void
.end method

.method public final declared-synchronized V()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lct3;->l0:Lq8c;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lq8c;->close()V

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto/16 :goto_7

    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lct3;->r0:Lbt3;

    .line 15
    iget-object v1, p0, Lct3;->t:Li4b;

    .line 17
    invoke-virtual {v0, v1}, Lbt3;->L(Li4b;)Lmme;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Luai;->b(Lmme;)Lq8c;

    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_1
    const-string v2, "libcore.io.DiskLruCache"

    .line 28
    invoke-virtual {v0, v2}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 31
    const/16 v2, 0xa

    .line 33
    invoke-virtual {v0, v2}, Lq8c;->writeByte(I)Lcr0;

    .line 36
    const-string v3, "1"

    .line 38
    invoke-virtual {v0, v3}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 41
    invoke-virtual {v0, v2}, Lq8c;->writeByte(I)Lcr0;

    .line 44
    const-wide/16 v3, 0x1

    .line 46
    invoke-virtual {v0, v3, v4}, Lq8c;->m(J)Lcr0;

    .line 49
    invoke-virtual {v0, v2}, Lq8c;->writeByte(I)Lcr0;

    .line 52
    const-wide/16 v3, 0x2

    .line 54
    invoke-virtual {v0, v3, v4}, Lq8c;->m(J)Lcr0;

    .line 57
    invoke-virtual {v0, v2}, Lq8c;->writeByte(I)Lcr0;

    .line 60
    invoke-virtual {v0, v2}, Lq8c;->writeByte(I)Lcr0;

    .line 63
    iget-object v3, p0, Lct3;->w:Ljava/util/LinkedHashMap;

    .line 65
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v3

    .line 73
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lzs3;

    .line 85
    iget-object v5, v4, Lzs3;->g:Lys3;

    .line 87
    const/16 v6, 0x20

    .line 89
    if-eqz v5, :cond_1

    .line 91
    const-string v5, "DIRTY"

    .line 93
    invoke-virtual {v0, v5}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 96
    invoke-virtual {v0, v6}, Lq8c;->writeByte(I)Lcr0;

    .line 99
    iget-object v4, v4, Lzs3;->a:Ljava/lang/String;

    .line 101
    invoke-virtual {v0, v4}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 104
    invoke-virtual {v0, v2}, Lq8c;->writeByte(I)Lcr0;

    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception v2

    .line 109
    goto :goto_3

    .line 110
    :cond_1
    const-string v5, "CLEAN"

    .line 112
    invoke-virtual {v0, v5}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 115
    invoke-virtual {v0, v6}, Lq8c;->writeByte(I)Lcr0;

    .line 118
    iget-object v5, v4, Lzs3;->a:Ljava/lang/String;

    .line 120
    invoke-virtual {v0, v5}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 123
    iget-object v4, v4, Lzs3;->b:[J

    .line 125
    array-length v5, v4

    .line 126
    move v7, v1

    .line 127
    :goto_2
    if-ge v7, v5, :cond_2

    .line 129
    aget-wide v8, v4, v7

    .line 131
    invoke-virtual {v0, v6}, Lq8c;->writeByte(I)Lcr0;

    .line 134
    invoke-virtual {v0, v8, v9}, Lq8c;->m(J)Lcr0;

    .line 137
    add-int/lit8 v7, v7, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-virtual {v0, v2}, Lq8c;->writeByte(I)Lcr0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Lq8c;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    const/4 v0, 0x0

    .line 148
    goto :goto_5

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    goto :goto_5

    .line 151
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Lq8c;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 154
    goto :goto_4

    .line 155
    :catchall_3
    move-exception v0

    .line 156
    :try_start_4
    invoke-static {v2, v0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 159
    :goto_4
    move-object v0, v2

    .line 160
    :goto_5
    if-nez v0, :cond_5

    .line 162
    iget-object v0, p0, Lct3;->r0:Lbt3;

    .line 164
    iget-object v2, p0, Lct3;->i:Li4b;

    .line 166
    invoke-virtual {v0, v2}, Lk95;->z(Li4b;)Z

    .line 169
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 170
    iget-object v2, p0, Lct3;->r0:Lbt3;

    .line 172
    if-eqz v0, :cond_4

    .line 174
    :try_start_5
    iget-object v0, p0, Lct3;->i:Li4b;

    .line 176
    iget-object v3, p0, Lct3;->v:Li4b;

    .line 178
    invoke-virtual {v2, v0, v3}, Lbt3;->m(Li4b;Li4b;)V

    .line 181
    iget-object v0, p0, Lct3;->r0:Lbt3;

    .line 183
    iget-object v2, p0, Lct3;->t:Li4b;

    .line 185
    iget-object v3, p0, Lct3;->i:Li4b;

    .line 187
    invoke-virtual {v0, v2, v3}, Lbt3;->m(Li4b;Li4b;)V

    .line 190
    iget-object v0, p0, Lct3;->r0:Lbt3;

    .line 192
    iget-object v2, p0, Lct3;->v:Li4b;

    .line 194
    invoke-virtual {v0, v2}, Lk95;->x(Li4b;)V

    .line 197
    goto :goto_6

    .line 198
    :cond_4
    iget-object v0, p0, Lct3;->t:Li4b;

    .line 200
    iget-object v3, p0, Lct3;->i:Li4b;

    .line 202
    invoke-virtual {v2, v0, v3}, Lbt3;->m(Li4b;Li4b;)V

    .line 205
    :goto_6
    invoke-virtual {p0}, Lct3;->z()Lq8c;

    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lct3;->l0:Lq8c;

    .line 211
    iput v1, p0, Lct3;->Z:I

    .line 213
    iput-boolean v1, p0, Lct3;->m0:Z

    .line 215
    iput-boolean v1, p0, Lct3;->q0:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 217
    monitor-exit p0

    .line 218
    return-void

    .line 219
    :cond_5
    :try_start_6
    throw v0

    .line 220
    :goto_7
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 221
    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lct3;->n0:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-boolean v0, p0, Lct3;->o0:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lct3;->w:Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v3, v2, [Lzs3;

    .line 21
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Lzs3;

    .line 27
    array-length v3, v0

    .line 28
    :goto_0
    if-ge v2, v3, :cond_2

    .line 30
    aget-object v4, v0, v2

    .line 32
    iget-object v4, v4, Lzs3;->g:Lys3;

    .line 34
    if-eqz v4, :cond_1

    .line 36
    iget-object v5, v4, Lys3;->i:Ljava/lang/Object;

    .line 38
    check-cast v5, Lzs3;

    .line 40
    iget-object v6, v5, Lzs3;->g:Lys3;

    .line 42
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 48
    iput-boolean v1, v5, Lzs3;->f:Z

    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {p0}, Lct3;->L()V

    .line 58
    iget-object v0, p0, Lct3;->X:Lky0;

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v0, v2}, Lcvi;->b(Ld13;Ljava/util/concurrent/CancellationException;)V

    .line 64
    iget-object v0, p0, Lct3;->l0:Lq8c;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v0}, Lq8c;->close()V

    .line 72
    iput-object v2, p0, Lct3;->l0:Lq8c;

    .line 74
    iput-boolean v1, p0, Lct3;->o0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v1, p0, Lct3;->o0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lct3;->n0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lct3;->o0:Z

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lct3;->L()V

    .line 15
    iget-object v0, p0, Lct3;->l0:Lq8c;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v0}, Lq8c;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_2
    const-string v0, "cache is closed"

    .line 29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v1

    .line 35
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw v0
.end method

.method public final declared-synchronized m(Ljava/lang/String;)Lys3;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lct3;->o0:Z

    .line 4
    if-nez v0, :cond_7

    .line 6
    invoke-static {p1}, Lct3;->S(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lct3;->u()V

    .line 12
    iget-object v0, p0, Lct3;->w:Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lzs3;

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v2, v0, Lzs3;->g:Lys3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    move-object v2, v1

    .line 29
    :goto_0
    if-eqz v2, :cond_1

    .line 31
    monitor-exit p0

    .line 32
    return-object v1

    .line 33
    :cond_1
    if-eqz v0, :cond_2

    .line 35
    :try_start_1
    iget v2, v0, Lzs3;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    if-eqz v2, :cond_2

    .line 39
    monitor-exit p0

    .line 40
    return-object v1

    .line 41
    :cond_2
    :try_start_2
    iget-boolean v2, p0, Lct3;->p0:Z

    .line 43
    if-nez v2, :cond_6

    .line 45
    iget-boolean v2, p0, Lct3;->q0:Z

    .line 47
    if-eqz v2, :cond_3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v2, p0, Lct3;->l0:Lq8c;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const-string v3, "DIRTY"

    .line 57
    invoke-virtual {v2, v3}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 60
    const/16 v3, 0x20

    .line 62
    invoke-virtual {v2, v3}, Lq8c;->writeByte(I)Lcr0;

    .line 65
    invoke-virtual {v2, p1}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 68
    const/16 v3, 0xa

    .line 70
    invoke-virtual {v2, v3}, Lq8c;->writeByte(I)Lcr0;

    .line 73
    invoke-virtual {v2}, Lq8c;->flush()V

    .line 76
    iget-boolean v2, p0, Lct3;->m0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    if-eqz v2, :cond_4

    .line 80
    monitor-exit p0

    .line 81
    return-object v1

    .line 82
    :cond_4
    if-nez v0, :cond_5

    .line 84
    :try_start_3
    new-instance v0, Lzs3;

    .line 86
    invoke-direct {v0, p0, p1}, Lzs3;-><init>(Lct3;Ljava/lang/String;)V

    .line 89
    iget-object v1, p0, Lct3;->w:Ljava/util/LinkedHashMap;

    .line 91
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    :cond_5
    new-instance p1, Lys3;

    .line 96
    invoke-direct {p1, p0, v0}, Lys3;-><init>(Lct3;Lzs3;)V

    .line 99
    iput-object p1, v0, Lzs3;->g:Lys3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    monitor-exit p0

    .line 102
    return-object p1

    .line 103
    :cond_6
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lct3;->x()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    monitor-exit p0

    .line 107
    return-object v1

    .line 108
    :cond_7
    :try_start_5
    const-string p1, "cache is closed"

    .line 110
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 112
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    throw v0

    .line 116
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 117
    throw p1
.end method

.method public final declared-synchronized p(Ljava/lang/String;)Lat3;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lct3;->o0:Z

    .line 4
    if-nez v0, :cond_4

    .line 6
    invoke-static {p1}, Lct3;->S(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lct3;->u()V

    .line 12
    iget-object v0, p0, Lct3;->w:Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lzs3;

    .line 20
    if-eqz v0, :cond_3

    .line 22
    invoke-virtual {v0}, Lzs3;->a()Lat3;

    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget v1, p0, Lct3;->Z:I

    .line 31
    const/4 v2, 0x1

    .line 32
    add-int/2addr v1, v2

    .line 33
    iput v1, p0, Lct3;->Z:I

    .line 35
    iget-object v1, p0, Lct3;->l0:Lq8c;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const-string v3, "READ"

    .line 42
    invoke-virtual {v1, v3}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 45
    const/16 v3, 0x20

    .line 47
    invoke-virtual {v1, v3}, Lq8c;->writeByte(I)Lcr0;

    .line 50
    invoke-virtual {v1, p1}, Lq8c;->T(Ljava/lang/String;)Lcr0;

    .line 53
    const/16 p1, 0xa

    .line 55
    invoke-virtual {v1, p1}, Lq8c;->writeByte(I)Lcr0;

    .line 58
    iget p1, p0, Lct3;->Z:I

    .line 60
    const/16 v1, 0x7d0

    .line 62
    if-lt p1, v1, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-eqz v2, :cond_2

    .line 68
    invoke-virtual {p0}, Lct3;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    :goto_1
    monitor-exit p0

    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_2
    monitor-exit p0

    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :cond_4
    :try_start_1
    const-string p1, "cache is closed"

    .line 81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v0

    .line 87
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1
.end method

.method public final declared-synchronized u()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lct3;->n0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lct3;->r0:Lbt3;

    .line 10
    iget-object v1, p0, Lct3;->t:Li4b;

    .line 12
    invoke-virtual {v0, v1}, Lk95;->x(Li4b;)V

    .line 15
    iget-object v0, p0, Lct3;->r0:Lbt3;

    .line 17
    iget-object v1, p0, Lct3;->v:Li4b;

    .line 19
    invoke-virtual {v0, v1}, Lk95;->z(Li4b;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iget-object v0, p0, Lct3;->r0:Lbt3;

    .line 27
    iget-object v1, p0, Lct3;->i:Li4b;

    .line 29
    invoke-virtual {v0, v1}, Lk95;->z(Li4b;)Z

    .line 32
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    iget-object v1, p0, Lct3;->r0:Lbt3;

    .line 35
    iget-object v2, p0, Lct3;->v:Li4b;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    :try_start_2
    invoke-virtual {v1, v2}, Lk95;->x(Li4b;)V

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v0, p0, Lct3;->i:Li4b;

    .line 47
    invoke-virtual {v1, v2, v0}, Lbt3;->m(Li4b;Li4b;)V

    .line 50
    :cond_2
    :goto_0
    iget-object v0, p0, Lct3;->r0:Lbt3;

    .line 52
    iget-object v1, p0, Lct3;->i:Li4b;

    .line 54
    invoke-virtual {v0, v1}, Lk95;->z(Li4b;)Z

    .line 57
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    const/4 v1, 0x1

    .line 59
    if-eqz v0, :cond_3

    .line 61
    :try_start_3
    invoke-virtual {p0}, Lct3;->B()V

    .line 64
    invoke-virtual {p0}, Lct3;->A()V

    .line 67
    iput-boolean v1, p0, Lct3;->n0:Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catch_0
    const/4 v0, 0x0

    .line 72
    :try_start_4
    invoke-virtual {p0}, Lct3;->close()V

    .line 75
    iget-object v2, p0, Lct3;->r0:Lbt3;

    .line 77
    iget-object v3, p0, Lct3;->d:Li4b;

    .line 79
    invoke-static {v2, v3}, Lj2i;->a(Lk95;Li4b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    :try_start_5
    iput-boolean v0, p0, Lct3;->o0:Z

    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception v1

    .line 86
    iput-boolean v0, p0, Lct3;->o0:Z

    .line 88
    throw v1

    .line 89
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lct3;->V()V

    .line 92
    iput-boolean v1, p0, Lct3;->n0:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 97
    throw v0
.end method

.method public final x()V
    .locals 3

    .line 1
    new-instance v0, Lzl;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object p0, p0, Lct3;->X:Lky0;

    .line 11
    invoke-static {p0, v2, v2, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 14
    return-void
.end method

.method public final z()Lq8c;
    .locals 4

    .line 1
    iget-object v0, p0, Lct3;->r0:Lbt3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lct3;->i:Li4b;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v0, v0, Lbt3;->e:Lk95;

    .line 13
    invoke-virtual {v0, v1}, Lk95;->l(Li4b;)Lmme;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lhv4;

    .line 19
    new-instance v2, Lmt2;

    .line 21
    const/16 v3, 0x8

    .line 23
    invoke-direct {v2, v3, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 26
    invoke-direct {v1, v0, v2}, Lhv4;-><init>(Lmme;Lmt2;)V

    .line 29
    new-instance p0, Lq8c;

    .line 31
    invoke-direct {p0, v1}, Lq8c;-><init>(Lmme;)V

    .line 34
    return-object p0
.end method
