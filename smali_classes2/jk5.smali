.class public final Ljk5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqj5;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lqj5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljk5;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljk5;->i:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p2, p0, Ljk5;->e:Lqj5;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 12
    iput p3, p0, Ljk5;->d:I

    iput-object p1, p0, Ljk5;->e:Lqj5;

    iput-object p2, p0, Ljk5;->i:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lsj5;Lgz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ljk5;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Ljk5;->i:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v2, p0, Ljk5;->e:Lqj5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lp21;

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    invoke-direct {p0, v0, p1, v1}, Lp21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, p0, p2}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    :goto_0
    return-object p0

    .line 29
    :pswitch_0
    new-instance p0, Lccc;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lsa;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1, v1}, Lsa;-><init>(Lccc;Lsj5;Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v0, p2}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 44
    .line 45
    if-ne p0, p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    :goto_1
    return-object p0

    .line 51
    :pswitch_1
    instance-of v0, p2, Lik5;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    move-object v0, p2

    .line 56
    check-cast v0, Lik5;

    .line 57
    .line 58
    iget v3, v0, Lik5;->v:I

    .line 59
    .line 60
    const/high16 v4, -0x80000000

    .line 61
    .line 62
    and-int v5, v3, v4

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    sub-int/2addr v3, v4

    .line 67
    iput v3, v0, Lik5;->v:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    new-instance v0, Lik5;

    .line 71
    .line 72
    invoke-direct {v0, p0, p2}, Lik5;-><init>(Ljk5;Lgz2;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    iget-object p0, v0, Lik5;->t:Ljava/lang/Object;

    .line 76
    .line 77
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 78
    .line 79
    iget v3, v0, Lik5;->v:I

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x2

    .line 83
    const/4 v6, 0x1

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    if-eq v3, v6, :cond_4

    .line 87
    .line 88
    if-ne v3, v5, :cond_3

    .line 89
    .line 90
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object p2, v4

    .line 100
    goto :goto_5

    .line 101
    :cond_4
    iget p1, v0, Lik5;->Z:I

    .line 102
    .line 103
    iget-object v1, v0, Lik5;->Y:Ll2d;

    .line 104
    .line 105
    iget-object v3, v0, Lik5;->X:Lsj5;

    .line 106
    .line 107
    :try_start_0
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    move-object v7, v3

    .line 111
    move v3, p1

    .line 112
    move-object p1, v7

    .line 113
    goto :goto_3

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_6

    .line 116
    :cond_5
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Ll2d;

    .line 120
    .line 121
    iget-object v3, v0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1, v3}, Ll2d;-><init>(Lsj5;Lkotlin/coroutines/CoroutineContext;)V

    .line 127
    .line 128
    .line 129
    :try_start_1
    iput-object p1, v0, Lik5;->X:Lsj5;

    .line 130
    .line 131
    iput-object p0, v0, Lik5;->Y:Ll2d;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    iput v3, v0, Lik5;->Z:I

    .line 135
    .line 136
    iput v6, v0, Lik5;->v:I

    .line 137
    .line 138
    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    if-ne v1, p2, :cond_6

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    move-object v1, p0

    .line 146
    :goto_3
    invoke-virtual {v1}, Ljz2;->y()V

    .line 147
    .line 148
    .line 149
    iput-object v4, v0, Lik5;->X:Lsj5;

    .line 150
    .line 151
    iput-object v4, v0, Lik5;->Y:Ll2d;

    .line 152
    .line 153
    iput v3, v0, Lik5;->Z:I

    .line 154
    .line 155
    iput v5, v0, Lik5;->v:I

    .line 156
    .line 157
    invoke-interface {v2, p1, v0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, p2, :cond_7

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    :goto_4
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    :goto_5
    return-object p2

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    move-object v1, p0

    .line 169
    move-object p0, p1

    .line 170
    :goto_6
    invoke-virtual {v1}, Ljz2;->y()V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
