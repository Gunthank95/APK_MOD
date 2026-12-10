.class public final synthetic Lnve;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Li8a;
.implements Lcd;
.implements Ledf;
.implements Lc9a;
.implements Ld9a;
.implements Lpdf;
.implements Lhz2;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lz9f;
.implements Lje7;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnve;->d:I

    .line 3
    iput-object p2, p0, Lnve;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lnve;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;

    .line 5
    sget-object v0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->h1:[Lgw7;

    .line 7
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->b0()Ll5f;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 16
    sget-object v0, Lbhf;->a:Lbhf;

    .line 18
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lnve;->d:I

    .line 3
    iget-object p0, p0, Lnve;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lyof;

    .line 10
    invoke-virtual {p0, p1}, Lyof;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lzof;

    .line 16
    invoke-virtual {p0, p1}, Lzof;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lzof;

    .line 22
    invoke-virtual {p0, p1}, Lzof;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p0, Lai9;

    .line 28
    invoke-virtual {p0, p1}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p0, Lfx6;

    .line 34
    check-cast p1, Lru/rustore/sdk/review/model/ReviewInfo;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 41
    check-cast p0, Lc6f;

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v0, Lfch;

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p0, p1, v1}, Lfch;-><init>(Lc6f;Lru/rustore/sdk/review/model/ReviewInfo;I)V

    .line 52
    new-instance v2, Lcme;

    .line 54
    invoke-direct {v2, v1, v0}, Lcme;-><init>(ILjava/lang/Object;)V

    .line 57
    new-instance v0, Lfch;

    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-direct {v0, p0, p1, v1}, Lfch;-><init>(Lc6f;Lru/rustore/sdk/review/model/ReviewInfo;I)V

    .line 63
    new-instance p0, Ldme;

    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-direct {p0, v2, v0, p1}, Ldme;-><init>(Lzle;Lsy5;I)V

    .line 69
    sget-object p1, Lrt3;->a:Lqdf;

    .line 71
    invoke-static {}, Lrt3;->a()Ljt3;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    new-instance v0, Ldme;

    .line 80
    invoke-direct {v0, p0, p1}, Ldme;-><init>(Lzle;Ljt3;)V

    .line 83
    invoke-static {v0}, Ljqh;->a(Ldme;)Lh88;

    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lnve;->d:I

    .line 3
    iget-object p0, p0, Lnve;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/feature/web/WebViewActivity;

    .line 10
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 12
    sget v0, Lcom/feature/web/WebViewActivity;->e1:I

    .line 14
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 16
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 18
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Lbcf;

    .line 27
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 29
    sget-object v0, Lbcf;->i1:Lah8;

    .line 31
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 33
    invoke-static {p0, p1}, Lmti;->g(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    .line 36
    invoke-virtual {p0}, Lbcf;->b0()Ll5f;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 45
    sget-object p1, Ljcf;->a:Ljcf;

    .line 47
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnve;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnve;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ldqf;

    .line 5
    iget-object p0, p0, Ldqf;->l:Lqdf;

    .line 7
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lz7a;

    .line 13
    return-object p0
.end method

.method public f()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lnve;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lnve;->e:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p0, Lmdf;

    .line 11
    iget-object v0, p0, Lmdf;->i:Ljava/lang/Object;

    .line 13
    check-cast v0, Li2d;

    .line 15
    new-instance v2, Lzb9;

    .line 17
    const/16 v3, 0x15

    .line 19
    invoke-direct {v2, v3}, Lzb9;-><init>(I)V

    .line 22
    invoke-virtual {v0, v2}, Li2d;->p(Lg2d;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Leg0;

    .line 44
    iget-object v3, p0, Lmdf;->t:Ljava/lang/Object;

    .line 46
    check-cast v3, Lnv4;

    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual {v3, v2, v4, v5}, Lnv4;->A(Leg0;IZ)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v1

    .line 55
    :pswitch_0
    check-cast p0, Lzo;

    .line 57
    iget-object p0, p0, Lzo;->i:Ljava/lang/Object;

    .line 59
    check-cast p0, Li2d;

    .line 61
    invoke-virtual {p0}, Li2d;->l()Landroid/database/sqlite/SQLiteDatabase;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 68
    :try_start_0
    const-string v2, "DELETE FROM log_event_dropped"

    .line 70
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 81
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    iget-object p0, p0, Li2d;->e:Lja2;

    .line 86
    invoke-interface {p0}, Lja2;->b()J

    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 104
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 110
    return-object v1

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 115
    throw p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lnr4;)Laaf;
    .locals 6

    .line 1
    iget-object p0, p0, Lnve;->e:Ljava/lang/Object;

    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Landroid/content/Context;

    .line 6
    iget-object p0, p1, Lnr4;->d:Ljava/lang/Object;

    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 11
    iget-object p0, p1, Lnr4;->e:Ljava/lang/Object;

    .line 13
    move-object v3, p0

    .line 14
    check-cast v3, Lvi;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    new-instance v0, Lsx5;

    .line 29
    const/4 v4, 0x1

    .line 30
    move v5, v4

    .line 31
    invoke-direct/range {v0 .. v5}, Lsx5;-><init>(Landroid/content/Context;Ljava/lang/String;Lvi;ZZ)V

    .line 34
    return-object v0

    .line 35
    :cond_0
    const-string p0, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 37
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public h(Lke7;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lnve;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lo9h;

    .line 5
    const-string v0, "CXCP"

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :try_start_0
    invoke-interface {p1}, Lke7;->f()Lhe7;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_6

    .line 16
    iget-object p0, p0, Lo9h;->c:Lh9c;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-interface {p1}, Lhe7;->d0()Lyd7;

    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lc51;

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 30
    check-cast v1, Lc51;

    .line 32
    iget-object v1, v1, Lc51;->a:Lb51;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, v3

    .line 36
    :goto_0
    if-nez v1, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-interface {v1}, Lb51;->n()Lw41;

    .line 42
    move-result-object v2

    .line 43
    sget-object v4, Lw41;->LOCKED_FOCUSED:Lw41;

    .line 45
    if-eq v2, v4, :cond_2

    .line 47
    invoke-interface {v1}, Lb51;->n()Lw41;

    .line 50
    move-result-object v2

    .line 51
    sget-object v4, Lw41;->PASSIVE_FOCUSED:Lw41;

    .line 53
    if-eq v2, v4, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-interface {v1}, Lb51;->j()Lu41;

    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Lu41;->CONVERGED:Lu41;

    .line 62
    if-eq v2, v4, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-interface {v1}, Lb51;->e()Ly41;

    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Ly41;->CONVERGED:Ly41;

    .line 71
    if-eq v1, v2, :cond_4

    .line 73
    :goto_1
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 75
    check-cast p0, Lkrf;

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 83
    return-void

    .line 84
    :cond_4
    iget-object v1, p0, Lh9c;->i:Ljava/lang/Object;

    .line 86
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :try_start_1
    iget-object v2, p0, Lh9c;->e:Ljava/lang/Object;

    .line 89
    check-cast v2, Ljava/util/ArrayDeque;

    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 94
    move-result v2

    .line 95
    const/4 v4, 0x3

    .line 96
    if-lt v2, v4, :cond_5

    .line 98
    invoke-virtual {p0}, Lh9c;->i()Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    iget-object v2, p0, Lh9c;->e:Ljava/lang/Object;

    .line 107
    check-cast v2, Ljava/util/ArrayDeque;

    .line 109
    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 112
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :try_start_2
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 115
    check-cast p0, Lkrf;

    .line 117
    if-eqz p0, :cond_6

    .line 119
    if-eqz v3, :cond_6

    .line 121
    check-cast v3, Lhe7;

    .line 123
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 126
    return-void

    .line 127
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 129
    :catch_0
    const/4 p0, 0x6

    .line 130
    invoke-static {p0, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_6

    .line 136
    const-string p0, "Failed to acquire latest image"

    .line 138
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    :cond_6
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget p1, p0, Lnve;->d:I

    .line 3
    iget-object p0, p0, Lnve;->e:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    return-void

    .line 15
    :pswitch_1
    check-cast p0, Lo5h;

    .line 17
    iget-object p0, p0, Lo5h;->b:Lulf;

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lulf;->d(Ljava/lang/Object;)V

    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p0, Landroid/content/Intent;

    .line 26
    invoke-static {p0}, Lyph;->c(Landroid/content/Intent;)V

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public w(Landroid/view/View;Lt4h;)Lt4h;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget v2, v0, Lnve;->d:I

    .line 7
    iget-object v0, v0, Lnve;->e:Ljava/lang/Object;

    .line 9
    packed-switch v2, :pswitch_data_0

    .line 12
    check-cast v0, Ltdf;

    .line 14
    iget-object v2, v0, Ltdf;->b:Ljava/util/ArrayList;

    .line 16
    iget-object v3, v1, Lt4h;->a:Lp4h;

    .line 18
    const/16 v4, 0x207

    .line 20
    invoke-virtual {v3, v4}, Lp4h;->h(I)Lfj7;

    .line 23
    move-result-object v5

    .line 24
    const/16 v6, 0x40

    .line 26
    invoke-virtual {v3, v6}, Lp4h;->h(I)Lfj7;

    .line 29
    move-result-object v7

    .line 30
    invoke-static {v5, v7}, Lfj7;->b(Lfj7;Lfj7;)Lfj7;

    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v3, v4}, Lp4h;->i(I)Lfj7;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v6}, Lp4h;->i(I)Lfj7;

    .line 41
    move-result-object v3

    .line 42
    invoke-static {v4, v3}, Lfj7;->b(Lfj7;Lfj7;)Lfj7;

    .line 45
    move-result-object v3

    .line 46
    iget-object v4, v0, Ltdf;->c:Lfj7;

    .line 48
    invoke-virtual {v5, v4}, Lfj7;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 54
    iget-object v4, v0, Ltdf;->d:Lfj7;

    .line 56
    invoke-virtual {v3, v4}, Lfj7;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 62
    :cond_0
    iput-object v5, v0, Ltdf;->c:Lfj7;

    .line 64
    iput-object v3, v0, Ltdf;->d:Lfj7;

    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v0

    .line 70
    add-int/lit8 v0, v0, -0x1

    .line 72
    :goto_0
    if-ltz v0, :cond_2

    .line 74
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lwzb;

    .line 80
    iget-object v3, v3, Lwzb;->a:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v4

    .line 86
    add-int/lit8 v4, v4, -0x1

    .line 88
    if-gez v4, :cond_1

    .line 90
    add-int/lit8 v0, v0, -0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {v4, v3}, Lp03;->d(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 96
    move-result-object v0

    .line 97
    throw v0

    .line 98
    :cond_2
    return-object v1

    .line 99
    :pswitch_0
    check-cast v0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 101
    sget-object v2, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 103
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c0()Lewe;

    .line 109
    move-result-object v0

    .line 110
    const/16 v2, 0x8

    .line 112
    iget-object v3, v1, Lt4h;->a:Lp4h;

    .line 114
    invoke-virtual {v3, v2}, Lp4h;->t(I)Z

    .line 117
    move-result v14

    .line 118
    iget-object v0, v0, Lewe;->l:Lk1f;

    .line 120
    :cond_3
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    move-object v4, v2

    .line 125
    check-cast v4, Ldwe;

    .line 127
    const/16 v16, 0x0

    .line 129
    const/16 v17, 0xdff

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    invoke-static/range {v4 .. v17}, Ldwe;->a(Ldwe;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrb8;Lrb8;Lwve;ZZZI)Ldwe;

    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0, v2, v3}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_3

    .line 151
    return-object v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
