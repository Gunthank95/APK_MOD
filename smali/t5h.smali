.class public final Lt5h;
.super Lw19;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lt5h;->c:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    const/16 p1, 0xe

    .line 8
    const/16 v0, 0xf

    .line 10
    invoke-direct {p0, p1, v0}, Lw19;-><init>(II)V

    .line 13
    new-instance p1, Lg29;

    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lt5h;->d:Ljava/lang/Object;

    .line 20
    return-void

    .line 21
    :pswitch_0
    const/16 p1, 0x13

    .line 23
    const/16 v0, 0x14

    .line 25
    invoke-direct {p0, p1, v0}, Lw19;-><init>(II)V

    .line 28
    new-instance p1, Lw59;

    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lt5h;->d:Ljava/lang/Object;

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ld2d;)V
    .locals 10

    .line 1
    iget p0, p0, Lt5h;->c:I

    .line 3
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 5
    const-string v1, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 7
    const-string v2, "ALTER TABLE `_new_WorkSpec` RENAME TO `WorkSpec`"

    .line 9
    const-string v3, "DROP TABLE `WorkSpec`"

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 17
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 19
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 22
    const-string p0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    .line 24
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 27
    invoke-static {p1, v3}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 30
    invoke-static {p1, v2}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 33
    invoke-static {p1, v1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 36
    invoke-static {p1, v0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 39
    instance-of p0, p1, Ly9f;

    .line 41
    if-eqz p0, :cond_0

    .line 43
    check-cast p1, Ly9f;

    .line 45
    iget-object p0, p1, Ly9f;->d:Lmx5;

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const-string p1, "UPDATE WorkSpec SET `last_enqueue_time` = -1 WHERE `last_enqueue_time` = 0"

    .line 52
    invoke-virtual {p0, p1}, Lmx5;->x(Ljava/lang/String;)V

    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_0
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 58
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 61
    const-string p0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    .line 63
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 66
    invoke-static {p1, v3}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 69
    invoke-static {p1, v2}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 72
    invoke-static {p1, v1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 75
    invoke-static {p1, v0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 78
    instance-of p0, p1, Ly9f;

    .line 80
    if-eqz p0, :cond_12

    .line 82
    check-cast p1, Ly9f;

    .line 84
    iget-object p0, p1, Ly9f;->d:Lmx5;

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    const-string p1, "UPDATE workspec SET period_count = 1 WHERE last_enqueue_time <> 0 AND interval_duration <> 0"

    .line 91
    invoke-virtual {p0, p1}, Lmx5;->x(Ljava/lang/String;)V

    .line 94
    new-instance p1, Landroid/content/ContentValues;

    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-direct {p1, v0}, Landroid/content/ContentValues;-><init>(I)V

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    move-result-object v0

    .line 108
    const-string v1, "last_enqueue_time"

    .line 110
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 113
    const/4 v0, 0x0

    .line 114
    new-array v1, v0, [Ljava/lang/Object;

    .line 116
    invoke-virtual {p1}, Landroid/content/ContentValues;->size()I

    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_11

    .line 122
    invoke-virtual {p1}, Landroid/content/ContentValues;->size()I

    .line 125
    move-result v2

    .line 126
    array-length v3, v1

    .line 127
    add-int/2addr v3, v2

    .line 128
    new-array v4, v3, [Ljava/lang/Object;

    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    const-string v6, "UPDATE "

    .line 134
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    sget-object v6, Lmx5;->e:[Ljava/lang/String;

    .line 139
    const/4 v7, 0x3

    .line 140
    aget-object v6, v6, v7

    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    const-string v6, "WorkSpec SET "

    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p1}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v6

    .line 158
    move v7, v0

    .line 159
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_2

    .line 165
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Ljava/lang/String;

    .line 171
    if-lez v7, :cond_1

    .line 173
    const-string v9, ","

    .line 175
    goto :goto_1

    .line 176
    :cond_1
    const-string v9, ""

    .line 178
    :goto_1
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    add-int/lit8 v9, v7, 0x1

    .line 186
    invoke-virtual {p1, v8}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    move-result-object v8

    .line 190
    aput-object v8, v4, v7

    .line 192
    const-string v7, "=?"

    .line 194
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    move v7, v9

    .line 198
    goto :goto_0

    .line 199
    :cond_2
    move p1, v2

    .line 200
    :goto_2
    if-ge p1, v3, :cond_3

    .line 202
    sub-int v6, p1, v2

    .line 204
    aget-object v6, v1, v6

    .line 206
    aput-object v6, v4, p1

    .line 208
    add-int/lit8 p1, p1, 0x1

    .line 210
    goto :goto_2

    .line 211
    :cond_3
    const-string p1, "last_enqueue_time = 0 AND interval_duration <> 0 "

    .line 213
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_4

    .line 219
    const-string p1, " WHERE last_enqueue_time = 0 AND interval_duration <> 0 "

    .line 221
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, p1}, Lmx5;->p(Ljava/lang/String;)Lux5;

    .line 231
    move-result-object p0

    .line 232
    :goto_3
    if-ge v0, v3, :cond_10

    .line 234
    aget-object p1, v4, v0

    .line 236
    add-int/lit8 v0, v0, 0x1

    .line 238
    if-nez p1, :cond_5

    .line 240
    move-object p1, p0

    .line 241
    check-cast p1, Ltx5;

    .line 243
    invoke-virtual {p1, v0}, Ltx5;->n(I)V

    .line 246
    goto :goto_3

    .line 247
    :cond_5
    instance-of v1, p1, [B

    .line 249
    if-eqz v1, :cond_6

    .line 251
    check-cast p1, [B

    .line 253
    move-object v1, p0

    .line 254
    check-cast v1, Ltx5;

    .line 256
    iget-object v1, v1, Ltx5;->d:Landroid/database/sqlite/SQLiteProgram;

    .line 258
    invoke-virtual {v1, v0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 261
    goto :goto_3

    .line 262
    :cond_6
    instance-of v1, p1, Ljava/lang/Float;

    .line 264
    if-eqz v1, :cond_7

    .line 266
    check-cast p1, Ljava/lang/Number;

    .line 268
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 271
    move-result p1

    .line 272
    float-to-double v1, p1

    .line 273
    move-object p1, p0

    .line 274
    check-cast p1, Ltx5;

    .line 276
    invoke-virtual {p1, v1, v2, v0}, Ltx5;->f0(DI)V

    .line 279
    goto :goto_3

    .line 280
    :cond_7
    instance-of v1, p1, Ljava/lang/Double;

    .line 282
    if-eqz v1, :cond_8

    .line 284
    check-cast p1, Ljava/lang/Number;

    .line 286
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 289
    move-result-wide v1

    .line 290
    move-object p1, p0

    .line 291
    check-cast p1, Ltx5;

    .line 293
    invoke-virtual {p1, v1, v2, v0}, Ltx5;->f0(DI)V

    .line 296
    goto :goto_3

    .line 297
    :cond_8
    instance-of v1, p1, Ljava/lang/Long;

    .line 299
    if-eqz v1, :cond_9

    .line 301
    check-cast p1, Ljava/lang/Number;

    .line 303
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 306
    move-result-wide v1

    .line 307
    move-object p1, p0

    .line 308
    check-cast p1, Ltx5;

    .line 310
    invoke-virtual {p1, v1, v2, v0}, Ltx5;->g(JI)V

    .line 313
    goto :goto_3

    .line 314
    :cond_9
    instance-of v1, p1, Ljava/lang/Integer;

    .line 316
    if-eqz v1, :cond_a

    .line 318
    check-cast p1, Ljava/lang/Number;

    .line 320
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 323
    move-result p1

    .line 324
    int-to-long v1, p1

    .line 325
    move-object p1, p0

    .line 326
    check-cast p1, Ltx5;

    .line 328
    invoke-virtual {p1, v1, v2, v0}, Ltx5;->g(JI)V

    .line 331
    goto :goto_3

    .line 332
    :cond_a
    instance-of v1, p1, Ljava/lang/Short;

    .line 334
    if-eqz v1, :cond_b

    .line 336
    check-cast p1, Ljava/lang/Number;

    .line 338
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 341
    move-result p1

    .line 342
    int-to-long v1, p1

    .line 343
    move-object p1, p0

    .line 344
    check-cast p1, Ltx5;

    .line 346
    invoke-virtual {p1, v1, v2, v0}, Ltx5;->g(JI)V

    .line 349
    goto :goto_3

    .line 350
    :cond_b
    instance-of v1, p1, Ljava/lang/Byte;

    .line 352
    if-eqz v1, :cond_c

    .line 354
    check-cast p1, Ljava/lang/Number;

    .line 356
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 359
    move-result p1

    .line 360
    int-to-long v1, p1

    .line 361
    move-object p1, p0

    .line 362
    check-cast p1, Ltx5;

    .line 364
    invoke-virtual {p1, v1, v2, v0}, Ltx5;->g(JI)V

    .line 367
    goto/16 :goto_3

    .line 369
    :cond_c
    instance-of v1, p1, Ljava/lang/String;

    .line 371
    if-eqz v1, :cond_d

    .line 373
    check-cast p1, Ljava/lang/String;

    .line 375
    move-object v1, p0

    .line 376
    check-cast v1, Ltx5;

    .line 378
    iget-object v1, v1, Ltx5;->d:Landroid/database/sqlite/SQLiteProgram;

    .line 380
    invoke-virtual {v1, v0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 383
    goto/16 :goto_3

    .line 385
    :cond_d
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 387
    if-eqz v1, :cond_f

    .line 389
    check-cast p1, Ljava/lang/Boolean;

    .line 391
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_e

    .line 397
    const-wide/16 v1, 0x1

    .line 399
    goto :goto_4

    .line 400
    :cond_e
    const-wide/16 v1, 0x0

    .line 402
    :goto_4
    move-object p1, p0

    .line 403
    check-cast p1, Ltx5;

    .line 405
    invoke-virtual {p1, v1, v2, v0}, Ltx5;->g(JI)V

    .line 408
    goto/16 :goto_3

    .line 410
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 412
    new-instance v1, Ljava/lang/StringBuilder;

    .line 414
    const-string v2, "Cannot bind "

    .line 416
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    const-string p1, " at index "

    .line 424
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    const-string p1, " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String"

    .line 432
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    move-result-object p1

    .line 439
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 442
    throw p0

    .line 443
    :cond_10
    iget-object p0, p0, Lux5;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 445
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 448
    goto :goto_5

    .line 449
    :cond_11
    const-string p0, "Empty values"

    .line 451
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 454
    :cond_12
    :goto_5
    return-void

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
