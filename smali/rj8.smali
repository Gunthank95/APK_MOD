.class public final Lrj8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ld13;

.field public final b:Lty3;

.field public final c:Lwqg;

.field public final d:Liw;

.field public final e:Loyd;

.field public final f:Lg1e;

.field public final g:Lh1e;

.field public final h:Lb0e;

.field public final i:Lfq7;

.field public final j:Lu2e;

.field public final k:Lqdf;

.field public final l:Lc88;

.field public final m:Lc88;

.field public final n:Landroid/content/Context;

.field public o:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lca8;Lty3;Lwqg;Liw;Loyd;Lg1e;Lh1e;Lb0e;Lfq7;Lu2e;Lqdf;Lc88;Lc88;)V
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
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p2, p0, Lrj8;->a:Ld13;

    .line 27
    iput-object p3, p0, Lrj8;->b:Lty3;

    .line 29
    iput-object p4, p0, Lrj8;->c:Lwqg;

    .line 31
    iput-object p5, p0, Lrj8;->d:Liw;

    .line 33
    iput-object p6, p0, Lrj8;->e:Loyd;

    .line 35
    iput-object p7, p0, Lrj8;->f:Lg1e;

    .line 37
    iput-object p8, p0, Lrj8;->g:Lh1e;

    .line 39
    iput-object p9, p0, Lrj8;->h:Lb0e;

    .line 41
    iput-object p10, p0, Lrj8;->i:Lfq7;

    .line 43
    iput-object p11, p0, Lrj8;->j:Lu2e;

    .line 45
    iput-object p12, p0, Lrj8;->k:Lqdf;

    .line 47
    iput-object p13, p0, Lrj8;->l:Lc88;

    .line 49
    iput-object p14, p0, Lrj8;->m:Lc88;

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lrj8;->n:Landroid/content/Context;

    .line 57
    return-void
.end method

