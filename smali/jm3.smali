.class public final synthetic Ljm3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Llm3;

.field public final synthetic i:Ljava/lang/Runnable;

.field public final synthetic t:Lqrh;


# direct methods
.method public synthetic constructor <init>(Llm3;Ljava/lang/Runnable;Lqrh;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljm3;->d:I

    .line 3
    iput-object p1, p0, Ljm3;->e:Llm3;

    .line 5
    iput-object p2, p0, Ljm3;->i:Ljava/lang/Runnable;

    .line 7
    iput-object p3, p0, Ljm3;->t:Lqrh;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ljm3;->d:I

    .line 3
    iget-object v1, p0, Ljm3;->t:Lqrh;

    .line 5
    iget-object v2, p0, Ljm3;->i:Ljava/lang/Runnable;

    .line 7
    iget-object p0, p0, Ljm3;->e:Llm3;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p0, p0, Llm3;->d:Ljava/util/concurrent/ExecutorService;

    .line 14
    new-instance v0, Lhm3;

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v2, v1, v3}, Lhm3;-><init>(Ljava/lang/Runnable;Lqrh;I)V

    .line 20
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Llm3;->d:Ljava/util/concurrent/ExecutorService;

    .line 26
    new-instance v0, Lhm3;

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v0, v2, v1, v3}, Lhm3;-><init>(Ljava/lang/Runnable;Lqrh;I)V

    .line 32
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object p0, p0, Llm3;->d:Ljava/util/concurrent/ExecutorService;

    .line 38
    new-instance v0, Lhm3;

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, v2, v1, v3}, Lhm3;-><init>(Ljava/lang/Runnable;Lqrh;I)V

    .line 44
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
