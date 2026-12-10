.class public final Ltd7;
.super Ldpg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final C:Lqd7;


# instance fields
.field public A:Lpvd;

.field public final B:Lfx6;

.field public final r:I

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final t:I

.field public u:I

.field public v:Landroid/util/Rational;

.field public final w:Lv4d;

.field public x:Lovd;

.field public y:Ltf;

.field public z:Lilf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqd7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltd7;->C:Lqd7;

    .line 8
    return-void
.end method

.method public constructor <init>(Lud7;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Ldpg;-><init>(Lzpg;)V

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object p1, p0, Ltd7;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Ltd7;->u:I

    .line 15
    iput-object v0, p0, Ltd7;->v:Landroid/util/Rational;

    .line 17
    new-instance p1, Lfx6;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v1, p0}, Lfx6;-><init>(ILjava/lang/Object;)V

    .line 23
    iput-object p1, p0, Ltd7;->B:Lfx6;

    .line 25
    iget-object p1, p0, Ldpg;->i:Lzpg;

    .line 27
    check-cast p1, Lud7;

    .line 29
    sget-object v2, Lud7;->e:Lic0;

    .line 31
    invoke-interface {p1, v2}, Ln8c;->h(Lic0;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    invoke-interface {p1, v2}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v1

    .line 47
    iput v1, p0, Ltd7;->r:I

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput v1, p0, Ltd7;->r:I

    .line 52
    :goto_0
    sget-object v1, Lud7;->Z:Lic0;

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p1, v1, v2}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result v1

    .line 69
    iput v1, p0, Ltd7;->t:I

    .line 71
    sget-object v1, Lud7;->m0:Lic0;

    .line 73
    invoke-interface {p1, v1, v0}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lrd7;

    .line 79
    new-instance v0, Lv4d;

    .line 81
    invoke-direct {v0, p1}, Lv4d;-><init>(Lrd7;)V

    .line 84
    iput-object v0, p0, Ltd7;->w:Lv4d;

    .line 86
    return-void
.end method

.method public static H(Ljava/util/List;I)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/util/Pair;

    .line 17
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final E(Z)V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 3
    const-string v1, "clearPipeline"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {}, Lp0j;->b()V

    .line 11
    iget-object v0, p0, Ltd7;->A:Lpvd;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Lpvd;->b()V

    .line 19
    iput-object v1, p0, Ltd7;->A:Lpvd;

    .line 21
    :cond_0
    iget-object v0, p0, Ltd7;->y:Ltf;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Ltf;->i()V

    .line 28
    iput-object v1, p0, Ltd7;->y:Ltf;

    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 32
    iget-object p1, p0, Ltd7;->z:Lilf;

    .line 34
    if-eqz p1, :cond_2

    .line 36
    invoke-virtual {p1}, Lilf;->a()V

    .line 39
    iput-object v1, p0, Ltd7;->z:Lilf;

    .line 41
    :cond_2
    invoke-virtual {p0}, Ldpg;->e()Lt51;

    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lt51;->a()V

    .line 48
    return-void
.end method

