.class public final Lmk6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvg6;

.field public final c:Len6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvg6;Len6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmk6;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lmk6;->b:Lvg6;

    .line 8
    iput-object p3, p0, Lmk6;->c:Len6;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Llk6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llk6;

    .line 8
    iget v1, v0, Llk6;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llk6;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llk6;

    .line 22
    invoke-direct {v0, p0, p1}, Llk6;-><init>(Lmk6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Llk6;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Llk6;->Z:I

    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v8, p0, Lmk6;->a:Landroid/content/Context;

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v10, 0x1

    .line 37
    const/4 v11, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 40
    if-eq v2, v10, :cond_3

    .line 42
    if-eq v2, v5, :cond_2

    .line 44
    if-ne v2, v4, :cond_1

    .line 46
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    goto/16 :goto_7

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    return-object v11

    .line 57
    :cond_2
    iget-object p0, v0, Llk6;->w:Ljava/lang/Double;

    .line 59
    iget-object v2, v0, Llk6;->v:Ljava/lang/Double;

    .line 61
    iget-object v5, v0, Llk6;->t:Lfoi;

    .line 63
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    move-object v6, v5

    .line 67
    move-object v5, v2

    .line 68
    move-object v2, v6

    .line 69
    move-object v6, p0

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 78
    new-instance p1, Lzj5;

    .line 80
    invoke-direct {p1, p0, v11, v4}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 83
    iput v10, v0, Llk6;->Z:I

    .line 85
    const-wide/16 v6, 0x1388

    .line 87
    invoke-static {v6, v7, p1, v0}, Lu0j;->e(JLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_5

    .line 93
    goto :goto_6

    .line 94
    :cond_5
    :goto_1
    check-cast p1, Lwmb;

    .line 96
    sget-object v2, Lfoi;->e:Lfoi;

    .line 98
    if-eqz p1, :cond_6

    .line 100
    iget-wide v6, p1, Lwmb;->a:D

    .line 102
    new-instance v9, Ljava/lang/Double;

    .line 104
    invoke-direct {v9, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move-object v9, v11

    .line 109
    :goto_2
    if-eqz p1, :cond_7

    .line 111
    iget-wide v6, p1, Lwmb;->b:D

    .line 113
    new-instance p1, Ljava/lang/Double;

    .line 115
    invoke-direct {p1, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 118
    goto :goto_3

    .line 119
    :cond_7
    move-object p1, v11

    .line 120
    :goto_3
    iput-object v2, v0, Llk6;->t:Lfoi;

    .line 122
    iput-object v9, v0, Llk6;->v:Ljava/lang/Double;

    .line 124
    iput-object p1, v0, Llk6;->w:Ljava/lang/Double;

    .line 126
    iput v5, v0, Llk6;->Z:I

    .line 128
    iget-object p0, p0, Lmk6;->c:Len6;

    .line 130
    invoke-virtual {p0, v0}, Len6;->a(Ljz2;)Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v1, :cond_8

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move-object v6, p1

    .line 138
    move-object v5, v9

    .line 139
    move-object p1, p0

    .line 140
    :goto_4
    check-cast p1, Ljava/lang/Integer;

    .line 142
    if-eqz p1, :cond_9

    .line 144
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 147
    move-result p0

    .line 148
    move v7, p0

    .line 149
    goto :goto_5

    .line 150
    :cond_9
    move v7, v3

    .line 151
    :goto_5
    iput-object v11, v0, Llk6;->t:Lfoi;

    .line 153
    iput-object v11, v0, Llk6;->v:Ljava/lang/Double;

    .line 155
    iput-object v11, v0, Llk6;->w:Ljava/lang/Double;

    .line 157
    iput v4, v0, Llk6;->Z:I

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    sget-object p0, Lst3;->a:Lak3;

    .line 164
    sget-object p0, Lej3;->i:Lej3;

    .line 166
    new-instance v4, Ld23;

    .line 168
    const/4 v9, 0x0

    .line 169
    invoke-direct/range {v4 .. v9}, Ld23;-><init>(Ljava/lang/Double;Ljava/lang/Double;ILandroid/content/Context;Lgz2;)V

    .line 172
    invoke-static {p0, v4, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v1, :cond_a

    .line 178
    :goto_6
    return-object v1

    .line 179
    :cond_a
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 181
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_f

    .line 187
    :try_start_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 189
    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 192
    move-result-object p0

    .line 193
    const-string v0, "hosts.json"

    .line 195
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 198
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 199
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 204
    new-instance v1, Ljava/io/InputStreamReader;

    .line 206
    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 209
    new-instance v2, Ljava/io/BufferedReader;

    .line 211
    const/16 v0, 0x2000

    .line 213
    invoke-direct {v2, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    :try_start_2
    invoke-static {v2}, Li0j;->b(Ljava/io/Reader;)Ljava/lang/String;

    .line 219
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 220
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    :try_start_4
    sget-object v1, Lms8;->a:Ltu7;

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    new-instance v2, La47;

    .line 230
    sget-object v4, Lw6f;->a:Lw6f;

    .line 232
    new-instance v5, Lkx;

    .line 234
    invoke-direct {v5, v4, v3}, Lkx;-><init>(Lhw7;I)V

    .line 237
    invoke-direct {v2, v4, v5, v10}, La47;-><init>(Lhw7;Lhw7;I)V

    .line 240
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 243
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 244
    goto :goto_8

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    :try_start_5
    sget-object v1, Lvvc;->e:Ltvc;

    .line 248
    new-instance v1, Luvc;

    .line 250
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 253
    move-object v0, v1

    .line 254
    :goto_8
    nop

    .line 255
    instance-of v1, v0, Luvc;

    .line 257
    if-eqz v1, :cond_b

    .line 259
    move-object v0, v11

    .line 260
    :cond_b
    check-cast v0, Ljava/util/Map;

    .line 262
    if-eqz v0, :cond_c

    .line 264
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    move-result-object p1

    .line 268
    move-object v11, p1

    .line 269
    check-cast v11, Ljava/util/List;

    .line 271
    goto :goto_9

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    move-object p1, v0

    .line 274
    goto :goto_a

    .line 275
    :cond_c
    :goto_9
    if-nez v11, :cond_d

    .line 277
    sget-object v11, Lpe4;->d:Lpe4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 279
    :cond_d
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 282
    goto :goto_b

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    move-object p1, v0

    .line 285
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 286
    :catchall_3
    move-exception v0

    .line 287
    :try_start_8
    invoke-static {v2, p1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 290
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 291
    :goto_a
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 292
    :catchall_4
    move-exception v0

    .line 293
    :try_start_a
    invoke-static {p0, p1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 296
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 297
    :catchall_5
    move-exception v0

    .line 298
    move-object p0, v0

    .line 299
    sget-object p1, Lvvc;->e:Ltvc;

    .line 301
    new-instance v11, Luvc;

    .line 303
    invoke-direct {v11, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 306
    :goto_b
    sget-object p0, Lpe4;->d:Lpe4;

    .line 308
    instance-of p1, v11, Luvc;

    .line 310
    if-eqz p1, :cond_e

    .line 312
    move-object v11, p0

    .line 313
    :cond_e
    check-cast v11, Ljava/util/List;

    .line 315
    return-object v11

    .line 316
    :cond_f
    sget-object p0, Lpe4;->d:Lpe4;

    .line 318
    return-object p0
.end method
