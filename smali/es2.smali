.class public final Les2;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lrb8;

.field public final synthetic Y:Ljava/io/File;

.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrb8;Ljava/io/File;Lgz2;I)V
    .locals 0

    .line 1
    iput p4, p0, Les2;->v:I

    .line 3
    iput-object p1, p0, Les2;->X:Lrb8;

    .line 5
    iput-object p2, p0, Les2;->Y:Ljava/io/File;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Les2;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Les2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Les2;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Les2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Les2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Les2;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Les2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Les2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Les2;

    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    invoke-virtual {p0, p1}, Les2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Les2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Les2;

    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    invoke-virtual {p0, p1}, Les2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 3

    .line 1
    iget v0, p0, Les2;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Les2;

    .line 8
    iget-object v1, p0, Les2;->Y:Ljava/io/File;

    .line 10
    const/4 v2, 0x3

    .line 11
    iget-object p0, p0, Les2;->X:Lrb8;

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Les2;-><init>(Lrb8;Ljava/io/File;Lgz2;I)V

    .line 16
    iput-object p2, v0, Les2;->w:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Les2;

    .line 21
    iget-object v1, p0, Les2;->Y:Ljava/io/File;

    .line 23
    const/4 v2, 0x2

    .line 24
    iget-object p0, p0, Les2;->X:Lrb8;

    .line 26
    invoke-direct {v0, p0, v1, p1, v2}, Les2;-><init>(Lrb8;Ljava/io/File;Lgz2;I)V

    .line 29
    iput-object p2, v0, Les2;->w:Ljava/lang/Object;

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Les2;

    .line 34
    iget-object v1, p0, Les2;->Y:Ljava/io/File;

    .line 36
    const/4 v2, 0x1

    .line 37
    iget-object p0, p0, Les2;->X:Lrb8;

    .line 39
    invoke-direct {v0, p0, v1, p1, v2}, Les2;-><init>(Lrb8;Ljava/io/File;Lgz2;I)V

    .line 42
    iput-object p2, v0, Les2;->w:Ljava/lang/Object;

    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, Les2;

    .line 47
    iget-object v1, p0, Les2;->Y:Ljava/io/File;

    .line 49
    const/4 v2, 0x0

    .line 50
    iget-object p0, p0, Les2;->X:Lrb8;

    .line 52
    invoke-direct {v0, p0, v1, p1, v2}, Les2;-><init>(Lrb8;Ljava/io/File;Lgz2;I)V

    .line 55
    iput-object p2, v0, Les2;->w:Ljava/lang/Object;

    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Les2;->v:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, ".tmp"

    .line 6
    const/16 v3, 0x12c

    .line 8
    const/16 v4, 0xc8

    .line 10
    iget-object v5, p0, Les2;->Y:Ljava/io/File;

    .line 12
    iget-object v6, p0, Les2;->X:Lrb8;

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0x3a98

    .line 18
    iget-object p0, p0, Les2;->w:Ljava/lang/Object;

    .line 20
    check-cast p0, Ld13;

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 27
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    :try_start_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 32
    if-eqz v6, :cond_4

    .line 34
    iget-object p0, v6, Lrb8;->a:Ljava/lang/String;

    .line 36
    if-eqz p0, :cond_4

    .line 38
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 44
    move-object v7, p0

    .line 45
    :cond_0
    if-nez v7, :cond_1

    .line 47
    goto/16 :goto_3

    .line 49
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 51
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    new-instance p1, Ljava/net/URL;

    .line 79
    invoke-direct {p1, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/net/URLConnection;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 97
    invoke-virtual {p1, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 100
    invoke-virtual {p1, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 103
    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 106
    move-result v0

    .line 107
    if-gt v4, v0, :cond_3

    .line 109
    if-ge v0, v3, :cond_3

    .line 111
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 114
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    .line 117
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-static {v0, v1}, Loei;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 129
    :try_start_5
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 132
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_2

    .line 138
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_3

    .line 150
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 153
    :cond_3
    :try_start_6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 156
    goto :goto_3

    .line 157
    :catchall_1
    move-exception p0

    .line 158
    goto :goto_1

    .line 159
    :catchall_2
    move-exception p0

    .line 160
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 161
    :catchall_3
    move-exception v2

    .line 162
    :try_start_8
    invoke-static {v1, p0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 165
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 166
    :goto_1
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 167
    :catchall_4
    move-exception v1

    .line 168
    :try_start_a
    invoke-static {v0, p0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 171
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 172
    :goto_2
    :try_start_b
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 175
    throw p0

    .line 176
    :cond_4
    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 180
    goto :goto_4

    .line 181
    :catchall_5
    move-exception p0

    .line 182
    sget-object p1, Lvvc;->e:Ltvc;

    .line 184
    new-instance p1, Luvc;

    .line 186
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 189
    move-object p0, p1

    .line 190
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    instance-of v0, p0, Luvc;

    .line 194
    if-eqz v0, :cond_5

    .line 196
    move-object p0, p1

    .line 197
    :cond_5
    return-object p0

    .line 198
    :pswitch_0
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 200
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 203
    :try_start_c
    sget-object p0, Lvvc;->e:Ltvc;

    .line 205
    if-eqz v6, :cond_a

    .line 207
    iget-object p0, v6, Lrb8;->a:Ljava/lang/String;

    .line 209
    if-eqz p0, :cond_a

    .line 211
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_6

    .line 217
    move-object v7, p0

    .line 218
    :cond_6
    if-nez v7, :cond_7

    .line 220
    goto/16 :goto_8

    .line 222
    :cond_7
    new-instance p0, Ljava/io/File;

    .line 224
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object v0

    .line 247
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 250
    new-instance p1, Ljava/net/URL;

    .line 252
    invoke-direct {p1, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 255
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 258
    move-result-object p1

    .line 259
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Ljava/net/URLConnection;

    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 270
    invoke-virtual {p1, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 273
    invoke-virtual {p1, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 276
    :try_start_d
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 279
    move-result v0

    .line 280
    if-gt v4, v0, :cond_9

    .line 282
    if-ge v0, v3, :cond_9

    .line 284
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 287
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 288
    :try_start_e
    new-instance v1, Ljava/io/FileOutputStream;

    .line 290
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 293
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    invoke-static {v0, v1}, Loei;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 299
    :try_start_10
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 302
    :try_start_11
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 305
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_8

    .line 311
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 314
    goto :goto_5

    .line 315
    :catchall_6
    move-exception p0

    .line 316
    goto :goto_7

    .line 317
    :cond_8
    :goto_5
    invoke-virtual {p0, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 320
    move-result v8

    .line 321
    if-nez v8, :cond_9

    .line 323
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 326
    :cond_9
    :try_start_12
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 329
    goto :goto_8

    .line 330
    :catchall_7
    move-exception p0

    .line 331
    goto :goto_6

    .line 332
    :catchall_8
    move-exception p0

    .line 333
    :try_start_13
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 334
    :catchall_9
    move-exception v2

    .line 335
    :try_start_14
    invoke-static {v1, p0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 338
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 339
    :goto_6
    :try_start_15
    throw p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 340
    :catchall_a
    move-exception v1

    .line 341
    :try_start_16
    invoke-static {v0, p0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 344
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 345
    :goto_7
    :try_start_17
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 348
    throw p0

    .line 349
    :cond_a
    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    move-result-object p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 353
    goto :goto_9

    .line 354
    :catchall_b
    move-exception p0

    .line 355
    sget-object p1, Lvvc;->e:Ltvc;

    .line 357
    new-instance p1, Luvc;

    .line 359
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 362
    move-object p0, p1

    .line 363
    :goto_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 365
    instance-of v0, p0, Luvc;

    .line 367
    if-eqz v0, :cond_b

    .line 369
    move-object p0, p1

    .line 370
    :cond_b
    return-object p0

    .line 371
    :pswitch_1
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 373
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 376
    if-eqz v6, :cond_11

    .line 378
    iget-object p0, v6, Lrb8;->a:Ljava/lang/String;

    .line 380
    if-eqz p0, :cond_11

    .line 382
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 385
    move-result p1

    .line 386
    if-nez p1, :cond_c

    .line 388
    move-object v7, p0

    .line 389
    :cond_c
    if-nez v7, :cond_d

    .line 391
    goto/16 :goto_e

    .line 393
    :cond_d
    new-instance p0, Lfcc;

    .line 395
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 398
    :try_start_18
    sget-object p1, Lvvc;->e:Ltvc;

    .line 400
    new-instance p1, Ljava/net/URL;

    .line 402
    invoke-direct {p1, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 405
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 408
    move-result-object p1

    .line 409
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    move-result-object p1

    .line 413
    check-cast p1, Ljava/net/URLConnection;

    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 420
    invoke-virtual {p1, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 423
    invoke-virtual {p1, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 426
    iput-object p1, p0, Lfcc;->d:Ljava/lang/Object;

    .line 428
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 431
    move-result p1

    .line 432
    if-gt v4, p1, :cond_e

    .line 434
    if-ge p1, v3, :cond_e

    .line 436
    iget-object p1, p0, Lfcc;->d:Ljava/lang/Object;

    .line 438
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 440
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 443
    move-result-object p1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 444
    :try_start_19
    new-instance v0, Ljava/io/FileOutputStream;

    .line 446
    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 449
    :try_start_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    invoke-static {p1, v0}, Loei;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 455
    :try_start_1b
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 458
    :try_start_1c
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 461
    goto :goto_b

    .line 462
    :catchall_c
    move-exception p1

    .line 463
    goto :goto_c

    .line 464
    :catchall_d
    move-exception v0

    .line 465
    goto :goto_a

    .line 466
    :catchall_e
    move-exception v1

    .line 467
    :try_start_1d
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 468
    :catchall_f
    move-exception v2

    .line 469
    :try_start_1e
    invoke-static {v0, v1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 472
    throw v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    .line 473
    :goto_a
    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    .line 474
    :catchall_10
    move-exception v1

    .line 475
    :try_start_20
    invoke-static {p1, v0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 478
    throw v1

    .line 479
    :cond_e
    move v1, v8

    .line 480
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    move-result-object p1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 484
    goto :goto_d

    .line 485
    :goto_c
    sget-object v0, Lvvc;->e:Ltvc;

    .line 487
    new-instance v0, Luvc;

    .line 489
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 492
    move-object p1, v0

    .line 493
    :goto_d
    invoke-static {p1}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 496
    move-result-object v0

    .line 497
    if-eqz v0, :cond_f

    .line 499
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 502
    :cond_f
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 504
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 506
    if-eqz p0, :cond_10

    .line 508
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 511
    :cond_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 513
    instance-of v0, p1, Luvc;

    .line 515
    if-eqz v0, :cond_12

    .line 517
    move-object p1, p0

    .line 518
    goto :goto_f

    .line 519
    :cond_11
    :goto_e
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 521
    :cond_12
    :goto_f
    return-object p1

    .line 522
    :pswitch_2
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 524
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 527
    if-eqz v6, :cond_18

    .line 529
    iget-object p0, v6, Lrb8;->a:Ljava/lang/String;

    .line 531
    if-eqz p0, :cond_18

    .line 533
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 536
    move-result p1

    .line 537
    if-nez p1, :cond_13

    .line 539
    move-object v7, p0

    .line 540
    :cond_13
    if-nez v7, :cond_14

    .line 542
    goto/16 :goto_14

    .line 544
    :cond_14
    new-instance p0, Lfcc;

    .line 546
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 549
    :try_start_21
    sget-object p1, Lvvc;->e:Ltvc;

    .line 551
    new-instance p1, Ljava/net/URL;

    .line 553
    invoke-direct {p1, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 556
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 559
    move-result-object p1

    .line 560
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    move-result-object p1

    .line 564
    check-cast p1, Ljava/net/URLConnection;

    .line 566
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 571
    invoke-virtual {p1, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 574
    invoke-virtual {p1, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 577
    iput-object p1, p0, Lfcc;->d:Ljava/lang/Object;

    .line 579
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 582
    move-result p1

    .line 583
    if-gt v4, p1, :cond_15

    .line 585
    if-ge p1, v3, :cond_15

    .line 587
    iget-object p1, p0, Lfcc;->d:Ljava/lang/Object;

    .line 589
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 591
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 594
    move-result-object p1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    .line 595
    :try_start_22
    new-instance v0, Ljava/io/FileOutputStream;

    .line 597
    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    .line 600
    :try_start_23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    invoke-static {p1, v0}, Loei;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    .line 606
    :try_start_24
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    .line 609
    :try_start_25
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    .line 612
    goto :goto_11

    .line 613
    :catchall_11
    move-exception p1

    .line 614
    goto :goto_12

    .line 615
    :catchall_12
    move-exception v0

    .line 616
    goto :goto_10

    .line 617
    :catchall_13
    move-exception v1

    .line 618
    :try_start_26
    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_14

    .line 619
    :catchall_14
    move-exception v2

    .line 620
    :try_start_27
    invoke-static {v0, v1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 623
    throw v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_12

    .line 624
    :goto_10
    :try_start_28
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_15

    .line 625
    :catchall_15
    move-exception v1

    .line 626
    :try_start_29
    invoke-static {p1, v0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 629
    throw v1

    .line 630
    :cond_15
    move v1, v8

    .line 631
    :goto_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 634
    move-result-object p1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    .line 635
    goto :goto_13

    .line 636
    :goto_12
    sget-object v0, Lvvc;->e:Ltvc;

    .line 638
    new-instance v0, Luvc;

    .line 640
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 643
    move-object p1, v0

    .line 644
    :goto_13
    invoke-static {p1}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 647
    move-result-object v0

    .line 648
    if-eqz v0, :cond_16

    .line 650
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 653
    :cond_16
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 655
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 657
    if-eqz p0, :cond_17

    .line 659
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 662
    :cond_17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 664
    instance-of v0, p1, Luvc;

    .line 666
    if-eqz v0, :cond_19

    .line 668
    move-object p1, p0

    .line 669
    goto :goto_15

    .line 670
    :cond_18
    :goto_14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 672
    :cond_19
    :goto_15
    return-object p1

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
