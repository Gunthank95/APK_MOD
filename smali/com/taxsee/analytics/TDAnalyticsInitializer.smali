.class public final Lcom/taxsee/analytics/TDAnalyticsInitializer;
.super Ljava/lang/Object;

# interfaces
.implements Lvmf;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/analytics/TDAnalyticsInitializer;",
        "Lvmf;",
        "",
        "getPayloadData",
        "()Ljava/lang/String;",
        "maxim"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltq2;

.field public final c:Lbx6;

.field public final d:Ltk6;

.field public final e:Len6;

.field public final f:Lnn6;

.field public final g:Lk1f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    move-result-object v0

    invoke-virtual {v0}, Lj03;->c()Ltq2;

    move-result-object v0

    invoke-static {p1}, Lm2j;->d(Landroid/content/Context;)Lbx6;

    move-result-object v1

    invoke-static {p1}, Ly7i;->c(Landroid/content/Context;)Luw;

    move-result-object v2

    new-instance v3, Ltk6;

    iget-object v2, v2, Luw;->b:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lij7;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ltk6;-><init>(Lij7;I)V

    invoke-static {p1}, Lm2j;->c(Landroid/content/Context;)Len6;

    move-result-object v2

    invoke-static {p1}, Lzvi;->c(Landroid/content/Context;)Ljr8;

    move-result-object v4

    iget-object v4, v4, Ljr8;->g:Ljava/lang/Object;

    check-cast v4, Lqdf;

    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhv2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwyi;->c(Landroid/content/Context;)Lvn;

    move-result-object v5

    new-instance v6, Lnn6;

    invoke-virtual {v5}, Lvn;->d()Lqb6;

    move-result-object v5

    invoke-direct {v6, v5}, Lnn6;-><init>(Lqb6;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/taxsee/analytics/TDAnalyticsInitializer;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/taxsee/analytics/TDAnalyticsInitializer;->b:Ltq2;

    iput-object v1, p0, Lcom/taxsee/analytics/TDAnalyticsInitializer;->c:Lbx6;

    iput-object v3, p0, Lcom/taxsee/analytics/TDAnalyticsInitializer;->d:Ltk6;

    iput-object v2, p0, Lcom/taxsee/analytics/TDAnalyticsInitializer;->e:Len6;

    iput-object v6, p0, Lcom/taxsee/analytics/TDAnalyticsInitializer;->f:Lnn6;

    sget-object p1, Lst3;->a:Lak3;

    sget-object v0, Lu2i;->e:Lu2i;

    new-instance v1, Ldg;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    move-result-object p1

    const-string v0, ""

    invoke-static {v0}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    move-result-object v0

    iput-object v0, p0, Lcom/taxsee/analytics/TDAnalyticsInitializer;->g:Lk1f;

    iget-object v0, v4, Lhv2;->a:Lmy0;

    invoke-interface {v0}, Lmy0;->a()Lqj5;

    move-result-object v0

    new-instance v1, Ljlc;

    const/4 v2, 0x0

    const/16 v3, 0x17

    invoke-direct {v1, p0, v2, v3}, Ljlc;-><init>(Ljava/lang/Object;Lgz2;I)V

    new-instance p0, Ljk5;

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {p0, p1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    return-void
.end method

.method private final native getPayloadData()Ljava/lang/String;
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lijf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lijf;

    iget v1, v0, Lijf;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lijf;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Lijf;

    invoke-direct {v0, p0, p1}, Lijf;-><init>(Lcom/taxsee/analytics/TDAnalyticsInitializer;Ljz2;)V

    :goto_0
    iget-object p1, v0, Lijf;->v:Ljava/lang/Object;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v0, Lijf;->X:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lijf;->t:Lcom/taxsee/analytics/TDAnalyticsInitializer;

    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lvvc;->e:Ltvc;

    iget-object p1, p0, Lcom/taxsee/analytics/TDAnalyticsInitializer;->b:Ltq2;

    iput-object p0, v0, Lijf;->t:Lcom/taxsee/analytics/TDAnalyticsInitializer;

    iput v3, v0, Lijf;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "com.taxsee.driver"

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_4

    iget-object p0, p0, Lcom/taxsee/analytics/TDAnalyticsInitializer;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {}, Lt1d;->b()Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lt1d;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/taxsee/analytics/TDAnalyticsInitializer;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    :goto_2
    iget-wide p0, p0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    sget-object p0, Lvvc;->e:Ltvc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget-object p1, Lvvc;->e:Ltvc;

    new-instance v0, Luvc;

    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    new-instance p0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    instance-of p1, v0, Luvc;

    if-eqz p1, :cond_5

    move-object v0, p0

    :cond_5
    return-object v0
.end method

.method public final b(Ljz2;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Ljjf;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljjf;

    iget v3, v2, Ljjf;->q0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljjf;->q0:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljjf;

    invoke-direct {v2, v1, v0}, Ljjf;-><init>(Lcom/taxsee/analytics/TDAnalyticsInitializer;Ljz2;)V

    :goto_0
    iget-object v0, v2, Ljjf;->o0:Ljava/lang/Object;

    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v4, v2, Ljjf;->q0:I

    const-string v5, "td_android"

    const-string v6, ""

    iget-object v7, v1, Lcom/taxsee/analytics/TDAnalyticsInitializer;->b:Ltq2;

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-wide v3, v2, Ljjf;->n0:J

    iget v7, v2, Ljjf;->m0:I

    iget-object v8, v2, Ljjf;->l0:Ljava/lang/String;

    iget-object v9, v2, Ljjf;->Z:Ljava/lang/String;

    iget-object v10, v2, Ljjf;->Y:Ljava/lang/String;

    iget-object v11, v2, Ljjf;->X:Ljava/lang/String;

    iget-object v12, v2, Ljjf;->w:Ljava/lang/String;

    iget-object v13, v2, Ljjf;->v:Ljava/lang/String;

    iget-object v2, v2, Ljjf;->t:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object v14, v10

    move-object v8, v13

    move v10, v7

    move-wide/from16 v20, v3

    :goto_1
    move-object v3, v9

    move-object v9, v12

    move-wide/from16 v12, v20

    goto/16 :goto_a

    :pswitch_1
    iget v4, v2, Ljjf;->m0:I

    iget-object v8, v2, Ljjf;->Z:Ljava/lang/String;

    iget-object v9, v2, Ljjf;->Y:Ljava/lang/String;

    iget-object v10, v2, Ljjf;->X:Ljava/lang/String;

    iget-object v11, v2, Ljjf;->w:Ljava/lang/String;

    iget-object v12, v2, Ljjf;->v:Ljava/lang/String;

    iget-object v13, v2, Ljjf;->t:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    move-object v11, v10

    :goto_2
    move-object v10, v12

    move-object/from16 v12, v20

    goto/16 :goto_8

    :pswitch_2
    iget v4, v2, Ljjf;->m0:I

    iget-object v9, v2, Ljjf;->Y:Ljava/lang/String;

    iget-object v10, v2, Ljjf;->X:Ljava/lang/String;

    iget-object v11, v2, Ljjf;->w:Ljava/lang/String;

    iget-object v12, v2, Ljjf;->v:Ljava/lang/String;

    iget-object v13, v2, Ljjf;->t:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v4, v2, Ljjf;->w:Ljava/lang/String;

    iget-object v9, v2, Ljjf;->v:Ljava/lang/String;

    iget-object v10, v2, Ljjf;->t:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    move-object v13, v10

    move-object v10, v9

    move-object v9, v4

    goto/16 :goto_6

    :pswitch_4
    iget-object v4, v2, Ljjf;->v:Ljava/lang/String;

    iget-object v9, v2, Ljjf;->t:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-object v4, v2, Ljjf;->t:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    check-cast v4, Lnn6;

    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    const-class v0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    invoke-static {v0}, Licc;->c(Ljava/lang/Class;)Ljig;

    move-result-object v0

    iput-object v8, v2, Ljjf;->t:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    iput-object v8, v2, Ljjf;->v:Ljava/lang/String;

    const/4 v4, 0x1

    iput v4, v2, Ljjf;->q0:I

    iget-object v4, v1, Lcom/taxsee/analytics/TDAnalyticsInitializer;->f:Lnn6;

    const-string v9, "ANALYTICS_TRANSFER_SETTINGS"

    invoke-virtual {v4, v9, v0, v2}, Lnn6;->a(Ljava/lang/String;Ljig;Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_3
    check-cast v0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    if-nez v0, :cond_3

    const-string v0, "\n            {\n              \"jsonSchemeVersion\": 1,\n              \"batch\": {\n                \"sizeLimit\": 100,\n                \"accumulationTime\": 40\n              },\n              \"requiredEvents\": [\n                \"bOrderRequesOk\",\n                \"bRequest\",\n              ],\n              \"eventsForWhichLocationNeeded\": [\n                \"initAnalytics\",\n                \"USER_INFO\",\n                \"bOrderRequesOk\",\n                \"bRequest\",\n                \"sDriverAssigned\",\n                \"sDriverAssignedPre\",\n                \"sDriverArrived\",\n                \"sDriverOnWay\",\n                \"bAlreadyComing\",\n                \"sComplete\"\n              ],\n              \"eventsForNextSession\": [\n                \"sNotification\",\n                \"wUniversalPush\",\n                \"badInitAnalytics\"\n              ],\n              \"timeout\": {\n                \"connect\": 20000,\n                \"read\": 20000,\n                \"write\": 20000\n              }\n            }\n        "

    :try_start_0
    sget-object v4, Lvvc;->e:Ltvc;

    sget-object v4, Lms8;->a:Ltu7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->Companion:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Companion;

    invoke-virtual {v9}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Companion;->serializer()Lhw7;

    move-result-object v9

    check-cast v9, Lhw7;

    invoke-virtual {v4, v9, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v4, Lvvc;->e:Ltvc;

    new-instance v4, Luvc;

    invoke-direct {v4, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_4
    nop

    instance-of v4, v0, Luvc;

    if-eqz v4, :cond_2

    move-object v0, v8

    :cond_2
    check-cast v0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    if-nez v0, :cond_3

    return-object v8

    :cond_3
    move-object v9, v0

    iput-object v9, v2, Ljjf;->t:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    iput-object v5, v2, Ljjf;->v:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v2, Ljjf;->q0:I

    iget-object v0, v1, Lcom/taxsee/analytics/TDAnalyticsInitializer;->c:Lbx6;

    invoke-virtual {v0, v2}, Lbx6;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_9

    :cond_4
    move-object v4, v5

    :goto_5
    check-cast v0, Ljava/lang/String;

    iput-object v9, v2, Ljjf;->t:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    iput-object v4, v2, Ljjf;->v:Ljava/lang/String;

    iput-object v0, v2, Ljjf;->w:Ljava/lang/String;

    const/4 v10, 0x3

    iput v10, v2, Ljjf;->q0:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "com.taxsee.driver"

    if-ne v10, v3, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v13, v9

    move-object v9, v0

    move-object v0, v10

    move-object v10, v4

    :goto_6
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "3.27.6"

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v13, v2, Ljjf;->t:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    iput-object v12, v2, Ljjf;->v:Ljava/lang/String;

    iput-object v11, v2, Ljjf;->w:Ljava/lang/String;

    iput-object v10, v2, Ljjf;->X:Ljava/lang/String;

    iput-object v9, v2, Ljjf;->Y:Ljava/lang/String;

    const/16 v4, 0x1400

    iput v4, v2, Ljjf;->m0:I

    const/4 v0, 0x4

    iput v0, v2, Ljjf;->q0:I

    iget-object v0, v1, Lcom/taxsee/analytics/TDAnalyticsInitializer;->e:Len6;

    invoke-virtual {v0, v2}, Len6;->a(Ljz2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_9

    :cond_6
    :goto_7
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_7
    if-nez v8, :cond_8

    move-object v8, v6

    :cond_8
    iput-object v13, v2, Ljjf;->t:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    iput-object v12, v2, Ljjf;->v:Ljava/lang/String;

    iput-object v11, v2, Ljjf;->w:Ljava/lang/String;

    iput-object v8, v2, Ljjf;->X:Ljava/lang/String;

    iput-object v10, v2, Ljjf;->Y:Ljava/lang/String;

    iput-object v9, v2, Ljjf;->Z:Ljava/lang/String;

    iput v4, v2, Ljjf;->m0:I

    const/4 v0, 0x5

    iput v0, v2, Ljjf;->q0:I

    invoke-virtual {v1, v2}, Lcom/taxsee/analytics/TDAnalyticsInitializer;->a(Ljz2;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v20, v11

    move-object v11, v8

    move-object v8, v9

    move-object v9, v10

    goto/16 :goto_2

    :goto_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v2, Ljjf;->t:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    iput-object v10, v2, Ljjf;->v:Ljava/lang/String;

    iput-object v12, v2, Ljjf;->w:Ljava/lang/String;

    iput-object v11, v2, Ljjf;->X:Ljava/lang/String;

    const-string v0, "rustore"

    iput-object v0, v2, Ljjf;->Y:Ljava/lang/String;

    iput-object v9, v2, Ljjf;->Z:Ljava/lang/String;

    iput-object v8, v2, Ljjf;->l0:Ljava/lang/String;

    iput v4, v2, Ljjf;->m0:I

    iput-wide v14, v2, Ljjf;->n0:J

    const/4 v7, 0x6

    iput v7, v2, Ljjf;->q0:I

    iget-object v2, v1, Lcom/taxsee/analytics/TDAnalyticsInitializer;->d:Ltk6;

    invoke-virtual {v2}, Ltk6;->a()Ljava/lang/String;

    move-result-object v2

    if-ne v2, v3, :cond_a

    :goto_9
    return-object v3

    :cond_a
    move-object/from16 v16, v8

    move-object v8, v10

    move v10, v4

    move-wide/from16 v20, v14

    move-object v14, v0

    move-object v0, v2

    move-object v2, v13

    goto/16 :goto_1

    :goto_a
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v15, v6

    goto :goto_b

    :cond_b
    move-object v15, v0

    :goto_b
    new-instance v17, Lcom/taxsee/analytics/data/models/AppStartInfo;

    move-object/from16 v7, v17

    invoke-direct/range {v7 .. v15}, Lcom/taxsee/analytics/data/models/AppStartInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->Companion:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$Companion;

    invoke-virtual {v0, v2}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$Companion;->fromDto(Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;)Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    move-result-object v18

    new-instance v0, Lcom/taxsee/analytics/data/models/CryptoPayloadData;

    invoke-direct {v1}, Lcom/taxsee/analytics/TDAnalyticsInitializer;->getPayloadData()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Lcom/taxsee/analytics/data/models/CryptoPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    move-object/from16 v19, v0

    move-object v15, v3

    invoke-direct/range {v14 .. v19}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/models/AppStartInfo;Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;Lcom/taxsee/analytics/data/models/CryptoPayloadData;)V

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
