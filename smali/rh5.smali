.class public final Lrh5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lbg5;

.field public final b:Loxd;


# direct methods
.method public constructor <init>(Lbg5;Loxd;Lkotlin/coroutines/CoroutineContext;Lmxd;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lrh5;->a:Lbg5;

    .line 18
    iput-object p2, p0, Lrh5;->b:Loxd;

    .line 20
    const-string p2, "Initializing Firebase Sessions 3.0.7."

    .line 22
    const-string v0, "FirebaseSessions"

    .line 24
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    invoke-virtual {p1}, Lbg5;->a()V

    .line 30
    iget-object p1, p1, Lbg5;->a:Landroid/content/Context;

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    move-result-object p1

    .line 36
    instance-of p2, p1, Landroid/app/Application;

    .line 38
    if-eqz p2, :cond_0

    .line 40
    check-cast p1, Landroid/app/Application;

    .line 42
    invoke-virtual {p1, p4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 45
    invoke-static {p3}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lku2;

    .line 51
    const/16 p3, 0x16

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p2, p0, p4, v0, p3}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 57
    const/4 p0, 0x3

    .line 58
    invoke-static {p1, v0, v0, p2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    const-string p2, "Failed to register lifecycle callbacks, unexpected context "

    .line 66
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const/16 p1, 0x2e

    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    return-void
.end method
