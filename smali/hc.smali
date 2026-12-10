.class public Lhc;
.super Lbc9;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lac9;
    value = "activity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbc9;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lhc;",
        "Lbc9;",
        "Lgc;",
        "navigation-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhc;->c:Landroid/content/Context;

    .line 6
    new-instance v0, Lfc;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lfc;-><init>(I)V

    .line 12
    invoke-static {p1, v0}, Lkpd;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Landroid/content/Context;

    .line 33
    instance-of v1, v1, Landroid/app/Activity;

    .line 35
    if-eqz v1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    check-cast v0, Landroid/app/Activity;

    .line 41
    iput-object v0, p0, Lhc;->d:Landroid/app/Activity;

    .line 43
    return-void
.end method


# virtual methods
.method public final a()Lr99;
    .locals 1

    .line 1
    new-instance v0, Lgc;

    .line 3
    invoke-direct {v0, p0}, Lr99;-><init>(Lbc9;)V

    .line 6
    return-object v0
.end method

.method public final c(Lr99;Landroid/os/Bundle;Laa9;)Lr99;
    .locals 10

    .line 1
    check-cast p1, Lgc;

    .line 3
    iget-object v0, p1, Lgc;->X:Landroid/content/Intent;

    .line 5
    iget-object v1, p1, Lr99;->e:Lfe;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_14

    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 12
    iget-object v3, p1, Lgc;->X:Landroid/content/Intent;

    .line 14
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 17
    if-eqz p2, :cond_5

    .line 19
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 22
    iget-object v3, p1, Lgc;->Y:Ljava/lang/String;

    .line 24
    if-eqz v3, :cond_5

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 32
    goto/16 :goto_3

    .line 34
    :cond_0
    new-instance v4, Ljava/lang/StringBuffer;

    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 39
    const-string v5, "\\{(.+?)\\}"

    .line 41
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 48
    move-result-object v5

    .line 49
    :goto_0
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_4

    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_3

    .line 69
    const-string v7, ""

    .line 71
    invoke-virtual {v5, v4, v7}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 74
    invoke-virtual {p1}, Lr99;->e()Ljava/util/Map;

    .line 77
    move-result-object v7

    .line 78
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Ls89;

    .line 84
    if-eqz v7, :cond_1

    .line 86
    iget-object v7, v7, Ls89;->a:Lha9;

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v7, v2

    .line 90
    :goto_1
    if-eqz v7, :cond_2

    .line 92
    invoke-virtual {v7, p2, v6}, Lha9;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v7, v6}, Lha9;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object v6

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v6

    .line 113
    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 119
    const-string p1, "Could not find "

    .line 121
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string p1, " in "

    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    const-string p1, " to fill data pattern "

    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    throw p1

    .line 157
    :cond_4
    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 163
    move-result-object p2

    .line 164
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 171
    :cond_5
    :goto_3
    iget-object p2, p0, Lhc;->d:Landroid/app/Activity;

    .line 173
    if-nez p2, :cond_6

    .line 175
    const/high16 v3, 0x10000000

    .line 177
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 180
    :cond_6
    if-eqz p3, :cond_7

    .line 182
    iget-boolean v3, p3, Laa9;->a:Z

    .line 184
    if-eqz v3, :cond_7

    .line 186
    const/high16 v3, 0x20000000

    .line 188
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 191
    :cond_7
    const-string v3, "android-support-navigation:ActivityNavigator:current"

    .line 193
    const/4 v4, 0x0

    .line 194
    if-eqz p2, :cond_8

    .line 196
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 199
    move-result-object v5

    .line 200
    if-eqz v5, :cond_8

    .line 202
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_8

    .line 208
    const-string v6, "android-support-navigation:ActivityNavigator:source"

    .line 210
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 213
    :cond_8
    iget v1, v1, Lfe;->b:I

    .line 215
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 218
    iget-object p0, p0, Lhc;->c:Landroid/content/Context;

    .line 220
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    move-result-object v1

    .line 224
    const-string v3, "ActivityNavigator"

    .line 226
    const-string v5, "animator"

    .line 228
    if-eqz p3, :cond_c

    .line 230
    iget v6, p3, Laa9;->h:I

    .line 232
    iget v7, p3, Laa9;->i:I

    .line 234
    if-lez v6, :cond_9

    .line 236
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 239
    move-result-object v8

    .line 240
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    move-result v8

    .line 244
    if-nez v8, :cond_a

    .line 246
    :cond_9
    if-lez v7, :cond_b

    .line 248
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 251
    move-result-object v8

    .line 252
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_b

    .line 258
    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 260
    const-string v9, "Activity destinations do not support Animator resource. Ignoring popEnter resource "

    .line 262
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    const-string v6, " and popExit resource "

    .line 274
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    const-string v6, " when launching "

    .line 286
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    move-result-object v6

    .line 296
    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    goto :goto_4

    .line 300
    :cond_b
    const-string v8, "android-support-navigation:ActivityNavigator:popEnterAnim"

    .line 302
    invoke-virtual {v0, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 305
    const-string v6, "android-support-navigation:ActivityNavigator:popExitAnim"

    .line 307
    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    :cond_c
    :goto_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 317
    if-eqz p3, :cond_13

    .line 319
    if-eqz p2, :cond_13

    .line 321
    iget p0, p3, Laa9;->f:I

    .line 323
    iget p3, p3, Laa9;->g:I

    .line 325
    if-lez p0, :cond_d

    .line 327
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_e

    .line 337
    :cond_d
    if-lez p3, :cond_f

    .line 339
    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_f

    .line 349
    :cond_e
    new-instance p2, Ljava/lang/StringBuilder;

    .line 351
    const-string v0, "Activity destinations do not support Animator resource. Ignoring enter resource "

    .line 353
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    const-string p0, " and exit resource "

    .line 365
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    const-string p0, "when launching "

    .line 377
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    move-result-object p0

    .line 387
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    return-object v2

    .line 391
    :cond_f
    if-gez p0, :cond_10

    .line 393
    if-ltz p3, :cond_13

    .line 395
    :cond_10
    if-gez p0, :cond_11

    .line 397
    move p0, v4

    .line 398
    :cond_11
    if-gez p3, :cond_12

    .line 400
    goto :goto_5

    .line 401
    :cond_12
    move v4, p3

    .line 402
    :goto_5
    invoke-virtual {p2, p0, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 405
    :cond_13
    return-object v2

    .line 406
    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 408
    const-string p1, "Destination "

    .line 410
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    iget p1, v1, Lfe;->b:I

    .line 415
    const-string p2, " does not have an Intent set."

    .line 417
    invoke-static {p1, p2, p0}, Lp03;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 420
    move-result-object p0

    .line 421
    invoke-static {p0}, Lkq4;->e(Ljava/lang/Object;)V

    .line 424
    return-object v2
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhc;->d:Landroid/app/Activity;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
