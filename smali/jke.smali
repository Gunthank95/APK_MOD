.class public final Ljke;
.super Lole;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lya6;

.field public final e:Lzuf;

.field public final i:Ljm;

.field public final t:Lxm6;

.field public final v:Lk1f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lca8;Lg29;Lya6;Lzuf;Ljm;Lxm6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p4, p0, Ljke;->d:Lya6;

    .line 21
    iput-object p5, p0, Ljke;->e:Lzuf;

    .line 23
    iput-object p6, p0, Ljke;->i:Ljm;

    .line 25
    iput-object p7, p0, Ljke;->t:Lxm6;

    .line 27
    new-instance p3, Ldq0;

    .line 29
    const/4 p4, 0x1

    .line 30
    invoke-direct {p3, p1, p4}, Ldq0;-><init>(Landroid/content/Context;I)V

    .line 33
    sget-object p1, Lypf;->STOPPED:Lypf;

    .line 35
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ljke;->v:Lk1f;

    .line 41
    new-instance p1, Lc8d;

    .line 43
    const/16 p4, 0x16

    .line 45
    const/4 p5, 0x0

    .line 46
    invoke-direct {p1, p3, p5, p4}, Lc8d;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 49
    invoke-static {p1}, Lx0j;->c(Lkotlin/jvm/functions/Function2;)Lb21;

    .line 52
    move-result-object p1

    .line 53
    sget-object p3, Lst3;->a:Lak3;

    .line 55
    invoke-static {p1, p3}, Lx0j;->n(Lqj5;Lkotlin/coroutines/CoroutineContext;)Lqj5;

    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lx0j;->h(Lqj5;)Lqj5;

    .line 62
    move-result-object p1

    .line 63
    new-instance p3, Ljlc;

    .line 65
    const/16 p4, 0x9

    .line 67
    invoke-direct {p3, p0, p5, p4}, Ljlc;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 70
    new-instance p0, Ljk5;

    .line 72
    const/4 p4, 0x2

    .line 73
    invoke-direct {p0, p1, p3, p4}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 76
    invoke-static {p0, p2}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 79
    return-void
.end method

