.class public final Lzp7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile i:Lzp7;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lzp7;->d:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lh61;

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p1, v0}, Lh61;-><init>(I)V

    .line 15
    invoke-static {v0, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lzp7;->e:Ljava/lang/Object;

    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Lk29;

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p1, v0, v1, v2}, Lk29;-><init>(Landroid/os/Looper;IZ)V

    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    iput-object p1, p0, Lzp7;->e:Ljava/lang/Object;

    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 44
    iput p1, p0, Lzp7;->d:I

    iput-object p2, p0, Lzp7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lzp7;->d:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk29;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lk29;-><init>(Landroid/os/Looper;I)V

    iput-object v0, p0, Lzp7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget v0, p0, Lzp7;->d:I

    .line 3
    iget-object p0, p0, Lzp7;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lk29;

    .line 10
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Liki;

    .line 16
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 18
    check-cast p0, Lrai;

    .line 20
    iget-object p0, p0, Lrai;->X:Ldai;

    .line 22
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 25
    invoke-virtual {p0, p1}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast p0, Lc6h;

    .line 31
    iget-object p0, p0, Lc6h;->c:Landroid/os/Handler;

    .line 33
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    return-void

    .line 37
    :pswitch_2
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 39
    new-instance v0, Lv2d;

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1, p1}, Lv2d;-><init>(ILjava/lang/Runnable;)V

    .line 45
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    return-void

    .line 49
    :pswitch_3
    check-cast p0, Lk29;

    .line 51
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    return-void

    .line 55
    :pswitch_4
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 57
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
