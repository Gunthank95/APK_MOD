.class public final Lq85;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lk1f;


# direct methods
.method public synthetic constructor <init>(Lk1f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq85;->d:I

    .line 3
    iput-object p1, p0, Lq85;->e:Lk1f;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsj5;Lgz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lq85;->d:I

    .line 3
    const/16 v1, 0xd

    .line 5
    iget-object v2, p0, Lq85;->e:Lk1f;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    const/high16 v5, -0x80000000

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    instance-of v0, p2, Lcp9;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lcp9;

    .line 23
    iget v7, v0, Lcp9;->v:I

    .line 25
    and-int v8, v7, v5

    .line 27
    if-eqz v8, :cond_0

    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Lcp9;->v:I

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lcp9;

    .line 35
    invoke-direct {v0, p0, p2}, Lcp9;-><init>(Lq85;Lgz2;)V

    .line 38
    :goto_0
    iget-object p0, v0, Lcp9;->t:Ljava/lang/Object;

    .line 40
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 42
    iget v5, v0, Lcp9;->v:I

    .line 44
    if-eqz v5, :cond_2

    .line 46
    if-ne v5, v6, :cond_1

    .line 48
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    new-instance p0, Lz89;

    .line 61
    invoke-direct {p0, p1, v1}, Lz89;-><init>(Lsj5;I)V

    .line 64
    iput v6, v0, Lcp9;->v:I

    .line 66
    invoke-virtual {v2, p0, v0}, Lk1f;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    if-ne p0, p2, :cond_3

    .line 72
    move-object v3, p2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    :goto_2
    return-object v3

    .line 77
    :pswitch_0
    instance-of v0, p2, Lce6;

    .line 79
    if-eqz v0, :cond_4

    .line 81
    move-object v0, p2

    .line 82
    check-cast v0, Lce6;

    .line 84
    iget v1, v0, Lce6;->v:I

    .line 86
    and-int v7, v1, v5

    .line 88
    if-eqz v7, :cond_4

    .line 90
    sub-int/2addr v1, v5

    .line 91
    iput v1, v0, Lce6;->v:I

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    new-instance v0, Lce6;

    .line 96
    invoke-direct {v0, p0, p2}, Lce6;-><init>(Lq85;Lgz2;)V

    .line 99
    :goto_3
    iget-object p0, v0, Lce6;->t:Ljava/lang/Object;

    .line 101
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 103
    iget v1, v0, Lce6;->v:I

    .line 105
    if-eqz v1, :cond_6

    .line 107
    if-ne v1, v6, :cond_5

    .line 109
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 120
    new-instance p0, Lwc6;

    .line 122
    const/4 v1, 0x4

    .line 123
    invoke-direct {p0, p1, v1}, Lwc6;-><init>(Lsj5;I)V

    .line 126
    iput v6, v0, Lce6;->v:I

    .line 128
    invoke-virtual {v2, p0, v0}, Lk1f;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    if-ne p0, p2, :cond_7

    .line 134
    move-object v3, p2

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    :goto_5
    return-object v3

    .line 139
    :pswitch_1
    instance-of v0, p2, Lo85;

    .line 141
    if-eqz v0, :cond_8

    .line 143
    move-object v0, p2

    .line 144
    check-cast v0, Lo85;

    .line 146
    iget v7, v0, Lo85;->v:I

    .line 148
    and-int v8, v7, v5

    .line 150
    if-eqz v8, :cond_8

    .line 152
    sub-int/2addr v7, v5

    .line 153
    iput v7, v0, Lo85;->v:I

    .line 155
    goto :goto_6

    .line 156
    :cond_8
    new-instance v0, Lo85;

    .line 158
    invoke-direct {v0, p0, p2}, Lo85;-><init>(Lq85;Lgz2;)V

    .line 161
    :goto_6
    iget-object p0, v0, Lo85;->t:Ljava/lang/Object;

    .line 163
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 165
    iget v5, v0, Lo85;->v:I

    .line 167
    if-eqz v5, :cond_a

    .line 169
    if-ne v5, v6, :cond_9

    .line 171
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 174
    goto :goto_7

    .line 175
    :cond_9
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 178
    goto :goto_8

    .line 179
    :cond_a
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 182
    new-instance p0, Lag3;

    .line 184
    invoke-direct {p0, p1, v1}, Lag3;-><init>(Lsj5;I)V

    .line 187
    iput v6, v0, Lo85;->v:I

    .line 189
    invoke-virtual {v2, p0, v0}, Lk1f;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 192
    move-result-object p0

    .line 193
    if-ne p0, p2, :cond_b

    .line 195
    move-object v3, p2

    .line 196
    goto :goto_8

    .line 197
    :cond_b
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    :goto_8
    return-object v3

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
