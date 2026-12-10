.class public final Lvn3;
.super Lole;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lvn3;->d:I

    iput-object p2, p0, Lvn3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg29;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lvn3;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Lw3e;

    .line 9
    invoke-direct {p1, p0}, Lw3e;-><init>(Lvn3;)V

    .line 12
    iput-object p1, p0, Lvn3;->e:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public static a(Landroid/view/View;I)V
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    return-void

    .line 21
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    check-cast p0, Landroid/view/ViewGroup;

    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {v2, p1}, Lvn3;->a(Landroid/view/View;I)V

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget v0, p0, Lvn3;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lvn3;->e:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-super {p0, p1, p2}, Lole;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v0, 0x23

    .line 20
    if-ge p2, v0, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of p2, p1, Lcom/feature/login/StartActivity;

    .line 25
    if-eqz p2, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    instance-of p2, p1, Lvq5;

    .line 30
    if-eqz p2, :cond_2

    .line 32
    move-object p2, p1

    .line 33
    check-cast p2, Lvq5;

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p2, 0x0

    .line 37
    :goto_0
    if-eqz p2, :cond_3

    .line 39
    invoke-virtual {p2}, Lvq5;->s()Lmt5;

    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_3

    .line 45
    check-cast v2, Lw3e;

    .line 47
    invoke-virtual {p2, v2, v1}, Landroidx/fragment/app/e;->Y(Lht5;Z)V

    .line 50
    :cond_3
    const p2, 0x1020002

    .line 53
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    new-instance p2, Ly30;

    .line 62
    const/16 v0, 0x15

    .line 64
    invoke-direct {p2, p0, v0}, Ly30;-><init>(Lvn3;I)V

    .line 67
    invoke-static {p1, p2}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 70
    :goto_1
    return-void

    .line 71
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    check-cast v2, Lcom/taxsee/feature/preferences/background/KeepScreenOnInitializer;

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {p0}, Lcii;->l(Landroid/content/Context;)Lz58;

    .line 86
    move-result-object p0

    .line 87
    iget-object p1, v2, Lcom/taxsee/feature/preferences/background/KeepScreenOnInitializer;->a:Lmj9;

    .line 89
    sget-object p2, Lcom/taxsee/feature/preferences/background/KeepScreenOnInitializer;->b:[Lgw7;

    .line 91
    aget-object p2, p2, v1

    .line 93
    invoke-virtual {p1, p2, p0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lvn3;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lole;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p0, p0, Lvn3;->e:Ljava/lang/Object;

    .line 15
    check-cast p0, Ln0h;

    .line 17
    iget-object v0, p0, Ln0h;->h:Landroid/app/Activity;

    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iput-object v1, p0, Ln0h;->h:Landroid/app/Activity;

    .line 28
    :cond_0
    iget-object v0, p0, Ln0h;->i:Landroid/app/Activity;

    .line 30
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 36
    iput-object v1, p0, Ln0h;->i:Landroid/app/Activity;

    .line 38
    iput-object v1, p0, Ln0h;->j:Lkotlin/jvm/functions/Function0;

    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 7

    .line 1
    iget v0, p0, Lvn3;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lvn3;->e:Ljava/lang/Object;

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-super {p0, p1}, Lole;->onActivityResumed(Landroid/app/Activity;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    instance-of p0, p1, Lho2;

    .line 19
    if-eqz p0, :cond_0

    .line 21
    move-object p0, p1

    .line 22
    check-cast p0, Lho2;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v3

    .line 26
    :goto_0
    if-nez p0, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 32
    move-result-object p0

    .line 33
    check-cast v2, Lcom/taxsee/feature/preferences/background/KeepScreenOnInitializer;

    .line 35
    sget-object v0, Lst3;->a:Lak3;

    .line 37
    sget-object v0, Lmk8;->a:Lk37;

    .line 39
    new-instance v4, La68;

    .line 41
    invoke-direct {v4, p0, v0, v1}, La68;-><init>(Lda8;Lk37;I)V

    .line 44
    invoke-static {v4, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lgo6;

    .line 50
    invoke-direct {v1, v3, v2, p1}, Lgo6;-><init>(Lgz2;Lcom/taxsee/feature/preferences/background/KeepScreenOnInitializer;Landroid/app/Activity;)V

    .line 53
    const/4 p1, 0x2

    .line 54
    invoke-static {p0, v0, v3, v1, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 57
    :goto_1
    return-void

    .line 58
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    move-result-object v0

    .line 65
    const-wide/16 v4, -0x1

    .line 67
    const-string v6, "bluetooth_connection_event_id"

    .line 69
    invoke-virtual {v0, v6, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 72
    move-result-wide v4

    .line 73
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 80
    check-cast v2, Lwn3;

    .line 82
    iget-object p1, v2, Lwn3;->d:Ljava/lang/Object;

    .line 84
    check-cast p1, Landroid/content/Context;

    .line 86
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 93
    move-result-object v0

    .line 94
    new-instance v6, Lyi1;

    .line 96
    invoke-direct {v6, v2, v4, v5, v3}, Lyi1;-><init>(Lwn3;JLgz2;)V

    .line 99
    const/4 v4, 0x3

    .line 100
    invoke-static {v0, v3, v3, v6, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v2, Lwn3;->c:Laue;

    .line 106
    iput-boolean v1, v2, Lwn3;->b:Z

    .line 108
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 111
    move-result-object p1

    .line 112
    instance-of v0, p1, Landroid/app/Application;

    .line 114
    if-eqz v0, :cond_2

    .line 116
    move-object v3, p1

    .line 117
    check-cast v3, Landroid/app/Application;

    .line 119
    :cond_2
    if-eqz v3, :cond_3

    .line 121
    invoke-virtual {v3, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 124
    :cond_3
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget v0, p0, Lvn3;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lole;->onActivityStarted(Landroid/app/Activity;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p0, p0, Lvn3;->e:Ljava/lang/Object;

    .line 15
    check-cast p0, Lqjf;

    .line 17
    iget-object v0, p0, Lqjf;->l:Lk1f;

    .line 19
    :cond_0
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lmjf;

    .line 26
    new-instance v2, Lkjf;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v2, v3}, Lmjf;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0, v1, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    instance-of v0, p1, Lvq5;

    .line 47
    if-eqz v0, :cond_1

    .line 49
    check-cast p1, Lvq5;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_0
    if-eqz p1, :cond_2

    .line 55
    invoke-virtual {p1}, Lvq5;->s()Lmt5;

    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 61
    iget-object p0, p0, Lqjf;->m:Lhp3;

    .line 63
    iget-object p1, p1, Landroidx/fragment/app/e;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_2
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget v0, p0, Lvn3;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lole;->onActivityStopped(Landroid/app/Activity;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    instance-of v0, p1, Lvq5;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    check-cast p1, Lvq5;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p1}, Lvq5;->s()Lmt5;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object p0, p0, Lvn3;->e:Ljava/lang/Object;

    .line 31
    check-cast p0, Lqjf;

    .line 33
    iget-object p0, p0, Lqjf;->m:Lhp3;

    .line 35
    iget-object p1, p1, Landroidx/fragment/app/e;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
