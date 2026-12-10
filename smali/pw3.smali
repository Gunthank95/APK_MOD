.class public final Lpw3;
.super Lole;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final X:Lqdf;

.field public Y:Ljava/lang/ref/WeakReference;

.field public Z:Z

.field public final d:Lv37;

.field public final e:Lqdf;

.field public final i:Lqdf;

.field public l0:Z

.field public final t:Lqdf;

.field public final v:Lqdf;

.field public final w:Lqdf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lue;->e()Lv37;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lg80;

    .line 11
    const/16 v2, 0xf

    .line 13
    invoke-direct {v1, p1, v2}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 16
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lg80;

    .line 22
    const/16 v3, 0x10

    .line 24
    invoke-direct {v2, p1, v3}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 27
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lg80;

    .line 33
    const/16 v4, 0x11

    .line 35
    invoke-direct {v3, p1, v4}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 38
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lg80;

    .line 44
    const/16 v5, 0x12

    .line 46
    invoke-direct {v4, p1, v5}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 49
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lg80;

    .line 55
    const/16 v6, 0xd

    .line 57
    invoke-direct {v5, p1, v6}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 60
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 63
    move-result-object v5

    .line 64
    new-instance v6, Lg80;

    .line 66
    const/16 v7, 0xe

    .line 68
    invoke-direct {v6, p1, v7}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 71
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object v0, p0, Lpw3;->d:Lv37;

    .line 80
    iput-object v1, p0, Lpw3;->e:Lqdf;

    .line 82
    iput-object v2, p0, Lpw3;->i:Lqdf;

    .line 84
    iput-object v3, p0, Lpw3;->t:Lqdf;

    .line 86
    iput-object v4, p0, Lpw3;->v:Lqdf;

    .line 88
    iput-object v5, p0, Lpw3;->w:Lqdf;

    .line 90
    iput-object p1, p0, Lpw3;->X:Lqdf;

    .line 92
    return-void
.end method


