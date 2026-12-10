.class public final Lj71;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lk71;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lk71;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj71;->v:I

    .line 3
    iput-object p1, p0, Lj71;->X:Lk71;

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
    iget v0, p0, Lj71;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lj71;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lj71;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lj71;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj71;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj71;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lj71;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lj71;->v:I

    .line 3
    iget-object p0, p0, Lj71;->X:Lk71;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lj71;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lj71;-><init>(Lk71;Lgz2;I)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lj71;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lj71;-><init>(Lk71;Lgz2;I)V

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
    .locals 7

    .line 1
    iget v0, p0, Lj71;->v:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lj71;->X:Lk71;

    .line 10
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 12
    iget v4, p0, Lj71;->w:I

    .line 14
    if-eqz v4, :cond_1

    .line 16
    if-ne v4, v1, :cond_0

    .line 18
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 31
    iget-object p1, v0, Lk71;->d:Lgqg;

    .line 33
    iput v1, p0, Lj71;->w:I

    .line 35
    invoke-virtual {p1, p0}, Lgqg;->d(Lycf;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v3, :cond_2

    .line 41
    move-object v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    iget-object p0, v0, Lk71;->t:Llqg;

    .line 45
    iget-object p0, p0, Llqg;->a:Lky0;

    .line 47
    invoke-static {p0, v2}, Lcvi;->b(Ld13;Ljava/util/concurrent/CancellationException;)V

    .line 50
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    :goto_1
    return-object v2

    .line 53
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 55
    iget v3, p0, Lj71;->w:I

    .line 57
    if-eqz v3, :cond_4

    .line 59
    if-ne v3, v1, :cond_3

    .line 61
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    goto :goto_5

    .line 65
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 70
    goto :goto_6

    .line 71
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 74
    iget-object p1, p0, Lj71;->X:Lk71;

    .line 76
    iget-object p1, p1, Lk71;->v:Lz91;

    .line 78
    new-instance v3, Ldc0;

    .line 80
    const/16 v4, 0x8

    .line 82
    invoke-direct {v3, v4}, Ldc0;-><init>(I)V

    .line 85
    iget-object v4, p1, Lz91;->a:Ljava/lang/Object;

    .line 87
    monitor-enter v4

    .line 88
    :try_start_0
    iget-boolean v5, p1, Lz91;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    if-eqz v5, :cond_5

    .line 92
    :goto_2
    monitor-exit v4

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    :try_start_1
    const-string v5, "CXCP"

    .line 96
    const/4 v6, 0x3

    .line 97
    invoke-static {v6, v5}, Lirh;->e(ILjava/lang/String;)Z

    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_6

    .line 103
    const-string v5, "CXCP"

    .line 105
    const-string v6, "Camera is removed, forcing state to CLOSED."

    .line 107
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    goto :goto_3

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto :goto_7

    .line 113
    :cond_6
    :goto_3
    iput-boolean v1, p1, Lz91;->g:Z

    .line 115
    sget-object v5, Lh71;->CLOSED:Lh71;

    .line 117
    iput-object v5, p1, Lz91;->e:Lh71;

    .line 119
    iput-object v3, p1, Lz91;->f:Ldc0;

    .line 121
    invoke-virtual {p1, v5, v3}, Lz91;->c(Lh71;Ldc0;)V

    .line 124
    iput-object v2, p1, Lz91;->d:Lw61;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    goto :goto_2

    .line 127
    :goto_4
    iget-object p1, p0, Lj71;->X:Lk71;

    .line 129
    iget-object p1, p1, Lk71;->d:Lgqg;

    .line 131
    iput v1, p0, Lj71;->w:I

    .line 133
    invoke-virtual {p1, p0}, Lgqg;->d(Lycf;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v0, :cond_7

    .line 139
    move-object v2, v0

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    :goto_6
    return-object v2

    .line 144
    :goto_7
    monitor-exit v4

    .line 145
    throw p0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
