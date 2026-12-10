.class public final Lx21;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:La31;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(La31;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx21;->v:I

    .line 3
    iput-object p1, p0, Lx21;->X:La31;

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
    iget v0, p0, Lx21;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lx21;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lx21;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lx21;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx21;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx21;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lx21;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lx21;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lx21;

    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    invoke-virtual {p0, p1}, Lx21;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    iget p2, p0, Lx21;->v:I

    .line 3
    iget-object p0, p0, Lx21;->X:La31;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lx21;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lx21;-><init>(La31;Lgz2;I)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lx21;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lx21;-><init>(La31;Lgz2;I)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lx21;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lx21;-><init>(La31;Lgz2;I)V

    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lx21;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 10
    iget v3, p0, Lx21;->w:I

    .line 12
    if-eqz v3, :cond_1

    .line 14
    if-ne v3, v2, :cond_0

    .line 16
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lx21;->X:La31;

    .line 31
    iput v2, p0, Lx21;->w:I

    .line 33
    new-instance v1, Lfcc;

    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    iget-object v3, p1, La31;->q:Ljava/lang/Object;

    .line 40
    monitor-enter v3

    .line 41
    :try_start_0
    iget-object v4, p1, La31;->y:Lixg;

    .line 43
    iget-object v5, p1, La31;->z:Laj1;

    .line 45
    iput-object v5, v1, Lfcc;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit v3

    .line 48
    if-eqz v4, :cond_3

    .line 50
    if-eqz v5, :cond_3

    .line 52
    iget-object v3, v4, Lixg;->i:Lqj5;

    .line 54
    new-instance v4, Lp21;

    .line 56
    invoke-direct {v4, v2, v1, p1}, Lp21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    invoke-interface {v3, v4, p0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v0, :cond_2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    :goto_0
    if-ne p0, v0, :cond_4

    .line 73
    move-object v1, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    :goto_2
    return-object v1

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    monitor-exit v3

    .line 80
    throw p0

    .line 81
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 83
    iget v3, p0, Lx21;->w:I

    .line 85
    if-eqz v3, :cond_6

    .line 87
    if-eq v3, v2, :cond_5

    .line 89
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 102
    iget-object p1, p0, Lx21;->X:La31;

    .line 104
    iget-object v3, p1, La31;->g:Li31;

    .line 106
    iget-object v3, v3, Li31;->Z:Lo8c;

    .line 108
    new-instance v4, Lw21;

    .line 110
    invoke-direct {v4, p1, v2}, Lw21;-><init>(La31;I)V

    .line 113
    iput v2, p0, Lx21;->w:I

    .line 115
    iget-object p1, v3, Lo8c;->d:Lr4e;

    .line 117
    invoke-interface {p1, v4, p0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v0, :cond_7

    .line 123
    move-object v1, v0

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    :goto_3
    invoke-static {}, Li43;->b()V

    .line 128
    :goto_4
    return-object v1

    .line 129
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 131
    iget v3, p0, Lx21;->w:I

    .line 133
    if-eqz v3, :cond_9

    .line 135
    if-eq v3, v2, :cond_8

    .line 137
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 139
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 142
    goto :goto_6

    .line 143
    :cond_8
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 146
    goto :goto_5

    .line 147
    :cond_9
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 150
    iget-object p1, p0, Lx21;->X:La31;

    .line 152
    iget-object v3, p1, La31;->g:Li31;

    .line 154
    iget-object v3, v3, Li31;->X:Lp8c;

    .line 156
    new-instance v4, Lw21;

    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-direct {v4, p1, v5}, Lw21;-><init>(La31;I)V

    .line 162
    iput v2, p0, Lx21;->w:I

    .line 164
    iget-object p1, v3, Lp8c;->d:Li1f;

    .line 166
    invoke-interface {p1, v4, p0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v0, :cond_a

    .line 172
    move-object v1, v0

    .line 173
    goto :goto_6

    .line 174
    :cond_a
    :goto_5
    invoke-static {}, Li43;->b()V

    .line 177
    :goto_6
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
