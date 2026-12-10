.class public final Lnm3;
.super Lj2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/ScheduledFuture;


# instance fields
.field public final Y:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lmm3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lqrh;

    .line 6
    invoke-direct {v0, p0}, Lqrh;-><init>(Ljava/lang/Object;)V

    .line 9
    invoke-interface {p1, v0}, Lmm3;->a(Lqrh;)Ljava/util/concurrent/ScheduledFuture;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lnm3;->Y:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnm3;->Y:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    iget-object p0, p0, Lj2;->d:Ljava/lang/Object;

    .line 5
    instance-of v1, p0, Ld2;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast p0, Ld2;

    .line 11
    iget-boolean p0, p0, Ld2;->a:Z

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-interface {v0, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 21
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 3
    iget-object p0, p0, Lnm3;->Y:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lnm3;->Y:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
