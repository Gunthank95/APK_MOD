.class public final Lqjf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lol;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final f:Lqdf;

.field public final g:Lqdf;

.field public final h:Ltq2;

.field public final i:Lky0;

.field public j:Z

.field public final k:Lu79;

.field public final l:Lk1f;

.field public final m:Lhp3;

.field public final n:Lvn3;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lqdf;Lqdf;)V
    .locals 7

    .line 1
    new-instance p3, Lvf5;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p3, p1, v0}, Lvf5;-><init>(Landroid/app/Application;I)V

    .line 7
    invoke-static {p3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 10
    move-result-object p3

    .line 11
    new-instance v1, Lvf5;

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, p1, v2}, Lvf5;-><init>(Landroid/app/Application;I)V

    .line 17
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lvf5;

    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-direct {v2, p1, v3}, Lvf5;-><init>(Landroid/app/Application;I)V

    .line 27
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 30
    move-result-object v2

    .line 31
    new-instance v4, Lvf5;

    .line 33
    const/4 v5, 0x4

    .line 34
    invoke-direct {v4, p1, v5}, Lvf5;-><init>(Landroid/app/Application;I)V

    .line 37
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Lvf5;

    .line 43
    const/4 v6, 0x5

    .line 44
    invoke-direct {v5, p1, v6}, Lvf5;-><init>(Landroid/app/Application;I)V

    .line 47
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 50
    move-result-object v5

    .line 51
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Lj03;->c()Ltq2;

    .line 58
    move-result-object v6

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lqjf;->a:Landroid/app/Application;

    .line 64
    iput-object p2, p0, Lqjf;->b:Lqdf;

    .line 66
    iput-object p3, p0, Lqjf;->c:Lqdf;

    .line 68
    iput-object v1, p0, Lqjf;->d:Lqdf;

    .line 70
    iput-object v2, p0, Lqjf;->e:Lqdf;

    .line 72
    iput-object v4, p0, Lqjf;->f:Lqdf;

    .line 74
    iput-object v5, p0, Lqjf;->g:Lqdf;

    .line 76
    iput-object v6, p0, Lqjf;->h:Ltq2;

    .line 78
    sget-object p1, Lst3;->a:Lak3;

    .line 80
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lqjf;->i:Lky0;

    .line 86
    new-instance p1, Lu79;

    .line 88
    invoke-direct {p1}, Lu79;-><init>()V

    .line 91
    iput-object p1, p0, Lqjf;->k:Lu79;

    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lqjf;->l:Lk1f;

    .line 100
    new-instance p1, Lhp3;

    .line 102
    invoke-direct {p1, v0, p0}, Lhp3;-><init>(ILjava/lang/Object;)V

    .line 105
    iput-object p1, p0, Lqjf;->m:Lhp3;

    .line 107
    new-instance p1, Lvn3;

    .line 109
    invoke-direct {p1, v3, p0}, Lvn3;-><init>(ILjava/lang/Object;)V

    .line 112
    iput-object p1, p0, Lqjf;->n:Lvn3;

    .line 114
    return-void
.end method

