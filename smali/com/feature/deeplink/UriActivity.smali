.class public final Lcom/feature/deeplink/UriActivity;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final E0:Lc88;

.field public final F0:Lc88;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 4
    sget-object v0, Lm88;->NONE:Lm88;

    .line 6
    new-instance v1, Luog;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Luog;-><init>(Lcom/feature/deeplink/UriActivity;I)V

    .line 12
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/feature/deeplink/UriActivity;->E0:Lc88;

    .line 18
    new-instance v1, Luog;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v2}, Luog;-><init>(Lcom/feature/deeplink/UriActivity;I)V

    .line 24
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/feature/deeplink/UriActivity;->F0:Lc88;

    .line 30
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ly88;->A()Lzh3;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lzh3;->b(Landroid/net/Uri;)Z

    .line 23
    move-result v0

    .line 24
    const-string v1, "action"

    .line 26
    if-eqz v0, :cond_4

    .line 28
    if-nez p1, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v0, Lcm;

    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_1

    .line 42
    const-string v2, ""

    .line 44
    :cond_1
    const-string v3, "name"

    .line 46
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    const-string v2, "udid"

    .line 51
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 60
    move-result v4

    .line 61
    if-lez v4, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    :goto_0
    if-eqz v3, :cond_3

    .line 67
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    :cond_3
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Ly88;->q()Lol;

    .line 77
    move-result-object v2

    .line 78
    const-string v3, "sOpenDeepLink"

    .line 80
    invoke-interface {v2, v3, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 83
    :cond_4
    :goto_1
    if-eqz p1, :cond_7

    .line 85
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_7

    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 94
    move-result v2

    .line 95
    sparse-switch v2, :sswitch_data_0

    .line 98
    goto :goto_2

    .line 99
    :sswitch_0
    const-string v2, "systemSettings"

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_6

    .line 107
    goto :goto_2

    .line 108
    :sswitch_1
    const-string v2, "profile"

    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const-string v0, "logout"

    .line 119
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    const-string v2, "1"

    .line 125
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_6

    .line 131
    goto :goto_2

    .line 132
    :sswitch_2
    const-string v2, "sendrequest"

    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_6

    .line 140
    goto :goto_2

    .line 141
    :sswitch_3
    const-string v2, "addhost"

    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 149
    :cond_6
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1}, Ly88;->A()Lzh3;

    .line 156
    move-result-object p1

    .line 157
    invoke-static {p0, p1}, Lz4i;->a(Lds;Lzh3;)Z

    .line 160
    goto/16 :goto_3

    .line 162
    :cond_7
    :goto_2
    sget-boolean v0, Ltw3;->v:Z

    .line 164
    const/4 v2, 0x0

    .line 165
    if-nez v0, :cond_8

    .line 167
    new-array v0, v2, [Lkotlin/Pair;

    .line 169
    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 172
    move-result-object v0

    .line 173
    const-class v1, Lcom/feature/login/StartActivity;

    .line 175
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 178
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    const/high16 v0, 0x10000000

    .line 187
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 190
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 193
    goto/16 :goto_3

    .line 195
    :cond_8
    if-eqz p1, :cond_9

    .line 197
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v0}, Ly88;->A()Lzh3;

    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    const-string v3, "feedback"

    .line 214
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_9

    .line 220
    iget-object v0, p0, Lcom/feature/deeplink/UriActivity;->F0:Lc88;

    .line 222
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lh9f;

    .line 228
    check-cast v0, Lk9f;

    .line 230
    invoke-virtual {v0, p0, p1}, Lk9f;->g(Landroid/content/Context;Landroid/net/Uri;)V

    .line 233
    goto :goto_3

    .line 234
    :cond_9
    if-eqz p1, :cond_a

    .line 236
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0}, Ly88;->A()Lzh3;

    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    const-string v3, "problems"

    .line 253
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_a

    .line 259
    const-string v0, "code"

    .line 261
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object p1

    .line 265
    const/16 v0, 0x18

    .line 267
    invoke-static {p0, p1, v2, v0}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 270
    goto :goto_3

    .line 271
    :cond_a
    if-eqz p1, :cond_b

    .line 273
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0}, Ly88;->A()Lzh3;

    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object v0

    .line 288
    const-string v1, "openintercityorders"

    .line 290
    const-string v3, "createintercityorder"

    .line 292
    const-string v4, "openintercityorder"

    .line 294
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_b

    .line 308
    iget-object v0, p0, Lcom/feature/deeplink/UriActivity;->E0:Lc88;

    .line 310
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ln6e;

    .line 316
    check-cast v0, Lo6e;

    .line 318
    invoke-virtual {v0, p0, p1}, Lo6e;->g(Landroid/content/Context;Landroid/net/Uri;)V

    .line 321
    goto :goto_3

    .line 322
    :cond_b
    new-array v0, v2, [Lkotlin/Pair;

    .line 324
    invoke-static {v0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 327
    move-result-object v0

    .line 328
    const-class v1, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 330
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 333
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 336
    const/high16 p1, 0x4000000

    .line 338
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 341
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 344
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 347
    return-void

    .line 348
    nop

    .line 349
    :sswitch_data_0
    .sparse-switch
        -0x446cca37 -> :sswitch_3
        -0x319de5f9 -> :sswitch_2
        -0x12717657 -> :sswitch_1
        -0x5880c8e -> :sswitch_0
    .end sparse-switch
.end method
