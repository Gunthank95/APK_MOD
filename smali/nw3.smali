.class public final Lnw3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lca8;

.field public final c:Let9;

.field public final d:Ldr9;

.field public final e:Ljr9;

.field public final f:Ljm;

.field public final g:Lbre;

.field public final h:Lrw3;

.field public final i:Lpw3;

.field public j:Laue;

.field public k:J

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Lcom/feature/permission_wizard/Permission$BubblesPermission;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lue;->g()Let9;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lue;->f()Ldr9;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {p1}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ll81;->q()Ljr9;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lj03;->a()Ljm;

    .line 40
    move-result-object v4

    .line 41
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5}, Ly88;->a()Lbre;

    .line 48
    move-result-object v5

    .line 49
    invoke-static {p1}, Lr4i;->b(Landroid/content/Context;)Lrqe;

    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Lzn3;

    .line 55
    const/4 v8, 0x1

    .line 56
    invoke-direct {v7, v6, v8}, Lzn3;-><init>(Lrqe;I)V

    .line 59
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 62
    move-result-object v6

    .line 63
    new-instance v7, Lrw3;

    .line 65
    invoke-direct {v7, p1, v6}, Lrw3;-><init>(Landroid/content/Context;Lqdf;)V

    .line 68
    new-instance v6, Lpw3;

    .line 70
    invoke-direct {v6, p1}, Lpw3;-><init>(Landroid/content/Context;)V

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lnw3;->a:Landroid/content/Context;

    .line 78
    iput-object v0, p0, Lnw3;->b:Lca8;

    .line 80
    iput-object v1, p0, Lnw3;->c:Let9;

    .line 82
    iput-object v2, p0, Lnw3;->d:Ldr9;

    .line 84
    iput-object v3, p0, Lnw3;->e:Ljr9;

    .line 86
    iput-object v4, p0, Lnw3;->f:Ljm;

    .line 88
    iput-object v5, p0, Lnw3;->g:Lbre;

    .line 90
    iput-object v7, p0, Lnw3;->h:Lrw3;

    .line 92
    iput-object v6, p0, Lnw3;->i:Lpw3;

    .line 94
    new-instance p1, Lcom/feature/permission_wizard/Permission$BubblesPermission;

    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {p1, v0}, Lcom/feature/permission_wizard/Permission$BubblesPermission;-><init>(Z)V

    .line 100
    iput-object p1, p0, Lnw3;->q:Lcom/feature/permission_wizard/Permission$BubblesPermission;

    .line 102
    return-void
.end method

