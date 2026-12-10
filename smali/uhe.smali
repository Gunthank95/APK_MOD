.class public final Luhe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lnxa;


# instance fields
.field public final d:Lnxa;

.field public final e:Lh9c;

.field public final i:Lt10;


# direct methods
.method public constructor <init>(Lnxa;Lh9c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luhe;->d:Lnxa;

    .line 6
    iput-object p2, p0, Luhe;->e:Lh9c;

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, La9i;->b(Z)Lt10;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Luhe;->i:Lt10;

    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Luhe;->i:Lt10;

    .line 3
    invoke-virtual {v0}, Lt10;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_8

    .line 9
    iget-object p0, p0, Luhe;->e:Lh9c;

    .line 11
    iget-object v0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 13
    check-cast v0, Lv10;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v1, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_8

    .line 26
    iget-object v0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 28
    check-cast v0, Lx10;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v1, Lx10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lbb2;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object p0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 47
    check-cast p0, Lnxa;

    .line 49
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 51
    if-eqz v0, :cond_0

    .line 53
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 59
    if-eqz v0, :cond_4

    .line 61
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 63
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 66
    move-result-object v0

    .line 67
    if-ne p0, v0, :cond_1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_8

    .line 76
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 79
    const/4 v1, 0x0

    .line 80
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 82
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 84
    const-wide/16 v3, 0x1

    .line 86
    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 89
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    if-nez v1, :cond_2

    .line 93
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 96
    const/4 v1, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    if-eqz v1, :cond_8

    .line 100
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    instance-of v0, p0, Landroid/content/res/TypedArray;

    .line 110
    if-eqz v0, :cond_5

    .line 112
    check-cast p0, Landroid/content/res/TypedArray;

    .line 114
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    instance-of v0, p0, Landroid/media/MediaMetadataRetriever;

    .line 120
    if-eqz v0, :cond_6

    .line 122
    check-cast p0, Landroid/media/MediaMetadataRetriever;

    .line 124
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    instance-of v0, p0, Landroid/media/MediaDrm;

    .line 130
    if-eqz v0, :cond_7

    .line 132
    check-cast p0, Landroid/media/MediaDrm;

    .line 134
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    .line 137
    goto :goto_1

    .line 138
    :cond_7
    invoke-static {}, Lzb9;->w()V

    .line 141
    :cond_8
    :goto_1
    return-void
.end method

.method public final l(Le42;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Luhe;->i:Lt10;

    .line 3
    invoke-virtual {v0}, Lt10;->b()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-class v0, Luhe;

    .line 13
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-class v0, Lnxa;

    .line 26
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-class v0, Lve7;

    .line 39
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    :goto_0
    return-object p0

    .line 50
    :cond_3
    const-class v0, Landroid/media/Image;

    .line 52
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 62
    iget-object p0, p0, Luhe;->d:Lnxa;

    .line 64
    invoke-interface {p0, p1}, Lrmg;->l(Le42;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    const-string v1, "Cannot unwrap "

    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    const-string p0, " as android.media.Image. Use setFinalizerinstead and close all outstanding references."

    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Luhe;->d:Lnxa;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final z0()Luhe;
    .locals 6

    .line 1
    iget-object v0, p0, Luhe;->i:Lt10;

    .line 3
    invoke-virtual {v0}, Lt10;->b()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    goto :goto_2

    .line 12
    :cond_1
    iget-object v0, p0, Luhe;->e:Lh9c;

    .line 14
    iget-object v2, v0, Lh9c;->i:Ljava/lang/Object;

    .line 16
    check-cast v2, Lv10;

    .line 18
    :cond_2
    iget v3, v2, Lv10;->a:I

    .line 20
    if-nez v3, :cond_3

    .line 22
    const/4 v4, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_3
    add-int/lit8 v4, v3, 0x1

    .line 26
    :goto_0
    sget-object v5, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 28
    invoke-virtual {v5, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 34
    if-eqz v4, :cond_4

    .line 36
    iget-object v0, v0, Lh9c;->e:Ljava/lang/Object;

    .line 38
    check-cast v0, Lnxa;

    .line 40
    goto :goto_1

    .line 41
    :cond_4
    move-object v0, v1

    .line 42
    :goto_1
    if-eqz v0, :cond_0

    .line 44
    new-instance v0, Luhe;

    .line 46
    iget-object v2, p0, Luhe;->d:Lnxa;

    .line 48
    iget-object p0, p0, Luhe;->e:Lh9c;

    .line 50
    invoke-direct {v0, v2, p0}, Luhe;-><init>(Lnxa;Lh9c;)V

    .line 53
    :goto_2
    if-eqz v0, :cond_5

    .line 55
    return-object v0

    .line 56
    :cond_5
    const-string p0, "Required value was null."

    .line 58
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 61
    return-object v1
.end method