# virtual methods
.method public final a()Ljm;
    .locals 0

    .line 1
    iget-object p0, p0, Lpw3;->i:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljm;

    .line 9
    return-object p0
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lpw3;->d(Z)V

    .line 5
    invoke-virtual {p0}, Lpw3;->a()Ljm;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 14
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    const-string v3, "code"

    .line 19
    const-string v4, "ORDER_REMIND_END"

    .line 21
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string v3, "channel"

    .line 26
    const-string v4, "LocalDialog"

    .line 28
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const-string v3, "wNotification"

    .line 33
    invoke-virtual {v1, v3, v2}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    new-instance v1, Lmmf;

    .line 38
    invoke-direct {v1, p1}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 41
    const v2, 0x7f14007d

    .line 44
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v1, Lmmf;->h:Ljava/lang/String;

    .line 50
    const v2, 0x7f14014a

    .line 53
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v1, Lmmf;->j:Ljava/lang/String;

    .line 59
    const v2, 0x7f1400be

    .line 62
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v1, Lmmf;->n:Ljava/lang/String;

    .line 68
    new-instance v2, Low3;

    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-direct {v2, p0, v3}, Low3;-><init>(Lpw3;I)V

    .line 74
    iput-object v2, v1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 76
    new-instance v2, Laa;

    .line 78
    const/16 v3, 0x13

    .line 80
    invoke-direct {v2, v3, p0, p1}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    iput-object v2, v1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 85
    new-instance p1, Low3;

    .line 87
    const/4 v2, 0x4

    .line 88
    invoke-direct {p1, p0, v2}, Low3;-><init>(Lpw3;I)V

    .line 91
    iput-object p1, v1, Lmmf;->i:Lkotlin/jvm/functions/Function0;

    .line 93
    invoke-virtual {v1, v0}, Lmmf;->f(Z)V

    .line 96
    iget-object p0, p0, Lpw3;->e:Lqdf;

    .line 98
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lbre;

    .line 104
    sget-object p1, Lzpe;->DriverLate:Lzpe;

    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-virtual {p0, p1, v0}, Lbre;->a(Lzpe;Z)V

    .line 110
    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lpw3;->d(Z)V

    .line 5
    invoke-virtual {p0}, Lpw3;->a()Ljm;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 14
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    const-string v3, "code"

    .line 19
    const-string v4, "ORDER_REMIND_START"

    .line 21
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string v3, "channel"

    .line 26
    const-string v4, "LocalDialog"

    .line 28
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const-string v3, "wNotification"

    .line 33
    invoke-virtual {v1, v3, v2}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    new-instance v1, Lmmf;

    .line 38
    invoke-direct {v1, p1}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 41
    const v2, 0x7f140120

    .line 44
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v1, Lmmf;->h:Ljava/lang/String;

    .line 50
    const v2, 0x7f14014a

    .line 53
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v1, Lmmf;->j:Ljava/lang/String;

    .line 59
    new-instance v2, Low3;

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v2, p0, v3}, Low3;-><init>(Lpw3;I)V

    .line 65
    iput-object v2, v1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 67
    const v2, 0x7f1400be

    .line 70
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v1, Lmmf;->n:Ljava/lang/String;

    .line 76
    new-instance p1, Low3;

    .line 78
    invoke-direct {p1, p0, v0}, Low3;-><init>(Lpw3;I)V

    .line 81
    iput-object p1, v1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 83
    new-instance p1, Low3;

    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-direct {p1, p0, v2}, Low3;-><init>(Lpw3;I)V

    .line 89
    iput-object p1, v1, Lmmf;->i:Lkotlin/jvm/functions/Function0;

    .line 91
    invoke-virtual {v1, v3}, Lmmf;->f(Z)V

    .line 94
    iget-object p0, p0, Lpw3;->e:Lqdf;

    .line 96
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lbre;

    .line 102
    sget-object p1, Lzpe;->DriverLate:Lzpe;

    .line 104
    invoke-virtual {p0, p1, v0}, Lbre;->a(Lzpe;Z)V

    .line 107
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string p1, "wGoRode"

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "wRode"

    .line 8
    :goto_0
    iget-object v0, p0, Lpw3;->w:Lqdf;

    .line 10
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lwd3;

    .line 16
    iget-object v0, v0, Lwd3;->b:Lg79;

    .line 18
    invoke-virtual {v0}, Lud8;->d()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 24
    invoke-virtual {p0}, Lpw3;->a()Ljm;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 31
    move-result-object v1

    .line 32
    if-nez v0, :cond_1

    .line 34
    const-string v0, "0"

    .line 36
    :cond_1
    const-string v2, "name"

    .line 38
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-virtual {p0, p1, v1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lpw3;->Y:Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "from_drive_notification"

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    move-result-object v0

    .line 35
    const-string v1, "is_start_drive"

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lpw3;->l0:Z

    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lpw3;->Z:Z

    .line 46
    :cond_0
    iget-boolean v0, p0, Lpw3;->Z:Z

    .line 48
    if-eqz v0, :cond_2

    .line 50
    instance-of v0, p1, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 52
    if-eqz v0, :cond_2

    .line 54
    iput-boolean v2, p0, Lpw3;->Z:Z

    .line 56
    iget-boolean v0, p0, Lpw3;->l0:Z

    .line 58
    if-eqz v0, :cond_1

    .line 60
    invoke-virtual {p0, p1}, Lpw3;->c(Landroid/app/Activity;)V

    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {p0, p1}, Lpw3;->b(Landroid/app/Activity;)V

    .line 67
    :cond_2
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lpw3;->Y:Ljava/lang/ref/WeakReference;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/Activity;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iput-object v1, p0, Lpw3;->Y:Ljava/lang/ref/WeakReference;

    .line 28
    :cond_1
    return-void
.end method
