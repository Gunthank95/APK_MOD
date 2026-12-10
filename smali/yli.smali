.class public final Lyli;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgmi;Llli;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyli;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lyli;->i:Ljava/lang/Object;

    .line 9
    iput-wide p3, p0, Lyli;->e:J

    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lyli;->t:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public constructor <init>(Lhvi;Ledh;Lg59;J)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lyli;->d:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyli;->i:Ljava/lang/Object;

    iput-object p3, p0, Lyli;->t:Ljava/lang/Object;

    iput-wide p4, p0, Lyli;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lyli;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lyli;->t:Ljava/lang/Object;

    .line 6
    iget-wide v3, p0, Lyli;->e:J

    .line 8
    iget-object v5, p0, Lyli;->i:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast v5, Ledh;

    .line 15
    invoke-virtual {v5}, Ledh;->run()V

    .line 18
    check-cast v2, Lg59;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v0, Lbgg;

    .line 25
    invoke-static {p0, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Lbgg;-><init>(Ljava/util/concurrent/Callable;)V

    .line 32
    iget-object p0, v2, Lg59;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 36
    invoke-interface {p0, v0, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Le59;

    .line 42
    invoke-direct {v1, v0, p0}, Le59;-><init>(Lk1;Ljava/util/concurrent/ScheduledFuture;)V

    .line 45
    new-instance p0, Ljz5;

    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p0, v1, v0}, Ljz5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 51
    sget-object v0, Lvq3;->INSTANCE:Lvq3;

    .line 53
    invoke-virtual {v1, p0, v0}, Le59;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    return-void

    .line 57
    :pswitch_0
    check-cast v2, Lgmi;

    .line 59
    check-cast v5, Llli;

    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-virtual {v2, v5, p0, v3, v4}, Lgmi;->U(Llli;ZJ)V

    .line 65
    iput-object v1, v2, Lgmi;->v:Llli;

    .line 67
    iget-object p0, v2, Lp2;->d:Ljava/lang/Object;

    .line 69
    check-cast p0, Lrai;

    .line 71
    invoke-virtual {p0}, Lrai;->o()Lopi;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lxzh;->L()V

    .line 78
    invoke-virtual {p0}, Lx2i;->M()V

    .line 81
    new-instance v0, Llz5;

    .line 83
    invoke-direct {v0, p0, v1}, Llz5;-><init>(Lopi;Llli;)V

    .line 86
    invoke-virtual {p0, v0}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
