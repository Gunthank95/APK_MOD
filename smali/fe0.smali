.class public final Lfe0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 9

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Ly88;->p()Lzj9;

    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1}, Lcii;->c(Landroid/content/Context;)Lji;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lji;->a()Lbc6;

    .line 22
    move-result-object v0

    .line 23
    instance-of v1, p1, Lcom/taxsee/driver/DriverApp;

    .line 25
    const-string v2, "not found "

    .line 27
    const-class v3, Lcom/taxsee/driver/DriverApp;

    .line 29
    if-eqz v1, :cond_0

    .line 31
    move-object v4, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    move-result-object v4

    .line 37
    instance-of v5, v4, Lcom/taxsee/driver/DriverApp;

    .line 39
    if-eqz v5, :cond_7

    .line 41
    :goto_0
    check-cast v4, Lcom/taxsee/driver/DriverApp;

    .line 43
    invoke-virtual {v4}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 46
    move-result-object v4

    .line 47
    const-class v5, Lnt2;

    .line 49
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v4, :cond_1

    .line 58
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lkv4;

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v4, v6

    .line 66
    :goto_1
    instance-of v7, v4, Lnt2;

    .line 68
    const-string v8, " is not "

    .line 70
    if-eqz v7, :cond_6

    .line 72
    check-cast v4, Lnt2;

    .line 74
    if-eqz v1, :cond_2

    .line 76
    move-object v1, p1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    move-result-object v1

    .line 82
    instance-of v5, v1, Lcom/taxsee/driver/DriverApp;

    .line 84
    if-eqz v5, :cond_5

    .line 86
    :goto_2
    check-cast v1, Lcom/taxsee/driver/DriverApp;

    .line 88
    invoke-virtual {v1}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 91
    move-result-object v1

    .line 92
    const-class v2, Lnfa;

    .line 94
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 100
    if-eqz v1, :cond_3

    .line 102
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    move-object v6, v1

    .line 107
    check-cast v6, Lkv4;

    .line 109
    :cond_3
    instance-of v1, v6, Lnfa;

    .line 111
    if-eqz v1, :cond_4

    .line 113
    check-cast v6, Lnfa;

    .line 115
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 122
    move-result-object v1

    .line 123
    invoke-static {p1}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lue;->b()Lig6;

    .line 130
    move-result-object v2

    .line 131
    invoke-static {p1}, Lmdi;->g(Landroid/content/Context;)Lc45;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lc45;->a()Lep6;

    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p1, p0, Lfe0;->a:Ljava/lang/Object;

    .line 150
    iput-object p2, p0, Lfe0;->b:Ljava/lang/Object;

    .line 152
    iput-object v0, p0, Lfe0;->c:Ljava/lang/Object;

    .line 154
    iput-object v4, p0, Lfe0;->d:Ljava/lang/Object;

    .line 156
    iput-object v6, p0, Lfe0;->e:Ljava/lang/Object;

    .line 158
    iput-object v1, p0, Lfe0;->f:Ljava/lang/Object;

    .line 160
    iput-object v2, p0, Lfe0;->g:Ljava/lang/Object;

    .line 162
    iput-object v3, p0, Lfe0;->h:Ljava/lang/Object;

    .line 164
    sget-object p1, Lst3;->a:Lak3;

    .line 166
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lfe0;->i:Ljava/lang/Object;

    .line 183
    return-void

    .line 184
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 186
    invoke-static {v6, v8, v2}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 193
    throw p0

    .line 194
    :cond_5
    new-instance p0, Ljava/lang/Exception;

    .line 196
    invoke-static {v3, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object p1

    .line 200
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 203
    throw p0

    .line 204
    :cond_6
    new-instance p0, Ljava/lang/Exception;

    .line 206
    invoke-static {v4, v8, v5}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 209
    move-result-object p1

    .line 210
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 213
    throw p0

    .line 214
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 216
    invoke-static {v3, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 223
    throw p0

    .line 224
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 227
    new-instance p2, Lir0;

    .line 229
    invoke-direct {p2}, Lir0;-><init>()V

    .line 232
    iput-object p2, p0, Lfe0;->a:Ljava/lang/Object;

    .line 234
    new-instance v0, Loa5;

    .line 236
    const/4 v1, 0x0

    .line 237
    invoke-direct {v0, p1, v1}, Loa5;-><init>(Landroid/content/Context;I)V

    .line 240
    iput-object v0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 242
    new-instance v2, Lce9;

    .line 244
    invoke-direct {v2, v1}, Lce9;-><init>(I)V

    .line 247
    iput-object v2, p0, Lfe0;->c:Ljava/lang/Object;

    .line 249
    new-instance v3, Lce9;

    .line 251
    const/4 v4, 0x1

    .line 252
    invoke-direct {v3, v4}, Lce9;-><init>(I)V

    .line 255
    iput-object v3, p0, Lfe0;->d:Ljava/lang/Object;

    .line 257
    new-instance v5, Leya;

    .line 259
    invoke-direct {v5, p1}, Leya;-><init>(Landroid/content/Context;)V

    .line 262
    iput-object v5, p0, Lfe0;->e:Ljava/lang/Object;

    .line 264
    new-instance v6, Loa5;

    .line 266
    invoke-direct {v6, p1, v4}, Loa5;-><init>(Landroid/content/Context;I)V

    .line 269
    iput-object v6, p0, Lfe0;->f:Ljava/lang/Object;

    .line 271
    new-instance v7, Lce9;

    .line 273
    const/4 v8, 0x2

    .line 274
    invoke-direct {v7, v8}, Lce9;-><init>(I)V

    .line 277
    iput-object v7, p0, Lfe0;->g:Ljava/lang/Object;

    .line 279
    new-instance v8, Lhqf;

    .line 281
    invoke-direct {v8, p1}, Lhqf;-><init>(Landroid/content/Context;)V

    .line 284
    iput-object v8, p0, Lfe0;->h:Ljava/lang/Object;

    .line 286
    new-instance p1, Lrh3;

    .line 288
    invoke-direct {p1, v4}, Lrh3;-><init>(I)V

    .line 291
    iput-object p1, p0, Lfe0;->i:Ljava/lang/Object;

    .line 293
    new-instance v4, Ljava/util/ArrayList;

    .line 295
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 298
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    new-instance p2, Lrh3;

    .line 306
    invoke-direct {p2, v1}, Lrh3;-><init>(I)V

    .line 309
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    iput-object v4, p0, Lfe0;->j:Ljava/lang/Object;

    .line 335
    return-void

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Lfe0;JLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lgma;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgma;

    .line 8
    iget v1, v0, Lgma;->v:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgma;->v:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgma;

    .line 22
    invoke-direct {v0, p3}, Ljz2;-><init>(Lgz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lgma;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lgma;->v:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    :try_start_0
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    :try_start_1
    iget-object p0, p0, Lfe0;->h:Ljava/lang/Object;

    .line 52
    check-cast p0, Lep6;

    .line 54
    iput v4, v0, Lgma;->v:I

    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lep6;->a(JLjz2;)Ljava/lang/Object;

    .line 59
    move-result-object p3

    .line 60
    if-ne p3, v1, :cond_3

    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p3, Lmna;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    return-object p3

    .line 66
    :catch_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    return-object v3

    .line 69
    :goto_2
    throw p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfe0;->h:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Property \"autoMetadata\" has not been set"

    .line 13
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public c()Lge0;
    .locals 15

    .line 1
    iget-object v0, p0, Lfe0;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, " transportName"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 12
    :goto_0
    iget-object v1, p0, Lfe0;->e:Ljava/lang/Object;

    .line 14
    check-cast v1, Lkh4;

    .line 16
    if-nez v1, :cond_1

    .line 18
    const-string v1, " encodedPayload"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lfe0;->f:Ljava/lang/Object;

    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 28
    if-nez v1, :cond_2

    .line 30
    const-string v1, " eventMillis"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lfe0;->g:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 40
    if-nez v1, :cond_3

    .line 42
    const-string v1, " uptimeMillis"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lfe0;->h:Ljava/lang/Object;

    .line 50
    check-cast v1, Ljava/util/HashMap;

    .line 52
    if-nez v1, :cond_4

    .line 54
    const-string v1, " autoMetadata"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 66
    new-instance v2, Lge0;

    .line 68
    iget-object v0, p0, Lfe0;->a:Ljava/lang/Object;

    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 73
    iget-object v0, p0, Lfe0;->c:Ljava/lang/Object;

    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ljava/lang/Integer;

    .line 78
    iget-object v0, p0, Lfe0;->e:Ljava/lang/Object;

    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Lkh4;

    .line 83
    iget-object v0, p0, Lfe0;->f:Ljava/lang/Object;

    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 90
    move-result-wide v6

    .line 91
    iget-object v0, p0, Lfe0;->g:Ljava/lang/Object;

    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 98
    move-result-wide v8

    .line 99
    iget-object v0, p0, Lfe0;->h:Ljava/lang/Object;

    .line 101
    move-object v10, v0

    .line 102
    check-cast v10, Ljava/util/HashMap;

    .line 104
    iget-object v0, p0, Lfe0;->d:Ljava/lang/Object;

    .line 106
    move-object v11, v0

    .line 107
    check-cast v11, Ljava/lang/Integer;

    .line 109
    iget-object v0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 111
    move-object v12, v0

    .line 112
    check-cast v12, Ljava/lang/String;

    .line 114
    iget-object v0, p0, Lfe0;->i:Ljava/lang/Object;

    .line 116
    move-object v13, v0

    .line 117
    check-cast v13, [B

    .line 119
    iget-object p0, p0, Lfe0;->j:Ljava/lang/Object;

    .line 121
    move-object v14, p0

    .line 122
    check-cast v14, [B

    .line 124
    invoke-direct/range {v2 .. v14}, Lge0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lkh4;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[B)V

    .line 127
    return-object v2

    .line 128
    :cond_5
    const-string p0, "Missing required properties:"

    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 137
    const/4 p0, 0x0

    .line 138
    return-object p0
.end method

.method public d(Ljava/util/List;)Ljava/util/LinkedHashSet;
    .locals 12

    .line 1
    iget-object v0, p0, Lfe0;->g:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqdf;

    .line 5
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lze3;

    .line 11
    iget-object v2, p0, Lfe0;->b:Ljava/lang/Object;

    .line 13
    check-cast v2, Lt91;

    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lfe0;->c:Ljava/lang/Object;

    .line 21
    check-cast p0, Lc6f;

    .line 23
    const-string v3, "CXCP"

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {v1}, Lze3;->a()Ld61;

    .line 39
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    const/4 v6, 0x3

    .line 41
    if-nez v2, :cond_0

    .line 43
    goto/16 :goto_4

    .line 45
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Lt91;->b()Ljava/lang/Integer;

    .line 48
    move-result-object v7

    .line 49
    invoke-static {v5, v7}, Lehi;->a(Ld61;Ljava/lang/Integer;)Ljava/lang/String;

    .line 52
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v5

    .line 55
    :try_start_2
    invoke-static {v6, v3}, Lirh;->e(ILjava/lang/String;)Z

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 61
    const-string v7, "Unable to get Metadata for cameraID 0 and/or 1"

    .line 63
    invoke-static {v3, v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception p0

    .line 68
    goto/16 :goto_7

    .line 70
    :cond_1
    :goto_0
    const/4 v5, 0x0

    .line 71
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object p1

    .line 80
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v8

    .line 84
    const/4 v9, 0x0

    .line 85
    if-eqz v8, :cond_3

    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ljava/lang/String;

    .line 93
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_2

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    iget-object v10, v1, Lze3;->b:Lze3;

    .line 102
    new-instance v11, Li51;

    .line 104
    invoke-static {v8}, Lb71;->a(Ljava/lang/String;)V

    .line 107
    invoke-direct {v11, v8, v9}, Li51;-><init>(Ljava/lang/String;I)V

    .line 110
    new-instance v8, Laf3;

    .line 112
    invoke-direct {v8, v10, v11, p0}, Laf3;-><init>(Lze3;Li51;Lc6f;)V

    .line 115
    iget-object v8, v8, Laf3;->z:Lxb;

    .line 117
    invoke-virtual {v8}, Lxb;->get()Ljava/lang/Object;

    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Li71;

    .line 123
    invoke-interface {v8}, Li71;->t()Lg71;

    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-virtual {v2, v7}, Lt91;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 141
    move-result p1

    .line 142
    :goto_3
    if-ge v9, p1, :cond_4

    .line 144
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v1

    .line 148
    add-int/lit8 v9, v9, 0x1

    .line 150
    check-cast v1, Ld71;

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    check-cast v1, Lg71;

    .line 157
    invoke-interface {v1}, Lg71;->e()Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    move-object p1, v4

    .line 169
    :goto_4
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 171
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lze3;

    .line 177
    invoke-virtual {v0}, Lze3;->a()Ld61;

    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Ljava/util/ArrayList;

    .line 183
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    move-result-object p1

    .line 190
    :cond_5
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_9

    .line 196
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/String;

    .line 202
    const-string v4, "0"

    .line 204
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_8

    .line 210
    const-string v4, "1"

    .line 212
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_6

    .line 218
    goto :goto_6

    .line 219
    :cond_6
    invoke-static {v0, v2}, Lsfi;->b(Ld61;Ljava/lang/String;)Z

    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_7

    .line 225
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    goto :goto_5

    .line 229
    :cond_7
    invoke-static {v6, v3}, Lirh;->e(ILjava/lang/String;)Z

    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_5

    .line 235
    new-instance v4, Ljava/lang/StringBuilder;

    .line 237
    const-string v5, "Camera "

    .line 239
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    const-string v2, " is filtered out because its capabilities do not contain REQUEST_AVAILABLE_CAPABILITIES_BACKWARD_COMPATIBLE."

    .line 247
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    move-result-object v2

    .line 254
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    goto :goto_5

    .line 258
    :cond_8
    :goto_6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    goto :goto_5

    .line 262
    :cond_9
    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 265
    return-object p0

    .line 266
    :goto_7
    const/4 p1, 0x6

    .line 267
    invoke-static {p1, v3}, Lirh;->e(ILjava/lang/String;)Z

    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_a

    .line 273
    const-string p1, "Error while accessing info about cameras."

    .line 275
    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 278
    :cond_a
    new-instance p1, Lhi7;

    .line 280
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 283
    throw p1
.end method

.method public e()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lfe0;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfe0;->j:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    sget-object p0, Lte4;->d:Lte4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 22
    iget-object p0, p0, Lfe0;->h:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/Set;

    .line 26
    invoke-direct {v1, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    throw p0
.end method

.method public f(Ljava/lang/String;)Li71;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lfe0;->j:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lfe0;->g:Ljava/lang/Object;

    .line 16
    check-cast v0, Lqdf;

    .line 18
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lze3;

    .line 24
    iget-object v0, v0, Lze3;->b:Lze3;

    .line 26
    new-instance v1, Li51;

    .line 28
    invoke-static {p1}, Lb71;->a(Ljava/lang/String;)V

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p1, v2}, Li51;-><init>(Ljava/lang/String;I)V

    .line 35
    iget-object p0, p0, Lfe0;->c:Ljava/lang/Object;

    .line 37
    check-cast p0, Lc6f;

    .line 39
    new-instance p1, Laf3;

    .line 41
    invoke-direct {p1, v0, v1, p0}, Laf3;-><init>(Lze3;Li51;Lc6f;)V

    .line 44
    iget-object p0, p1, Laf3;->z:Lxb;

    .line 46
    invoke-virtual {p0}, Lxb;->get()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Li71;

    .line 52
    return-object p0

    .line 53
    :cond_0
    new-instance p0, Lxa1;

    .line 55
    const-string p1, "CameraFactory has been shut down."

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 60
    throw p0
.end method

.method public g(Ljava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "Updated available camera list: "

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lfe0;->j:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lfe0;->d(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lfe0;->i:Ljava/lang/Object;

    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v2, p0, Lfe0;->j:Ljava/lang/Object;

    .line 26
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v2, :cond_1

    .line 34
    monitor-exit v1

    .line 35
    return-void

    .line 36
    :cond_1
    :try_start_1
    iget-object v2, p0, Lfe0;->h:Ljava/lang/Object;

    .line 38
    check-cast v2, Ljava/util/Set;

    .line 40
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    if-eqz v2, :cond_2

    .line 46
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :cond_2
    :try_start_2
    const-string v2, "CXCP"

    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-static {v3, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 57
    const-string v2, "CXCP"

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lfe0;->h:Ljava/lang/Object;

    .line 66
    check-cast v0, Ljava/util/Set;

    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string v0, " -> "

    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_0
    iput-object p1, p0, Lfe0;->h:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    monitor-exit v1

    .line 92
    return-void

    .line 93
    :goto_1
    monitor-exit v1

    .line 94
    throw p0
.end method

.method public h(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    iget-object v2, v3, Lfe0;->a:Ljava/lang/Object;

    .line 9
    check-cast v2, Landroid/content/Context;

    .line 11
    instance-of v4, v1, Lema;

    .line 13
    if-eqz v4, :cond_0

    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lema;

    .line 18
    iget v5, v4, Lema;->Z:I

    .line 20
    const/high16 v6, -0x80000000

    .line 22
    and-int v7, v5, v6

    .line 24
    if-eqz v7, :cond_0

    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lema;->Z:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lema;

    .line 32
    invoke-direct {v4, v3, v1}, Lema;-><init>(Lfe0;Ljz2;)V

    .line 35
    :goto_0
    iget-object v1, v4, Lema;->X:Ljava/lang/Object;

    .line 37
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 39
    iget v6, v4, Lema;->Z:I

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eqz v6, :cond_2

    .line 45
    if-ne v6, v7, :cond_1

    .line 47
    iget-wide v5, v4, Lema;->w:J

    .line 49
    iget-object v0, v4, Lema;->v:Landroid/content/Context;

    .line 51
    iget-object v4, v4, Lema;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 53
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    move-object/from16 v16, v1

    .line 58
    move-object v1, v0

    .line 59
    move-object v0, v4

    .line 60
    move-object/from16 v4, v16

    .line 62
    goto/16 :goto_2

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 69
    return-object v10

    .line 70
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 73
    iget-object v1, v0, Lcom/taxsee/remote/dto/push/PushMessage;->t:Ljava/lang/String;

    .line 75
    if-eqz v1, :cond_8

    .line 77
    const-string v6, "_"

    .line 79
    filled-new-array {v6}, [Ljava/lang/String;

    .line 82
    move-result-object v6

    .line 83
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_3

    .line 89
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 95
    if-eqz v1, :cond_3

    .line 97
    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 100
    move-result-object v1

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v1, v10

    .line 103
    :goto_1
    if-eqz v1, :cond_8

    .line 105
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 108
    move-result-wide v8

    .line 109
    iget-object v6, v3, Lfe0;->f:Ljava/lang/Object;

    .line 111
    check-cast v6, Ljm;

    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 118
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 121
    const-string v12, "id_order"

    .line 123
    invoke-interface {v11, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    const-string v1, "screen"

    .line 128
    const-string v12, "push"

    .line 130
    invoke-interface {v11, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    const-string v1, "wDriverAssigned"

    .line 135
    invoke-virtual {v6, v1, v11}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    iget-object v1, v3, Lfe0;->j:Ljava/lang/Object;

    .line 140
    check-cast v1, Laue;

    .line 142
    if-eqz v1, :cond_4

    .line 144
    invoke-virtual {v1, v10}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 147
    :cond_4
    iget-object v1, v3, Lfe0;->b:Ljava/lang/Object;

    .line 149
    check-cast v1, Lzj9;

    .line 151
    const/16 v6, 0xd

    .line 153
    invoke-virtual {v1, v6}, Lzj9;->a(I)V

    .line 156
    invoke-static {v7, v2}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 159
    move-result-object v1

    .line 160
    iget-object v6, v3, Lfe0;->c:Ljava/lang/Object;

    .line 162
    check-cast v6, Lbc6;

    .line 164
    iput-object v0, v4, Lema;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 166
    iput-object v1, v4, Lema;->v:Landroid/content/Context;

    .line 168
    iput-wide v8, v4, Lema;->w:J

    .line 170
    iput v7, v4, Lema;->Z:I

    .line 172
    iget-object v6, v6, Lbc6;->a:Lbw;

    .line 174
    invoke-virtual {v6, v4}, Lbw;->a(Ljz2;)Ljava/lang/Object;

    .line 177
    move-result-object v4

    .line 178
    if-ne v4, v5, :cond_5

    .line 180
    return-object v5

    .line 181
    :cond_5
    move-wide v5, v8

    .line 182
    :goto_2
    check-cast v4, Lpv;

    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    instance-of v4, v4, Lnv;

    .line 189
    invoke-static {v4, v2}, Lfui;->a(ZLandroid/content/Context;)Landroid/content/Context;

    .line 192
    move-result-object v4

    .line 193
    new-instance v8, Landroid/view/ContextThemeWrapper;

    .line 195
    const v9, 0x7f15000b

    .line 198
    invoke-direct {v8, v4, v9}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 201
    invoke-virtual {v0}, Lcom/taxsee/remote/dto/push/PushMessage;->k()Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_6

    .line 207
    const v0, 0x7f1400d5

    .line 210
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    :cond_6
    new-instance v4, Lyna;

    .line 219
    const v9, 0x7f14005e

    .line 222
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    iget-object v9, v3, Lfe0;->e:Ljava/lang/Object;

    .line 231
    check-cast v9, Lnfa;

    .line 233
    new-instance v11, Ljava/lang/Long;

    .line 235
    invoke-direct {v11, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 238
    check-cast v9, Lofa;

    .line 240
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    sget-object v9, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->a1:Lk8c;

    .line 245
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    new-instance v9, Lkotlin/Pair;

    .line 250
    const-string v12, "id"

    .line 252
    invoke-direct {v9, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    new-instance v12, Lkotlin/Pair;

    .line 259
    const-string v13, "from_notification"

    .line 261
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    filled-new-array {v9, v12}, [Lkotlin/Pair;

    .line 267
    move-result-object v9

    .line 268
    invoke-static {v9}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 271
    move-result-object v9

    .line 272
    const-class v12, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;

    .line 274
    invoke-virtual {v9, v2, v12}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 277
    const/high16 v12, 0x10000000

    .line 279
    invoke-virtual {v9, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 282
    const/4 v13, 0x0

    .line 283
    const/high16 v14, 0xc000000

    .line 285
    invoke-static {v2, v13, v9, v14}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 288
    move-result-object v9

    .line 289
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    invoke-direct {v4, v1, v9}, Lyna;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 295
    sget v1, Lcom/taxsee/driver/ui/activities/MainActivity;->i1:I

    .line 297
    new-instance v1, Landroid/content/Intent;

    .line 299
    const-class v9, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 301
    invoke-direct {v1, v2, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 304
    const-string v15, "unlock_screen"

    .line 306
    invoke-virtual {v1, v15, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 309
    const-string v10, "open_info_tab"

    .line 311
    invoke-virtual {v1, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 314
    const/high16 v7, 0x14000000

    .line 316
    invoke-virtual {v1, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 319
    invoke-static {v2, v13, v1, v14}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 328
    const/16 v14, 0x1c

    .line 330
    if-gt v13, v14, :cond_7

    .line 332
    iget-object v7, v3, Lfe0;->d:Ljava/lang/Object;

    .line 334
    check-cast v7, Lnt2;

    .line 336
    check-cast v7, Lot2;

    .line 338
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    sget v7, Lcom/feature/confirm_order/ConfirmOrderActivity;->Q0:I

    .line 343
    new-instance v7, Lkotlin/Pair;

    .line 345
    const-string v9, "over_lock_screen"

    .line 347
    invoke-direct {v7, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    filled-new-array {v7}, [Lkotlin/Pair;

    .line 353
    move-result-object v7

    .line 354
    invoke-static {v7}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 357
    move-result-object v7

    .line 358
    const-class v9, Lcom/feature/confirm_order/ConfirmOrderActivity;

    .line 360
    invoke-virtual {v7, v2, v9}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 363
    invoke-virtual {v7, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 366
    goto :goto_3

    .line 367
    :cond_7
    new-instance v11, Landroid/content/Intent;

    .line 369
    invoke-direct {v11, v2, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 372
    const/4 v9, 0x1

    .line 373
    invoke-virtual {v11, v15, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 376
    invoke-virtual {v11, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 379
    invoke-virtual {v11, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 382
    move-object v7, v11

    .line 383
    :goto_3
    const/16 v9, 0x64

    .line 385
    const/high16 v10, 0xc000000

    .line 387
    invoke-static {v2, v9, v7, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    iget-object v7, v3, Lfe0;->i:Ljava/lang/Object;

    .line 396
    move-object v10, v7

    .line 397
    check-cast v10, Lky0;

    .line 399
    move-object v7, v1

    .line 400
    move-wide/from16 v16, v5

    .line 402
    move-object v5, v0

    .line 403
    move-object v6, v4

    .line 404
    move-object v4, v8

    .line 405
    move-object v8, v2

    .line 406
    move-wide/from16 v1, v16

    .line 408
    new-instance v0, Lfma;

    .line 410
    const/4 v9, 0x0

    .line 411
    invoke-direct/range {v0 .. v9}, Lfma;-><init>(JLfe0;Landroid/view/ContextThemeWrapper;Ljava/lang/String;Lyna;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Lgz2;)V

    .line 414
    const/4 v1, 0x3

    .line 415
    const/4 v2, 0x0

    .line 416
    invoke-static {v10, v2, v2, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 419
    move-result-object v0

    .line 420
    iput-object v0, v3, Lfe0;->j:Ljava/lang/Object;

    .line 422
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    return-object v0

    .line 425
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    return-object v0
.end method

.method public i(Lyui;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v1, p0, Lfe0;->h:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lfe0;->j:Ljava/lang/Object;

    .line 6
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    :try_start_1
    iget-object v0, p0, Lfe0;->j:Ljava/lang/Object;

    .line 18
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    invoke-static {v0}, Lnz5;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    :try_start_2
    iput-object v0, p0, Lfe0;->j:Ljava/lang/Object;

    .line 30
    :cond_0
    :goto_0
    iget-object v0, p0, Lfe0;->j:Ljava/lang/Object;

    .line 32
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    if-nez v0, :cond_1

    .line 36
    iget-object v0, p0, Lfe0;->i:Ljava/lang/Object;

    .line 38
    check-cast v0, Ll81;

    .line 40
    new-instance v2, Lkfh;

    .line 42
    const/16 v3, 0x9

    .line 44
    invoke-direct {v2, v3, p0}, Lkfh;-><init>(ILjava/lang/Object;)V

    .line 47
    invoke-static {v2}, Lj4j;->a(Ld10;)Ljrh;

    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lfe0;->d:Ljava/lang/Object;

    .line 53
    check-cast v3, Lqpd;

    .line 55
    invoke-virtual {v0, v2, v3}, Ll81;->z(Ld10;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lnz5;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lfe0;->j:Ljava/lang/Object;

    .line 65
    :cond_1
    iget-object v0, p0, Lfe0;->j:Ljava/lang/Object;

    .line 67
    move-object v4, v0

    .line 68
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    iget-object v0, p0, Lfe0;->i:Ljava/lang/Object;

    .line 73
    check-cast v0, Ll81;

    .line 75
    new-instance v2, Lmdf;

    .line 77
    const/16 v7, 0x12

    .line 79
    move-object v3, p0

    .line 80
    move-object v5, p1

    .line 81
    move-object v6, p2

    .line 82
    invoke-direct/range {v2 .. v7}, Lmdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    invoke-static {v2}, Lj4j;->a(Ld10;)Ljrh;

    .line 88
    move-result-object p0

    .line 89
    sget-object p1, Lvq3;->INSTANCE:Lvq3;

    .line 91
    invoke-virtual {v0, p0, p1}, Ll81;->z(Ld10;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    throw p0
.end method

.method public j(Landroid/net/Uri;)Lmhh;
    .locals 6

    .line 1
    iget-object v0, p0, Lfe0;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, La2j;

    .line 5
    iget-object v1, p0, Lfe0;->a:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lfe0;->e:Ljava/lang/Object;

    .line 11
    check-cast v2, Lhxi;

    .line 13
    const-string v3, "Read "

    .line 15
    :try_start_0
    iget-object p0, p0, Lfe0;->g:Ljava/lang/Object;

    .line 17
    check-cast p0, Lhqh;

    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 26
    move-result v4

    .line 27
    add-int/lit8 v4, v4, 0x5

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Ll4j;->zza:Ll4j;

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v3, v4}, Lhqh;->c(Ljava/lang/String;Ll4j;)Lq3j;

    .line 52
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :try_start_1
    invoke-virtual {v2, p1}, Lhxi;->b(Landroid/net/Uri;)Ldxi;

    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lr7i;->c(Ldxi;)Ljava/io/InputStream;

    .line 60
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :try_start_2
    iget-object v4, v0, La2j;->a:Lkqi;

    .line 63
    const/4 v5, 0x7

    .line 64
    invoke-virtual {v4, v5}, Lnih;->s(I)Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lxjh;

    .line 70
    iget-object v5, v0, La2j;->b:Lgih;

    .line 72
    check-cast v4, Lmih;

    .line 74
    invoke-virtual {v4, v3, v5}, Lmih;->a(Ljava/io/InputStream;Lgih;)Lnih;

    .line 77
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    if-eqz v3, :cond_0

    .line 80
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v3

    .line 85
    goto :goto_2

    .line 86
    :cond_0
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Lq3j;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 89
    return-object v4

    .line 90
    :catch_0
    move-exception p0

    .line 91
    goto :goto_5

    .line 92
    :catch_1
    move-exception p0

    .line 93
    goto :goto_4

    .line 94
    :catchall_1
    move-exception v4

    .line 95
    if-eqz v3, :cond_1

    .line 97
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 100
    goto :goto_1

    .line 101
    :catchall_2
    move-exception v3

    .line 102
    :try_start_6
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 105
    :cond_1
    :goto_1
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 106
    :goto_2
    :try_start_7
    invoke-virtual {p0}, Lq3j;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 109
    goto :goto_3

    .line 110
    :catchall_3
    move-exception p0

    .line 111
    :try_start_8
    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 114
    :goto_3
    throw v3
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 115
    :goto_4
    :try_start_9
    invoke-virtual {v2, p1}, Lhxi;->b(Landroid/net/Uri;)Ldxi;

    .line 118
    move-result-object v3

    .line 119
    iget-object v4, v3, Ldxi;->a:Lfzi;

    .line 121
    iget-object v3, v3, Ldxi;->d:Landroid/net/Uri;

    .line 123
    invoke-interface {v4, v3}, Lfzi;->b(Landroid/net/Uri;)Z

    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_2

    .line 129
    iget-object p0, v0, La2j;->a:Lkqi;

    .line 131
    return-object p0

    .line 132
    :cond_2
    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 133
    :goto_5
    invoke-static {v2, p1, p0, v1}, Lz7i;->b(Lhxi;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 136
    move-result-object p0

    .line 137
    throw p0
.end method

.method public k(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfe0;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lfe0;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, Lhxi;

    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    const-string v4, ".tmp"

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34
    move-result-object v2

    .line 35
    const-string v3, "Write "

    .line 37
    :try_start_0
    iget-object p0, p0, Lfe0;->g:Ljava/lang/Object;

    .line 39
    check-cast p0, Lhqh;

    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 48
    move-result v4

    .line 49
    add-int/lit8 v4, v4, 0x6

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Ll4j;->zza:Ll4j;

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-static {v3, v4}, Lhqh;->c(Ljava/lang/String;Ll4j;)Lq3j;

    .line 74
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :try_start_1
    new-instance v3, Ljrh;

    .line 77
    const/16 v4, 0xf

    .line 79
    invoke-direct {v3, v4}, Ljrh;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :try_start_2
    filled-new-array {v3}, [Ljrh;

    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1, v2}, Lhxi;->b(Landroid/net/Uri;)Ldxi;

    .line 89
    move-result-object v5

    .line 90
    iget-object v6, v5, Ldxi;->a:Lfzi;

    .line 92
    iget-object v7, v5, Ldxi;->d:Landroid/net/Uri;

    .line 94
    invoke-interface {v6, v7}, Lfzi;->d(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v5, v6}, Ldxi;->a(Ljava/io/OutputStream;)Ljava/util/ArrayList;

    .line 101
    move-result-object v5

    .line 102
    const/4 v6, 0x0

    .line 103
    aget-object v4, v4, v6

    .line 105
    invoke-virtual {v4, v5}, Ljrh;->e(Ljava/util/ArrayList;)V

    .line 108
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/io/OutputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    :try_start_3
    check-cast p2, Lmhh;

    .line 116
    invoke-virtual {p2, v4}, Lmhh;->b(Ljava/io/OutputStream;)V

    .line 119
    iget-object p2, v3, Ljrh;->i:Ljava/lang/Object;

    .line 121
    check-cast p2, Llyi;

    .line 123
    if-eqz p2, :cond_1

    .line 125
    iget-object p2, v3, Ljrh;->e:Ljava/lang/Object;

    .line 127
    check-cast p2, Ljava/io/OutputStream;

    .line 129
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 132
    iget-object p2, v3, Ljrh;->i:Ljava/lang/Object;

    .line 134
    check-cast p2, Llyi;

    .line 136
    iget-object p2, p2, Llyi;->d:Ljava/io/FileOutputStream;

    .line 138
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 148
    :try_start_5
    invoke-virtual {p0}, Lq3j;->close()V

    .line 151
    invoke-virtual {v1, v2}, Lhxi;->b(Landroid/net/Uri;)Ldxi;

    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v1, p1}, Lhxi;->b(Landroid/net/Uri;)Ldxi;

    .line 158
    move-result-object p1

    .line 159
    iget-object p2, p0, Ldxi;->a:Lfzi;

    .line 161
    iget-object v0, p1, Ldxi;->a:Lfzi;

    .line 163
    if-ne p2, v0, :cond_0

    .line 165
    iget-object p0, p0, Ldxi;->d:Landroid/net/Uri;

    .line 167
    iget-object p1, p1, Ldxi;->d:Landroid/net/Uri;

    .line 169
    invoke-interface {p2, p0, p1}, Lfzi;->g(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 172
    return-void

    .line 173
    :cond_0
    new-instance p0, Lwa2;

    .line 175
    const-string p1, "Cannot rename file across backends"

    .line 177
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 180
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 181
    :catch_0
    move-exception p0

    .line 182
    goto :goto_4

    .line 183
    :catchall_0
    move-exception p1

    .line 184
    goto :goto_2

    .line 185
    :catch_1
    move-exception p2

    .line 186
    goto :goto_1

    .line 187
    :cond_1
    :try_start_6
    new-instance p2, Lwa2;

    .line 189
    const-string v3, "Cannot sync underlying stream"

    .line 191
    invoke-direct {p2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 194
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 195
    :catchall_1
    move-exception p2

    .line 196
    if-eqz v4, :cond_2

    .line 198
    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 201
    goto :goto_0

    .line 202
    :catchall_2
    move-exception v3

    .line 203
    :try_start_8
    invoke-virtual {p2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 206
    :cond_2
    :goto_0
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 207
    :goto_1
    :try_start_9
    invoke-static {v1, p1, p2, v0}, Lz7i;->b(Lhxi;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 210
    move-result-object p1

    .line 211
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 212
    :goto_2
    :try_start_a
    invoke-virtual {p0}, Lq3j;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 215
    goto :goto_3

    .line 216
    :catchall_3
    move-exception p0

    .line 217
    :try_start_b
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 220
    :goto_3
    throw p1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 221
    :goto_4
    invoke-virtual {v1, v2}, Lhxi;->b(Landroid/net/Uri;)Ldxi;

    .line 224
    move-result-object p1

    .line 225
    iget-object p2, p1, Ldxi;->a:Lfzi;

    .line 227
    iget-object p1, p1, Ldxi;->d:Landroid/net/Uri;

    .line 229
    invoke-interface {p2, p1}, Lfzi;->b(Landroid/net/Uri;)Z

    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_3

    .line 235
    :try_start_c
    invoke-virtual {v1, v2}, Lhxi;->b(Landroid/net/Uri;)Ldxi;

    .line 238
    move-result-object p1

    .line 239
    iget-object p2, p1, Ldxi;->a:Lfzi;

    .line 241
    iget-object p1, p1, Ldxi;->d:Landroid/net/Uri;

    .line 243
    invoke-interface {p2, p1}, Lfzi;->f(Landroid/net/Uri;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    .line 246
    goto :goto_5

    .line 247
    :catch_2
    move-exception p1

    .line 248
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 251
    :cond_3
    :goto_5
    throw p0
.end method