.method public final F(Ljava/lang/String;Lud7;Lvf0;)Lovd;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Lp0j;->b()V

    .line 9
    const-string v2, "ImageCapture"

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    const-string v4, "createPipeline(cameraId: "

    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string p1, ", streamSpec: "

    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string p1, ")"

    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    iget-object p1, p3, Lvf0;->a:Landroid/util/Size;

    .line 43
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-interface {v2}, Li71;->r()Z

    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x1

    .line 55
    xor-int/2addr v2, v3

    .line 56
    iget-object v4, p0, Ltd7;->y:Ltf;

    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v4, :cond_0

    .line 61
    invoke-static {v5, v2}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 64
    iget-object v4, p0, Ltd7;->y:Ltf;

    .line 66
    invoke-virtual {v4}, Ltf;->i()V

    .line 69
    :cond_0
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, Li71;->c()Ld71;

    .line 76
    move-result-object v4

    .line 77
    const/4 v6, 0x3

    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v6

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v7

    .line 86
    instance-of v8, v4, Lce;

    .line 88
    const/16 v9, 0x1005

    .line 90
    if-nez v8, :cond_2

    .line 92
    :cond_1
    :goto_0
    move-object v11, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v8, v4

    .line 95
    check-cast v8, Lce;

    .line 97
    iget-object v8, v8, Lce;->i:Lh51;

    .line 99
    sget-object v10, Lh51;->c:Lic0;

    .line 101
    sget-object v11, Lcqg;->a:Laqg;

    .line 103
    invoke-interface {v8, v10, v11}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lcqg;

    .line 109
    sget-object v10, Lbqg;->IMAGE_CAPTURE:Lbqg;

    .line 111
    invoke-interface {v8, v10, v3}, Lcqg;->a(Lbqg;I)Ltp2;

    .line 114
    move-result-object v8

    .line 115
    if-eqz v8, :cond_1

    .line 117
    sget-object v10, Lee7;->B:Lic0;

    .line 119
    check-cast v8, Lrda;

    .line 121
    iget-object v11, v8, Lrda;->d:Ljava/util/TreeMap;

    .line 123
    invoke-virtual {v11, v10}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 126
    move-result v11

    .line 127
    if-nez v11, :cond_3

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance v11, Ljava/util/HashSet;

    .line 132
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 135
    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-virtual {v8, v10}, Lrda;->d(Lic0;)Ljava/lang/Object;

    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Ljava/util/List;

    .line 144
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v8

    .line 148
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_5

    .line 154
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Landroid/util/Pair;

    .line 160
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    check-cast v10, Ljava/lang/Integer;

    .line 164
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 167
    move-result v10

    .line 168
    if-ne v10, v9, :cond_4

    .line 170
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    :cond_5
    :goto_1
    const/4 v8, 0x2

    .line 174
    if-eqz v11, :cond_6

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    new-instance v11, Ljava/util/HashSet;

    .line 179
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 182
    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 185
    if-eqz v4, :cond_7

    .line 187
    move-object v10, v4

    .line 188
    check-cast v10, Lg71;

    .line 190
    invoke-interface {v10}, Lg71;->w()Ljava/util/Set;

    .line 193
    move-result-object v10

    .line 194
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object v9

    .line 198
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    move-result v9

    .line 202
    goto :goto_2

    .line 203
    :cond_7
    move v9, v0

    .line 204
    :goto_2
    if-eqz v9, :cond_8

    .line 206
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    :cond_8
    if-eqz v4, :cond_9

    .line 211
    check-cast v4, Lg71;

    .line 213
    invoke-interface {v4}, Lg71;->v()Ljava/util/Set;

    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_a

    .line 223
    :cond_9
    move v4, v0

    .line 224
    goto :goto_3

    .line 225
    :cond_a
    invoke-interface {v4}, Lg71;->w()Ljava/util/Set;

    .line 228
    move-result-object v4

    .line 229
    const/16 v7, 0x20

    .line 231
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 238
    move-result v4

    .line 239
    :goto_3
    if-eqz v4, :cond_b

    .line 241
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 248
    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 251
    :cond_b
    :goto_4
    iget-object v4, p0, Ldpg;->i:Lzpg;

    .line 253
    sget-object v6, Lud7;->w:Lic0;

    .line 255
    invoke-interface {v4, v6, v1}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/lang/Integer;

    .line 261
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 267
    move-result v4

    .line 268
    new-instance v7, Ljava/lang/StringBuilder;

    .line 270
    const-string v9, "The specified output format ("

    .line 272
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    iget-object v9, p0, Ldpg;->i:Lzpg;

    .line 277
    invoke-interface {v9, v6, v1}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ljava/lang/Integer;

    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 289
    move-result v1

    .line 290
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    const-string v1, ") is not supported by current configuration. Supported output formats: "

    .line 295
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1, v4}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 308
    iget-object v1, p0, Ldpg;->i:Lzpg;

    .line 310
    sget-object v4, Lud7;->n0:Lic0;

    .line 312
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 314
    invoke-interface {v1, v4, v6}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ljava/lang/Boolean;

    .line 320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_c

    .line 326
    invoke-virtual {p2}, Lud7;->l()I

    .line 329
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v1}, Li71;->h()Lh51;

    .line 336
    move-result-object v1

    .line 337
    invoke-interface {v1}, Lh51;->s()V

    .line 340
    :cond_c
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_d

    .line 346
    :try_start_0
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 349
    move-result-object v1

    .line 350
    invoke-interface {v1}, Li71;->t()Lg71;

    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v1}, Lg71;->o()Ljava/lang/Object;

    .line 357
    move-result-object v1

    .line 358
    instance-of v4, v1, Landroid/hardware/camera2/CameraCharacteristics;

    .line 360
    if-eqz v4, :cond_d

    .line 362
    check-cast v1, Landroid/hardware/camera2/CameraCharacteristics;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 364
    move-object v5, v1

    .line 365
    goto :goto_5

    .line 366
    :catch_0
    move-exception v1

    .line 367
    const-string v4, "ImageCapture"

    .line 369
    const-string v6, "getCameraCharacteristics failed"

    .line 371
    invoke-static {v4, v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 374
    :cond_d
    :goto_5
    new-instance v1, Ltf;

    .line 376
    invoke-direct {v1, p2, p1, v5, v2}, Ltf;-><init>(Lud7;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;Z)V

    .line 379
    iput-object v1, p0, Ltd7;->y:Ltf;

    .line 381
    iget-object p1, p0, Ltd7;->z:Lilf;

    .line 383
    if-nez p1, :cond_e

    .line 385
    iget-object p1, p0, Ldpg;->i:Lzpg;

    .line 387
    sget-object p2, Lzpg;->a0:Lic0;

    .line 389
    new-instance v1, Lxpg;

    .line 391
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 394
    invoke-interface {p1, p2, v1}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lxpg;

    .line 400
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    iget-object p1, p0, Ltd7;->B:Lfx6;

    .line 405
    new-instance p2, Lilf;

    .line 407
    invoke-direct {p2, p1}, Lilf;-><init>(Lfx6;)V

    .line 410
    iput-object p2, p0, Ltd7;->z:Lilf;

    .line 412
    :cond_e
    iget-object p1, p0, Ltd7;->z:Lilf;

    .line 414
    iget-object p2, p0, Ltd7;->y:Ltf;

    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    invoke-static {}, Lp0j;->b()V

    .line 422
    iput-object p2, p1, Lilf;->i:Ltf;

    .line 424
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    invoke-static {}, Lp0j;->b()V

    .line 430
    iget-object p2, p2, Ltf;->v:Ljava/lang/Object;

    .line 432
    check-cast p2, Ldt;

    .line 434
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    invoke-static {}, Lp0j;->b()V

    .line 440
    iget-object v1, p2, Ldt;->e:Ljava/lang/Object;

    .line 442
    check-cast v1, Lf9c;

    .line 444
    if-eqz v1, :cond_f

    .line 446
    move v1, v3

    .line 447
    goto :goto_6

    .line 448
    :cond_f
    move v1, v0

    .line 449
    :goto_6
    const-string v2, "The ImageReader is not initialized."

    .line 451
    invoke-static {v2, v1}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 454
    iget-object p2, p2, Ldt;->e:Ljava/lang/Object;

    .line 456
    check-cast p2, Lf9c;

    .line 458
    iget-object v1, p2, Lf9c;->i:Ljava/lang/Object;

    .line 460
    monitor-enter v1

    .line 461
    :try_start_1
    iput-object p1, p2, Lf9c;->w:Ljava/lang/Object;

    .line 463
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 464
    iget-object p1, p0, Ltd7;->y:Ltf;

    .line 466
    iget-object p2, p3, Lvf0;->a:Landroid/util/Size;

    .line 468
    iget-object v1, p1, Ltf;->i:Ljava/lang/Object;

    .line 470
    check-cast v1, Lud7;

    .line 472
    invoke-static {v1, p2}, Lovd;->d(Lzpg;Landroid/util/Size;)Lovd;

    .line 475
    move-result-object p2

    .line 476
    iget-object p1, p1, Ltf;->e:Ljava/lang/Object;

    .line 478
    check-cast p1, Lfc0;

    .line 480
    iget-object v1, p1, Lfc0;->c:Ltf7;

    .line 482
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    sget-object v2, Li24;->d:Li24;

    .line 487
    invoke-static {v1}, Lof0;->a(Lnl3;)Ltf;

    .line 490
    move-result-object v1

    .line 491
    iput-object v2, v1, Ltf;->w:Ljava/lang/Object;

    .line 493
    invoke-virtual {v1}, Ltf;->h()Lof0;

    .line 496
    move-result-object v1

    .line 497
    iget-object v4, p2, Lnvd;->a:Ljava/util/LinkedHashSet;

    .line 499
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 502
    iget-object v1, p1, Lfc0;->h:Ljava/util/ArrayList;

    .line 504
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 507
    move-result v1

    .line 508
    if-le v1, v3, :cond_10

    .line 510
    iget-object v1, p1, Lfc0;->d:Ltf7;

    .line 512
    if-eqz v1, :cond_10

    .line 514
    invoke-static {v1}, Lof0;->a(Lnl3;)Ltf;

    .line 517
    move-result-object v1

    .line 518
    iput-object v2, v1, Ltf;->w:Ljava/lang/Object;

    .line 520
    invoke-virtual {v1}, Ltf;->h()Lof0;

    .line 523
    move-result-object v1

    .line 524
    iget-object v2, p2, Lnvd;->a:Ljava/util/LinkedHashSet;

    .line 526
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 529
    :cond_10
    iget-object p1, p1, Lfc0;->e:Ltf7;

    .line 531
    if-eqz p1, :cond_11

    .line 533
    invoke-static {p1}, Lof0;->a(Lnl3;)Ltf;

    .line 536
    move-result-object p1

    .line 537
    invoke-virtual {p1}, Ltf;->h()Lof0;

    .line 540
    move-result-object p1

    .line 541
    iput-object p1, p2, Lnvd;->i:Lof0;

    .line 543
    :cond_11
    iget p1, p3, Lvf0;->d:I

    .line 545
    iput p1, p2, Lnvd;->h:I

    .line 547
    iget p1, p0, Ltd7;->r:I

    .line 549
    if-ne p1, v8, :cond_12

    .line 551
    iget-boolean p1, p3, Lvf0;->g:Z

    .line 553
    if-nez p1, :cond_12

    .line 555
    invoke-virtual {p0}, Ldpg;->e()Lt51;

    .line 558
    move-result-object p1

    .line 559
    invoke-interface {p1, p2}, Lt51;->b(Lovd;)V

    .line 562
    :cond_12
    iget-object p1, p3, Lvf0;->f:Ltp2;

    .line 564
    if-eqz p1, :cond_13

    .line 566
    iget-object p3, p2, Lnvd;->b:Lbh1;

    .line 568
    invoke-virtual {p3, p1}, Lbh1;->d(Ltp2;)V

    .line 571
    :cond_13
    iget-object p1, p0, Ltd7;->A:Lpvd;

    .line 573
    if-eqz p1, :cond_14

    .line 575
    invoke-virtual {p1}, Lpvd;->b()V

    .line 578
    :cond_14
    new-instance p1, Lpvd;

    .line 580
    new-instance p3, Lod7;

    .line 582
    invoke-direct {p3, v0, p0}, Lod7;-><init>(ILjava/lang/Object;)V

    .line 585
    invoke-direct {p1, p3}, Lpvd;-><init>(Lqvd;)V

    .line 588
    iput-object p1, p0, Ltd7;->A:Lpvd;

    .line 590
    iput-object p1, p2, Lnvd;->f:Lpvd;

    .line 592
    return-object p2

    .line 593
    :catchall_0
    move-exception p0

    .line 594
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 595
    throw p0
.end method

.method public final G()I
    .locals 3

    .line 1
    iget-object v0, p0, Ltd7;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Ltd7;->u:I

    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Ldpg;->i:Lzpg;

    .line 12
    check-cast p0, Lud7;

    .line 14
    sget-object v1, Lud7;->i:Lic0;

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p0, v1, v2}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Integer;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v1

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return v1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method public final I(Lmt4;Ljava/util/concurrent/Executor;Lg0d;)V
    .locals 15

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    invoke-static {}, Lmhi;->d()Ln37;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lk41;

    .line 17
    const/4 v6, 0x5

    .line 18
    move-object v2, p0

    .line 19
    move-object/from16 v3, p1

    .line 21
    move-object/from16 v4, p2

    .line 23
    move-object/from16 v5, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Lk41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    invoke-virtual {v0, v1}, Ln37;->execute(Ljava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lp0j;->b()V

    .line 35
    invoke-virtual {p0}, Ltd7;->G()I

    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x3

    .line 40
    if-ne v0, v1, :cond_2

    .line 42
    iget-object v0, p0, Ltd7;->w:Lv4d;

    .line 44
    iget-object v0, v0, Lv4d;->a:Lrd7;

    .line 46
    if-eqz v0, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p0, "A ScreenFlash instance is required for FLASH_MODE_SCREEN but was not found. If value from PreviewView.getScreenFlash() is set to ImageCapture.setScreenFlash(), ensure PreviewView.setScreenFlashWindow() is invoked first."

    .line 51
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 54
    return-void

    .line 55
    :cond_2
    :goto_0
    const-string v0, "ImageCapture"

    .line 57
    const-string v1, "takePictureInternal"

    .line 59
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_10

    .line 69
    iget-boolean v3, p0, Ldpg;->a:Z

    .line 71
    if-nez v3, :cond_3

    .line 73
    goto/16 :goto_9

    .line 75
    :cond_3
    iget-object v3, p0, Ldpg;->i:Lzpg;

    .line 77
    sget-object v4, Lzd7;->p:Lic0;

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v3, v4, v6}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-eqz v3, :cond_4

    .line 97
    move v9, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move v9, v5

    .line 100
    :goto_1
    if-nez v9, :cond_f

    .line 102
    iget-object v11, p0, Ltd7;->z:Lilf;

    .line 104
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    iget-object v3, p0, Ldpg;->l:Landroid/graphics/Rect;

    .line 109
    invoke-virtual {p0}, Ldpg;->c()Landroid/util/Size;

    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    const/4 v7, 0x2

    .line 117
    if-eqz v3, :cond_5

    .line 119
    goto/16 :goto_5

    .line 121
    :cond_5
    iget-object v3, p0, Ltd7;->v:Landroid/util/Rational;

    .line 123
    if-eqz v3, :cond_9

    .line 125
    invoke-virtual {v3}, Landroid/util/Rational;->floatValue()F

    .line 128
    move-result v8

    .line 129
    const/4 v10, 0x0

    .line 130
    cmpl-float v8, v8, v10

    .line 132
    if-lez v8, :cond_9

    .line 134
    invoke-virtual {v3}, Landroid/util/Rational;->isNaN()Z

    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_9

    .line 140
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    invoke-virtual {p0, v3, v5}, Ldpg;->i(Li71;Z)I

    .line 150
    move-result v3

    .line 151
    new-instance v8, Landroid/util/Rational;

    .line 153
    iget-object v12, p0, Ltd7;->v:Landroid/util/Rational;

    .line 155
    invoke-virtual {v12}, Landroid/util/Rational;->getDenominator()I

    .line 158
    move-result v12

    .line 159
    iget-object v13, p0, Ltd7;->v:Landroid/util/Rational;

    .line 161
    invoke-virtual {v13}, Landroid/util/Rational;->getNumerator()I

    .line 164
    move-result v13

    .line 165
    invoke-direct {v8, v12, v13}, Landroid/util/Rational;-><init>(II)V

    .line 168
    invoke-static {v3}, Lscg;->d(I)Z

    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_6

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    iget-object v8, p0, Ltd7;->v:Landroid/util/Rational;

    .line 177
    :goto_2
    if-eqz v8, :cond_8

    .line 179
    invoke-virtual {v8}, Landroid/util/Rational;->floatValue()F

    .line 182
    move-result v3

    .line 183
    cmpl-float v3, v3, v10

    .line 185
    if-lez v3, :cond_8

    .line 187
    invoke-virtual {v8}, Landroid/util/Rational;->isNaN()Z

    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_8

    .line 193
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 196
    move-result v1

    .line 197
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 200
    move-result v3

    .line 201
    int-to-float v6, v1

    .line 202
    int-to-float v10, v3

    .line 203
    div-float v12, v6, v10

    .line 205
    invoke-virtual {v8}, Landroid/util/Rational;->getNumerator()I

    .line 208
    move-result v13

    .line 209
    invoke-virtual {v8}, Landroid/util/Rational;->getDenominator()I

    .line 212
    move-result v14

    .line 213
    invoke-virtual {v8}, Landroid/util/Rational;->floatValue()F

    .line 216
    move-result v8

    .line 217
    cmpl-float v8, v8, v12

    .line 219
    if-lez v8, :cond_7

    .line 221
    int-to-float v8, v13

    .line 222
    div-float/2addr v6, v8

    .line 223
    int-to-float v8, v14

    .line 224
    mul-float/2addr v6, v8

    .line 225
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 228
    move-result v6

    .line 229
    sub-int/2addr v3, v6

    .line 230
    div-int/2addr v3, v7

    .line 231
    move v8, v6

    .line 232
    move v6, v1

    .line 233
    move v1, v5

    .line 234
    goto :goto_3

    .line 235
    :cond_7
    int-to-float v6, v14

    .line 236
    div-float/2addr v10, v6

    .line 237
    int-to-float v6, v13

    .line 238
    mul-float/2addr v10, v6

    .line 239
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 242
    move-result v6

    .line 243
    sub-int/2addr v1, v6

    .line 244
    div-int/2addr v1, v7

    .line 245
    move v8, v3

    .line 246
    move v3, v5

    .line 247
    :goto_3
    new-instance v10, Landroid/graphics/Rect;

    .line 249
    add-int/2addr v6, v1

    .line 250
    add-int/2addr v8, v3

    .line 251
    invoke-direct {v10, v1, v3, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 254
    move-object v1, v10

    .line 255
    goto :goto_4

    .line 256
    :cond_8
    const-string v3, "ImageUtil"

    .line 258
    const-string v6, "Invalid view ratio."

    .line 260
    invoke-static {v3, v6}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    :goto_4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-object v3, v1

    .line 267
    goto :goto_5

    .line 268
    :cond_9
    new-instance v3, Landroid/graphics/Rect;

    .line 270
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 273
    move-result v1

    .line 274
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 277
    move-result v6

    .line 278
    invoke-direct {v3, v5, v5, v1, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 281
    :goto_5
    iget-object v1, p0, Ldpg;->m:Landroid/graphics/Matrix;

    .line 283
    invoke-virtual {p0, v0, v5}, Ldpg;->i(Li71;Z)I

    .line 286
    move-result v6

    .line 287
    iget-object v0, p0, Ldpg;->i:Lzpg;

    .line 289
    check-cast v0, Lud7;

    .line 291
    sget-object v8, Lud7;->l0:Lic0;

    .line 293
    invoke-interface {v0, v8}, Ln8c;->h(Lic0;)Z

    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_a

    .line 299
    invoke-interface {v0, v8}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/Integer;

    .line 305
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 308
    move-result v0

    .line 309
    :goto_6
    move v7, v0

    .line 310
    goto :goto_8

    .line 311
    :cond_a
    iget v0, p0, Ltd7;->r:I

    .line 313
    if-eqz v0, :cond_d

    .line 315
    if-eq v0, v4, :cond_c

    .line 317
    if-ne v0, v7, :cond_b

    .line 319
    goto :goto_7

    .line 320
    :cond_b
    const-string p0, "CaptureMode "

    .line 322
    const-string v1, " is invalid"

    .line 324
    invoke-static {v0, p0, v1}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    move-result-object p0

    .line 328
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 331
    return-void

    .line 332
    :cond_c
    :goto_7
    const/16 v0, 0x5f

    .line 334
    goto :goto_6

    .line 335
    :cond_d
    const/16 v0, 0x64

    .line 337
    goto :goto_6

    .line 338
    :goto_8
    iget-object v0, p0, Ltd7;->x:Lovd;

    .line 340
    iget-object v0, v0, Lnvd;->e:Ljava/util/ArrayList;

    .line 342
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 345
    move-result-object v10

    .line 346
    xor-int/lit8 v0, v5, 0x1

    .line 348
    const-string v4, "onDiskCallback and outputFileOptions should be both null or both non-null."

    .line 350
    invoke-static {v4, v0}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 353
    new-instance v0, Lcg0;

    .line 355
    iget v8, p0, Ltd7;->r:I

    .line 357
    move-object/from16 v2, p3

    .line 359
    move-object v5, v1

    .line 360
    move-object v4, v3

    .line 361
    move-object/from16 v3, p1

    .line 363
    move-object/from16 v1, p2

    .line 365
    invoke-direct/range {v0 .. v10}, Lcg0;-><init>(Ljava/util/concurrent/Executor;Lg0d;Lmt4;Landroid/graphics/Rect;Landroid/graphics/Matrix;IIIZLjava/util/List;)V

    .line 368
    if-eqz v9, :cond_e

    .line 370
    const/16 p0, 0x20

    .line 372
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    move-result-object p0

    .line 376
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 378
    iget-object v2, v0, Lcg0;->b:Ljava/util/HashMap;

    .line 380
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    const/16 p0, 0x100

    .line 385
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    :cond_e
    invoke-static {}, Lp0j;->b()V

    .line 395
    iget-object p0, v11, Lilf;->d:Ljava/util/ArrayDeque;

    .line 397
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 400
    invoke-virtual {v11}, Lilf;->c()V

    .line 403
    return-void

    .line 404
    :cond_f
    const-string p0, "Simultaneous capture RAW and JPEG needs two output file options"

    .line 406
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 409
    return-void

    .line 410
    :cond_10
    :goto_9
    new-instance v0, Lvd7;

    .line 412
    new-instance v3, Ljava/lang/StringBuilder;

    .line 414
    const-string v4, "Not bound to a valid Camera ["

    .line 416
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    const-string p0, "]"

    .line 424
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    move-result-object p0

    .line 431
    const/4 v2, 0x4

    .line 432
    invoke-direct {v0, v2, p0, v1}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 435
    move-object/from16 v2, p3

    .line 437
    iget-object p0, v2, Lg0d;->e:Ljava/lang/Object;

    .line 439
    check-cast p0, Laq5;

    .line 441
    sget-object v0, Laq5;->l1:[Lgw7;

    .line 443
    invoke-virtual {p0}, Laq5;->h0()Ll5f;

    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 452
    sget-object v0, Lsp5;->a:Lsp5;

    .line 454
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltd7;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltd7;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ldpg;->e()Lt51;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Ltd7;->G()I

    .line 23
    move-result p0

    .line 24
    invoke-interface {v1, p0}, Lt51;->d(I)V

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final g(ZLcqg;)Lzpg;
    .locals 3

    .line 1
    sget-object v0, Ltd7;->C:Lqd7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lqd7;->a:Lud7;

    .line 8
    invoke-interface {v0}, Lzpg;->q()Lbqg;

    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Ltd7;->r:I

    .line 14
    invoke-interface {p2, v1, v2}, Lcqg;->a(Lbqg;I)Ltp2;

    .line 17
    move-result-object p2

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-static {p2, v0}, Ltp2;->n(Ltp2;Ltp2;)Lrda;

    .line 23
    move-result-object p2

    .line 24
    :cond_0
    if-nez p2, :cond_1

    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, Ltd7;->n(Ltp2;)Lypg;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lpd7;

    .line 34
    new-instance p1, Lud7;

    .line 36
    iget-object p0, p0, Lpd7;->e:Lh79;

    .line 38
    invoke-static {p0}, Lrda;->b(Ltp2;)Lrda;

    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Lud7;-><init>(Lrda;)V

    .line 45
    return-object p1
.end method

.method public final l()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    return-object p0
.end method

.method public final n(Ltp2;)Lypg;
    .locals 1

    .line 1
    new-instance p0, Lpd7;

    .line 3
    invoke-static {p1}, Lh79;->o(Ltp2;)Lh79;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lpd7;-><init>(Lh79;I)V

    .line 11
    return-object p0
.end method

.method public final s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Attached camera cannot be null"

    .line 7
    invoke-static {v0, v1}, Lxhi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ltd7;->G()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_2

    .line 17
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    invoke-interface {p0}, Lf41;->c()Ld71;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ld71;->i()I

    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, -0x1

    .line 33
    :goto_0
    if-nez p0, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string p0, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    .line 38
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 3
    const-string v1, "onCameraControlReady"

    .line 5
    invoke-static {v0, v1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Ltd7;->J()V

    .line 11
    iget-object v0, p0, Ltd7;->w:Lv4d;

    .line 13
    invoke-virtual {p0}, Ldpg;->e()Lt51;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, v0}, Lt51;->e(Lrd7;)V

    .line 20
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldpg;->h()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ImageCapture:"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final u(Lg71;Lypg;)Lzpg;
    .locals 12

    .line 1
    const/16 v0, 0x20

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x23

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x100

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Ldpg;->h:Ljava/util/HashSet;

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_2

    .line 24
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v5

    .line 28
    move v7, v6

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_1

    .line 35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lr27;

    .line 41
    instance-of v9, v8, Lxd7;

    .line 43
    if-eqz v9, :cond_0

    .line 45
    check-cast v8, Lxd7;

    .line 47
    iget v7, v8, Lxd7;->a:I

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 53
    move-result-object v5

    .line 54
    sget-object v8, Lud7;->w:Lic0;

    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v5, v8, v7}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 63
    :cond_2
    invoke-interface {p1}, Lg71;->r()Lj6c;

    .line 66
    move-result-object p1

    .line 67
    const-class v5, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    .line 69
    invoke-virtual {p1, v5}, Lj6c;->a(Ljava/lang/Class;)Z

    .line 72
    move-result p1

    .line 73
    const-string v5, "ImageCapture"

    .line 75
    if-eqz p1, :cond_4

    .line 77
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 82
    move-result-object v7

    .line 83
    sget-object v8, Lud7;->Y:Lic0;

    .line 85
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    invoke-virtual {v7, v8, v9}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {p1, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 97
    const-string p1, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    .line 99
    invoke-static {v5, p1}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string p1, "Requesting software JPEG due to device quirk."

    .line 105
    invoke-static {v5, p1}, Lirh;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v8, v9}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 115
    :cond_4
    :goto_1
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 118
    move-result-object p1

    .line 119
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    sget-object v8, Lud7;->Y:Lic0;

    .line 123
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    invoke-virtual {p1, v8, v9}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v7, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v7

    .line 133
    const/4 v10, 0x1

    .line 134
    const/4 v11, 0x0

    .line 135
    if-eqz v7, :cond_7

    .line 137
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 140
    move-result-object v7

    .line 141
    if-nez v7, :cond_5

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 147
    move-result-object v7

    .line 148
    invoke-interface {v7}, Li71;->h()Lh51;

    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v7}, Lh51;->s()V

    .line 155
    :goto_2
    sget-object v7, Lud7;->v:Lic0;

    .line 157
    invoke-virtual {p1, v7, v11}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ljava/lang/Integer;

    .line 163
    if-eqz v7, :cond_6

    .line 165
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 168
    move-result v7

    .line 169
    if-eq v7, v3, :cond_6

    .line 171
    const-string v7, "Software JPEG cannot be used with non-JPEG output buffer format."

    .line 173
    invoke-static {v5, v7}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move v6, v10

    .line 178
    :goto_3
    if-nez v6, :cond_7

    .line 180
    const-string v7, "Unable to support software JPEG. Disabling."

    .line 182
    invoke-static {v5, v7}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    invoke-virtual {p1, v8, v9}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 188
    :cond_7
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 191
    move-result-object p1

    .line 192
    sget-object v5, Lud7;->v:Lic0;

    .line 194
    invoke-virtual {p1, v5, v11}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/Integer;

    .line 200
    if-eqz p1, :cond_a

    .line 202
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 205
    move-result-object v0

    .line 206
    if-nez v0, :cond_8

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 212
    move-result-object p0

    .line 213
    invoke-interface {p0}, Li71;->h()Lh51;

    .line 216
    move-result-object p0

    .line 217
    invoke-interface {p0}, Lh51;->s()V

    .line 220
    :goto_4
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 223
    move-result-object p0

    .line 224
    sget-object v0, Lzd7;->o:Lic0;

    .line 226
    if-eqz v6, :cond_9

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 232
    move-result v1

    .line 233
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0, v0, p1}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 240
    goto/16 :goto_6

    .line 242
    :cond_a
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 245
    move-result-object p0

    .line 246
    sget-object p1, Lud7;->w:Lic0;

    .line 248
    invoke-virtual {p0, p1, v11}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object p0

    .line 252
    const/4 v5, 0x2

    .line 253
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v5

    .line 257
    invoke-static {p0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_b

    .line 263
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 266
    move-result-object p0

    .line 267
    sget-object p1, Lzd7;->o:Lic0;

    .line 269
    invoke-virtual {p0, p1, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 272
    goto/16 :goto_6

    .line 274
    :cond_b
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p0, p1, v11}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move-result-object p0

    .line 282
    const/4 v5, 0x3

    .line 283
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v5

    .line 287
    invoke-static {p0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    move-result p0

    .line 291
    if-eqz p0, :cond_c

    .line 293
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 296
    move-result-object p0

    .line 297
    sget-object p1, Lzd7;->o:Lic0;

    .line 299
    invoke-virtual {p0, p1, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 302
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 305
    move-result-object p0

    .line 306
    sget-object p1, Lzd7;->p:Lic0;

    .line 308
    invoke-virtual {p0, p1, v4}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 311
    goto/16 :goto_6

    .line 313
    :cond_c
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p0, p1, v11}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    move-result-object p0

    .line 321
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    move-result-object p1

    .line 325
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    move-result p0

    .line 329
    if-eqz p0, :cond_d

    .line 331
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 334
    move-result-object p0

    .line 335
    sget-object p1, Lzd7;->o:Lic0;

    .line 337
    const/16 v0, 0x1005

    .line 339
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {p0, p1, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 346
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 349
    move-result-object p0

    .line 350
    sget-object p1, Lzd7;->q:Lic0;

    .line 352
    sget-object v0, Li24;->c:Li24;

    .line 354
    invoke-virtual {p0, p1, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 357
    goto :goto_6

    .line 358
    :cond_d
    if-eqz v6, :cond_e

    .line 360
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 363
    move-result-object p0

    .line 364
    sget-object p1, Lzd7;->o:Lic0;

    .line 366
    invoke-virtual {p0, p1, v2}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 369
    goto :goto_6

    .line 370
    :cond_e
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 373
    move-result-object p0

    .line 374
    sget-object p1, Lee7;->B:Lic0;

    .line 376
    invoke-virtual {p0, p1, v11}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Ljava/util/List;

    .line 382
    if-nez p0, :cond_f

    .line 384
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 387
    move-result-object p0

    .line 388
    sget-object p1, Lzd7;->o:Lic0;

    .line 390
    invoke-virtual {p0, p1, v4}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 393
    goto :goto_6

    .line 394
    :cond_f
    invoke-static {p0, v3}, Ltd7;->H(Ljava/util/List;I)Z

    .line 397
    move-result p1

    .line 398
    if-eqz p1, :cond_10

    .line 400
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 403
    move-result-object p0

    .line 404
    sget-object p1, Lzd7;->o:Lic0;

    .line 406
    invoke-virtual {p0, p1, v4}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 409
    goto :goto_6

    .line 410
    :cond_10
    invoke-static {p0, v1}, Ltd7;->H(Ljava/util/List;I)Z

    .line 413
    move-result p0

    .line 414
    if-eqz p0, :cond_11

    .line 416
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 419
    move-result-object p0

    .line 420
    sget-object p1, Lzd7;->o:Lic0;

    .line 422
    invoke-virtual {p0, p1, v2}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 425
    :cond_11
    :goto_6
    invoke-interface {p2}, Lypg;->g()Lzpg;

    .line 428
    move-result-object p0

    .line 429
    return-object p0
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltd7;->w:Lv4d;

    .line 3
    invoke-virtual {v0}, Lv4d;->c()V

    .line 6
    invoke-virtual {v0}, Lv4d;->b()V

    .line 9
    iget-object p0, p0, Ltd7;->z:Lilf;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Lilf;->a()V

    .line 16
    :cond_0
    return-void
.end method

.method public final x(Ltp2;)Lvf0;
    .locals 3

    .line 1
    iget-object v0, p0, Ltd7;->x:Lovd;

    .line 3
    invoke-virtual {v0, p1}, Lovd;->a(Ltp2;)V

    .line 6
    iget-object v0, p0, Ltd7;->x:Lovd;

    .line 8
    invoke-virtual {v0}, Lovd;->c()Luvd;

    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ldpg;->C(Ljava/util/List;)V

    .line 38
    iget-object p0, p0, Ldpg;->j:Lvf0;

    .line 40
    invoke-virtual {p0}, Lvf0;->b()Lj95;

    .line 43
    move-result-object p0

    .line 44
    iput-object p1, p0, Lj95;->X:Ljava/lang/Object;

    .line 46
    invoke-virtual {p0}, Lj95;->c()Lvf0;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final y(Lvf0;Lvf0;)Lvf0;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    const-string v0, "ImageCapture"

    .line 25
    invoke-static {v0, p2}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Ldpg;->f()Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, Ldpg;->i:Lzpg;

    .line 34
    check-cast v0, Lud7;

    .line 36
    invoke-virtual {p0, p2, v0, p1}, Ltd7;->F(Ljava/lang/String;Lud7;Lvf0;)Lovd;

    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Ltd7;->x:Lovd;

    .line 42
    invoke-virtual {p2}, Lovd;->c()Luvd;

    .line 45
    move-result-object p2

    .line 46
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    const/4 v1, 0x0

    .line 57
    aget-object p2, p2, v1

    .line 59
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p2}, Ldpg;->C(Ljava/util/List;)V

    .line 72
    sget-object p2, Lbpg;->ACTIVE:Lbpg;

    .line 74
    iput-object p2, p0, Ldpg;->e:Lbpg;

    .line 76
    invoke-virtual {p0}, Ldpg;->r()V

    .line 79
    return-object p1
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltd7;->w:Lv4d;

    .line 3
    invoke-virtual {v0}, Lv4d;->c()V

    .line 6
    invoke-virtual {v0}, Lv4d;->b()V

    .line 9
    iget-object v0, p0, Ltd7;->z:Lilf;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lilf;->a()V

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Ltd7;->E(Z)V

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0}, Ldpg;->e()Lt51;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v0}, Lt51;->e(Lrd7;)V

    .line 28
    return-void
.end method
