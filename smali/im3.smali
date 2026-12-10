.class public final synthetic Lim3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmm3;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Llm3;

.field public final synthetic i:Ljava/lang/Runnable;

.field public final synthetic t:J

.field public final synthetic v:J

.field public final synthetic w:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Llm3;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 1
    iput p8, p0, Lim3;->d:I

    .line 3
    iput-object p1, p0, Lim3;->e:Llm3;

    .line 5
    iput-object p2, p0, Lim3;->i:Ljava/lang/Runnable;

    .line 7
    iput-wide p3, p0, Lim3;->t:J

    .line 9
    iput-wide p5, p0, Lim3;->v:J

    .line 11
    iput-object p7, p0, Lim3;->w:Ljava/util/concurrent/TimeUnit;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lqrh;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    .line 1
    iget v0, p0, Lim3;->d:I

    .line 3
    iget-object v1, p0, Lim3;->i:Ljava/lang/Runnable;

    .line 5
    iget-object v2, p0, Lim3;->e:Llm3;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v3, v2, Llm3;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    new-instance v4, Ljm3;

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {v4, v2, v1, p1, v0}, Ljm3;-><init>(Llm3;Ljava/lang/Runnable;Lqrh;I)V

    .line 18
    iget-wide v5, p0, Lim3;->t:J

    .line 20
    iget-wide v7, p0, Lim3;->v:J

    .line 22
    iget-object v9, p0, Lim3;->w:Ljava/util/concurrent/TimeUnit;

    .line 24
    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object v0, v2, Llm3;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    move-object v3, v1

    .line 32
    new-instance v1, Ljm3;

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v1, v2, v3, p1, v4}, Ljm3;-><init>(Llm3;Ljava/lang/Runnable;Lqrh;I)V

    .line 38
    iget-wide v2, p0, Lim3;->t:J

    .line 40
    iget-wide v4, p0, Lim3;->v:J

    .line 42
    iget-object v6, p0, Lim3;->w:Ljava/util/concurrent/TimeUnit;

    .line 44
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