.method public static final a(Lrj8;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lqj8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqj8;

    .line 8
    iget v1, v0, Lqj8;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqj8;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqj8;

    .line 22
    invoke-direct {v0, p0, p1}, Lqj8;-><init>(Lrj8;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lqj8;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lqj8;->w:I

    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 38
    if-eq v2, v6, :cond_4

    .line 40
    if-eq v2, v5, :cond_3

    .line 42
    if-eq v2, v4, :cond_2

    .line 44
    if-ne v2, v3, :cond_1

    .line 46
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    return-object p1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    return-object v7

    .line 56
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    iget-object p1, p0, Lrj8;->e:Loyd;

    .line 73
    iput v6, v0, Lqj8;->w:I

    .line 75
    invoke-virtual {p1, v7, v0}, Loyd;->a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_6

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    :goto_1
    iget-object p1, p0, Lrj8;->f:Lg1e;

    .line 84
    iput v5, v0, Lqj8;->w:I

    .line 86
    invoke-virtual {p1, v7, v0}, Lg1e;->a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_7

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    :goto_2
    iget-object p1, p0, Lrj8;->g:Lh1e;

    .line 95
    iput v4, v0, Lqj8;->w:I

    .line 97
    invoke-virtual {p1, v7, v0}, Lh1e;->a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_8

    .line 103
    goto :goto_4

    .line 104
    :cond_8
    :goto_3
    iget-object p0, p0, Lrj8;->h:Lb0e;

    .line 106
    iput v3, v0, Lqj8;->w:I

    .line 108
    invoke-virtual {p0, v7, v0}, Lb0e;->a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v1, :cond_9

    .line 114
    :goto_4
    return-object v1

    .line 115
    :cond_9
    return-object p0
.end method

.method public static final b(Lrj8;Lho2;Lpj8;Lycf;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lrj8;->b:Lty3;

    .line 3
    instance-of v1, p1, Lcj0;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast p1, Lcj0;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v2

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    const v1, 0x7f0a024f

    .line 17
    invoke-virtual {p1, v1}, Lds;->findViewById(I)Landroid/view/View;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p1}, Lyk0;->e()V

    .line 28
    :cond_1
    instance-of p1, p2, Lnj8;

    .line 30
    if-eqz p1, :cond_2

    .line 32
    const/4 p0, 0x1

    .line 33
    invoke-virtual {v0, p0, p3}, Lty3;->b(ZLjz2;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    instance-of p1, p2, Lmj8;

    .line 40
    if-eqz p1, :cond_3

    .line 42
    check-cast p2, Lmj8;

    .line 44
    iget-boolean p0, p2, Lmj8;->b:Z

    .line 46
    invoke-virtual {v0, p0, p3}, Lty3;->b(ZLjz2;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    instance-of p1, p2, Lkj8;

    .line 53
    if-eqz p1, :cond_4

    .line 55
    iget-object p1, p0, Lrj8;->i:Lfq7;

    .line 57
    iget-object p1, p1, Lfq7;->e:Ljava/lang/Object;

    .line 59
    check-cast p1, Lxd3;

    .line 61
    iget-object p1, p1, Lxd3;->a:Lmy0;

    .line 63
    invoke-interface {p1, v2}, Lmy0;->set(Ljava/lang/Object;)V

    .line 66
    iget-object p0, p0, Lrj8;->j:Lu2e;

    .line 68
    check-cast p2, Lkj8;

    .line 70
    iget-object p1, p2, Lkj8;->a:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {p0, p1, p3}, Lu2e;->a(Ljava/util/List;Ljz2;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4
    invoke-virtual {v0, p3}, Lty3;->a(Ljz2;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static final c(Lrj8;Lpj8;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrj8;->m:Lc88;

    .line 3
    iget-object v1, p0, Lrj8;->n:Landroid/content/Context;

    .line 5
    iget-object v2, p0, Lrj8;->d:Liw;

    .line 7
    iget-object v3, p0, Lrj8;->o:Ljava/lang/ref/WeakReference;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroid/app/Activity;

    .line 17
    if-eqz v3, :cond_0

    .line 19
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 22
    :cond_0
    iget-object v3, p0, Lrj8;->o:Ljava/lang/ref/WeakReference;

    .line 24
    if-eqz v3, :cond_1

    .line 26
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->clear()V

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    iput-object v3, p0, Lrj8;->o:Ljava/lang/ref/WeakReference;

    .line 32
    instance-of v4, p1, Lnj8;

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v4, :cond_2

    .line 37
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljj;

    .line 43
    iget-object p0, p0, Ljj;->a:Le40;

    .line 45
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    iget-object p0, p0, Le40;->a:Lmy0;

    .line 49
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v2, v5, v1}, Liw;->a(ZLandroid/content/Context;)V

    .line 58
    return-void

    .line 59
    :cond_2
    instance-of v4, p1, Lmj8;

    .line 61
    if-eqz v4, :cond_4

    .line 63
    check-cast p1, Lmj8;

    .line 65
    iget-boolean p0, p1, Lmj8;->a:Z

    .line 67
    if-eqz p0, :cond_3

    .line 69
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljj;

    .line 75
    iget-object p0, p0, Ljj;->a:Le40;

    .line 77
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    iget-object p0, p0, Le40;->a:Lmy0;

    .line 81
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v2, v5, v1}, Liw;->a(ZLandroid/content/Context;)V

    .line 90
    :cond_3
    return-void

    .line 91
    :cond_4
    instance-of v0, p1, Lkj8;

    .line 93
    if-eqz v0, :cond_5

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {v2, v1, p1}, Liw;->c(Landroid/content/Context;Lpj8;)V

    .line 104
    new-instance p0, Lis;

    .line 106
    const/4 p1, 0x2

    .line 107
    invoke-direct {p0, v1, p1}, Lis;-><init>(Landroid/content/Context;I)V

    .line 110
    invoke-static {p0}, Ln2j;->b(Ljava/lang/Runnable;)V

    .line 113
    return-void

    .line 114
    :cond_5
    instance-of v0, p1, Loj8;

    .line 116
    if-eqz v0, :cond_6

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    sget-object p0, Loj8;->a:Loj8;

    .line 126
    invoke-virtual {v2, v1, p0}, Liw;->c(Landroid/content/Context;Lpj8;)V

    .line 129
    new-instance p0, Lis;

    .line 131
    invoke-direct {p0, v1, v5}, Lis;-><init>(Landroid/content/Context;I)V

    .line 134
    invoke-static {p0}, Ln2j;->b(Ljava/lang/Runnable;)V

    .line 137
    return-void

    .line 138
    :cond_6
    instance-of p1, p1, Llj8;

    .line 140
    if-eqz p1, :cond_7

    .line 142
    iget-object p0, p0, Lrj8;->c:Lwqg;

    .line 144
    iput-boolean v5, p0, Lwqg;->e:Z

    .line 146
    iget-object p0, p0, Lwqg;->b:Lek8;

    .line 148
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 150
    check-cast p0, Lol;

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    const-string p1, "session_inactive"

    .line 157
    invoke-interface {p0, p1, v3}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {v2, v1}, Liw;->b(Landroid/content/Context;)V

    .line 166
    return-void

    .line 167
    :cond_7
    invoke-static {}, Lkq4;->d()V

    .line 170
    return-void
.end method


# virtual methods
.method public final d(Lho2;Lpj8;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Lgo2;->d:Lna8;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lpa8;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2, p0}, Lpa8;-><init>(ILjava/lang/Object;)V

    .line 13
    invoke-virtual {v0, v1}, Lna8;->a(Lia8;)V

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    iput-object v0, p0, Lrj8;->o:Ljava/lang/ref/WeakReference;

    .line 23
    instance-of v0, p2, Llj8;

    .line 25
    sput-boolean v0, Ltw3;->X:Z

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v1, p0, Lrj8;->k:Lqdf;

    .line 31
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ldd2;

    .line 37
    invoke-virtual {v1}, Ldd2;->a()V

    .line 40
    :cond_1
    iget-object v1, p0, Lrj8;->n:Landroid/content/Context;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lek9;

    .line 51
    invoke-direct {v2, v1}, Lek9;-><init>(Landroid/content/Context;)V

    .line 54
    iget-object v1, v2, Lek9;->b:Landroid/app/NotificationManager;

    .line 56
    if-nez v0, :cond_2

    .line 58
    instance-of v0, p2, Loj8;

    .line 60
    if-nez v0, :cond_2

    .line 62
    invoke-virtual {v1}, Landroid/app/NotificationManager;->cancelAll()V

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_3

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    move-result-object v0

    .line 82
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v0

    .line 89
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroid/service/notification/StatusBarNotification;

    .line 101
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 104
    move-result-object v3

    .line 105
    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 107
    const-string v4, "KEEP_ON_APP_CLOSE"

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_4

    .line 116
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1, v3, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    :goto_2
    new-instance v0, Lcx;

    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-direct {v0, p0, p2, p1, v1}, Lcx;-><init>(Lrj8;Lpj8;Lho2;Lgz2;)V

    .line 134
    const/4 p1, 0x3

    .line 135
    iget-object p0, p0, Lrj8;->a:Ld13;

    .line 137
    invoke-static {p0, v1, v1, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 140
    return-void
.end method
