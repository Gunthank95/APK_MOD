.class public final Lppg;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lrpg;

.field public final synthetic Y:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lrpg;ILgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lppg;->X:Lrpg;

    .line 3
    iput p2, p0, Lppg;->Y:I

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz2;

    .line 3
    invoke-virtual {p0, p1}, Lppg;->q(Lgz2;)Lgz2;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lppg;

    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    invoke-virtual {p0, p1}, Lppg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 2

    .line 1
    new-instance v0, Lppg;

    .line 3
    iget-object v1, p0, Lppg;->X:Lrpg;

    .line 5
    iget p0, p0, Lppg;->Y:I

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lppg;-><init>(Lrpg;ILgz2;)V

    .line 10
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 5
    iget v2, v0, Lppg;->w:I

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const-string v6, "CXCP"

    .line 12
    if-eqz v2, :cond_1

    .line 14
    if-ne v2, v5, :cond_0

    .line 16
    iget v0, v0, Lppg;->v:I

    .line 18
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    move v7, v0

    .line 22
    move-object/from16 v0, p1

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_4

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 32
    return-object v3

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 36
    invoke-static {v4, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 42
    const-string v2, "UseCaseCameraRequestControlImpl#setTorchOffAsync"

    .line 44
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    :cond_2
    iget-object v2, v0, Lppg;->X:Lrpg;

    .line 49
    iget v7, v0, Lppg;->Y:I

    .line 51
    :try_start_1
    iget-object v2, v2, Lrpg;->c:Leqg;

    .line 53
    invoke-virtual {v2}, Leqg;->a()Lw61;

    .line 56
    move-result-object v2

    .line 57
    iput v7, v0, Lppg;->v:I

    .line 59
    iput v5, v0, Lppg;->w:I

    .line 61
    invoke-virtual {v2, v0}, Lw61;->m(Ljz2;)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v1, :cond_3

    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_0
    move-object v1, v0

    .line 69
    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    :try_start_2
    move-object v0, v1

    .line 72
    check-cast v0, Lz61;

    .line 74
    new-instance v9, Lig;

    .line 76
    invoke-direct {v9, v7}, Lig;-><init>(I)V

    .line 79
    iget-object v2, v0, Lz61;->d:Lw79;

    .line 81
    invoke-virtual {v2}, Lw79;->a()Z

    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 87
    iget-object v8, v0, Lz61;->i:Lpz2;

    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance v12, Lvi5;

    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-direct {v12, v0}, Lvi5;-><init>(I)V

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x76

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-static/range {v8 .. v16}, Lpz2;->b(Lpz2;Lig;Lmg;Lwg0;Lvi5;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lqj2;

    .line 108
    move-result-object v0

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const-string v2, "Cannot call setTorchOff on "

    .line 112
    const-string v5, " after close."

    .line 114
    invoke-static {v2, v0, v5}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    move-object v0, v3

    .line 118
    :goto_1
    :try_start_3
    invoke-static {v1, v3}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 121
    return-object v0

    .line 122
    :goto_2
    move-object v2, v0

    .line 123
    goto :goto_3

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_2

    .line 126
    :goto_3
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    :try_start_5
    invoke-static {v1, v2}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 131
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 132
    :goto_4
    invoke-static {v4, v6}, Lirh;->e(ILjava/lang/String;)Z

    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 138
    const-string v1, "Cannot acquire the CameraGraph.Session"

    .line 140
    invoke-static {v6, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    :cond_5
    sget-object v0, Lrpg;->l:Lqj2;

    .line 145
    return-object v0
.end method
