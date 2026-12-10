.class public final synthetic Ld91;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Li91;


# direct methods
.method public synthetic constructor <init>(Li91;I)V
    .locals 0

    .line 10
    iput p2, p0, Ld91;->d:I

    iput-object p1, p0, Ld91;->e:Li91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li91;Ljr8;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Ld91;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld91;->e:Li91;

    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ld91;->d:I

    .line 3
    iget-object p0, p0, Ld91;->e:Li91;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Li91;->d:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Li91;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    const-string v1, "CameraPresencePrvdr"

    .line 24
    const-string v2, "Starting new refresh-with-retries sequence."

    .line 26
    invoke-static {v1, v2}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v1, p0, Li91;->k:Ljava/util/List;

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-virtual {p0, v1, v2}, Li91;->d(Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    throw p0

    .line 39
    :pswitch_0
    iget-object p0, p0, Li91;->k:Ljava/util/List;

    .line 41
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object v0, p0, Li91;->k:Ljava/util/List;

    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v0

    .line 55
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lc71;

    .line 67
    invoke-virtual {v1}, Lc71;->a()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v1}, Li91;->a(Ljava/lang/String;)V

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