.method public static final e(Lqjf;Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Lpjf;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lpjf;

    .line 11
    iget v1, v0, Lpjf;->Z:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    and-int v3, v1, v2

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lpjf;->Z:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lpjf;

    .line 25
    invoke-direct {v0, p0, p1}, Lpjf;-><init>(Lqjf;Ljz2;)V

    .line 28
    :goto_0
    iget-object p1, v0, Lpjf;->X:Ljava/lang/Object;

    .line 30
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    iget v2, v0, Lpjf;->Z:I

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v2, :cond_5

    .line 41
    if-eq v2, v7, :cond_4

    .line 43
    if-eq v2, v6, :cond_3

    .line 45
    if-eq v2, v5, :cond_2

    .line 47
    if-ne v2, v4, :cond_1

    .line 49
    iget v1, v0, Lpjf;->w:I

    .line 51
    iget v2, v0, Lpjf;->v:I

    .line 53
    iget-object v0, v0, Lpjf;->t:Ljava/lang/String;

    .line 55
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    goto/16 :goto_6

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :cond_2
    iget v2, v0, Lpjf;->v:I

    .line 69
    iget-object v5, v0, Lpjf;->t:Ljava/lang/String;

    .line 71
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 74
    move-object v8, v5

    .line 75
    move v5, v2

    .line 76
    move-object v2, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    iget-object v2, v0, Lpjf;->t:Ljava/lang/String;

    .line 80
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 91
    iget-object p1, p0, Lqjf;->c:Lqdf;

    .line 93
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lbx6;

    .line 99
    iput v7, v0, Lpjf;->Z:I

    .line 101
    invoke-virtual {p1, v0}, Lbx6;->a(Ljz2;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_6

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    :goto_1
    move-object v2, p1

    .line 109
    check-cast v2, Ljava/lang/String;

    .line 111
    iget-object p1, p0, Lqjf;->d:Lqdf;

    .line 113
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lkd6;

    .line 119
    iput-object v2, v0, Lpjf;->t:Ljava/lang/String;

    .line 121
    iput v6, v0, Lpjf;->Z:I

    .line 123
    invoke-virtual {p1, v0}, Lkd6;->a(Ljz2;)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_7

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    :goto_2
    check-cast p1, Lak0;

    .line 132
    if-eqz p1, :cond_8

    .line 134
    iget p1, p1, Lak0;->a:I

    .line 136
    goto :goto_3

    .line 137
    :cond_8
    move p1, v3

    .line 138
    :goto_3
    iget-object v6, p0, Lqjf;->e:Lqdf;

    .line 140
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lbi6;

    .line 146
    iput-object v2, v0, Lpjf;->t:Ljava/lang/String;

    .line 148
    iput p1, v0, Lpjf;->v:I

    .line 150
    iput v5, v0, Lpjf;->Z:I

    .line 152
    invoke-virtual {v6, v0}, Lbi6;->a(Ljz2;)Ljava/lang/Object;

    .line 155
    move-result-object v5

    .line 156
    if-ne v5, v1, :cond_9

    .line 158
    goto :goto_5

    .line 159
    :cond_9
    move-object v8, v5

    .line 160
    move v5, p1

    .line 161
    move-object p1, v8

    .line 162
    :goto_4
    check-cast p1, Ljava/lang/Integer;

    .line 164
    if-eqz p1, :cond_a

    .line 166
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 169
    move-result v3

    .line 170
    :cond_a
    iget-object p1, p0, Lqjf;->f:Lqdf;

    .line 172
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lvnf;

    .line 178
    iput-object v2, v0, Lpjf;->t:Ljava/lang/String;

    .line 180
    iput v5, v0, Lpjf;->v:I

    .line 182
    iput v3, v0, Lpjf;->w:I

    .line 184
    iput v4, v0, Lpjf;->Z:I

    .line 186
    invoke-virtual {p1, v0}, Lvnf;->a(Ljz2;)Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v1, :cond_b

    .line 192
    :goto_5
    return-object v1

    .line 193
    :cond_b
    move-object v0, v2

    .line 194
    move v1, v3

    .line 195
    move v2, v5

    .line 196
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 198
    invoke-virtual {p0}, Lqjf;->f()Lnmf;

    .line 201
    move-result-object v3

    .line 202
    new-instance v4, Lcom/taxsee/analytics/data/models/SessionParam$Udid;

    .line 204
    invoke-direct {v4, v0}, Lcom/taxsee/analytics/data/models/SessionParam$Udid;-><init>(Ljava/lang/String;)V

    .line 207
    check-cast v3, Lumf;

    .line 209
    invoke-virtual {v3, v4}, Lumf;->b(Lcom/taxsee/analytics/data/models/SessionParam;)V

    .line 212
    invoke-virtual {p0}, Lqjf;->f()Lnmf;

    .line 215
    move-result-object v0

    .line 216
    new-instance v3, Lcom/taxsee/analytics/data/models/SessionParam$IdBase;

    .line 218
    invoke-direct {v3, v2}, Lcom/taxsee/analytics/data/models/SessionParam$IdBase;-><init>(I)V

    .line 221
    check-cast v0, Lumf;

    .line 223
    invoke-virtual {v0, v3}, Lumf;->b(Lcom/taxsee/analytics/data/models/SessionParam;)V

    .line 226
    invoke-virtual {p0}, Lqjf;->f()Lnmf;

    .line 229
    move-result-object v0

    .line 230
    new-instance v2, Lcom/taxsee/analytics/data/models/SessionParam$IdLogin;

    .line 232
    invoke-direct {v2, v1}, Lcom/taxsee/analytics/data/models/SessionParam$IdLogin;-><init>(I)V

    .line 235
    check-cast v0, Lumf;

    .line 237
    invoke-virtual {v0, v2}, Lumf;->b(Lcom/taxsee/analytics/data/models/SessionParam;)V

    .line 240
    invoke-virtual {p0}, Lqjf;->f()Lnmf;

    .line 243
    move-result-object v0

    .line 244
    new-instance v1, Lcom/taxsee/analytics/data/models/SessionParam$Locale;

    .line 246
    invoke-direct {v1, p1}, Lcom/taxsee/analytics/data/models/SessionParam$Locale;-><init>(Ljava/lang/String;)V

    .line 249
    check-cast v0, Lumf;

    .line 251
    invoke-virtual {v0, v1}, Lumf;->b(Lcom/taxsee/analytics/data/models/SessionParam;)V

    .line 254
    invoke-virtual {p0}, Lqjf;->f()Lnmf;

    .line 257
    move-result-object p1

    .line 258
    new-instance v0, Lcom/taxsee/analytics/data/models/SessionParam$Location;

    .line 260
    iget-object p0, p0, Lqjf;->g:Lqdf;

    .line 262
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lrnf;

    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    sget-object p0, Ltw3;->Y:Landroid/location/Location;

    .line 273
    invoke-direct {v0, p0}, Lcom/taxsee/analytics/data/models/SessionParam$Location;-><init>(Landroid/location/Location;)V

    .line 276
    check-cast p1, Lumf;

    .line 278
    invoke-virtual {p1, v0}, Lumf;->b(Lcom/taxsee/analytics/data/models/SessionParam;)V

    .line 281
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AnalyticsTransfer"

    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lcm;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lqjf;->h:Ltq2;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v0, Ltq2;->a:Lsq2;

    .line 11
    const-string v0, "request_error"

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    const-string v0, "websocket_error"

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lw;

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, p2, p1, v1}, Lw;-><init>(Lqjf;Lcm;Ljava/lang/String;Lgz2;)V

    .line 34
    const/4 p1, 0x3

    .line 35
    iget-object p0, p0, Lqjf;->i:Lky0;

    .line 37
    invoke-static {p0, v1, v1, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqjf;->h:Ltq2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Ltq2;->a:Lsq2;

    .line 8
    iget-object v0, p0, Lqjf;->a:Landroid/app/Application;

    .line 10
    iget-object v1, p0, Lqjf;->n:Lvn3;

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 15
    new-instance v0, Lxs3;

    .line 17
    const/4 v1, 0x6

    .line 18
    iget-object v2, p0, Lqjf;->l:Lk1f;

    .line 20
    invoke-direct {v0, v2, v1}, Lxs3;-><init>(Lqj5;I)V

    .line 23
    new-instance v1, Lnjf;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, v2}, Lnjf;-><init>(Lqjf;Lgz2;)V

    .line 29
    new-instance v3, Ljk5;

    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-direct {v3, v0, v1, v4}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 35
    iget-object v0, p0, Lqjf;->i:Lky0;

    .line 37
    invoke-static {v3, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 40
    new-instance v1, Lojf;

    .line 42
    invoke-direct {v1, p0, v2}, Lojf;-><init>(Lqjf;Lgz2;)V

    .line 45
    const/4 p0, 0x3

    .line 46
    invoke-static {v0, v2, v2, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 49
    return-void
.end method

.method public final f()Lnmf;
    .locals 0

    .line 1
    iget-object p0, p0, Lqjf;->b:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnmf;

    .line 9
    return-object p0
.end method
