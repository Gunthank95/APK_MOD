.class public final synthetic Lfsf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lzu8;

.field public final synthetic i:Lw81;


# direct methods
.method public synthetic constructor <init>(Lzu8;Lw81;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfsf;->d:I

    .line 3
    iput-object p1, p0, Lfsf;->e:Lzu8;

    .line 5
    iput-object p2, p0, Lfsf;->i:Lw81;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lfsf;->d:I

    .line 3
    iget-object v1, p0, Lfsf;->i:Lw81;

    .line 5
    iget-object p0, p0, Lfsf;->e:Lzu8;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lzu8;->v:Ljava/lang/Object;

    .line 12
    check-cast v0, Lo81;

    .line 14
    iget-object v0, v0, Lo81;->a:Ljava/util/concurrent/Executor;

    .line 16
    if-nez v0, :cond_0

    .line 18
    sget-object v0, Lko;->b:Ljava/util/concurrent/ThreadFactory;

    .line 20
    const-string v2, "CXCP-Camera-E"

    .line 22
    invoke-static {v0, v2}, Lko;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lio;

    .line 25
    move-result-object v0

    .line 26
    iget p0, p0, Lzu8;->i:I

    .line 28
    new-instance v2, Lho;

    .line 30
    invoke-direct {v2, p0, v0}, Lho;-><init>(ILio;)V

    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-static {p0, v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object p0, Lt81;->THREAD:Lt81;

    .line 43
    new-instance v2, Lqbf;

    .line 45
    const/16 v3, 0x9

    .line 47
    invoke-direct {v2, v3, v0}, Lqbf;-><init>(ILjava/lang/Object;)V

    .line 50
    invoke-virtual {v1, p0, v2}, Lw81;->a(Lt81;Ljava/lang/Runnable;)V

    .line 53
    :cond_0
    return-object v0

    .line 54
    :pswitch_0
    iget-object v0, p0, Lzu8;->v:Ljava/lang/Object;

    .line 56
    check-cast v0, Lo81;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance v0, Landroid/os/HandlerThread;

    .line 63
    const-string v2, "CXCP-Camera-H"

    .line 65
    iget p0, p0, Lzu8;->i:I

    .line 67
    invoke-direct {v0, v2, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 70
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 73
    sget-object p0, Lt81;->THREAD:Lt81;

    .line 75
    new-instance v2, Lqbf;

    .line 77
    const/16 v3, 0x8

    .line 79
    invoke-direct {v2, v3, v0}, Lqbf;-><init>(ILjava/lang/Object;)V

    .line 82
    invoke-virtual {v1, p0, v2}, Lw81;->a(Lt81;Ljava/lang/Runnable;)V

    .line 85
    new-instance p0, Landroid/os/Handler;

    .line 87
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
