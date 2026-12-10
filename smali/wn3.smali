.class public final Lwn3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Laue;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwn3;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lwn3;->d:Ljava/lang/Object;

    .line 11
    new-instance p1, Ldp1;

    .line 13
    const/16 p2, 0x13

    .line 15
    invoke-direct {p1, p2, p0}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 18
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lwn3;->e:Ljava/lang/Object;

    .line 24
    new-instance p1, Lvn3;

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2, p0}, Lvn3;-><init>(ILjava/lang/Object;)V

    .line 30
    iput-object p1, p0, Lwn3;->f:Ljava/lang/Object;

    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Ly88;->I()Liw;

    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ll81;->q()Ljr9;

    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p2, p0, Lwn3;->d:Ljava/lang/Object;

    .line 54
    iput-object p1, p0, Lwn3;->e:Ljava/lang/Object;

    .line 56
    sget-object p1, Lst3;->a:Lak3;

    .line 58
    sget-object p1, Lmk8;->a:Lk37;

    .line 60
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lwn3;->f:Ljava/lang/Object;

    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p2, p0, Lwn3;->a:I

    .line 3
    iget-object v0, p0, Lwn3;->f:Ljava/lang/Object;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p2, :pswitch_data_0

    .line 11
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    iget-boolean p2, p0, Lwn3;->b:Z

    .line 19
    if-eqz p2, :cond_0

    .line 21
    iput-boolean v1, p0, Lwn3;->b:Z

    .line 23
    iget-object p0, p0, Lwn3;->c:Laue;

    .line 25
    if-eqz p0, :cond_1

    .line 27
    invoke-virtual {p0, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 37
    iget-boolean p1, p0, Lwn3;->b:Z

    .line 39
    if-nez p1, :cond_1

    .line 41
    iput-boolean v3, p0, Lwn3;->b:Z

    .line 43
    iget-object p1, p0, Lwn3;->e:Ljava/lang/Object;

    .line 45
    check-cast p1, Ljr9;

    .line 47
    invoke-virtual {p1}, Ljr9;->a()Lqj5;

    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lj56;

    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-direct {p2, p0, v2, v1}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 57
    new-instance v1, Ljk5;

    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct {v1, p1, p2, v2}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 63
    check-cast v0, Lky0;

    .line 65
    invoke-static {v1, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lwn3;->c:Laue;

    .line 71
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    return-object p0

    .line 74
    :pswitch_0
    check-cast v0, Lvn3;

    .line 76
    iget-object p2, p0, Lwn3;->d:Ljava/lang/Object;

    .line 78
    check-cast p2, Landroid/content/Context;

    .line 80
    iget-object v4, p0, Lwn3;->c:Laue;

    .line 82
    if-eqz v4, :cond_2

    .line 84
    invoke-virtual {v4, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 87
    :cond_2
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 93
    iput-boolean v1, p0, Lwn3;->b:Z

    .line 95
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    move-result-object p0

    .line 99
    instance-of p1, p0, Landroid/app/Application;

    .line 101
    if-eqz p1, :cond_3

    .line 103
    move-object v2, p0

    .line 104
    check-cast v2, Landroid/app/Application;

    .line 106
    :cond_3
    if-eqz v2, :cond_4

    .line 108
    invoke-virtual {v2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 111
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-boolean p1, p0, Lwn3;->b:Z

    .line 116
    if-nez p1, :cond_7

    .line 118
    iput-boolean v3, p0, Lwn3;->b:Z

    .line 120
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 123
    move-result-object p0

    .line 124
    instance-of p1, p0, Landroid/app/Application;

    .line 126
    if-eqz p1, :cond_6

    .line 128
    move-object v2, p0

    .line 129
    check-cast v2, Landroid/app/Application;

    .line 131
    :cond_6
    if-eqz v2, :cond_7

    .line 133
    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 136
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    :goto_1
    return-object p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
