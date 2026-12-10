.class public final Lw6h;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ly6h;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Ly6h;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw6h;->v:I

    .line 3
    iput-object p1, p0, Lw6h;->X:Ly6h;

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
    iget v0, p0, Lw6h;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lw6h;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lw6h;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lw6h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw6h;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw6h;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lw6h;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lw6h;->v:I

    .line 3
    iget-object p0, p0, Lw6h;->X:Ly6h;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lw6h;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lw6h;-><init>(Ly6h;Lgz2;I)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lw6h;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lw6h;-><init>(Ly6h;Lgz2;I)V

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
    .locals 6

    .line 1
    iget v0, p0, Lw6h;->v:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lw6h;->X:Ly6h;

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 14
    iget v5, p0, Lw6h;->w:I

    .line 16
    if-eqz v5, :cond_1

    .line 18
    if-ne v5, v2, :cond_0

    .line 20
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lq6h; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 31
    goto :goto_4

    .line 32
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 35
    :try_start_1
    iget-object p1, v3, Ly6h;->m:Lxs7;

    .line 37
    new-instance v1, Lw6h;

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v1, v3, v4, v5}, Lw6h;-><init>(Ly6h;Lgz2;I)V

    .line 43
    iput v2, p0, Lw6h;->w:I

    .line 45
    invoke-static {p1, v1, p0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 51
    move-object v4, v0

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Lv6h;
    :try_end_1
    .catch Lq6h; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_3

    .line 56
    :goto_1
    sget-object p1, Lz6h;->a:Ljava/lang/String;

    .line 58
    invoke-static {}, Lrz;->f()Lrz;

    .line 61
    move-result-object v0

    .line 62
    const-string v1, "Unexpected error in WorkerWrapper"

    .line 64
    invoke-virtual {v0, p1, v1, p0}, Lrz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    new-instance p1, Ls6h;

    .line 69
    invoke-direct {p1}, Ls6h;-><init>()V

    .line 72
    goto :goto_3

    .line 73
    :catch_1
    new-instance p1, Ls6h;

    .line 75
    invoke-direct {p1}, Ls6h;-><init>()V

    .line 78
    goto :goto_3

    .line 79
    :goto_2
    new-instance p1, Lu6h;

    .line 81
    iget p0, p0, Lq6h;->d:I

    .line 83
    invoke-direct {p1, p0}, Lu6h;-><init>(I)V

    .line 86
    :goto_3
    iget-object p0, v3, Ly6h;->h:Landroidx/work/impl/WorkDatabase;

    .line 88
    new-instance v0, Lyp2;

    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-direct {v0, v1, p1, v3}, Lyp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    new-instance p1, Lurc;

    .line 96
    const/4 v1, 0x4

    .line 97
    invoke-direct {p1, v1, v0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 100
    invoke-virtual {p0, p1}, La0d;->o(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    :goto_4
    return-object v4

    .line 108
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 110
    iget v5, p0, Lw6h;->w:I

    .line 112
    if-eqz v5, :cond_4

    .line 114
    if-ne v5, v2, :cond_3

    .line 116
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 119
    goto :goto_5

    .line 120
    :cond_3
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 123
    move-object p1, v4

    .line 124
    goto :goto_5

    .line 125
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 128
    iput v2, p0, Lw6h;->w:I

    .line 130
    invoke-static {v3, p0}, Ly6h;->a(Ly6h;Ljz2;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_5

    .line 136
    move-object p1, v0

    .line 137
    :cond_5
    :goto_5
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
