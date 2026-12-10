.class public interface abstract Lr87;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld13;
.implements Ljava/io/Closeable;


# direct methods
.method public static Y(Le8a;Lj95;Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lq87;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq87;

    .line 7
    .line 8
    iget v1, v0, Lq87;->X:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq87;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq87;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq87;-><init>(Le8a;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq87;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lq87;->X:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p1, v0, Lq87;->t:Lj95;

    .line 51
    .line 52
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lj95;->w:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lvs7;

    .line 62
    .line 63
    iput-object p1, v0, Lq87;->t:Lj95;

    .line 64
    .line 65
    iput v4, v0, Lq87;->X:I

    .line 66
    .line 67
    sget-object v2, Lw87;->a:Ly03;

    .line 68
    .line 69
    new-instance v2, Lxs7;

    .line 70
    .line 71
    invoke-direct {v2, p2}, Lxs7;-><init>(Lvs7;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Le8a;->Y:Lkotlin/coroutines/CoroutineContext;

    .line 75
    .line 76
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v6, Lw87;->a:Ly03;

    .line 81
    .line 82
    invoke-interface {p2, v6}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object v6, v0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v7, Lk4j;->i:Lk4j;

    .line 92
    .line 93
    invoke-interface {v6, v7}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lvs7;

    .line 98
    .line 99
    if-nez v6, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    new-instance v7, Lji1;

    .line 103
    .line 104
    const/16 v8, 0x8

    .line 105
    .line 106
    invoke-direct {v7, v8, v2}, Lji1;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v6, v4, v4, v7}, Lvs7;->K(ZZLkotlin/jvm/functions/Function1;)Lgu3;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v6, Lji1;

    .line 114
    .line 115
    const/4 v7, 0x7

    .line 116
    invoke-direct {v6, v7, v4}, Lji1;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v6}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 120
    .line 121
    .line 122
    :goto_1
    if-ne p2, v1, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_2
    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    .line 126
    .line 127
    new-instance v2, Lo68;

    .line 128
    .line 129
    invoke-direct {v2, p2}, Lo68;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance v2, Lgo6;

    .line 137
    .line 138
    const/16 v4, 0x11

    .line 139
    .line 140
    invoke-direct {v2, p0, p1, v5, v4}, Lgo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, p2, v5, v2, v3}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iput-object v5, v0, Lq87;->t:Lj95;

    .line 148
    .line 149
    iput v3, v0, Lq87;->X:I

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lmt7;->h(Lgz2;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v1, :cond_6

    .line 156
    .line 157
    :goto_3
    return-object v1

    .line 158
    :cond_6
    return-object p0
.end method
