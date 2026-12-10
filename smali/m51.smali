.class public final Lm51;
.super Ldz5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "process"

    .line 3
    return-object p0
.end method

.method public final g()Law7;
    .locals 0

    .line 1
    const-class p0, Lsi0;

    .line 3
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lxw5;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 8
    check-cast p0, Lsi0;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lsi0;->c:J

    .line 19
    sub-long v2, v0, v2

    .line 21
    const-wide/16 v4, 0x3e8

    .line 23
    cmp-long v2, v2, v4

    .line 25
    if-lez v2, :cond_0

    .line 27
    iput-wide v0, p0, Lsi0;->c:J

    .line 29
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 31
    iget-object v0, p1, Lxw5;->b:[B

    .line 33
    iget-object p1, p1, Lxw5;->a:Lrtc;

    .line 35
    iget v1, p1, Lrtc;->a:I

    .line 37
    iget p1, p1, Lrtc;->b:I

    .line 39
    invoke-static {v0, v1, p1}, Lyi7;->a([BII)Lyi7;

    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lsi0;->d:Lui0;

    .line 45
    invoke-static {v0}, Labi;->a(Lui0;)Lr6i;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lr6i;->z(Lyi7;)Lh3j;

    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lr3;

    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-direct {v2, v3, p0, p1}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    new-instance p0, Lo03;

    .line 61
    const/4 p1, 0x7

    .line 62
    invoke-direct {p0, p1, v2}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 65
    sget-object p1, Lvlf;->a:Lzp7;

    .line 67
    invoke-virtual {v1, p1, p0}, Lh3j;->g(Ljava/util/concurrent/Executor;Ld9a;)Lh3j;

    .line 70
    new-instance p0, Lo03;

    .line 72
    const/16 p1, 0x8

    .line 74
    invoke-direct {p0, p1, v0}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 77
    invoke-virtual {v1, p0}, Lh3j;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 83
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "process(Lio/fotoapparat/preview/Frame;)V"

    .line 3
    return-object p0
.end method
