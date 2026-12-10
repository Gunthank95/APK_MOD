.class public Lk29;
.super Landroid/os/Handler;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(Landroid/os/Looper;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk29;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;IZ)V
    .locals 0

    .line 28
    iput p2, p0, Lk29;->a:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V
    .locals 0

    .line 27
    iput p3, p0, Lk29;->a:I

    invoke-direct {p0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p0, Lk29;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    check-cast p0, Lj29;

    .line 14
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_1

    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object p0, p0, Lj29;->a:Lp10;

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object p1, p0, Lj29;->a:Lp10;

    .line 28
    iget-object p0, p0, Lj29;->b:[Ljava/lang/Object;

    .line 30
    const/4 v0, 0x0

    .line 31
    aget-object p0, p0, v0

    .line 33
    iget-object v0, p1, Lp10;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_3

    .line 42
    iget-object p0, p1, Lp10;->w:Ljava/util/concurrent/CountDownLatch;

    .line 44
    :try_start_0
    iget-object v0, p1, Lp10;->X:Lweh;

    .line 46
    iget-object v2, v0, Lweh;->h:Lp10;

    .line 48
    if-ne v2, p1, :cond_2

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 53
    iput-object v1, v0, Lweh;->h:Lp10;

    .line 55
    invoke-virtual {v0}, Lweh;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 66
    throw p1

    .line 67
    :cond_3
    :try_start_1
    iget-object v0, p1, Lp10;->X:Lweh;

    .line 69
    iget-object v2, v0, Lweh;->g:Lp10;

    .line 71
    if-eq v2, p1, :cond_4

    .line 73
    iget-object p0, v0, Lweh;->h:Lp10;

    .line 75
    if-ne p0, p1, :cond_7

    .line 77
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 80
    iput-object v1, v0, Lweh;->h:Lp10;

    .line 82
    invoke-virtual {v0}, Lweh;->b()V

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-boolean v2, v0, Lweh;->c:Z

    .line 88
    if-eqz v2, :cond_5

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 94
    iput-object v1, v0, Lweh;->g:Lp10;

    .line 96
    iget-object v0, v0, Lweh;->a:Lne8;

    .line 98
    if-eqz v0, :cond_7

    .line 100
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 103
    move-result-object v1

    .line 104
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 107
    move-result-object v2

    .line 108
    if-ne v1, v2, :cond_6

    .line 110
    invoke-virtual {v0, p0}, Lg79;->k(Ljava/lang/Object;)V

    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-virtual {v0, p0}, Lg79;->l(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    :cond_7
    :goto_0
    iget-object p0, p1, Lp10;->w:Ljava/util/concurrent/CountDownLatch;

    .line 119
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 122
    :goto_1
    sget-object p0, Ll29;->FINISHED:Ll29;

    .line 124
    iput-object p0, p1, Lp10;->i:Ll29;

    .line 126
    :goto_2
    return-void

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    iget-object p1, p1, Lp10;->w:Ljava/util/concurrent/CountDownLatch;

    .line 130
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 133
    throw p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
