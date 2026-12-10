.class public final Loi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    iput p2, p0, Loi;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Loi;->c:Landroid/content/Context;

    .line 11
    new-instance p1, Lw5;

    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-direct {p1, p2}, Lw5;-><init>(I)V

    .line 17
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Loi;->d:Ljava/lang/Object;

    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 27
    move-result-object p2

    .line 28
    iget-object p2, p2, Lj03;->b:Landroid/app/Application;

    .line 30
    new-instance v0, Lub3;

    .line 32
    invoke-direct {v0, p1}, Lub3;-><init>(Landroid/content/Context;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p2, p0, Loi;->c:Landroid/content/Context;

    .line 40
    iput-object v0, p0, Loi;->d:Ljava/lang/Object;

    .line 42
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Loi;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Loi;->d:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Loi;->c:Landroid/content/Context;

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 12
    check-cast v3, Landroid/app/Application;

    .line 14
    check-cast v2, Lub3;

    .line 16
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_3

    .line 22
    iget-boolean p2, p0, Loi;->b:Z

    .line 24
    if-eqz p2, :cond_3

    .line 26
    iput-boolean v1, p0, Loi;->b:Z

    .line 28
    const/4 p0, 0x0

    .line 29
    iput-object p0, v2, Lub3;->n0:Landroid/app/Activity;

    .line 31
    iget-object p1, v2, Lub3;->o0:Laue;

    .line 33
    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p1, p0}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 38
    :cond_0
    iget-object p1, v2, Lub3;->p0:Laue;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {p1, p0}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 45
    :cond_1
    iget-object p1, v2, Lub3;->q0:Laue;

    .line 47
    if-eqz p1, :cond_2

    .line 49
    invoke-virtual {p1, p0}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 52
    :cond_2
    invoke-virtual {v3, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 62
    iget-boolean p1, p0, Loi;->b:Z

    .line 64
    if-nez p1, :cond_4

    .line 66
    iput-boolean v0, p0, Loi;->b:Z

    .line 68
    invoke-virtual {v3, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 71
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    return-object p0

    .line 74
    :pswitch_0
    check-cast v2, Lqdf;

    .line 76
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_5

    .line 82
    iget-boolean p2, p0, Loi;->b:Z

    .line 84
    if-eqz p2, :cond_5

    .line 86
    iput-boolean v1, p0, Loi;->b:Z

    .line 88
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lni;

    .line 94
    invoke-virtual {v3, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_6

    .line 104
    iget-boolean p1, p0, Loi;->b:Z

    .line 106
    if-nez p1, :cond_6

    .line 108
    iput-boolean v0, p0, Loi;->b:Z

    .line 110
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lni;

    .line 116
    new-instance p1, Landroid/content/IntentFilter;

    .line 118
    const-string p2, "android.intent.action.AIRPLANE_MODE"

    .line 120
    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-static {v3, p0, p1}, Lj4i;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 126
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    return-object p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
