.class public final Lgqb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lof3;


# instance fields
.field public final synthetic a:Lqdf;

.field public final synthetic b:Lz2d;


# direct methods
.method public constructor <init>(Lqdf;Lz2d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgqb;->a:Lqdf;

    .line 5
    .line 6
    iput-object p2, p0, Lgqb;->b:Lz2d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lqf3;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li79;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgqb;->d(Li79;Ljz2;)Li79;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic c(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Li79;

    .line 2
    .line 3
    check-cast p1, Ljz2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgqb;->e(Ljz2;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Li79;Ljz2;)Li79;
    .locals 6

    .line 1
    instance-of v0, p2, Leqb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leqb;

    .line 7
    .line 8
    iget v1, v0, Leqb;->Z:I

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
    iput v1, v0, Leqb;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leqb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leqb;-><init>(Lgqb;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leqb;->X:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v1, v0, Leqb;->Z:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    if-eq v1, v2, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    if-eq v1, p0, :cond_2

    .line 40
    .line 41
    if-ne v1, p1, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Leqb;->w:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object p1, v0, Leqb;->v:Lz2d;

    .line 46
    .line 47
    iget-object v1, v0, Leqb;->t:Li79;

    .line 48
    .line 49
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    iget-object p0, v0, Leqb;->w:Ljava/util/Iterator;

    .line 60
    .line 61
    iget-object v1, v0, Leqb;->v:Lz2d;

    .line 62
    .line 63
    iget-object v2, v0, Leqb;->t:Li79;

    .line 64
    .line 65
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Leqb;->t:Li79;

    .line 69
    .line 70
    iput-object v1, v0, Leqb;->v:Lz2d;

    .line 71
    .line 72
    iput-object p0, v0, Leqb;->w:Ljava/util/Iterator;

    .line 73
    .line 74
    iput p1, v0, Leqb;->Z:I

    .line 75
    .line 76
    throw v3

    .line 77
    :cond_3
    iget-object p1, v0, Leqb;->w:Ljava/util/Iterator;

    .line 78
    .line 79
    iget-object v1, v0, Leqb;->v:Lz2d;

    .line 80
    .line 81
    iget-object v4, v0, Leqb;->t:Li79;

    .line 82
    .line 83
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast p2, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    move-object p0, p1

    .line 95
    move-object p1, v1

    .line 96
    move-object v1, v4

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iput-object v4, v0, Leqb;->t:Li79;

    .line 99
    .line 100
    iput-object v1, v0, Leqb;->v:Lz2d;

    .line 101
    .line 102
    iput-object p1, v0, Leqb;->w:Ljava/util/Iterator;

    .line 103
    .line 104
    iput p0, v0, Leqb;->Z:I

    .line 105
    .line 106
    throw v3

    .line 107
    :cond_5
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Li79;

    .line 111
    .line 112
    invoke-virtual {p1}, Li79;->a()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-direct {v1, p2, p1}, Li79;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lgqb;->a:Lqdf;

    .line 126
    .line 127
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Iterable;

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p0, p0, Lgqb;->b:Lz2d;

    .line 138
    .line 139
    move-object v5, p1

    .line 140
    move-object p1, p0

    .line 141
    move-object p0, v5

    .line 142
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_6

    .line 147
    .line 148
    new-instance p0, Li79;

    .line 149
    .line 150
    invoke-virtual {v1}, Li79;->a()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p2, v2}, Li79;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    invoke-static {}, Lzb9;->a()V

    .line 170
    .line 171
    .line 172
    return-object v3

    .line 173
    :cond_7
    iput-object v1, v0, Leqb;->t:Li79;

    .line 174
    .line 175
    iput-object p1, v0, Leqb;->v:Lz2d;

    .line 176
    .line 177
    iput-object p0, v0, Leqb;->w:Ljava/util/Iterator;

    .line 178
    .line 179
    iput v2, v0, Leqb;->Z:I

    .line 180
    .line 181
    throw v3
.end method

.method public final e(Ljz2;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    instance-of v0, p1, Lfqb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfqb;

    .line 7
    .line 8
    iget v1, v0, Lfqb;->Y:I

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
    iput v1, v0, Lfqb;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfqb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfqb;-><init>(Lgqb;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfqb;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v1, v0, Lfqb;->Y:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lfqb;->v:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object v1, v0, Lfqb;->t:Lz2d;

    .line 41
    .line 42
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lgqb;->a:Lqdf;

    .line 65
    .line 66
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Iterable;

    .line 71
    .line 72
    instance-of v1, p1, Ljava/util/Collection;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    check-cast v1, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v1, p0, Lgqb;->b:Lz2d;

    .line 91
    .line 92
    move-object p0, p1

    .line 93
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    invoke-static {}, Lzb9;->a()V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :cond_6
    iput-object v1, v0, Lfqb;->t:Lz2d;

    .line 115
    .line 116
    iput-object p0, v0, Lfqb;->v:Ljava/util/Iterator;

    .line 117
    .line 118
    iput v3, v0, Lfqb;->Y:I

    .line 119
    .line 120
    throw v4
.end method
