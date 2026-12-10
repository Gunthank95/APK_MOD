.class public final Lkz1;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luy5;


# instance fields
.field public synthetic X:Ljava/util/List;

.field public synthetic Y:Ljava/lang/Integer;

.field public synthetic Z:Z

.field public final synthetic l0:Llz1;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Llz1;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkz1;->l0:Llz1;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    check-cast p4, Lgz2;

    .line 12
    .line 13
    new-instance v0, Lkz1;

    .line 14
    .line 15
    iget-object p0, p0, Lkz1;->l0:Llz1;

    .line 16
    .line 17
    invoke-direct {v0, p0, p4}, Lkz1;-><init>(Llz1;Lgz2;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lkz1;->X:Ljava/util/List;

    .line 21
    .line 22
    iput-object p2, v0, Lkz1;->Y:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-boolean p3, v0, Lkz1;->Z:Z

    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lkz1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lkz1;->X:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lkz1;->Y:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-boolean v2, p0, Lkz1;->Z:Z

    .line 6
    .line 7
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 8
    .line 9
    iget v4, p0, Lkz1;->w:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, p0, Lkz1;->l0:Llz1;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-ne v4, v8, :cond_0

    .line 19
    .line 20
    iget p0, p0, Lkz1;->v:I

    .line 21
    .line 22
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v7, Llz1;->d:Lc88;

    .line 37
    .line 38
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lx37;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lx37;->a(Ljava/util/List;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    iget-object p1, v7, Llz1;->e:Lc88;

    .line 54
    .line 55
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lu37;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lpef;

    .line 86
    .line 87
    iget-object v0, v0, Lpef;->d:Loef;

    .line 88
    .line 89
    instance-of v0, v0, Ljef;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    :goto_0
    move p1, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    :goto_1
    move p1, v8

    .line 97
    :goto_2
    iget-object v0, v7, Llz1;->g:Lqdf;

    .line 98
    .line 99
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lp40;

    .line 104
    .line 105
    iput-object v5, p0, Lkz1;->X:Ljava/util/List;

    .line 106
    .line 107
    iput-object v1, p0, Lkz1;->Y:Ljava/lang/Integer;

    .line 108
    .line 109
    iput-boolean v2, p0, Lkz1;->Z:Z

    .line 110
    .line 111
    iput p1, p0, Lkz1;->v:I

    .line 112
    .line 113
    iput v8, p0, Lkz1;->w:I

    .line 114
    .line 115
    new-instance v4, Lmad;

    .line 116
    .line 117
    iget-object v0, v0, Lp40;->a:Lt40;

    .line 118
    .line 119
    iget-object v0, v0, Lt40;->a:Lj03;

    .line 120
    .line 121
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 122
    .line 123
    invoke-static {v0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lvn;->c()Lg0d;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {v4, v0}, Lmad;-><init>(Lg0d;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p0}, Lmad;->a(Ljz2;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v3, :cond_6

    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_6
    move v9, p1

    .line 142
    move-object p1, p0

    .line 143
    move p0, v9

    .line 144
    :goto_3
    if-eqz p1, :cond_7

    .line 145
    .line 146
    new-instance p0, Lm60;

    .line 147
    .line 148
    invoke-direct {p0, v5, v6}, Lm60;-><init>(Lbtf;Z)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_7
    if-eqz v2, :cond_9

    .line 153
    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    iget-object p1, v7, Llz1;->f:Lqdf;

    .line 157
    .line 158
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Llc6;

    .line 163
    .line 164
    iget-object p1, p1, Llc6;->a:Lz20;

    .line 165
    .line 166
    iget-object p1, p1, Lz20;->a:Lmy0;

    .line 167
    .line 168
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lx20;

    .line 173
    .line 174
    if-nez p1, :cond_8

    .line 175
    .line 176
    sget-object p1, Lx20;->NORMAL:Lx20;

    .line 177
    .line 178
    :cond_8
    sget-object v0, Lx20;->NORMAL:Lx20;

    .line 179
    .line 180
    if-ne p1, v0, :cond_9

    .line 181
    .line 182
    if-nez p0, :cond_9

    .line 183
    .line 184
    move v6, v8

    .line 185
    :cond_9
    if-eqz v1, :cond_a

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    new-instance v5, Lbtf;

    .line 192
    .line 193
    int-to-long p0, p0

    .line 194
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 195
    .line 196
    invoke-direct {v5, p0, p1, v0}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    new-instance p0, Lm60;

    .line 200
    .line 201
    invoke-direct {p0, v5, v6}, Lm60;-><init>(Lbtf;Z)V

    .line 202
    .line 203
    .line 204
    return-object p0
.end method
