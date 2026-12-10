.class public final Lot3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljt3;


# virtual methods
.method public final a(Ldm9;)Leu3;
    .locals 4

    .line 1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmt3;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lmt3;-><init>(Ldm9;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lrt3;->a:Lqdf;

    .line 13
    .line 14
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 19
    .line 20
    const-wide/16 v2, 0x4e20

    .line 21
    .line 22
    invoke-virtual {p1, v0, v2, v3, p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lnt3;

    .line 27
    .line 28
    invoke-direct {p1, p0, v1}, Lnt3;-><init>(Ljava/util/concurrent/ScheduledFuture;I)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    sget-object p0, Lrt3;->a:Lqdf;

    .line 2
    .line 3
    sget-object p0, Lrt3;->b:Lqdf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v0, Llt3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, p1}, Llt3;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
