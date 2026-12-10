.class public final Lhxi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object v1, p0, Lhxi;->a:Ljava/util/HashMap;

    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    iput-object v1, p0, Lhxi;->b:Ljava/util/HashMap;

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object v1, p0, Lhxi;->c:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lfzi;

    .line 43
    invoke-interface {v1}, Lfzi;->e()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 53
    const-string v1, "MobStore.FileStorage"

    .line 55
    const-string v2, "Cannot register backend, name empty"

    .line 57
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v2, p0, Lhxi;->a:Ljava/util/HashMap;

    .line 63
    invoke-interface {v1}, Lfzi;->e()Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lfzi;

    .line 73
    if-nez v2, :cond_1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 99
    move-result v0

    .line 100
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    add-int/lit8 v0, v0, 0x1e

    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 109
    move-result v1

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    add-int/2addr v0, v1

    .line 113
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 116
    const-string v0, "Cannot override Backend "

    .line 118
    const-string v1, " with "

    .line 120
    invoke-static {v2, v0, p0, v1, p1}, Ls91;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 127
    const/4 p0, 0x0

    .line 128
    throw p0

    .line 129
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_3

    .line 139
    iget-object p0, p0, Lhxi;->c:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    return-void

    .line 145
    :cond_3
    invoke-static {p1}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 148
    move-result-object p0

    .line 149
    throw p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lexi;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhxi;->b(Landroid/net/Uri;)Ldxi;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p2, p0}, Lexi;->b(Ldxi;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Landroid/net/Uri;)Ldxi;
    .locals 12

    .line 1
    sget-object v0, Lbg7;->e:Lyf7;

    .line 3
    const/4 v0, 0x4

    .line 4
    const-string v1, "initialCapacity"

    .line 6
    invoke-static {v0, v1}, Ltki;->c(ILjava/lang/String;)V

    .line 9
    new-array v2, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {v0, v1}, Ltki;->c(ILjava/lang/String;)V

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v3, :cond_1

    .line 28
    const-string v3, "transform="

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v3, 0xa

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    const-string v3, "+"

    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 48
    move-result v3

    .line 49
    new-instance v6, Lpv1;

    .line 51
    invoke-direct {v6, v3}, Lpv1;-><init>(C)V

    .line 54
    new-instance v3, Lix6;

    .line 56
    const/16 v7, 0x16

    .line 58
    invoke-direct {v3, v7, v6}, Lix6;-><init>(ILjava/lang/Object;)V

    .line 61
    new-instance v6, Ldp0;

    .line 63
    invoke-direct {v6, v3, v4}, Ldp0;-><init>(Lix6;Z)V

    .line 66
    new-instance v3, Lhte;

    .line 68
    invoke-direct {v3, v6, v1}, Lhte;-><init>(Ldp0;Ljava/lang/String;)V

    .line 71
    invoke-static {v3}, Lbg7;->m(Ljava/lang/Iterable;)Lbg7;

    .line 74
    move-result-object v1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    sget-object v1, Lrgc;->v:Lrgc;

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    move-result v3

    .line 82
    move v6, v5

    .line 83
    move v7, v6

    .line 84
    :goto_2
    const/4 v8, 0x0

    .line 85
    if-ge v6, v3, :cond_4

    .line 87
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Ljava/lang/String;

    .line 93
    sget-object v10, Lryi;->a:Ljava/util/regex/Pattern;

    .line 95
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_3

    .line 105
    invoke-virtual {v10, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    array-length v9, v0

    .line 113
    add-int/lit8 v10, v7, 0x1

    .line 115
    invoke-static {v9, v10}, Lvf7;->b(II)I

    .line 118
    move-result v9

    .line 119
    array-length v10, v0

    .line 120
    if-gt v9, v10, :cond_2

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    :goto_3
    add-int/lit8 v9, v7, 0x1

    .line 129
    aput-object v8, v0, v7

    .line 131
    add-int/lit8 v6, v6, 0x1

    .line 133
    move v7, v9

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    const-string p1, "Invalid fragment spec: "

    .line 141
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 148
    return-object v8

    .line 149
    :cond_4
    invoke-static {v7, v0}, Lbg7;->l(I[Ljava/lang/Object;)Lrgc;

    .line 152
    move-result-object v0

    .line 153
    iget v1, v0, Lrgc;->t:I

    .line 155
    if-gtz v1, :cond_9

    .line 157
    invoke-static {v5, v2}, Lbg7;->l(I[Ljava/lang/Object;)Lrgc;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lbg7;->p()Lbg7;

    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Ldxi;

    .line 167
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 170
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    iget-object v3, p0, Lhxi;->a:Ljava/util/HashMap;

    .line 176
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lfzi;

    .line 182
    if-eqz v3, :cond_8

    .line 184
    iput-object v3, v1, Ldxi;->a:Lfzi;

    .line 186
    iget-object p0, p0, Lhxi;->c:Ljava/util/ArrayList;

    .line 188
    iput-object p0, v1, Ldxi;->c:Ljava/util/ArrayList;

    .line 190
    iput-object v0, v1, Ldxi;->b:Lbg7;

    .line 192
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_7

    .line 198
    new-instance p0, Ljava/util/ArrayList;

    .line 200
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 203
    move-result-object v2

    .line 204
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 207
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_7

    .line 213
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 216
    move-result-object v2

    .line 217
    const-string v3, "/"

    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_7

    .line 225
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 228
    move-result v2

    .line 229
    add-int/lit8 v2, v2, -0x1

    .line 231
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Ljava/lang/String;

    .line 237
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 240
    move-result v4

    .line 241
    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 244
    move-result-object v0

    .line 245
    :goto_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_6

    .line 251
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 254
    move-result-object v4

    .line 255
    if-nez v4, :cond_5

    .line 257
    goto :goto_4

    .line 258
    :cond_5
    invoke-static {}, Lzb9;->a()V

    .line 261
    return-object v8

    .line 262
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 265
    move-result v0

    .line 266
    add-int/lit8 v0, v0, -0x1

    .line 268
    invoke-virtual {p0, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 271
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 274
    move-result-object p1

    .line 275
    invoke-static {v3, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p0, v8}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 290
    move-result-object p1

    .line 291
    :cond_7
    iput-object p1, v1, Ldxi;->d:Landroid/net/Uri;

    .line 293
    new-instance p0, Ldxi;

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 298
    iget-object p1, v1, Ldxi;->a:Lfzi;

    .line 300
    iput-object p1, p0, Ldxi;->a:Lfzi;

    .line 302
    iget-object p1, v1, Ldxi;->b:Lbg7;

    .line 304
    iput-object p1, p0, Ldxi;->b:Lbg7;

    .line 306
    iget-object p1, v1, Ldxi;->c:Ljava/util/ArrayList;

    .line 308
    iput-object p1, p0, Ldxi;->c:Ljava/util/ArrayList;

    .line 310
    iget-object p1, v1, Ldxi;->d:Landroid/net/Uri;

    .line 312
    iput-object p1, p0, Ldxi;->d:Landroid/net/Uri;

    .line 314
    return-object p0

    .line 315
    :cond_8
    new-instance p0, Lwa2;

    .line 317
    const-string p1, "Requested backend isn\'t registered: "

    .line 319
    invoke-static {p1, v2}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    move-result-object p1

    .line 323
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 326
    throw p0

    .line 327
    :cond_9
    invoke-virtual {v0, v5}, Lrgc;->get(I)Ljava/lang/Object;

    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/String;

    .line 333
    iget-object p0, p0, Lhxi;->b:Ljava/util/HashMap;

    .line 335
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    move-result-object p0

    .line 339
    if-eqz p0, :cond_a

    .line 341
    invoke-static {}, Lzb9;->a()V

    .line 344
    return-object v8

    .line 345
    :cond_a
    new-instance p0, Lwa2;

    .line 347
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 354
    move-result v1

    .line 355
    add-int/lit8 v1, v1, 0x28

    .line 357
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 360
    move-result v2

    .line 361
    new-instance v3, Ljava/lang/StringBuilder;

    .line 363
    add-int/2addr v1, v2

    .line 364
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 367
    const-string v1, "Requested transform isn\'t registered: "

    .line 369
    const-string v2, ": "

    .line 371
    invoke-static {v3, v1, v0, v2, p1}, Ls91;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    move-result-object p1

    .line 375
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 378
    throw p0
.end method
