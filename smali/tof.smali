.class public final Ltof;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lxof;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lxof;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltof;->v:I

    .line 3
    iput-object p1, p0, Ltof;->X:Lxof;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltof;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Ltof;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltof;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Ltof;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltof;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltof;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Ltof;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    iget p2, p0, Ltof;->v:I

    .line 3
    iget-object p0, p0, Ltof;->X:Lxof;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Ltof;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ltof;-><init>(Lxof;Lgz2;I)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ltof;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ltof;-><init>(Lxof;Lgz2;I)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ltof;->v:I

    .line 3
    iget-object v1, p0, Ltof;->X:Lxof;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 14
    iget v5, p0, Ltof;->w:I

    .line 16
    if-eqz v5, :cond_1

    .line 18
    if-ne v5, v4, :cond_0

    .line 20
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 27
    move-object p1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 32
    new-instance p1, Lfof;

    .line 34
    invoke-direct {p1, v1, v3, v4}, Lfof;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 37
    iput v4, p0, Ltof;->w:I

    .line 39
    const-wide/16 v1, 0x1388

    .line 41
    invoke-static {v1, v2, p1, p0}, Lu0j;->d(JLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 47
    move-object p1, v0

    .line 48
    :cond_2
    :goto_0
    return-object p1

    .line 49
    :pswitch_0
    iget-object v0, v1, Lxof;->e:Lqdf;

    .line 51
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 53
    iget v6, p0, Ltof;->w:I

    .line 55
    const/4 v7, 0x2

    .line 56
    if-eqz v6, :cond_5

    .line 58
    if-eq v6, v4, :cond_4

    .line 60
    if-ne v6, v7, :cond_3

    .line 62
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 69
    move-object p1, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    :try_start_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 78
    new-instance p1, Lpp4;

    .line 80
    invoke-direct {p1, v4}, Lpp4;-><init>(I)V

    .line 83
    const-wide/16 v2, 0x0

    .line 85
    const-wide/16 v8, 0xe10

    .line 87
    cmp-long v2, v8, v2

    .line 89
    if-ltz v2, :cond_6

    .line 91
    iput-wide v8, p1, Lpp4;->c:J

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    const-string v2, "Minimum interval between fetches has to be a non-negative number. "

    .line 96
    const-string v3, " is an invalid argument"

    .line 98
    invoke-static {v8, v9, v2, v3}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lkq4;->i(Ljava/lang/String;)V

    .line 105
    :goto_1
    const-wide/16 v2, 0xa

    .line 107
    iput-wide v2, p1, Lpp4;->b:J

    .line 109
    new-instance v2, Lpp4;

    .line 111
    invoke-direct {v2, p1}, Lpp4;-><init>(Lpp4;)V

    .line 114
    :try_start_2
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lgh5;

    .line 120
    iget-object v3, p1, Lgh5;->b:Ljava/util/concurrent/Executor;

    .line 122
    new-instance v6, Lyp2;

    .line 124
    invoke-direct {v6, v7, p1, v2}, Lyp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    invoke-static {v3, v6}, Lxzi;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lh3j;

    .line 130
    move-result-object p1

    .line 131
    iput v4, p0, Ltof;->w:I

    .line 133
    invoke-static {v1, p1, p0}, Lxof;->M(Lxof;Lcom/google/android/gms/tasks/Task;Ltof;)Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v5, :cond_7

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lgh5;

    .line 146
    invoke-virtual {p1}, Lgh5;->a()Lcom/google/android/gms/tasks/Task;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    iput v7, p0, Ltof;->w:I

    .line 155
    invoke-static {v1, p1, p0}, Lxof;->M(Lxof;Lcom/google/android/gms/tasks/Task;Ltof;)Ljava/lang/Object;

    .line 158
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    if-ne p1, v5, :cond_8

    .line 161
    :goto_3
    move-object p1, v5

    .line 162
    goto :goto_4

    .line 163
    :catch_0
    move-exception p0

    .line 164
    goto :goto_5

    .line 165
    :catchall_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    :cond_8
    :goto_4
    return-object p1

    .line 168
    :goto_5
    throw p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
