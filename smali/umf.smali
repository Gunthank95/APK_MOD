.class public final Lumf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lnmf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvmf;

.field public final c:Ll67;

.field public final d:Llq2;

.field public final e:Lfxd;

.field public final f:Ljr4;

.field public final g:Lmm0;

.field public h:Laue;

.field public final i:Lky0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/taxsee/analytics/TDAnalyticsInitializer;Ll67;Llq2;Lfxd;Ljr4;Lmm0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lumf;->a:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lumf;->b:Lvmf;

    .line 26
    iput-object p3, p0, Lumf;->c:Ll67;

    .line 28
    iput-object p4, p0, Lumf;->d:Llq2;

    .line 30
    iput-object p5, p0, Lumf;->e:Lfxd;

    .line 32
    iput-object p6, p0, Lumf;->f:Ljr4;

    .line 34
    iput-object p7, p0, Lumf;->g:Lmm0;

    .line 36
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lst3;->a:Lak3;

    .line 42
    sget-object p2, Lej3;->i:Lej3;

    .line 44
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Lu2i;->e:Lu2i;

    .line 50
    new-instance p3, Ldg;

    .line 52
    const/16 p4, 0x12

    .line 54
    invoke-direct {p3, p2, p4}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 57
    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lumf;->i:Lky0;

    .line 67
    return-void
.end method

