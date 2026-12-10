.class public final Lcom/feature/analytics/AppsFlyerApiInitializer;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lki7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lki7;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/feature/analytics/AppsFlyerApiInitializer;",
        "Lki7;",
        "",
        "<init>",
        "()V",
        "impl"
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
.field public final a:Lqdf;

.field public final b:Lky0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lw5;

    .line 6
    const/16 v1, 0x9

    .line 8
    invoke-direct {v0, v1}, Lw5;-><init>(I)V

    .line 11
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/feature/analytics/AppsFlyerApiInitializer;->a:Lqdf;

    .line 17
    sget-object v0, Lu2i;->e:Lu2i;

    .line 19
    new-instance v1, Ldg;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v0, v2}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 25
    sget-object v0, Lst3;->a:Lak3;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/feature/analytics/AppsFlyerApiInitializer;->b:Lky0;

    .line 40
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lpe4;->d:Lpe4;

    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Landroid/app/Application;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p1, Landroid/app/Application;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v0, Lrw;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p1, p0, v1}, Lrw;-><init>(Landroid/app/Application;Ljava/lang/Object;I)V

    .line 25
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 28
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    return-object p0
.end method