.method public static final a(Ljke;Lds;Lcvd;Lgz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Like;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Like;

    .line 8
    iget v1, v0, Like;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Like;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Like;

    .line 22
    invoke-direct {v0, p0, p3}, Like;-><init>(Ljke;Lgz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Like;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Like;->Y:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    iget-object p0, v0, Like;->v:Lcvd;

    .line 42
    iget-object p1, v0, Like;->t:Lds;

    .line 44
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p2, v0, Like;->v:Lcvd;

    .line 56
    iget-object p1, v0, Like;->t:Lds;

    .line 58
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    iput-object p1, v0, Like;->t:Lds;

    .line 67
    iput-object p2, v0, Like;->v:Lcvd;

    .line 69
    iput v5, v0, Like;->Y:I

    .line 71
    const-wide/16 v5, 0x1f4

    .line 73
    invoke-static {v5, v6, v0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    sget-object p3, Lst3;->a:Lak3;

    .line 82
    new-instance v2, Lbab;

    .line 84
    const/16 v5, 0x10

    .line 86
    invoke-direct {v2, p0, v3, v5}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 89
    iput-object p1, v0, Like;->t:Lds;

    .line 91
    iput-object p2, v0, Like;->v:Lcvd;

    .line 93
    iput v4, v0, Like;->Y:I

    .line 95
    invoke-static {p3, v2, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 98
    move-result-object p3

    .line 99
    if-ne p3, v1, :cond_5

    .line 101
    :goto_2
    return-object v1

    .line 102
    :cond_5
    move-object p0, p2

    .line 103
    :goto_3
    check-cast p3, Lpa6;

    .line 105
    sget-object p2, Lwsf;->a:Lusf;

    .line 107
    const-string v0, "gps_dialog"

    .line 109
    invoke-virtual {p2, v0}, Lusf;->o(Ljava/lang/String;)V

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    const-string v2, "ShowGpsDialogManager: start geo manager result = "

    .line 116
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    const/4 v2, 0x0

    .line 127
    new-array v4, v2, [Ljava/lang/Object;

    .line 129
    invoke-virtual {p2, v1, v4}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    instance-of p3, p3, Lka6;

    .line 134
    if-eqz p3, :cond_7

    .line 136
    iget-object p2, p0, Lcvd;->v:Ljava/lang/Object;

    .line 138
    check-cast p2, Lmmf;

    .line 140
    if-eqz p2, :cond_6

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-virtual {p0, p1}, Lcvd;->C(Lds;)V

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    iget-object p1, p0, Lcvd;->v:Ljava/lang/Object;

    .line 149
    check-cast p1, Lmmf;

    .line 151
    if-eqz p1, :cond_9

    .line 153
    invoke-virtual {p2, v0}, Lusf;->o(Ljava/lang/String;)V

    .line 156
    const-string p1, "GpsWarningDialog.dismiss"

    .line 158
    new-array p3, v2, [Ljava/lang/Object;

    .line 160
    invoke-virtual {p2, p1, p3}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    iget-object p1, p0, Lcvd;->v:Ljava/lang/Object;

    .line 165
    check-cast p1, Lmmf;

    .line 167
    if-eqz p1, :cond_8

    .line 169
    invoke-virtual {p1}, Lmmf;->a()V

    .line 172
    :cond_8
    iput-object v3, p0, Lcvd;->v:Ljava/lang/Object;

    .line 174
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    return-object p0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of p2, p1, Lcom/feature/login/StartActivity;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of p2, p1, Lcom/feature/permission_wizard/PermissionsWizardActivity;

    .line 11
    if-eqz p2, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    instance-of p2, p1, Lcom/feature/pushes/AlertDialogManager;

    .line 16
    if-eqz p2, :cond_2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    instance-of p2, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 21
    if-eqz p2, :cond_3

    .line 23
    goto :goto_0

    .line 24
    :cond_3
    instance-of p2, p1, Lcom/feature/web/WebViewActivity;

    .line 26
    if-eqz p2, :cond_4

    .line 28
    goto :goto_0

    .line 29
    :cond_4
    instance-of p2, p1, Lds;

    .line 31
    if-nez p2, :cond_5

    .line 33
    :goto_0
    return-void

    .line 34
    :cond_5
    sget-object p2, Lwsf;->a:Lusf;

    .line 36
    const-string v0, "gps_dialog"

    .line 38
    invoke-virtual {p2, v0}, Lusf;->o(Ljava/lang/String;)V

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    const-string v1, "ShowGpsDialogManager.onActivityResumed: activity = "

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    invoke-virtual {p2, v0, v1}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    new-instance p2, Lcvd;

    .line 63
    iget-object v0, p0, Ljke;->i:Ljm;

    .line 65
    iget-object v1, p0, Ljke;->t:Lxm6;

    .line 67
    iget-object v2, p0, Ljke;->e:Lzuf;

    .line 69
    invoke-direct {p2, v2, v0, v1}, Lcvd;-><init>(Lzuf;Ljm;Lxm6;)V

    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, Lds;

    .line 75
    iget-object v0, v0, Lgo2;->d:Lna8;

    .line 77
    new-instance v1, Lv98;

    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-direct {v1, v2, p2}, Lv98;-><init>(ILjava/lang/Object;)V

    .line 83
    invoke-virtual {v0, v1}, Lna8;->a(Lia8;)V

    .line 86
    move-object v0, p1

    .line 87
    check-cast v0, Lja8;

    .line 89
    invoke-static {v0}, Laqh;->a(Lja8;)Lda8;

    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lhke;

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {v1, p1, p0, p2, v2}, Lhke;-><init>(Landroid/app/Activity;Ljke;Lcvd;Lgz2;)V

    .line 99
    const/4 p0, 0x3

    .line 100
    invoke-static {v0, v2, v2, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 103
    return-void
.end method
