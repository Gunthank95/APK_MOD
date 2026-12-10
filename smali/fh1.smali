.class public final Lfh1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lopc;
.implements Lu07;


# instance fields
.field public final d:J

.field public final e:Lw10;

.field public i:Ly07;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lfh1;->d:J

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long p1, p1, v0

    .line 10
    if-lez p1, :cond_0

    .line 12
    new-instance p1, Lw10;

    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-wide v0, p1, Lw10;->a:J

    .line 19
    iput-object p1, p0, Lfh1;->e:Lw10;

    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Failed requirement."

    .line 24
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method


# virtual methods
.method public final S(Lorc;JLkn;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lfh1;->e:Lw10;

    .line 3
    :cond_0
    iget-wide v2, v1, Lw10;->a:J

    .line 5
    const-wide/16 p1, -0x1

    .line 7
    cmp-long p3, v2, p1

    .line 9
    if-nez p3, :cond_1

    .line 11
    :goto_0
    move-wide v4, p1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const-wide/16 p1, 0x1

    .line 15
    add-long/2addr p1, v2

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    sget-object v0, Lw10;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 19
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-wide p1, p0, Lfh1;->d:J

    .line 27
    cmp-long p1, v4, p1

    .line 29
    if-nez p1, :cond_2

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    const-string p2, "Capture processing is now enabled for "

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    iget-object p2, p0, Lfh1;->i:Ly07;

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string p2, " after "

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    const-string p2, " frames."

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    const-string p2, "CXCP"

    .line 62
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    iget-object p0, p0, Lfh1;->i:Ly07;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-virtual {p0, p1}, Ly07;->K(Z)V

    .line 74
    :cond_2
    return-void
.end method

.method public final a()V
    .locals 6

    .line 1
    iget-object v1, p0, Lfh1;->e:Lw10;

    .line 3
    :cond_0
    iget-wide v2, v1, Lw10;->a:J

    .line 5
    const-wide/16 v4, -0x1

    .line 7
    cmp-long v0, v2, v4

    .line 9
    if-nez v0, :cond_1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const-wide/16 v4, 0x0

    .line 14
    :goto_0
    sget-object v0, Lw10;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lfh1;->i:Ly07;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ly07;->K(Z)V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "Capture processing has been disabled for "

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    iget-object v1, p0, Lfh1;->i:Ly07;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, " until "

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-wide v1, p0, Lfh1;->d:J

    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    const-string p0, " frames have been completed."

    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    const-string v0, "CXCP"

    .line 67
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfh1;->e:Lw10;

    .line 3
    const-wide/16 v1, -0x1

    .line 5
    iput-wide v1, v0, Lw10;->a:J

    .line 7
    iget-object p0, p0, Lfh1;->i:Ly07;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Ly07;->K(Z)V

    .line 16
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
