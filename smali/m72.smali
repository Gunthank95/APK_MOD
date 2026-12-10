.class public final Lm72;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo8c;


# direct methods
.method public synthetic constructor <init>(Lo8c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm72;->d:I

    .line 3
    iput-object p1, p0, Lm72;->e:Lo8c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsj5;Lgz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lm72;->d:I

    .line 3
    iget-object v1, p0, Lm72;->e:Lo8c;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/high16 v4, -0x80000000

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    instance-of v0, p2, Lnp9;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lnp9;

    .line 21
    iget v6, v0, Lnp9;->v:I

    .line 23
    and-int v7, v6, v4

    .line 25
    if-eqz v7, :cond_0

    .line 27
    sub-int/2addr v6, v4

    .line 28
    iput v6, v0, Lnp9;->v:I

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lnp9;

    .line 33
    invoke-direct {v0, p0, p2}, Lnp9;-><init>(Lm72;Lgz2;)V

    .line 36
    :goto_0
    iget-object p0, v0, Lnp9;->t:Ljava/lang/Object;

    .line 38
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 40
    iget v4, v0, Lnp9;->v:I

    .line 42
    if-eqz v4, :cond_2

    .line 44
    if-ne v4, v5, :cond_1

    .line 46
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    new-instance p0, Lz89;

    .line 59
    const/16 v2, 0x12

    .line 61
    invoke-direct {p0, p1, v2}, Lz89;-><init>(Lsj5;I)V

    .line 64
    iput v5, v0, Lnp9;->v:I

    .line 66
    iget-object p1, v1, Lo8c;->d:Lr4e;

    .line 68
    invoke-interface {p1, p0, v0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    if-ne p0, p2, :cond_3

    .line 74
    move-object v2, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    :goto_2
    return-object v2

    .line 79
    :pswitch_0
    instance-of v0, p2, Llp9;

    .line 81
    if-eqz v0, :cond_4

    .line 83
    move-object v0, p2

    .line 84
    check-cast v0, Llp9;

    .line 86
    iget v6, v0, Llp9;->v:I

    .line 88
    and-int v7, v6, v4

    .line 90
    if-eqz v7, :cond_4

    .line 92
    sub-int/2addr v6, v4

    .line 93
    iput v6, v0, Llp9;->v:I

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    new-instance v0, Llp9;

    .line 98
    invoke-direct {v0, p0, p2}, Llp9;-><init>(Lm72;Lgz2;)V

    .line 101
    :goto_3
    iget-object p0, v0, Llp9;->t:Ljava/lang/Object;

    .line 103
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 105
    iget v4, v0, Llp9;->v:I

    .line 107
    if-eqz v4, :cond_6

    .line 109
    if-ne v4, v5, :cond_5

    .line 111
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 122
    new-instance p0, Lz89;

    .line 124
    const/16 v2, 0x11

    .line 126
    invoke-direct {p0, p1, v2}, Lz89;-><init>(Lsj5;I)V

    .line 129
    iput v5, v0, Llp9;->v:I

    .line 131
    iget-object p1, v1, Lo8c;->d:Lr4e;

    .line 133
    invoke-interface {p1, p0, v0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    if-ne p0, p2, :cond_7

    .line 139
    move-object v2, p2

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    :goto_5
    return-object v2

    .line 144
    :pswitch_1
    instance-of v0, p2, Lk72;

    .line 146
    if-eqz v0, :cond_8

    .line 148
    move-object v0, p2

    .line 149
    check-cast v0, Lk72;

    .line 151
    iget v6, v0, Lk72;->v:I

    .line 153
    and-int v7, v6, v4

    .line 155
    if-eqz v7, :cond_8

    .line 157
    sub-int/2addr v6, v4

    .line 158
    iput v6, v0, Lk72;->v:I

    .line 160
    goto :goto_6

    .line 161
    :cond_8
    new-instance v0, Lk72;

    .line 163
    invoke-direct {v0, p0, p2}, Lk72;-><init>(Lm72;Lgz2;)V

    .line 166
    :goto_6
    iget-object p0, v0, Lk72;->t:Ljava/lang/Object;

    .line 168
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 170
    iget v4, v0, Lk72;->v:I

    .line 172
    if-eqz v4, :cond_a

    .line 174
    if-ne v4, v5, :cond_9

    .line 176
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 179
    goto :goto_7

    .line 180
    :cond_9
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 183
    goto :goto_8

    .line 184
    :cond_a
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 187
    new-instance p0, Lfq1;

    .line 189
    const/16 v2, 0xc

    .line 191
    invoke-direct {p0, p1, v2}, Lfq1;-><init>(Lsj5;I)V

    .line 194
    iput v5, v0, Lk72;->v:I

    .line 196
    iget-object p1, v1, Lo8c;->d:Lr4e;

    .line 198
    invoke-interface {p1, p0, v0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    if-ne p0, p2, :cond_b

    .line 204
    move-object v2, p2

    .line 205
    goto :goto_8

    .line 206
    :cond_b
    :goto_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    :goto_8
    return-object v2

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
