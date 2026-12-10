.class public abstract Lo2i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final A:Lm2i;

.field public static final A0:Lm2i;

.field public static final B:Lm2i;

.field public static final B0:Lm2i;

.field public static final C:Lm2i;

.field public static final C0:Lm2i;

.field public static final D:Lm2i;

.field public static final D0:Lm2i;

.field public static final E:Lm2i;

.field public static final E0:Lm2i;

.field public static final F:Lm2i;

.field public static final F0:Lm2i;

.field public static final G:Lm2i;

.field public static final G0:Lm2i;

.field public static final H:Lm2i;

.field public static final H0:Lm2i;

.field public static final I:Lm2i;

.field public static final I0:Lm2i;

.field public static final J:Lm2i;

.field public static final J0:Lm2i;

.field public static final K:Lm2i;

.field public static final K0:Lm2i;

.field public static final L:Lm2i;

.field public static final L0:Lm2i;

.field public static final M:Lm2i;

.field public static final M0:Lm2i;

.field public static final N:Lm2i;

.field public static final N0:Lm2i;

.field public static final O:Lm2i;

.field public static final O0:Lm2i;

.field public static final P:Lm2i;

.field public static final P0:Lm2i;

.field public static final Q:Lm2i;

.field public static final Q0:Lm2i;

.field public static final R:Lm2i;

.field public static final R0:Lm2i;

.field public static final S:Lm2i;

.field public static final S0:Lm2i;

.field public static final T:Lm2i;

.field public static final T0:Lm2i;

.field public static final U:Lm2i;

.field public static final U0:Lm2i;

.field public static final V:Lm2i;

.field public static final V0:Lm2i;

.field public static final W:Lm2i;

.field public static final W0:Lm2i;

.field public static final X:Lm2i;

.field public static final X0:Lm2i;

.field public static final Y:Lm2i;

.field public static final Y0:Lm2i;

.field public static final Z:Lm2i;

.field public static final Z0:Lm2i;

.field public static final a:Ljava/util/List;

.field public static final a0:Lm2i;

.field public static final a1:Lm2i;

.field public static final b:Lm2i;

.field public static final b0:Lm2i;

.field public static final b1:Lm2i;

.field public static final c:Lm2i;

.field public static final c0:Lm2i;

.field public static final c1:Lm2i;

.field public static final d:Lm2i;

.field public static final d0:Lm2i;

.field public static final d1:Lm2i;

.field public static final e:Lm2i;

.field public static final e0:Lm2i;

.field public static final e1:Lm2i;

.field public static final f:Lm2i;

.field public static final f0:Lm2i;

.field public static final f1:Lm2i;

.field public static final g:Lm2i;

.field public static final g0:Lm2i;

.field public static final g1:Lm2i;

.field public static final h:Lm2i;

.field public static final h0:Lm2i;

.field public static final h1:Lm2i;

.field public static final i:Lm2i;

.field public static final i0:Lm2i;

.field public static final i1:Lm2i;

.field public static final j:Lm2i;

.field public static final j0:Lm2i;

.field public static final j1:Lm2i;

.field public static final k:Lm2i;

.field public static final k0:Lm2i;

.field public static final l:Lm2i;

.field public static final l0:Lm2i;

.field public static final m:Lm2i;

.field public static final m0:Lm2i;

.field public static final n:Lm2i;

.field public static final n0:Lm2i;

.field public static final o:Lm2i;

.field public static final o0:Lm2i;

.field public static final p:Lm2i;

.field public static final p0:Lm2i;

.field public static final q:Lm2i;

.field public static final q0:Lm2i;

.field public static final r:Lm2i;

.field public static final r0:Lm2i;

.field public static final s:Lm2i;

.field public static final s0:Lm2i;

.field public static final t:Lm2i;

.field public static final t0:Lm2i;

.field public static final u:Lm2i;

.field public static final u0:Lm2i;

.field public static final v:Lm2i;

.field public static final v0:Lm2i;

.field public static final w:Lm2i;

.field public static final w0:Lm2i;

.field public static final x:Lm2i;

.field public static final x0:Lm2i;

.field public static final y:Lm2i;

.field public static final y0:Lm2i;

.field public static final z:Lm2i;

