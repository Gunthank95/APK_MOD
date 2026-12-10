.class public final Lyf3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lng3;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lng3;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyf3;->v:I

    .line 3
    iput-object p1, p0, Lyf3;->X:Lng3;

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
    iget v0, p0, Lyf3;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld13;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lyf3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyf3;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lyf3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ld13;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lyf3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lyf3;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lyf3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lsj5;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Lyf3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lyf3;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Lyf3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    iget p2, p0, Lyf3;->v:I

    .line 3
    iget-object p0, p0, Lyf3;->X:Lng3;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lyf3;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lyf3;-><init>(Lng3;Lgz2;I)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lyf3;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lyf3;-><init>(Lng3;Lgz2;I)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lyf3;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lyf3;-><init>(Lng3;Lgz2;I)V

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
    .locals 9

    .line 1
    iget v0, p0, Lyf3;->v:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    iget-object v5, p0, Lyf3;->X:Lng3;

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, v5, Lng3;->h:Lqrh;

    .line 16
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 18
    iget v8, p0, Lyf3;->w:I

    .line 20
    if-eqz v8, :cond_2

    .line 22
    if-eq v8, v6, :cond_1

    .line 24
    if-ne v8, v2, :cond_0

    .line 26
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 33
    goto :goto_4

    .line 34
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v0}, Lqrh;->p()Ld1f;

    .line 46
    move-result-object p1

    .line 47
    instance-of p1, p1, Lhf5;

    .line 49
    if-eqz p1, :cond_3

    .line 51
    invoke-virtual {v0}, Lqrh;->p()Ld1f;

    .line 54
    move-result-object v3

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    :try_start_1
    iput v6, p0, Lyf3;->w:I

    .line 58
    invoke-static {v5, p0}, Lng3;->f(Lng3;Ljz2;)Ljava/lang/Object;

    .line 61
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    if-ne p1, v7, :cond_4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_0
    iput v2, p0, Lyf3;->w:I

    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-static {v5, p1, p0}, Lng3;->g(Lng3;ZLgz2;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v7, :cond_5

    .line 74
    :goto_1
    move-object v3, v7

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    :goto_2
    move-object v3, p1

    .line 77
    check-cast v3, Ld1f;

    .line 79
    goto :goto_4

    .line 80
    :goto_3
    new-instance v3, Ll8c;

    .line 82
    invoke-direct {v3, p0, v1}, Ll8c;-><init>(Ljava/lang/Throwable;I)V

    .line 85
    :goto_4
    return-object v3

    .line 86
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 88
    iget v7, p0, Lyf3;->w:I

    .line 90
    if-eqz v7, :cond_8

    .line 92
    if-eq v7, v6, :cond_7

    .line 94
    if-ne v7, v2, :cond_6

    .line 96
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 99
    goto :goto_8

    .line 100
    :cond_6
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 103
    goto :goto_9

    .line 104
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 111
    iget-object p1, v5, Lng3;->i:Lcvd;

    .line 113
    iput v6, p0, Lyf3;->w:I

    .line 115
    iget-object p1, p1, Lcvd;->i:Ljava/lang/Object;

    .line 117
    check-cast p1, Lqj2;

    .line 119
    invoke-virtual {p1, p0}, Lmt7;->h(Lgz2;)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_9

    .line 125
    goto :goto_5

    .line 126
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    :goto_5
    if-ne p1, v0, :cond_a

    .line 130
    goto :goto_7

    .line 131
    :cond_a
    :goto_6
    invoke-virtual {v5}, Lng3;->i()Lik7;

    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Lik7;->e()Lqj5;

    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1, v1}, Lx0j;->b(Lqj5;I)Lqj5;

    .line 142
    move-result-object p1

    .line 143
    new-instance v1, Lha;

    .line 145
    const/4 v3, 0x4

    .line 146
    invoke-direct {v1, v3, v5}, Lha;-><init>(ILjava/lang/Object;)V

    .line 149
    iput v2, p0, Lyf3;->w:I

    .line 151
    invoke-interface {p1, v1, p0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v0, :cond_b

    .line 157
    :goto_7
    move-object v3, v0

    .line 158
    goto :goto_9

    .line 159
    :cond_b
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    :goto_9
    return-object v3

    .line 162
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 164
    iget v1, p0, Lyf3;->w:I

    .line 166
    if-eqz v1, :cond_d

    .line 168
    if-ne v1, v6, :cond_c

    .line 170
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 173
    goto :goto_a

    .line 174
    :cond_c
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 177
    goto :goto_b

    .line 178
    :cond_d
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 181
    iput v6, p0, Lyf3;->w:I

    .line 183
    invoke-static {v5, p0}, Lng3;->e(Lng3;Ljz2;)Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    if-ne p0, v0, :cond_e

    .line 189
    move-object v3, v0

    .line 190
    goto :goto_b

    .line 191
    :cond_e
    :goto_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    :goto_b
    return-object v3

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
