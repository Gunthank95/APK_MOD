.class public final Lsw;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Lv1a;

.field public Y:Lcom/appsflyer/AppsFlyerLib;

.field public Z:I

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Landroid/app/Application;

.field public final synthetic n0:Lcom/feature/analytics/AppsFlyerApiInitializer;

.field public v:Ltq2;

.field public w:Lfq7;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/feature/analytics/AppsFlyerApiInitializer;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw;->m0:Landroid/app/Application;

    .line 3
    iput-object p2, p0, Lsw;->n0:Lcom/feature/analytics/AppsFlyerApiInitializer;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lsw;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsw;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lsw;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    new-instance v0, Lsw;

    .line 3
    iget-object v1, p0, Lsw;->m0:Landroid/app/Application;

    .line 5
    iget-object p0, p0, Lsw;->n0:Lcom/feature/analytics/AppsFlyerApiInitializer;

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lsw;-><init>(Landroid/app/Application;Lcom/feature/analytics/AppsFlyerApiInitializer;Lgz2;)V

    .line 10
    iput-object p2, v0, Lsw;->l0:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lsw;->n0:Lcom/feature/analytics/AppsFlyerApiInitializer;

    .line 3
    iget-object v1, v0, Lcom/feature/analytics/AppsFlyerApiInitializer;->a:Lqdf;

    .line 5
    iget-object v2, p0, Lsw;->l0:Ljava/lang/Object;

    .line 7
    check-cast v2, Ld13;

    .line 9
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 11
    iget v4, p0, Lsw;->Z:I

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    iget-object v7, p0, Lsw;->m0:Landroid/app/Application;

    .line 17
    if-eqz v4, :cond_1

    .line 19
    if-ne v4, v5, :cond_0

    .line 21
    iget-object v3, p0, Lsw;->Y:Lcom/appsflyer/AppsFlyerLib;

    .line 23
    iget-object v4, p0, Lsw;->X:Lv1a;

    .line 25
    iget-object v8, p0, Lsw;->w:Lfq7;

    .line 27
    iget-object p0, p0, Lsw;->v:Ltq2;

    .line 29
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 32
    goto/16 :goto_0

    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 39
    return-object v6

    .line 40
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    sget-object p1, Lwsf;->a:Lusf;

    .line 45
    const-string v4, "install-source"

    .line 47
    invoke-virtual {p1, v4}, Lusf;->o(Ljava/lang/String;)V

    .line 50
    const/4 v4, 0x0

    .line 51
    new-array v4, v4, [Ljava/lang/Object;

    .line 53
    const-string v8, "register AppsFlyerConversionListener"

    .line 55
    invoke-virtual {p1, v8, v4}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    invoke-static {v7}, Ly7i;->c(Landroid/content/Context;)Luw;

    .line 61
    move-result-object p1

    .line 62
    new-instance v4, Ltk6;

    .line 64
    iget-object p1, p1, Luw;->b:Lqdf;

    .line 66
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lij7;

    .line 72
    invoke-direct {v4, p1, v5}, Ltk6;-><init>(Lij7;I)V

    .line 75
    new-instance p1, Lgof;

    .line 77
    iget-object v8, v0, Lcom/feature/analytics/AppsFlyerApiInitializer;->b:Lky0;

    .line 79
    invoke-direct {p1, v8, v4}, Lgof;-><init>(Lky0;Ltk6;)V

    .line 82
    invoke-static {v7}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lj03;->c()Ltq2;

    .line 89
    move-result-object v4

    .line 90
    invoke-static {v7}, Ly7i;->b(Landroid/content/Context;)Luw;

    .line 93
    move-result-object v8

    .line 94
    new-instance v9, Lfq7;

    .line 96
    iget-object v8, v8, Luw;->b:Lqdf;

    .line 98
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lvw;

    .line 104
    invoke-direct {v9, v8}, Lfq7;-><init>(Lvw;)V

    .line 107
    invoke-static {v7}, Lhki;->a(Landroid/content/Context;)Ljr8;

    .line 110
    move-result-object v8

    .line 111
    iget-object v8, v8, Ljr8;->e:Ljava/lang/Object;

    .line 113
    check-cast v8, Lqdf;

    .line 115
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lv1a;

    .line 121
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Lcom/appsflyer/AppsFlyerLib;

    .line 127
    const-string v11, ""

    .line 129
    const-string v12, "appsflyersdk.com"

    .line 131
    invoke-virtual {v10, v11, v12}, Lcom/appsflyer/AppsFlyerLib;->setHost(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Lcom/appsflyer/AppsFlyerLib;

    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    const-string v11, "n3TV5G6PADHdXvftTq8KAd"

    .line 145
    invoke-virtual {v10, v11, p1, v7}, Lcom/appsflyer/AppsFlyerLib;->init(Ljava/lang/String;Lcom/appsflyer/share/AppsFlyerConversionListener;Landroid/content/Context;)Lcom/appsflyer/AppsFlyerLib;

    .line 148
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/appsflyer/AppsFlyerLib;

    .line 154
    sget-object v10, Ltq2;->a:Lsq2;

    .line 156
    const/4 v10, 0x0

    .line 157
    invoke-virtual {p1, v10}, Lcom/appsflyer/AppsFlyerLib;->setDebugLog(Z)V

    .line 160
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/appsflyer/AppsFlyerLib;

    .line 166
    invoke-static {v7}, Lm2j;->d(Landroid/content/Context;)Lbx6;

    .line 169
    move-result-object v10

    .line 170
    iput-object v2, p0, Lsw;->l0:Ljava/lang/Object;

    .line 172
    iput-object v4, p0, Lsw;->v:Ltq2;

    .line 174
    iput-object v9, p0, Lsw;->w:Lfq7;

    .line 176
    iput-object v8, p0, Lsw;->X:Lv1a;

    .line 178
    iput-object p1, p0, Lsw;->Y:Lcom/appsflyer/AppsFlyerLib;

    .line 180
    iput v5, p0, Lsw;->Z:I

    .line 182
    invoke-virtual {v10, p0}, Lbx6;->a(Ljz2;)Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v3, :cond_2

    .line 188
    return-object v3

    .line 189
    :cond_2
    move-object v3, p1

    .line 190
    move-object p1, p0

    .line 191
    move-object p0, v4

    .line 192
    move-object v4, v8

    .line 193
    move-object v8, v9

    .line 194
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 196
    invoke-virtual {v3, p1}, Lcom/appsflyer/AppsFlyerLib;->setCustomerUserId(Ljava/lang/String;)V

    .line 199
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/appsflyer/AppsFlyerLib;

    .line 205
    invoke-virtual {p1, v7}, Lcom/appsflyer/AppsFlyerLib;->getAppsFlyerUID(Landroid/content/Context;)Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    iget-object v3, v8, Lfq7;->e:Ljava/lang/Object;

    .line 211
    check-cast v3, Lvw;

    .line 213
    iget-object v3, v3, Lvw;->a:Lmy0;

    .line 215
    invoke-interface {v3, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 218
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/appsflyer/AppsFlyerLib;

    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    const-string p0, "rustore"

    .line 229
    invoke-virtual {p1, p0}, Lcom/appsflyer/AppsFlyerLib;->setOutOfStore(Ljava/lang/String;)V

    .line 232
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lcom/appsflyer/AppsFlyerLib;

    .line 238
    new-instance p1, Lo03;

    .line 240
    const/4 v1, 0x6

    .line 241
    invoke-direct {p1, v1, v0}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 244
    invoke-virtual {p0, p1}, Lcom/appsflyer/AppsFlyerLib;->registerSessionReadyListener(Lcom/appsflyer/share/SessionReadyListener;)V

    .line 247
    iget-object p0, v4, Lv1a;->a:Lh5c;

    .line 249
    iget-object p0, p0, Lh5c;->a:Lmy0;

    .line 251
    invoke-interface {p0}, Lmy0;->a()Lqj5;

    .line 254
    move-result-object p0

    .line 255
    new-instance p1, Lwv;

    .line 257
    invoke-direct {p1, v0, v7, v6, v5}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 260
    new-instance v0, Ljk5;

    .line 262
    const/4 v1, 0x2

    .line 263
    invoke-direct {v0, p0, p1, v1}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 266
    invoke-static {v0, v2}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 269
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    return-object p0
.end method