.method public static final b(Lnw3;ZLlw3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lnw3;->q:Lcom/feature/permission_wizard/Permission$BubblesPermission;

    .line 3
    iget-object v1, p0, Lnw3;->a:Landroid/content/Context;

    .line 5
    iget-object v2, p0, Lnw3;->i:Lpw3;

    .line 7
    iget-object v3, v2, Lpw3;->Y:Ljava/lang/ref/WeakReference;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroid/app/Activity;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-static {}, Ltw3;->i()Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 25
    invoke-virtual {p0, p1, p2}, Lnw3;->d(ZLjz2;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    if-eqz v3, :cond_3

    .line 32
    if-eqz p1, :cond_2

    .line 34
    invoke-virtual {v2, v3}, Lpw3;->c(Landroid/app/Activity;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v2, v3}, Lpw3;->b(Landroid/app/Activity;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    const/16 v3, 0x1d

    .line 46
    if-ge v2, v3, :cond_4

    .line 48
    invoke-virtual {v0, v1}, Lcom/feature/permission_wizard/Permission$BubblesPermission;->q(Landroid/content/Context;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_5

    .line 54
    :cond_4
    invoke-virtual {v0, v1}, Lcom/feature/permission_wizard/Permission$BubblesPermission;->q(Landroid/content/Context;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_6

    .line 60
    :cond_5
    sget p0, Lcom/taxsee/feature/order_actions/drive_dialog/ui/DriveDialogsBackgroundActivity;->F0:I

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Lkotlin/Pair;

    .line 71
    const-string p2, "is_start_drive"

    .line 73
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 83
    move-result-object p0

    .line 84
    const-class p1, Lcom/taxsee/feature/order_actions/drive_dialog/ui/DriveDialogsBackgroundActivity;

    .line 86
    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 89
    const/high16 p1, 0x4000000

    .line 91
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    const/high16 p1, 0x10000000

    .line 100
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 103
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 106
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    return-object p0

    .line 109
    :cond_6
    invoke-virtual {p0, p1, p2}, Lnw3;->d(ZLjz2;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p2, p0, Lnw3;->j:Laue;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2, v0}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lnw3;->a:Landroid/content/Context;

    .line 15
    iget-object v1, p0, Lnw3;->i:Lpw3;

    .line 17
    if-eqz p1, :cond_3

    .line 19
    invoke-virtual {p0}, Lnw3;->c()V

    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lnw3;->r:Z

    .line 25
    iput-object v0, v1, Lpw3;->Y:Ljava/lang/ref/WeakReference;

    .line 27
    iput-boolean p1, v1, Lpw3;->Z:Z

    .line 29
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    move-result-object p0

    .line 33
    instance-of p1, p0, Landroid/app/Application;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Landroid/app/Application;

    .line 40
    :cond_1
    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 45
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    return-object p0

    .line 48
    :cond_3
    iget-boolean p1, p0, Lnw3;->r:Z

    .line 50
    if-nez p1, :cond_5

    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lnw3;->r:Z

    .line 55
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    move-result-object p1

    .line 59
    instance-of p2, p1, Landroid/app/Application;

    .line 61
    if-eqz p2, :cond_4

    .line 63
    check-cast p1, Landroid/app/Application;

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move-object p1, v0

    .line 67
    :goto_0
    if-eqz p1, :cond_5

    .line 69
    invoke-virtual {p1, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 72
    :cond_5
    iget-object p1, p0, Lnw3;->c:Let9;

    .line 74
    invoke-virtual {p1}, Let9;->a()Lqj5;

    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lnw3;->d:Ldr9;

    .line 80
    invoke-virtual {p2}, Ldr9;->a()Lqj5;

    .line 83
    move-result-object p2

    .line 84
    iget-object v1, p0, Lnw3;->e:Ljr9;

    .line 86
    invoke-virtual {v1}, Ljr9;->a()Lqj5;

    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Llw3;

    .line 92
    invoke-direct {v2, p0, v0}, Llw3;-><init>(Lnw3;Lgz2;)V

    .line 95
    invoke-static {p1, p2, v1, v2}, Lx0j;->f(Lqj5;Lqj5;Lqj5;Luy5;)Lrw1;

    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Lnw3;->b:Lca8;

    .line 101
    invoke-static {p1, p2}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lnw3;->j:Laue;

    .line 107
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnw3;->l:Z

    .line 4
    iput-boolean v0, p0, Lnw3;->m:Z

    .line 6
    iput-boolean v0, p0, Lnw3;->n:Z

    .line 8
    iput-boolean v0, p0, Lnw3;->o:Z

    .line 10
    iput-boolean v0, p0, Lnw3;->p:Z

    .line 12
    return-void
.end method

.method public final d(ZLjz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lmw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmw3;

    .line 8
    iget v1, v0, Lmw3;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmw3;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmw3;

    .line 22
    invoke-direct {v0, p0, p2}, Lmw3;-><init>(Lnw3;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lmw3;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lmw3;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p0, Lnw3;->f:Ljm;

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 57
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    const-string v5, "id"

    .line 62
    const-string v6, ""

    .line 64
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    const-string v7, "code"

    .line 69
    const-string v8, "TYPE_OTHER"

    .line 71
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    const-string v9, "inbox"

    .line 76
    const-string v10, "0"

    .line 78
    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    const-string v9, "channel"

    .line 83
    const-string v11, "Push"

    .line 85
    invoke-interface {v2, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    const-string v12, "sNotification"

    .line 90
    invoke-virtual {p2, v12, v2}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    new-instance v2, Lj20;

    .line 95
    invoke-direct {v2}, Lj20;-><init>()V

    .line 98
    invoke-virtual {v2, v10, v5}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v2, v8, v7}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    const-string v5, "img"

    .line 106
    invoke-virtual {v2, v10, v5}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    const-string v5, "nm"

    .line 111
    invoke-virtual {v2, v6, v5}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    const-string v5, "showtype"

    .line 116
    invoke-virtual {v2, v6, v5}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {v2, v11, v9}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iget-object v2, v2, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 124
    const-string v5, "wNotification"

    .line 126
    invoke-virtual {p2, v5, v2}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 129
    iput v4, v0, Lmw3;->w:I

    .line 131
    iget-object p2, p0, Lnw3;->h:Lrw3;

    .line 133
    invoke-virtual {p2, p1, v0}, Lrw3;->e(ZLjz2;)Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v1, :cond_3

    .line 139
    return-object v1

    .line 140
    :cond_3
    :goto_1
    iget-object p0, p0, Lnw3;->g:Lbre;

    .line 142
    iget-object p1, p0, Lbre;->i:Lky0;

    .line 144
    new-instance p2, Lbab;

    .line 146
    const/16 v0, 0x15

    .line 148
    invoke-direct {p2, p0, v3, v0}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 151
    const/4 p0, 0x3

    .line 152
    invoke-static {p1, v3, v3, p2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 155
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    return-object p0
.end method
