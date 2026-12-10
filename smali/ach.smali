.class public final Lach;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lb34;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb34;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "MetricsEvent.db"

    .line 8
    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 11
    iput-object p2, p0, Lach;->d:Lb34;

    .line 13
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "CREATE TABLE IF NOT EXISTS metrics_event_table (\n    _id INTEGER PRIMARY KEY AUTOINCREMENT,\n    uuid VARCHAR(36),\n    metrics_event BLOB);\n\nCREATE INDEX IF NOT EXISTS uuid_index\n    ON metrics_event_table(uuid)"

    .line 6
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/4 v1, 0x1

    .line 4
    move/from16 v2, p2

    .line 6
    if-ne v2, v1, :cond_5

    .line 8
    const/4 v1, 0x2

    .line 9
    move/from16 v2, p3

    .line 11
    if-ne v2, v1, :cond_5

    .line 13
    if-eqz v0, :cond_5

    .line 15
    move-object/from16 v1, p0

    .line 17
    iget-object v1, v1, Lach;->d:Lb34;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v1, Lwb;->q0:Lwb;

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    const/4 v3, 0x0

    .line 30
    new-array v4, v3, [Ljava/lang/String;

    .line 32
    const-string v5, "\n                SELECT * FROM metrics_event_table\n                "

    .line 34
    invoke-virtual {v0, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    move-result-object v4

    .line 38
    :try_start_0
    const-string v5, "uuid"

    .line 40
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 43
    move-result v5

    .line 44
    const-string v6, "metrics_event"

    .line 46
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 49
    move-result v6

    .line 50
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 56
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {v8}, Lkotlin/text/c;->i([B)Ljava/lang/String;

    .line 73
    move-result-object v8

    .line 74
    invoke-static {v7, v8}, Lsqh;->a(Ljava/lang/String;Ljava/lang/String;)Lrch;

    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object v1, v0

    .line 84
    goto/16 :goto_4

    .line 86
    :cond_0
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_1

    .line 95
    goto/16 :goto_5

    .line 97
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    const-string v5, "\n                UPDATE metrics_event_table\n                SET metrics_event = CASE\n             "

    .line 101
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    new-instance v6, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result v5

    .line 113
    move v7, v3

    .line 114
    :goto_1
    if-ge v7, v5, :cond_4

    .line 116
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v8

    .line 120
    add-int/lit8 v7, v7, 0x1

    .line 122
    check-cast v8, Lrch;

    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget-object v9, v8, Lrch;->a:Ljava/lang/String;

    .line 129
    iget-object v10, v8, Lrch;->c:Ljava/util/Map;

    .line 131
    iget-object v8, v8, Lrch;->b:Ljava/lang/String;

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    move-result-wide v11

    .line 137
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    new-instance v13, Lorg/json/JSONObject;

    .line 148
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 151
    const-string v14, "name"

    .line 153
    invoke-virtual {v13, v14, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    new-instance v15, Lorg/json/JSONObject;

    .line 158
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 161
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 164
    move-result-object v16

    .line 165
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    move-result-object v16

    .line 169
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v17

    .line 173
    if-eqz v17, :cond_2

    .line 175
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object v17

    .line 179
    check-cast v17, Ljava/util/Map$Entry;

    .line 181
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    move-result-object v18

    .line 185
    move-object/from16 v3, v18

    .line 187
    check-cast v3, Ljava/lang/String;

    .line 189
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v17

    .line 193
    move-object/from16 p2, v2

    .line 195
    move-object/from16 v2, v17

    .line 197
    check-cast v2, Ljava/lang/String;

    .line 199
    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    move-object/from16 v2, p2

    .line 204
    const/4 v3, 0x0

    .line 205
    goto :goto_2

    .line 206
    :cond_2
    move-object/from16 p2, v2

    .line 208
    const-string v2, "data"

    .line 210
    invoke-virtual {v13, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 217
    move-result-object v13

    .line 218
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 223
    invoke-virtual {v13, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    const-string v13, ""

    .line 232
    const/16 v15, 0x1e

    .line 234
    invoke-static {v3, v13, v1, v15}, Ldy;->w([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 237
    move-result-object v3

    .line 238
    new-instance v15, Lorg/json/JSONObject;

    .line 240
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 243
    invoke-virtual {v15, v14, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    new-instance v8, Lorg/json/JSONObject;

    .line 248
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 251
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 254
    move-result-object v10

    .line 255
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 258
    move-result-object v10

    .line 259
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    move-result v14

    .line 263
    if-eqz v14, :cond_3

    .line 265
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    move-result-object v14

    .line 269
    check-cast v14, Ljava/util/Map$Entry;

    .line 271
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 274
    move-result-object v16

    .line 275
    move/from16 v17, v5

    .line 277
    move-object/from16 v5, v16

    .line 279
    check-cast v5, Ljava/lang/String;

    .line 281
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 284
    move-result-object v14

    .line 285
    check-cast v14, Ljava/lang/String;

    .line 287
    invoke-virtual {v8, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 290
    move/from16 v5, v17

    .line 292
    goto :goto_3

    .line 293
    :cond_3
    move/from16 v17, v5

    .line 295
    invoke-virtual {v15, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    const-string v2, "time"

    .line 300
    invoke-virtual {v15, v2, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 313
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    const/16 v8, 0x1e

    .line 322
    invoke-static {v5, v13, v1, v8}, Ldy;->w([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 325
    move-result-object v5

    .line 326
    const-string v8, "\' THEN x\'"

    .line 328
    const-string v10, "\'\n            "

    .line 330
    const-string v11, "\n                WHEN metrics_event = x\'"

    .line 332
    invoke-static {v11, v3, v8, v5, v10}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    move v3, v2

    .line 343
    move/from16 v5, v17

    .line 345
    move-object/from16 v2, p2

    .line 347
    goto/16 :goto_1

    .line 349
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    const-string v2, "\n                END\n                WHERE uuid IN ("

    .line 353
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    sget-object v10, Lwb;->r0:Lwb;

    .line 358
    const/4 v9, 0x0

    .line 359
    const/16 v11, 0x1f

    .line 361
    const/4 v7, 0x0

    .line 362
    const/4 v8, 0x0

    .line 363
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    const-string v2, ")\n            "

    .line 372
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    move-result-object v1

    .line 386
    invoke-static {v1}, Le7f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 393
    return-void

    .line 394
    :goto_4
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 395
    :catchall_1
    move-exception v0

    .line 396
    invoke-static {v4, v1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 399
    throw v0

    .line 400
    :cond_5
    :goto_5
    return-void
.end method
