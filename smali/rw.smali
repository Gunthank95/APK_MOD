.class public final Lrw;
.super Lole;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/app/Application;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrw;->d:I

    .line 3
    iput-object p1, p0, Lrw;->e:Landroid/app/Application;

    .line 5
    iput-object p2, p0, Lrw;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget v0, p0, Lrw;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Lole;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, p0, Lrw;->e:Landroid/app/Application;

    .line 15
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 18
    iget-object p0, p0, Lrw;->i:Ljava/lang/Object;

    .line 20
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 22
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget v0, p0, Lrw;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lole;->onActivityResumed(Landroid/app/Activity;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p1, p0, Lrw;->e:Landroid/app/Application;

    .line 15
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 18
    iget-object p0, p0, Lrw;->i:Ljava/lang/Object;

    .line 20
    check-cast p0, Lcom/feature/analytics/AppsFlyerApiInitializer;

    .line 22
    iget-object v0, p0, Lcom/feature/analytics/AppsFlyerApiInitializer;->b:Lky0;

    .line 24
    new-instance v1, Lsw;

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p1, p0, v2}, Lsw;-><init>(Landroid/app/Application;Lcom/feature/analytics/AppsFlyerApiInitializer;Lgz2;)V

    .line 30
    const/4 p0, 0x3

    .line 31
    invoke-static {v0, v2, v2, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