.method public static final a(Lumf;Ljava/lang/String;Ljava/util/Map;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p3, Ltmf;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Ltmf;

    .line 11
    iget v1, v0, Ltmf;->Y:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    and-int v3, v1, v2

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Ltmf;->Y:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ltmf;

    .line 25
    invoke-direct {v0, p0, p3}, Ltmf;-><init>(Lumf;Ljz2;)V

    .line 28
    :goto_0
    iget-object p3, v0, Ltmf;->w:Ljava/lang/Object;

    .line 30
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    iget v2, v0, Ltmf;->Y:I

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    iget-object p2, v0, Ltmf;->v:Ljava/util/Map;

    .line 42
    iget-object p1, v0, Ltmf;->t:Ljava/lang/String;

    .line 44
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-object v3

    .line 54
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    sget-object p3, Lcom/taxsee/analytics/data/entity/SystemEvent$StartSession;->INSTANCE:Lcom/taxsee/analytics/data/entity/SystemEvent$StartSession;

    .line 59
    invoke-virtual {p3}, Lcom/taxsee/analytics/data/entity/SystemEvent$StartSession;->getName()Ljava/lang/String;

    .line 62
    move-result-object p3

    .line 63
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_5

    .line 69
    iget-object p3, p0, Lumf;->h:Laue;

    .line 71
    if-eqz p3, :cond_3

    .line 73
    invoke-virtual {p3}, Lmt7;->m()Z

    .line 76
    move-result p3

    .line 77
    if-ne p3, v4, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object p3, p0, Lumf;->e:Lfxd;

    .line 82
    iget-object p3, p3, Lfxd;->c:Lk1f;

    .line 84
    invoke-static {p3}, Lx0j;->a(Lk1f;)Lp8c;

    .line 87
    move-result-object p3

    .line 88
    iget-object p3, p3, Lp8c;->d:Li1f;

    .line 90
    invoke-interface {p3}, Li1f;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object p3

    .line 94
    sget-object v0, Lcom/taxsee/analytics/data/models/InitializationState$Unknown;->INSTANCE:Lcom/taxsee/analytics/data/models/InitializationState$Unknown;

    .line 96
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result p3

    .line 100
    if-nez p3, :cond_4

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object p3, p0, Lumf;->i:Lky0;

    .line 105
    new-instance v0, Lw;

    .line 107
    const/16 v1, 0xa

    .line 109
    invoke-direct {v0, p0, p2, v3, v1}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 112
    const/4 v1, 0x3

    .line 113
    invoke-static {p3, v3, v3, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 116
    move-result-object p3

    .line 117
    iput-object p3, p0, Lumf;->h:Laue;

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    iget-object p0, p0, Lumf;->f:Ljr4;

    .line 122
    iput-object p1, v0, Ltmf;->t:Ljava/lang/String;

    .line 124
    iput-object p2, v0, Ltmf;->v:Ljava/util/Map;

    .line 126
    iput v4, v0, Ltmf;->Y:I

    .line 128
    invoke-virtual {p0, p1, p2, v0}, Ljr4;->f(Ljava/lang/String;Ljava/util/Map;Ljz2;)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v1, :cond_6

    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_1
    sget-object p0, Lwsf;->a:Lusf;

    .line 137
    const-string p3, "TaxseeAnalytics"

    .line 139
    invoke-virtual {p0, p3}, Lusf;->o(Ljava/lang/String;)V

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    .line 144
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 147
    move-result p3

    .line 148
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 154
    move-result-object p2

    .line 155
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 158
    move-result-object p2

    .line 159
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result p3

    .line 163
    if-eqz p3, :cond_7

    .line 165
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Ljava/util/Map$Entry;

    .line 171
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 178
    move-result-object p3

    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    const-string v1, ":"

    .line 189
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    goto :goto_2

    .line 203
    :cond_7
    const/4 v4, 0x0

    .line 204
    const/16 v5, 0x3e

    .line 206
    const-string v1, " | "

    .line 208
    const/4 v2, 0x0

    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 213
    move-result-object p2

    .line 214
    const-string p3, " ["

    .line 216
    const-string v0, "]"

    .line 218
    const-string v1, "Log event: "

    .line 220
    invoke-static {v1, p1, p3, p2, v0}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object p1

    .line 224
    const/4 p2, 0x0

    .line 225
    new-array p2, p2, [Ljava/lang/Object;

    .line 227
    invoke-virtual {p0, p1, p2}, Lusf;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/taxsee/analytics/data/models/SessionParam;)V
    .locals 3

    .line 1
    sget-object v0, Lwsf;->a:Lusf;

    .line 3
    const-string v1, "TaxseeAnalytics"

    .line 5
    invoke-virtual {v0, v1}, Lusf;->o(Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "Add session param: "

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    invoke-virtual {v0, v1, v2}, Lusf;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    new-instance v0, Lc8d;

    .line 30
    const/16 v1, 0x12

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, p0, p1, v2, v1}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 36
    const/4 p1, 0x3

    .line 37
    iget-object p0, p0, Lumf;->i:Lky0;

    .line 39
    invoke-static {p0, v2, v2, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 42
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lc2e;

    .line 9
    const/16 v5, 0xf

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lc2e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 18
    const/4 p0, 0x3

    .line 19
    iget-object p1, v1, Lumf;->i:Lky0;

    .line 21
    invoke-static {p1, v4, v4, v0, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 24
    return-void
.end method

.method public final d(Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lumf;->d:Llq2;

    .line 5
    iget-object v1, v1, Llq2;->a:Lk1f;

    .line 7
    invoke-static {v1}, Lx0j;->a(Lk1f;)Lp8c;

    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lp8c;->d:Li1f;

    .line 13
    invoke-interface {v1}, Li1f;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 19
    iget-object v2, v0, Lumf;->e:Lfxd;

    .line 21
    iget-object v3, v2, Lfxd;->c:Lk1f;

    .line 23
    invoke-static {v3}, Lx0j;->a(Lk1f;)Lp8c;

    .line 26
    move-result-object v3

    .line 27
    iget-object v3, v3, Lp8c;->d:Li1f;

    .line 29
    invoke-interface {v3}, Li1f;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/taxsee/analytics/data/models/InitializationState;

    .line 35
    iget-object v2, v2, Lfxd;->h:Ljava/lang/String;

    .line 37
    const-string v4, ""

    .line 39
    if-nez v2, :cond_0

    .line 41
    move-object v2, v4

    .line 42
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    move-result-wide v5

    .line 46
    instance-of v7, v3, Lcom/taxsee/analytics/data/models/InitializationState$Failed;

    .line 48
    if-eqz v7, :cond_1

    .line 50
    move-object v8, v3

    .line 51
    check-cast v8, Lcom/taxsee/analytics/data/models/InitializationState$Failed;

    .line 53
    invoke-virtual {v8}, Lcom/taxsee/analytics/data/models/InitializationState$Failed;->getHttpCode()I

    .line 56
    move-result v8

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v8, -0x1

    .line 59
    :goto_0
    if-eqz v7, :cond_3

    .line 61
    move-object v9, v3

    .line 62
    check-cast v9, Lcom/taxsee/analytics/data/models/InitializationState$Failed;

    .line 64
    invoke-virtual {v9}, Lcom/taxsee/analytics/data/models/InitializationState$Failed;->getHttpUrl()Ljava/lang/String;

    .line 67
    move-result-object v10

    .line 68
    invoke-static {v10}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_2

    .line 74
    invoke-virtual {v9}, Lcom/taxsee/analytics/data/models/InitializationState$Failed;->getException()Ljava/lang/Throwable;

    .line 77
    move-result-object v10

    .line 78
    instance-of v10, v10, Lcom/taxsee/analytics/data/models/exception/InitAnalyticsException;

    .line 80
    if-eqz v10, :cond_3

    .line 82
    invoke-virtual {v9}, Lcom/taxsee/analytics/data/models/InitializationState$Failed;->getException()Ljava/lang/Throwable;

    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/taxsee/analytics/data/models/exception/InitAnalyticsException;

    .line 88
    invoke-virtual {v4}, Lcom/taxsee/analytics/data/models/exception/InitAnalyticsException;->getUrl()Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v4, v10

    .line 94
    :cond_3
    :goto_1
    const/4 v9, 0x0

    .line 95
    if-eqz v7, :cond_5

    .line 97
    check-cast v3, Lcom/taxsee/analytics/data/models/InitializationState$Failed;

    .line 99
    invoke-virtual {v3}, Lcom/taxsee/analytics/data/models/InitializationState$Failed;->getException()Ljava/lang/Throwable;

    .line 102
    move-result-object v7

    .line 103
    instance-of v7, v7, Lcom/taxsee/analytics/data/models/exception/InitAnalyticsException;

    .line 105
    if-eqz v7, :cond_4

    .line 107
    invoke-virtual {v3}, Lcom/taxsee/analytics/data/models/InitializationState$Failed;->getException()Ljava/lang/Throwable;

    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/taxsee/analytics/data/models/exception/InitAnalyticsException;

    .line 113
    invoke-virtual {v3}, Lcom/taxsee/analytics/data/models/exception/InitAnalyticsException;->getT()Ljava/lang/Throwable;

    .line 116
    move-result-object v3

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-virtual {v3}, Lcom/taxsee/analytics/data/models/InitializationState$Failed;->getException()Ljava/lang/Throwable;

    .line 121
    move-result-object v3

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object v3, v9

    .line 124
    :goto_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    move-result-object v7

    .line 128
    new-instance v10, Lkotlin/Pair;

    .line 130
    const-string v8, "code"

    .line 132
    invoke-direct {v10, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    new-instance v11, Lkotlin/Pair;

    .line 137
    const-string v7, "url"

    .line 139
    invoke-direct {v11, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    new-instance v12, Lkotlin/Pair;

    .line 144
    const-string v4, "user_pseudo_id"

    .line 146
    invoke-direct {v12, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    new-instance v13, Lkotlin/Pair;

    .line 155
    const-string v4, "time"

    .line 157
    invoke-direct {v13, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    if-eqz v1, :cond_6

    .line 162
    const/4 v1, 0x1

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    const/4 v1, 0x0

    .line 165
    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    move-result-object v1

    .line 169
    new-instance v14, Lkotlin/Pair;

    .line 171
    const-string v2, "config"

    .line 173
    invoke-direct {v14, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    if-eqz p2, :cond_7

    .line 178
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 185
    move-result-object v1

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    move-object v1, v9

    .line 188
    :goto_4
    if-eqz v3, :cond_8

    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 197
    move-result-object v2

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    move-object v2, v9

    .line 200
    :goto_5
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Ldy;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 207
    move-result-object v2

    .line 208
    const/4 v6, 0x0

    .line 209
    const/16 v7, 0x3e

    .line 211
    const-string v3, ", "

    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 218
    move-result-object v1

    .line 219
    new-instance v15, Lkotlin/Pair;

    .line 221
    const-string v2, "exception"

    .line 223
    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    filled-new-array/range {v10 .. v15}, [Lkotlin/Pair;

    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lps8;->d([Lkotlin/Pair;)Ljava/util/Map;

    .line 233
    move-result-object v1

    .line 234
    move-object/from16 v2, p1

    .line 236
    invoke-static {v2, v1}, Lps8;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 239
    move-result-object v1

    .line 240
    const-string v2, "badInitAnalytics"

    .line 242
    invoke-virtual {v0, v2, v1}, Lumf;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 245
    iget-object v2, v0, Lumf;->i:Lky0;

    .line 247
    new-instance v3, Lwv;

    .line 249
    const/16 v4, 0x12

    .line 251
    invoke-direct {v3, v0, v1, v9, v4}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 254
    const/4 v0, 0x3

    .line 255
    invoke-static {v2, v9, v9, v3, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 258
    return-void
.end method