.field public static final z0:Lm2i;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lo2i;->a:Ljava/util/List;

    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 14
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 20
    const-wide/16 v0, 0x2710

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Leqh;->Z:Leqh;

    .line 28
    const-string v2, "measurement.ad_id_cache_time"

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v2, v0, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lo2i;->b:Lm2i;

    .line 37
    const-wide/32 v1, 0x36ee80

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lanh;->i:Lanh;

    .line 46
    const-string v4, "measurement.app_uninstalled_additional_ad_id_cache_time"

    .line 48
    invoke-static {v4, v1, v2, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 51
    move-result-object v2

    .line 52
    sput-object v2, Lo2i;->c:Lm2i;

    .line 54
    const-wide/32 v4, 0x5265c00

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object v2

    .line 61
    sget-object v4, Lcqh;->i:Lcqh;

    .line 63
    const-string v5, "measurement.monitoring.sample_period_millis"

    .line 65
    invoke-static {v5, v2, v4, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 68
    move-result-object v4

    .line 69
    sput-object v4, Lo2i;->d:Lm2i;

    .line 71
    sget-object v4, Lgph;->t:Lgph;

    .line 73
    const-string v5, "measurement.config.cache_time"

    .line 75
    invoke-static {v5, v2, v4, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 78
    move-result-object v4

    .line 79
    sput-object v4, Lo2i;->e:Lm2i;

    .line 81
    sget-object v4, Lfph;->w:Lfph;

    .line 83
    const-string v5, "measurement.config.url_scheme"

    .line 85
    const-string v6, "https"

    .line 87
    invoke-static {v5, v6, v4, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 90
    move-result-object v4

    .line 91
    sput-object v4, Lo2i;->f:Lm2i;

    .line 93
    sget-object v4, Lvjh;->t:Lvjh;

    .line 95
    const-string v5, "measurement.config.url_authority"

    .line 97
    const-string v7, "app-measurement.com"

    .line 99
    invoke-static {v5, v7, v4, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 102
    move-result-object v4

    .line 103
    sput-object v4, Lo2i;->g:Lm2i;

    .line 105
    const/16 v4, 0x64

    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lhjh;->X:Lhjh;

    .line 113
    const-string v7, "measurement.upload.max_bundles"

    .line 115
    invoke-static {v7, v4, v5, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 118
    move-result-object v5

    .line 119
    sput-object v5, Lo2i;->h:Lm2i;

    .line 121
    const/high16 v5, 0x10000

    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v5

    .line 127
    sget-object v7, Loqh;->Y:Loqh;

    .line 129
    const-string v8, "measurement.upload.max_batch_size"

    .line 131
    invoke-static {v8, v5, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 134
    move-result-object v7

    .line 135
    sput-object v7, Lo2i;->i:Lm2i;

    .line 137
    sget-object v7, Lcqh;->Y:Lcqh;

    .line 139
    const-string v8, "measurement.upload.max_bundle_size"

    .line 141
    invoke-static {v8, v5, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 144
    move-result-object v5

    .line 145
    sput-object v5, Lo2i;->j:Lm2i;

    .line 147
    const/16 v5, 0x3e8

    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v5

    .line 153
    sget-object v7, Lhqh;->Z:Lhqh;

    .line 155
    const-string v8, "measurement.upload.max_events_per_bundle"

    .line 157
    invoke-static {v8, v5, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 160
    move-result-object v7

    .line 161
    sput-object v7, Lo2i;->k:Lm2i;

    .line 163
    const v7, 0x186a0

    .line 166
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v7

    .line 170
    sget-object v8, Lcqh;->l0:Lcqh;

    .line 172
    const-string v9, "measurement.upload.max_events_per_day"

    .line 174
    invoke-static {v9, v7, v8, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 177
    move-result-object v8

    .line 178
    sput-object v8, Lo2i;->l:Lm2i;

    .line 180
    sget-object v8, Leqh;->e:Leqh;

    .line 182
    const-string v9, "measurement.upload.max_error_events_per_day"

    .line 184
    invoke-static {v9, v5, v8, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 187
    move-result-object v8

    .line 188
    sput-object v8, Lo2i;->m:Lm2i;

    .line 190
    const v8, 0xc350

    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v8

    .line 197
    sget-object v9, Loqh;->i:Loqh;

    .line 199
    const-string v10, "measurement.upload.max_public_events_per_day"

    .line 201
    invoke-static {v10, v8, v9, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 204
    move-result-object v8

    .line 205
    sput-object v8, Lo2i;->n:Lm2i;

    .line 207
    const/16 v8, 0x2710

    .line 209
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    move-result-object v8

    .line 213
    sget-object v9, Lejh;->i:Lejh;

    .line 215
    const-string v10, "measurement.upload.max_conversions_per_day"

    .line 217
    invoke-static {v10, v8, v9, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 220
    move-result-object v8

    .line 221
    sput-object v8, Lo2i;->o:Lm2i;

    .line 223
    const/16 v8, 0xa

    .line 225
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v8

    .line 229
    sget-object v9, Lhjh;->i:Lhjh;

    .line 231
    const-string v10, "measurement.upload.max_realtime_events_per_day"

    .line 233
    invoke-static {v10, v8, v9, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 236
    move-result-object v9

    .line 237
    sput-object v9, Lo2i;->p:Lm2i;

    .line 239
    sget-object v9, Lkjh;->i:Lkjh;

    .line 241
    const-string v10, "measurement.store.max_stored_events_per_app"

    .line 243
    invoke-static {v10, v7, v9, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 246
    move-result-object v7

    .line 247
    sput-object v7, Lo2i;->q:Lm2i;

    .line 249
    sget-object v7, Lsoh;->i:Lsoh;

    .line 251
    const-string v9, "measurement.upload.url"

    .line 253
    const-string v10, "https://app-measurement.com/a"

    .line 255
    invoke-static {v9, v10, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 258
    move-result-object v7

    .line 259
    sput-object v7, Lo2i;->r:Lm2i;

    .line 261
    sget-object v7, Lfph;->t:Lfph;

    .line 263
    const-string v9, "measurement.sgtm.google_signal.url"

    .line 265
    const-string v10, "https://app-measurement.com/s/d"

    .line 267
    invoke-static {v9, v10, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 270
    move-result-object v7

    .line 271
    sput-object v7, Lo2i;->s:Lm2i;

    .line 273
    sget-object v7, Lgph;->i:Lgph;

    .line 275
    const-string v9, "measurement.sgtm.service_upload_apps_list"

    .line 277
    const-string v10, ""

    .line 279
    invoke-static {v9, v10, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 282
    move-result-object v7

    .line 283
    sput-object v7, Lo2i;->t:Lm2i;

    .line 285
    sget-object v7, Ltph;->i:Ltph;

    .line 287
    const-string v9, "measurement.sgtm.upload.backoff_http_codes"

    .line 289
    const-string v11, "404,429,503,504"

    .line 291
    invoke-static {v9, v11, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 294
    move-result-object v7

    .line 295
    sput-object v7, Lo2i;->u:Lm2i;

    .line 297
    const-wide/32 v11, 0x927c0

    .line 300
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    move-result-object v7

    .line 304
    sget-object v9, Lwph;->i:Lwph;

    .line 306
    const-string v11, "measurement.sgtm.upload.retry_interval"

    .line 308
    invoke-static {v11, v7, v9, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 311
    move-result-object v9

    .line 312
    sput-object v9, Lo2i;->v:Lm2i;

    .line 314
    const-wide/32 v11, 0x1499700

    .line 317
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    move-result-object v9

    .line 321
    sget-object v11, Leqh;->i:Leqh;

    .line 323
    const-string v12, "measurement.sgtm.upload.retry_max_wait"

    .line 325
    invoke-static {v12, v9, v11, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 328
    move-result-object v11

    .line 329
    sput-object v11, Lo2i;->w:Lm2i;

    .line 331
    const-wide/32 v11, 0x1b7740

    .line 334
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    move-result-object v11

    .line 338
    sget-object v12, Lhqh;->i:Lhqh;

    .line 340
    const-string v13, "measurement.sgtm.batch.retry_interval"

    .line 342
    invoke-static {v13, v11, v12, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 345
    move-result-object v12

    .line 346
    sput-object v12, Lo2i;->x:Lm2i;

    .line 348
    sget-object v12, Loqh;->t:Loqh;

    .line 350
    const-string v13, "measurement.sgtm.batch.retry_max_wait"

    .line 352
    invoke-static {v13, v9, v12, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 355
    move-result-object v9

    .line 356
    sput-object v9, Lo2i;->y:Lm2i;

    .line 358
    sget-object v9, Lejh;->t:Lejh;

    .line 360
    const-string v12, "measurement.sgtm.batch.retry_max_count"

    .line 362
    invoke-static {v12, v8, v9, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 365
    move-result-object v8

    .line 366
    sput-object v8, Lo2i;->z:Lm2i;

    .line 368
    const/16 v8, 0x1388

    .line 370
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    move-result-object v8

    .line 374
    sget-object v9, Lhjh;->t:Lhjh;

    .line 376
    const-string v12, "measurement.sgtm.upload.max_queued_batches"

    .line 378
    invoke-static {v12, v8, v9, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 381
    move-result-object v8

    .line 382
    sput-object v8, Lo2i;->A:Lm2i;

    .line 384
    const/4 v8, 0x5

    .line 385
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    move-result-object v8

    .line 389
    sget-object v9, Lkjh;->t:Lkjh;

    .line 391
    const-string v12, "measurement.sgtm.upload.batches_retrieval_limit"

    .line 393
    invoke-static {v12, v8, v9, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 396
    move-result-object v8

    .line 397
    sput-object v8, Lo2i;->B:Lm2i;

    .line 399
    const-wide/16 v8, 0x1388

    .line 401
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    move-result-object v8

    .line 405
    sget-object v9, Lvjh;->i:Lvjh;

    .line 407
    const-string v12, "measurement.sgtm.upload.min_delay_after_startup"

    .line 409
    invoke-static {v12, v8, v9, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 412
    move-result-object v9

    .line 413
    sput-object v9, Lo2i;->C:Lm2i;

    .line 415
    const-wide/16 v12, 0x3e8

    .line 417
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    move-result-object v9

    .line 421
    sget-object v12, Lanh;->t:Lanh;

    .line 423
    const-string v13, "measurement.sgtm.upload.min_delay_after_broadcast"

    .line 425
    invoke-static {v13, v9, v12, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 428
    move-result-object v12

    .line 429
    sput-object v12, Lo2i;->D:Lm2i;

    .line 431
    sget-object v12, Lsoh;->t:Lsoh;

    .line 433
    const-string v13, "measurement.sgtm.upload.min_delay_after_background"

    .line 435
    invoke-static {v13, v7, v12, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 438
    move-result-object v7

    .line 439
    sput-object v7, Lo2i;->E:Lm2i;

    .line 441
    const-wide/32 v12, 0xdbba00

    .line 444
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 447
    move-result-object v7

    .line 448
    sget-object v12, Lfph;->v:Lfph;

    .line 450
    const-string v13, "measurement.sgtm.batch.long_queuing_threshold"

    .line 452
    invoke-static {v13, v7, v12, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 455
    move-result-object v7

    .line 456
    sput-object v7, Lo2i;->F:Lm2i;

    .line 458
    const-wide/32 v12, 0x2932e00

    .line 461
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 464
    move-result-object v7

    .line 465
    sget-object v12, Ltph;->t:Ltph;

    .line 467
    const-string v13, "measurement.upload.backoff_period"

    .line 469
    invoke-static {v13, v7, v12, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 472
    move-result-object v7

    .line 473
    sput-object v7, Lo2i;->G:Lm2i;

    .line 475
    sget-object v7, Lwph;->t:Lwph;

    .line 477
    const-string v12, "measurement.upload.window_interval"

    .line 479
    invoke-static {v12, v1, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 482
    sget-object v7, Lcqh;->t:Lcqh;

    .line 484
    const-string v12, "measurement.upload.interval"

    .line 486
    invoke-static {v12, v1, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 489
    move-result-object v7

    .line 490
    sput-object v7, Lo2i;->H:Lm2i;

    .line 492
    sget-object v7, Leqh;->t:Leqh;

    .line 494
    const-string v12, "measurement.upload.realtime_upload_interval"

    .line 496
    invoke-static {v12, v0, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 499
    move-result-object v0

    .line 500
    sput-object v0, Lo2i;->I:Lm2i;

    .line 502
    sget-object v0, Lhqh;->t:Lhqh;

    .line 504
    const-string v7, "measurement.upload.debug_upload_interval"

    .line 506
    invoke-static {v7, v9, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 509
    move-result-object v0

    .line 510
    sput-object v0, Lo2i;->J:Lm2i;

    .line 512
    const-wide/16 v12, 0x1f4

    .line 514
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 517
    move-result-object v0

    .line 518
    sget-object v7, Loqh;->v:Loqh;

    .line 520
    const-string v12, "measurement.upload.minimum_delay"

    .line 522
    invoke-static {v12, v0, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 525
    move-result-object v0

    .line 526
    sput-object v0, Lo2i;->K:Lm2i;

    .line 528
    const-wide/32 v12, 0xea60

    .line 531
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 534
    move-result-object v0

    .line 535
    sget-object v7, Lejh;->v:Lejh;

    .line 537
    const-string v12, "measurement.alarm_manager.minimum_interval"

    .line 539
    invoke-static {v12, v0, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 542
    move-result-object v0

    .line 543
    sput-object v0, Lo2i;->L:Lm2i;

    .line 545
    sget-object v0, Lhjh;->v:Lhjh;

    .line 547
    const-string v7, "measurement.upload.stale_data_deletion_interval"

    .line 549
    invoke-static {v7, v2, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 552
    move-result-object v0

    .line 553
    sput-object v0, Lo2i;->M:Lm2i;

    .line 555
    const-wide/32 v12, 0x240c8400

    .line 558
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    move-result-object v0

    .line 562
    sget-object v2, Lkjh;->v:Lkjh;

    .line 564
    const-string v7, "measurement.upload.refresh_blacklisted_config_interval"

    .line 566
    invoke-static {v7, v0, v2, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 569
    move-result-object v2

    .line 570
    sput-object v2, Lo2i;->N:Lm2i;

    .line 572
    const-wide/16 v12, 0x3a98

    .line 574
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 577
    move-result-object v2

    .line 578
    sget-object v7, Lsoh;->v:Lsoh;

    .line 580
    const-string v12, "measurement.upload.initial_upload_delay_time"

    .line 582
    invoke-static {v12, v2, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 585
    move-result-object v2

    .line 586
    sput-object v2, Lo2i;->O:Lm2i;

    .line 588
    sget-object v2, Lgph;->v:Lgph;

    .line 590
    const-string v7, "measurement.upload.retry_time"

    .line 592
    invoke-static {v7, v11, v2, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 595
    move-result-object v2

    .line 596
    sput-object v2, Lo2i;->P:Lm2i;

    .line 598
    const/4 v2, 0x6

    .line 599
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    move-result-object v2

    .line 603
    sget-object v7, Ltph;->v:Ltph;

    .line 605
    const-string v11, "measurement.upload.retry_count"

    .line 607
    invoke-static {v11, v2, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 610
    move-result-object v2

    .line 611
    sput-object v2, Lo2i;->Q:Lm2i;

    .line 613
    const-wide/32 v11, 0x1ee62800

    .line 616
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 619
    move-result-object v2

    .line 620
    sget-object v7, Lwph;->v:Lwph;

    .line 622
    const-string v11, "measurement.upload.max_queue_time"

    .line 624
    invoke-static {v11, v2, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 627
    move-result-object v2

    .line 628
    sput-object v2, Lo2i;->R:Lm2i;

    .line 630
    const-wide/32 v11, 0x493e0

    .line 633
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 636
    move-result-object v2

    .line 637
    sget-object v7, Lcqh;->v:Lcqh;

    .line 639
    const-string v11, "measurement.upload.google_signal_max_queue_time"

    .line 641
    invoke-static {v11, v2, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 644
    move-result-object v2

    .line 645
    sput-object v2, Lo2i;->S:Lm2i;

    .line 647
    const/4 v2, 0x4

    .line 648
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    move-result-object v2

    .line 652
    sget-object v7, Leqh;->v:Leqh;

    .line 654
    const-string v11, "measurement.lifetimevalue.max_currency_tracked"

    .line 656
    invoke-static {v11, v2, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 659
    move-result-object v2

    .line 660
    sput-object v2, Lo2i;->T:Lm2i;

    .line 662
    const/16 v2, 0xc8

    .line 664
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    move-result-object v2

    .line 668
    sget-object v7, Lhqh;->v:Lhqh;

    .line 670
    const-string v11, "measurement.audience.filter_result_max_count"

    .line 672
    invoke-static {v11, v2, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 675
    move-result-object v2

    .line 676
    sput-object v2, Lo2i;->U:Lm2i;

    .line 678
    const-string v2, "measurement.upload.max_public_user_properties"

    .line 680
    const/4 v7, 0x0

    .line 681
    invoke-static {v2, v4, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 684
    move-result-object v2

    .line 685
    sput-object v2, Lo2i;->V:Lm2i;

    .line 687
    const/16 v2, 0x7d0

    .line 689
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    move-result-object v2

    .line 693
    const-string v11, "measurement.upload.max_event_name_cardinality"

    .line 695
    invoke-static {v11, v2, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 698
    move-result-object v2

    .line 699
    sput-object v2, Lo2i;->W:Lm2i;

    .line 701
    const-string v2, "measurement.upload.max_public_event_params"

    .line 703
    invoke-static {v2, v4, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 706
    move-result-object v2

    .line 707
    sput-object v2, Lo2i;->X:Lm2i;

    .line 709
    sget-object v2, Loqh;->w:Loqh;

    .line 711
    const-string v11, "measurement.service_client.idle_disconnect_millis"

    .line 713
    invoke-static {v11, v8, v2, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 716
    move-result-object v2

    .line 717
    sput-object v2, Lo2i;->Y:Lm2i;

    .line 719
    sget-object v2, Lejh;->w:Lejh;

    .line 721
    const-string v8, "measurement.service_client.reconnect_millis"

    .line 723
    invoke-static {v8, v9, v2, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 726
    move-result-object v2

    .line 727
    sput-object v2, Lo2i;->Z:Lm2i;

    .line 729
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 731
    sget-object v8, Lhjh;->w:Lhjh;

    .line 733
    const-string v9, "measurement.test.test_boolean_flag"

    .line 735
    invoke-static {v9, v2, v8, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 738
    move-result-object v8

    .line 739
    sput-object v8, Lo2i;->a0:Lm2i;

    .line 741
    sget-object v8, Lkjh;->w:Lkjh;

    .line 743
    const-string v9, "measurement.test.test_string_flag"

    .line 745
    const-string v11, "---"

    .line 747
    invoke-static {v9, v11, v8, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 750
    move-result-object v8

    .line 751
    sput-object v8, Lo2i;->b0:Lm2i;

    .line 753
    const-wide/16 v8, -0x1

    .line 755
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 758
    move-result-object v8

    .line 759
    sget-object v9, Lanh;->v:Lanh;

    .line 761
    const-string v11, "measurement.test.test_long_flag"

    .line 763
    invoke-static {v11, v8, v9, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 766
    move-result-object v9

    .line 767
    sput-object v9, Lo2i;->c0:Lm2i;

    .line 769
    sget-object v9, Lsoh;->w:Lsoh;

    .line 771
    const-string v11, "measurement.test.test_cached_long_flag"

    .line 773
    const/4 v12, 0x1

    .line 774
    invoke-static {v11, v8, v9, v12}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 777
    const/4 v8, -0x2

    .line 778
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    move-result-object v8

    .line 782
    sget-object v9, Lfph;->X:Lfph;

    .line 784
    const-string v11, "measurement.test.test_int_flag"

    .line 786
    invoke-static {v11, v8, v9, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 789
    move-result-object v8

    .line 790
    sput-object v8, Lo2i;->d0:Lm2i;

    .line 792
    const-wide/high16 v8, -0x3ff8000000000000L    # -3.0

    .line 794
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 797
    move-result-object v8

    .line 798
    sget-object v9, Lgph;->w:Lgph;

    .line 800
    const-string v11, "measurement.test.test_double_flag"

    .line 802
    invoke-static {v11, v8, v9, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 805
    move-result-object v8

    .line 806
    sput-object v8, Lo2i;->e0:Lm2i;

    .line 808
    const/16 v8, 0x32

    .line 810
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    move-result-object v8

    .line 814
    sget-object v9, Ltph;->w:Ltph;

    .line 816
    const-string v11, "measurement.experiment.max_ids"

    .line 818
    invoke-static {v11, v8, v9, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 821
    const/16 v8, 0x1b

    .line 823
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    move-result-object v8

    .line 827
    sget-object v9, Lwph;->w:Lwph;

    .line 829
    const-string v11, "measurement.upload.max_item_scoped_custom_parameters"

    .line 831
    invoke-static {v11, v8, v9, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 834
    move-result-object v8

    .line 835
    sput-object v8, Lo2i;->f0:Lm2i;

    .line 837
    const/16 v8, 0x1f4

    .line 839
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    move-result-object v8

    .line 843
    sget-object v9, Lcqh;->w:Lcqh;

    .line 845
    const-string v11, "measurement.upload.max_event_parameter_value_length"

    .line 847
    invoke-static {v11, v8, v9, v12}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 850
    move-result-object v8

    .line 851
    sput-object v8, Lo2i;->g0:Lm2i;

    .line 853
    sget-object v8, Lhqh;->w:Lhqh;

    .line 855
    const-string v9, "measurement.max_bundles_per_iteration"

    .line 857
    invoke-static {v9, v4, v8, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 860
    move-result-object v4

    .line 861
    sput-object v4, Lo2i;->h0:Lm2i;

    .line 863
    sget-object v4, Loqh;->X:Loqh;

    .line 865
    const-string v8, "measurement.sdk.attribution.cache.ttl"

    .line 867
    invoke-static {v8, v0, v4, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 870
    move-result-object v0

    .line 871
    sput-object v0, Lo2i;->i0:Lm2i;

    .line 873
    const-wide/32 v8, 0x6ddd00

    .line 876
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 879
    move-result-object v0

    .line 880
    sget-object v4, Lejh;->X:Lejh;

    .line 882
    const-string v8, "measurement.redaction.app_instance_id.ttl"

    .line 884
    invoke-static {v8, v0, v4, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 887
    move-result-object v0

    .line 888
    sput-object v0, Lo2i;->j0:Lm2i;

    .line 890
    const/4 v0, 0x7

    .line 891
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    move-result-object v0

    .line 895
    sget-object v4, Lkjh;->X:Lkjh;

    .line 897
    const-string v8, "measurement.rb.attribution.client.min_ad_services_version"

    .line 899
    invoke-static {v8, v0, v4, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 902
    move-result-object v0

    .line 903
    sput-object v0, Lo2i;->k0:Lm2i;

    .line 905
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 908
    move-result-object v0

    .line 909
    sget-object v4, Lvjh;->v:Lvjh;

    .line 911
    const-string v8, "measurement.dma_consent.max_daily_dcu_realtime_events"

    .line 913
    invoke-static {v8, v0, v4, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 916
    move-result-object v0

    .line 917
    sput-object v0, Lo2i;->l0:Lm2i;

    .line 919
    sget-object v0, Lsoh;->X:Lsoh;

    .line 921
    const-string v4, "measurement.rb.attribution.uri_scheme"

    .line 923
    invoke-static {v4, v6, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 926
    move-result-object v0

    .line 927
    sput-object v0, Lo2i;->m0:Lm2i;

    .line 929
    sget-object v0, Lfph;->Y:Lfph;

    .line 931
    const-string v4, "measurement.rb.attribution.uri_authority"

    .line 933
    const-string v6, "google-analytics.com"

    .line 935
    invoke-static {v4, v6, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 938
    move-result-object v0

    .line 939
    sput-object v0, Lo2i;->n0:Lm2i;

    .line 941
    sget-object v0, Lgph;->X:Lgph;

    .line 943
    const-string v4, "measurement.rb.attribution.uri_path"

    .line 945
    const-string v6, "privacy-sandbox/register-app-conversion"

    .line 947
    invoke-static {v4, v6, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 950
    move-result-object v0

    .line 951
    sput-object v0, Lo2i;->o0:Lm2i;

    .line 953
    sget-object v0, Ltph;->X:Ltph;

    .line 955
    const-string v4, "measurement.session.engagement_interval"

    .line 957
    invoke-static {v4, v1, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 960
    move-result-object v0

    .line 961
    sput-object v0, Lo2i;->p0:Lm2i;

    .line 963
    sget-object v0, Lwph;->X:Lwph;

    .line 965
    const-string v4, "measurement.rb.attribution.app_allowlist"

    .line 967
    invoke-static {v4, v10, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 970
    move-result-object v0

    .line 971
    sput-object v0, Lo2i;->q0:Lm2i;

    .line 973
    sget-object v0, Lcqh;->X:Lcqh;

    .line 975
    const-string v4, "measurement.rb.attribution.user_properties"

    .line 977
    const-string v6, "_npa,npa|_fot,fot"

    .line 979
    invoke-static {v4, v6, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 982
    move-result-object v0

    .line 983
    sput-object v0, Lo2i;->r0:Lm2i;

    .line 985
    sget-object v0, Leqh;->w:Leqh;

    .line 987
    const-string v4, "measurement.rb.attribution.event_params"

    .line 989
    const-string v6, "value|currency"

    .line 991
    invoke-static {v4, v6, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 994
    move-result-object v0

    .line 995
    sput-object v0, Lo2i;->s0:Lm2i;

    .line 997
    sget-object v0, Lhqh;->X:Lhqh;

    .line 999
    const-string v4, "measurement.rb.attribution.query_parameters_to_remove"

    .line 1001
    invoke-static {v4, v10, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1004
    move-result-object v0

    .line 1005
    sput-object v0, Lo2i;->t0:Lm2i;

    .line 1007
    const-wide/32 v8, 0x337f9800

    .line 1010
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1013
    move-result-object v0

    .line 1014
    sget-object v4, Lejh;->Y:Lejh;

    .line 1016
    const-string v6, "measurement.rb.attribution.max_queue_time"

    .line 1018
    invoke-static {v6, v0, v4, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1021
    move-result-object v0

    .line 1022
    sput-object v0, Lo2i;->u0:Lm2i;

    .line 1024
    const/16 v0, 0x10

    .line 1026
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    move-result-object v0

    .line 1030
    sget-object v4, Lhjh;->Y:Lhjh;

    .line 1032
    const-string v6, "measurement.rb.attribution.max_retry_delay_seconds"

    .line 1034
    invoke-static {v6, v0, v4, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1037
    move-result-object v0

    .line 1038
    sput-object v0, Lo2i;->v0:Lm2i;

    .line 1040
    const/16 v0, 0x5a

    .line 1042
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1045
    move-result-object v0

    .line 1046
    sget-object v4, Lkjh;->Y:Lkjh;

    .line 1048
    const-string v6, "measurement.rb.attribution.client.min_time_after_boot_seconds"

    .line 1050
    invoke-static {v6, v0, v4, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1053
    move-result-object v0

    .line 1054
    sput-object v0, Lo2i;->w0:Lm2i;

    .line 1056
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1059
    move-result-object v0

    .line 1060
    sget-object v4, Lvjh;->w:Lvjh;

    .line 1062
    const-string v6, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

    .line 1064
    invoke-static {v6, v0, v4, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1067
    sget-object v0, Lanh;->w:Lanh;

    .line 1069
    const-string v4, "measurement.rb.max_trigger_registrations_per_day"

    .line 1071
    invoke-static {v4, v5, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1074
    move-result-object v0

    .line 1075
    sput-object v0, Lo2i;->x0:Lm2i;

    .line 1077
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1079
    sget-object v4, Lsoh;->Y:Lsoh;

    .line 1081
    const-string v5, "measurement.config.bundle_for_all_apps_on_backgrounded"

    .line 1083
    invoke-static {v5, v0, v4, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1086
    move-result-object v4

    .line 1087
    sput-object v4, Lo2i;->y0:Lm2i;

    .line 1089
    sget-object v4, Lfph;->Z:Lfph;

    .line 1091
    const-string v5, "measurement.config.notify_trigger_uris_on_backgrounded"

    .line 1093
    invoke-static {v5, v0, v4, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1096
    move-result-object v4

    .line 1097
    sput-object v4, Lo2i;->z0:Lm2i;

    .line 1099
    const/16 v4, 0xbb8

    .line 1101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1104
    move-result-object v4

    .line 1105
    sget-object v5, Lgph;->Y:Lgph;

    .line 1107
    const-string v6, "measurement.rb.attribution.notify_app_delay_millis"

    .line 1109
    invoke-static {v6, v4, v5, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1112
    move-result-object v4

    .line 1113
    sput-object v4, Lo2i;->A0:Lm2i;

    .line 1115
    sget-object v4, Ltph;->Y:Ltph;

    .line 1117
    const-string v5, "measurement.config.default_flag_values"

    .line 1119
    invoke-static {v5, v0, v4, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1122
    sget-object v4, Lwph;->Y:Lwph;

    .line 1124
    const-string v5, "measurement.upload.diagnostic_upload_interval"

    .line 1126
    invoke-static {v5, v1, v4, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1129
    move-result-object v1

    .line 1130
    sput-object v1, Lo2i;->B0:Lm2i;

    .line 1132
    const-string v1, "measurement.quality.checksum"

    .line 1134
    invoke-static {v1, v2, v7, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1137
    move-result-object v1

    .line 1138
    sput-object v1, Lo2i;->C0:Lm2i;

    .line 1140
    sget-object v1, Leqh;->X:Leqh;

    .line 1142
    const-string v4, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    .line 1144
    invoke-static {v4, v2, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1147
    move-result-object v1

    .line 1148
    sput-object v1, Lo2i;->D0:Lm2i;

    .line 1150
    sget-object v1, Lhqh;->Y:Lhqh;

    .line 1152
    const-string v4, "measurement.audience.refresh_event_count_filters_timestamp"

    .line 1154
    invoke-static {v4, v2, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1157
    move-result-object v1

    .line 1158
    sput-object v1, Lo2i;->E0:Lm2i;

    .line 1160
    sget-object v1, Loqh;->Z:Loqh;

    .line 1162
    const-string v4, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    .line 1164
    invoke-static {v4, v2, v1, v12}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1167
    move-result-object v1

    .line 1168
    sput-object v1, Lo2i;->F0:Lm2i;

    .line 1170
    sget-object v1, Lejh;->Z:Lejh;

    .line 1172
    const-string v4, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    .line 1174
    invoke-static {v4, v2, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1177
    move-result-object v1

    .line 1178
    sput-object v1, Lo2i;->G0:Lm2i;

    .line 1180
    sget-object v1, Lhjh;->Z:Lhjh;

    .line 1182
    const-string v4, "measurement.integration.disable_firebase_instance_id"

    .line 1184
    invoke-static {v4, v2, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1187
    move-result-object v1

    .line 1188
    sput-object v1, Lo2i;->H0:Lm2i;

    .line 1190
    sget-object v1, Lvjh;->X:Lvjh;

    .line 1192
    const-string v4, "measurement.collection.service.update_with_analytics_fix"

    .line 1194
    invoke-static {v4, v2, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1197
    move-result-object v1

    .line 1198
    sput-object v1, Lo2i;->I0:Lm2i;

    .line 1200
    const v1, 0x31b50

    .line 1203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1206
    move-result-object v1

    .line 1207
    sget-object v4, Lgph;->Z:Lgph;

    .line 1209
    const-string v5, "measurement.service.storage_consent_support_version"

    .line 1211
    invoke-static {v5, v1, v4, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1214
    move-result-object v1

    .line 1215
    sput-object v1, Lo2i;->J0:Lm2i;

    .line 1217
    sget-object v1, Ltph;->Z:Ltph;

    .line 1219
    const-string v4, "measurement.service.store_null_safelist"

    .line 1221
    invoke-static {v4, v0, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1224
    move-result-object v1

    .line 1225
    sput-object v1, Lo2i;->K0:Lm2i;

    .line 1227
    sget-object v1, Lcqh;->Z:Lcqh;

    .line 1229
    const-string v4, "measurement.service.store_safelist"

    .line 1231
    invoke-static {v4, v0, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1234
    move-result-object v1

    .line 1235
    sput-object v1, Lo2i;->L0:Lm2i;

    .line 1237
    sget-object v1, Leqh;->Y:Leqh;

    .line 1239
    const-string v4, "measurement.session_stitching_token_enabled"

    .line 1241
    invoke-static {v4, v2, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1244
    move-result-object v1

    .line 1245
    sput-object v1, Lo2i;->M0:Lm2i;

    .line 1247
    sget-object v1, Loqh;->l0:Loqh;

    .line 1249
    const-string v4, "measurement.sgtm.client.upload_on_backgrounded.dev"

    .line 1251
    invoke-static {v4, v2, v1, v12}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1254
    move-result-object v1

    .line 1255
    sput-object v1, Lo2i;->N0:Lm2i;

    .line 1257
    sget-object v1, Lejh;->l0:Lejh;

    .line 1259
    const-string v4, "measurement.rb.attribution.service"

    .line 1261
    invoke-static {v4, v0, v1, v12}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1264
    move-result-object v1

    .line 1265
    sput-object v1, Lo2i;->O0:Lm2i;

    .line 1267
    sget-object v1, Lkjh;->Z:Lkjh;

    .line 1269
    const-string v4, "measurement.rb.attribution.client2"

    .line 1271
    invoke-static {v4, v0, v1, v12}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1274
    move-result-object v1

    .line 1275
    sput-object v1, Lo2i;->P0:Lm2i;

    .line 1277
    sget-object v1, Lvjh;->Y:Lvjh;

    .line 1279
    const-string v4, "measurement.rb.attribution.uuid_generation"

    .line 1281
    invoke-static {v4, v0, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1284
    move-result-object v1

    .line 1285
    sput-object v1, Lo2i;->Q0:Lm2i;

    .line 1287
    sget-object v1, Lanh;->X:Lanh;

    .line 1289
    const-string v4, "measurement.rb.attribution.enable_trigger_redaction"

    .line 1291
    invoke-static {v4, v0, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1294
    move-result-object v1

    .line 1295
    sput-object v1, Lo2i;->R0:Lm2i;

    .line 1297
    sget-object v1, Lvjh;->Z:Lvjh;

    .line 1299
    const-string v4, "measurement.client.sessions.enable_fix_background_engagement"

    .line 1301
    invoke-static {v4, v0, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1304
    move-result-object v1

    .line 1305
    sput-object v1, Lo2i;->S0:Lm2i;

    .line 1307
    sget-object v1, Lsoh;->Z:Lsoh;

    .line 1309
    const-string v4, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    .line 1311
    invoke-static {v4, v0, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1314
    sget-object v1, Lfph;->l0:Lfph;

    .line 1316
    const-string v4, "measurement.remove_conflicting_first_party_apis.dev"

    .line 1318
    invoke-static {v4, v2, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1321
    sget-object v1, Lgph;->l0:Lgph;

    .line 1323
    const-string v4, "measurement.rb.attribution.service.trigger_uris_high_priority"

    .line 1325
    invoke-static {v4, v0, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1328
    move-result-object v1

    .line 1329
    sput-object v1, Lo2i;->T0:Lm2i;

    .line 1331
    sget-object v1, Ltph;->l0:Ltph;

    .line 1333
    const-string v4, "measurement.experiment.enable_phenotype_experiment_reporting"

    .line 1335
    invoke-static {v4, v0, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1338
    move-result-object v1

    .line 1339
    sput-object v1, Lo2i;->U0:Lm2i;

    .line 1341
    sget-object v1, Lwph;->Z:Lwph;

    .line 1343
    const-string v4, "measurement.experiment.enable_passthrough_experiment_reporting"

    .line 1345
    invoke-static {v4, v0, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1348
    move-result-object v1

    .line 1349
    sput-object v1, Lo2i;->V0:Lm2i;

    .line 1351
    sget-object v1, Lejh;->e:Lejh;

    .line 1353
    const-string v4, "measurement.set_default_event_parameters.fix_service_request_ordering"

    .line 1355
    invoke-static {v4, v2, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1358
    move-result-object v1

    .line 1359
    sput-object v1, Lo2i;->W0:Lm2i;

    .line 1361
    sget-object v1, Loqh;->e:Loqh;

    .line 1363
    const-string v4, "measurement.set_default_event_parameters.fix_app_update_logging"

    .line 1365
    invoke-static {v4, v0, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1368
    move-result-object v1

    .line 1369
    sput-object v1, Lo2i;->X0:Lm2i;

    .line 1371
    sget-object v1, Lvjh;->e:Lvjh;

    .line 1373
    const-string v4, "measurement.service.fix_stop_bundling_bug"

    .line 1375
    invoke-static {v4, v0, v1, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1378
    move-result-object v0

    .line 1379
    sput-object v0, Lo2i;->Y0:Lm2i;

    .line 1381
    sget-object v0, Lejh;->m0:Lejh;

    .line 1383
    const-string v1, "measurement.gbraid_campaign.stop_lgclid"

    .line 1385
    invoke-static {v1, v2, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1388
    move-result-object v0

    .line 1389
    sput-object v0, Lo2i;->Z0:Lm2i;

    .line 1391
    sget-object v0, Loqh;->m0:Loqh;

    .line 1393
    const-string v1, "measurement.gbraid_campaign.deep_link_url"

    .line 1395
    invoke-static {v1, v2, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1398
    move-result-object v0

    .line 1399
    sput-object v0, Lo2i;->a1:Lm2i;

    .line 1401
    sget-object v0, Lsoh;->e:Lsoh;

    .line 1403
    const-string v1, "gclid,gbraid,gad_campaignid"

    .line 1405
    const-string v4, "measurement.gbraid_compaign.compaign_params_triggering_info_update"

    .line 1407
    invoke-static {v4, v1, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1410
    move-result-object v0

    .line 1411
    sput-object v0, Lo2i;->b1:Lm2i;

    .line 1413
    sget-object v0, Lkjh;->e:Lkjh;

    .line 1415
    const-string v1, "measurement.edpb.service"

    .line 1417
    invoke-static {v1, v2, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1420
    move-result-object v0

    .line 1421
    sput-object v0, Lo2i;->c1:Lm2i;

    .line 1423
    sget-object v0, Lfph;->i:Lfph;

    .line 1425
    const-string v1, "measurement.edpb.events_cached_in_no_data_mode"

    .line 1427
    const-string v4, "_f,_v,_cmp"

    .line 1429
    invoke-static {v1, v4, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1432
    move-result-object v0

    .line 1433
    sput-object v0, Lo2i;->d1:Lm2i;

    .line 1435
    sget-object v0, Lkjh;->l0:Lkjh;

    .line 1437
    const-string v1, "measurement.robust_time_source_2"

    .line 1439
    invoke-static {v1, v2, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1442
    move-result-object v0

    .line 1443
    sput-object v0, Lo2i;->e1:Lm2i;

    .line 1445
    sget-object v0, Lhjh;->l0:Lhjh;

    .line 1447
    const-string v1, "measurement.manual_iap_logging.client_service"

    .line 1449
    invoke-static {v1, v2, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1452
    move-result-object v0

    .line 1453
    sput-object v0, Lo2i;->f1:Lm2i;

    .line 1455
    sget-object v0, Lgph;->e:Lgph;

    .line 1457
    const-string v1, "measurement.dsid_consent_only.app_allowlist1"

    .line 1459
    invoke-static {v1, v10, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1462
    move-result-object v0

    .line 1463
    sput-object v0, Lo2i;->g1:Lm2i;

    .line 1465
    sget-object v0, Ltph;->e:Ltph;

    .line 1467
    const-string v1, "measurement.dsid_consent_only.app_allowlist2"

    .line 1469
    invoke-static {v1, v10, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1472
    move-result-object v0

    .line 1473
    sput-object v0, Lo2i;->h1:Lm2i;

    .line 1475
    sget-object v0, Lwph;->e:Lwph;

    .line 1477
    const-string v1, "measurement.dsid_consent_only.app_allowlist3"

    .line 1479
    invoke-static {v1, v10, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1482
    move-result-object v0

    .line 1483
    sput-object v0, Lo2i;->i1:Lm2i;

    .line 1485
    sget-object v0, Lhjh;->e:Lhjh;

    .line 1487
    const-string v1, "measurement.diagnostics.enabled"

    .line 1489
    invoke-static {v1, v2, v0, v3}, Lo2i;->a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;

    .line 1492
    move-result-object v0

    .line 1493
    sput-object v0, Lo2i;->j1:Lm2i;

    .line 1495
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Larh;Z)Lm2i;
    .locals 1

    .line 1
    new-instance v0, Lm2i;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lm2i;-><init>(Ljava/lang/String;Ljava/lang/Object;Larh;)V

    .line 6
    if-eqz p3, :cond_0

    .line 8
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_0
    return-object v0
.end method
