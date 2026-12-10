.class public final Lfo2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/ArrayList;

.field public final transient e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Landroid/os/Bundle;

.field public final synthetic h:Lho2;


# direct methods
.method public constructor <init>(Lho2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfo2;->h:Lho2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    iput-object p1, p0, Lfo2;->a:Ljava/util/LinkedHashMap;

    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    iput-object p1, p0, Lfo2;->b:Ljava/util/LinkedHashMap;

    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    iput-object p1, p0, Lfo2;->c:Ljava/util/LinkedHashMap;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object p1, p0, Lfo2;->d:Ljava/util/ArrayList;

    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 36
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    iput-object p1, p0, Lfo2;->e:Ljava/util/LinkedHashMap;

    .line 41
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    iput-object p1, p0, Lfo2;->f:Ljava/util/LinkedHashMap;

    .line 48
    new-instance p1, Landroid/os/Bundle;

    .line 50
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 53
    iput-object p1, p0, Lfo2;->g:Landroid/os/Bundle;

    .line 55
    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lfo2;->a:Ljava/util/LinkedHashMap;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 13
    if-nez p1, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object v0, p0, Lfo2;->e:Ljava/util/LinkedHashMap;

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lgd;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iget-object v1, v0, Lgd;->a:Lcd;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    iget-object v1, p0, Lfo2;->d:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 41
    iget-object p0, v0, Lgd;->a:Lcd;

    .line 43
    iget-object v0, v0, Lgd;->b:Ldd;

    .line 45
    invoke-virtual {v0, p3, p2}, Ldd;->b(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p0, p2}, Lcd;->c(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v0, p0, Lfo2;->f:Ljava/util/LinkedHashMap;

    .line 58
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v0, Landroidx/activity/result/ActivityResult;

    .line 63
    invoke-direct {v0, p3, p2}, Landroidx/activity/result/ActivityResult;-><init>(Landroid/content/Intent;I)V

    .line 66
    iget-object p0, p0, Lfo2;->g:Landroid/os/Bundle;

    .line 68
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 71
    :goto_1
    const/4 p0, 0x1

    .line 72
    return p0
.end method

.method public final b(ILdd;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p2, Ldd;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lfo2;->h:Lho2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    :cond_0
    :goto_0
    move-object v0, v2

    .line 11
    goto :goto_3

    .line 12
    :pswitch_0
    move-object v0, p3

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {v3, v0}, Lj4i;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    new-instance v0, Lg5;

    .line 26
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    invoke-direct {v0, v4}, Lg5;-><init>(Ljava/lang/Object;)V

    .line 31
    goto :goto_3

    .line 32
    :pswitch_1
    move-object v0, p3

    .line 33
    check-cast v0, [Ljava/lang/String;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    array-length v4, v0

    .line 39
    if-nez v4, :cond_1

    .line 41
    new-instance v0, Lg5;

    .line 43
    sget-object v4, Lqe4;->d:Lqe4;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {v0, v4}, Lg5;-><init>(Ljava/lang/Object;)V

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    array-length v4, v0

    .line 53
    move v5, v1

    .line 54
    :goto_1
    if-ge v5, v4, :cond_2

    .line 56
    aget-object v6, v0, v5

    .line 58
    invoke-static {v3, v6}, Lj4i;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_0

    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    array-length v4, v0

    .line 68
    invoke-static {v4}, Los8;->a(I)I

    .line 71
    move-result v4

    .line 72
    const/16 v5, 0x10

    .line 74
    if-ge v4, v5, :cond_3

    .line 76
    move v4, v5

    .line 77
    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 79
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 82
    array-length v4, v0

    .line 83
    move v6, v1

    .line 84
    :goto_2
    if-ge v6, v4, :cond_4

    .line 86
    aget-object v7, v0, v6

    .line 88
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    new-instance v0, Lg5;

    .line 98
    invoke-direct {v0, v5}, Lg5;-><init>(Ljava/lang/Object;)V

    .line 101
    goto :goto_3

    .line 102
    :pswitch_2
    move-object v0, p3

    .line 103
    check-cast v0, Ljava/lang/String;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    goto :goto_0

    .line 109
    :goto_3
    if-eqz v0, :cond_5

    .line 111
    new-instance p2, Landroid/os/Handler;

    .line 113
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 116
    move-result-object p3

    .line 117
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 120
    new-instance p3, Lm41;

    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-direct {p3, p1, v1, p0, v0}, Lm41;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 129
    return-void

    .line 130
    :cond_5
    iget p2, p2, Ldd;->a:I

    .line 132
    const/4 v11, 0x2

    .line 133
    const-string v0, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 135
    const-string v4, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 137
    const-string v5, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    .line 139
    const-string v6, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 141
    const-string v7, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 143
    packed-switch p2, :pswitch_data_1

    .line 146
    check-cast p3, Lkotlin/Unit;

    .line 148
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    new-instance p2, Landroid/content/Intent;

    .line 153
    const-string p3, "android.intent.action.PICK"

    .line 155
    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 157
    invoke-direct {p2, p3, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 160
    goto/16 :goto_4

    .line 162
    :pswitch_3
    check-cast p3, Landroidx/activity/result/IntentSenderRequest;

    .line 164
    new-instance p2, Landroid/content/Intent;

    .line 166
    invoke-direct {p2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 169
    iget-object v8, p3, Landroidx/activity/result/IntentSenderRequest;->e:Landroid/content/Intent;

    .line 171
    if-eqz v8, :cond_6

    .line 173
    invoke-virtual {v8, v7}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 176
    move-result-object v9

    .line 177
    if-eqz v9, :cond_6

    .line 179
    invoke-virtual {p2, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 182
    invoke-virtual {v8, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 185
    const-string v9, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 187
    invoke-virtual {v8, v9, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_6

    .line 193
    iget-object v8, p3, Landroidx/activity/result/IntentSenderRequest;->d:Landroid/content/IntentSender;

    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    iget v9, p3, Landroidx/activity/result/IntentSenderRequest;->t:I

    .line 200
    iget p3, p3, Landroidx/activity/result/IntentSenderRequest;->i:I

    .line 202
    new-instance v10, Landroidx/activity/result/IntentSenderRequest;

    .line 204
    invoke-direct {v10, v8, v2, p3, v9}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 207
    move-object p3, v10

    .line 208
    :cond_6
    invoke-virtual {p2, v5, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 211
    invoke-static {v11}, Landroidx/fragment/app/e;->O(I)Z

    .line 214
    move-result p3

    .line 215
    if-eqz p3, :cond_7

    .line 217
    new-instance p3, Ljava/lang/StringBuilder;

    .line 219
    const-string v8, "CreateIntent created the following intent: "

    .line 221
    invoke-direct {p3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object p3

    .line 231
    const-string v8, "FragmentManager"

    .line 233
    invoke-static {v8, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    goto :goto_4

    .line 237
    :pswitch_4
    check-cast p3, Landroidx/activity/result/IntentSenderRequest;

    .line 239
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    new-instance p2, Landroid/content/Intent;

    .line 244
    invoke-direct {p2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 247
    invoke-virtual {p2, v5, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    goto :goto_4

    .line 255
    :pswitch_5
    move-object p2, p3

    .line 256
    check-cast p2, Landroid/content/Intent;

    .line 258
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    goto :goto_4

    .line 262
    :pswitch_6
    check-cast p3, Ljava/lang/String;

    .line 264
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    filled-new-array {p3}, [Ljava/lang/String;

    .line 270
    move-result-object p2

    .line 271
    new-instance p3, Landroid/content/Intent;

    .line 273
    invoke-direct {p3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 276
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    goto :goto_4

    .line 284
    :pswitch_7
    check-cast p3, [Ljava/lang/String;

    .line 286
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    new-instance p2, Landroid/content/Intent;

    .line 291
    invoke-direct {p2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 294
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    goto :goto_4

    .line 302
    :pswitch_8
    check-cast p3, Ljava/lang/String;

    .line 304
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    new-instance p2, Landroid/content/Intent;

    .line 309
    const-string v8, "android.intent.action.GET_CONTENT"

    .line 311
    invoke-direct {p2, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 314
    const-string v8, "android.intent.category.OPENABLE"

    .line 316
    invoke-virtual {p2, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 323
    move-result-object p2

    .line 324
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    :cond_7
    :goto_4
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 330
    move-result-object p3

    .line 331
    if-eqz p3, :cond_8

    .line 333
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 336
    move-result-object p3

    .line 337
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    invoke-virtual {p3}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    .line 343
    move-result-object p3

    .line 344
    if-nez p3, :cond_8

    .line 346
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 349
    move-result-object p3

    .line 350
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 353
    :cond_8
    invoke-virtual {p2, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 356
    move-result p3

    .line 357
    if-eqz p3, :cond_9

    .line 359
    invoke-virtual {p2, v7}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {p2, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 366
    :cond_9
    move-object v10, v2

    .line 367
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 370
    move-result-object p3

    .line 371
    invoke-virtual {v4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result p3

    .line 375
    if-eqz p3, :cond_b

    .line 377
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 380
    move-result-object p0

    .line 381
    if-nez p0, :cond_a

    .line 383
    new-array p0, v1, [Ljava/lang/String;

    .line 385
    :cond_a
    invoke-static {v3, p0, p1}, Lj4i;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 388
    return-void

    .line 389
    :cond_b
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 392
    move-result-object p3

    .line 393
    invoke-virtual {v6, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 396
    move-result p3

    .line 397
    if-eqz p3, :cond_c

    .line 399
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 402
    move-result-object p2

    .line 403
    check-cast p2, Landroidx/activity/result/IntentSenderRequest;

    .line 405
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    iget-object v4, p2, Landroidx/activity/result/IntentSenderRequest;->d:Landroid/content/IntentSender;

    .line 410
    iget-object v6, p2, Landroidx/activity/result/IntentSenderRequest;->e:Landroid/content/Intent;

    .line 412
    iget v7, p2, Landroidx/activity/result/IntentSenderRequest;->i:I

    .line 414
    iget v8, p2, Landroidx/activity/result/IntentSenderRequest;->t:I
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 416
    const/4 v9, 0x0

    .line 417
    move v5, p1

    .line 418
    :try_start_1
    invoke-virtual/range {v3 .. v10}, Lho2;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 421
    return-void

    .line 422
    :catch_0
    move-exception v0

    .line 423
    :goto_5
    move-object p1, v0

    .line 424
    goto :goto_6

    .line 425
    :catch_1
    move-exception v0

    .line 426
    move v5, p1

    .line 427
    goto :goto_5

    .line 428
    :goto_6
    new-instance p2, Landroid/os/Handler;

    .line 430
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 433
    move-result-object p3

    .line 434
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 437
    new-instance p3, Lm41;

    .line 439
    invoke-direct {p3, v5, v11, p0, p1}, Lm41;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 442
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 445
    return-void

    .line 446
    :cond_c
    move v5, p1

    .line 447
    invoke-virtual {v3, p2, v5, v10}, Lho2;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 450
    return-void

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 461
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ldd;Lcd;)Lid;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lfo2;->e(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lgd;

    .line 6
    invoke-direct {v0, p3, p2}, Lgd;-><init>(Lcd;Ldd;)V

    .line 9
    iget-object v1, p0, Lfo2;->e:Ljava/util/LinkedHashMap;

    .line 11
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lfo2;->f:Ljava/util/LinkedHashMap;

    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-interface {p3, v1}, Lcd;->c(Ljava/lang/Object;)V

    .line 32
    :cond_0
    const-class v0, Landroidx/activity/result/ActivityResult;

    .line 34
    iget-object v1, p0, Lfo2;->g:Landroid/os/Bundle;

    .line 36
    invoke-static {v1, v0, p1}, Lsdi;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 47
    iget v1, v0, Landroidx/activity/result/ActivityResult;->d:I

    .line 49
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 51
    invoke-virtual {p2, v0, v1}, Ldd;->b(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p3, v0}, Lcd;->c(Ljava/lang/Object;)V

    .line 58
    :cond_1
    new-instance p3, Lid;

    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p3, p0, p1, p2, v0}, Lid;-><init>(Lfo2;Ljava/lang/String;Ldd;I)V

    .line 64
    return-object p3
.end method

.method public final d(Ljava/lang/String;Lja8;Ldd;Lcd;)Lid;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p2}, Lja8;->m()Lt98;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lt98;->b()Ls98;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ls98;->STARTED:Ls98;

    .line 14
    invoke-virtual {v1, v2}, Ls98;->a(Ls98;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    invoke-virtual {p0, p1}, Lfo2;->e(Ljava/lang/String;)V

    .line 23
    iget-object p2, p0, Lfo2;->c:Ljava/util/LinkedHashMap;

    .line 25
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lhd;

    .line 31
    if-nez v1, :cond_0

    .line 33
    new-instance v1, Lhd;

    .line 35
    invoke-direct {v1, v0}, Lhd;-><init>(Lt98;)V

    .line 38
    :cond_0
    new-instance v0, Lfd;

    .line 40
    invoke-direct {v0, p0, p1, p4, p3}, Lfd;-><init>(Lfo2;Ljava/lang/String;Lcd;Ldd;)V

    .line 43
    iget-object p4, v1, Lhd;->a:Lt98;

    .line 45
    invoke-virtual {p4, v0}, Lt98;->a(Lia8;)V

    .line 48
    iget-object p4, v1, Lhd;->b:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance p2, Lid;

    .line 58
    const/4 p4, 0x0

    .line 59
    invoke-direct {p2, p0, p1, p3, p4}, Lid;-><init>(Lfo2;Ljava/lang/String;Ldd;I)V

    .line 62
    return-object p2

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    const-string p1, "LifecycleOwner "

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0}, Lt98;->b()Ls98;

    .line 76
    move-result-object p1

    .line 77
    const-string p2, " is attempting to register while current state is "

    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    const-string p1, ". LifecycleOwners must call register before they are STARTED."

    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    throw p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfo2;->b:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lw5;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Lw5;-><init>(I)V

    .line 18
    new-instance v2, Ljlf;

    .line 20
    new-instance v3, Leoc;

    .line 22
    const/16 v4, 0xd

    .line 24
    invoke-direct {v3, v4, v1}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 27
    invoke-direct {v2, v1, v3}, Ljlf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 30
    new-instance v1, Lxw2;

    .line 32
    invoke-direct {v1, v2}, Lxw2;-><init>(Lkotlin/sequences/Sequence;)V

    .line 35
    invoke-virtual {v1}, Lxw2;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p0, Lfo2;->a:Ljava/util/LinkedHashMap;

    .line 61
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 67
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object p0

    .line 82
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    return-void

    .line 86
    :cond_2
    const-string p0, "Sequence contains no element matching the predicate."

    .line 88
    invoke-static {p0}, Lkrf;->f(Ljava/lang/String;)V

    .line 91
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfo2;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lfo2;->b:Ljava/util/LinkedHashMap;

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v1, p0, Lfo2;->a:Ljava/util/LinkedHashMap;

    .line 21
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_0
    iget-object v0, p0, Lfo2;->e:Ljava/util/LinkedHashMap;

    .line 26
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v0, p0, Lfo2;->f:Ljava/util/LinkedHashMap;

    .line 31
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    const-string v2, ": "

    .line 37
    const-string v3, "Dropping pending result for request "

    .line 39
    const-string v4, "ActivityResultRegistry"

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-static {v3, p1, v2}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_1
    iget-object v0, p0, Lfo2;->g:Landroid/os/Bundle;

    .line 66
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 72
    const-class v1, Landroidx/activity/result/ActivityResult;

    .line 74
    invoke-static {v0, v1, p1}, Lsdi;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 104
    :cond_2
    iget-object p0, p0, Lfo2;->c:Ljava/util/LinkedHashMap;

    .line 106
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lhd;

    .line 112
    if-eqz v0, :cond_4

    .line 114
    iget-object v1, v0, Lhd;->b:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 119
    move-result v2

    .line 120
    const/4 v3, 0x0

    .line 121
    :goto_0
    if-ge v3, v2, :cond_3

    .line 123
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 129
    check-cast v4, Lha8;

    .line 131
    iget-object v5, v0, Lhd;->a:Lt98;

    .line 133
    invoke-virtual {v5, v4}, Lt98;->c(Lia8;)V

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 140
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    :cond_4
    return-void
.end method
