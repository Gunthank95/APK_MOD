.class public final Lsc2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsj5;


# instance fields
.field public final synthetic d:Lzq0;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lzq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc2;->d:Lzq0;

    .line 5
    .line 6
    iput p2, p0, Lsc2;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lrc2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrc2;

    .line 7
    .line 8
    iget v1, v0, Lrc2;->w:I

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
    iput v1, v0, Lrc2;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrc2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrc2;-><init>(Lsc2;Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrc2;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lrc2;->w:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lkotlin/collections/IndexedValue;

    .line 59
    .line 60
    iget v2, p0, Lsc2;->e:I

    .line 61
    .line 62
    invoke-direct {p2, v2, p1}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v5, v0, Lrc2;->w:I

    .line 66
    .line 67
    iget-object p0, p0, Lsc2;->d:Lzq0;

    .line 68
    .line 69
    invoke-interface {p0, v0, p2}, Lvmd;->a(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v1, :cond_4

    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_4
    :goto_1
    iput v3, v0, Lrc2;->w:I

    .line 78
    .line 79
    iget-object p0, v0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Lyah;->c(Lkotlin/coroutines/CoroutineContext;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lgn7;->a(Lgz2;)Lgz2;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of p2, p1, Let3;

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    move-object v4, p1

    .line 96
    check-cast v4, Let3;

    .line 97
    .line 98
    :cond_5
    if-nez v4, :cond_6

    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_6
    iget-object p1, v4, Let3;->t:Lt03;

    .line 105
    .line 106
    invoke-static {p1, p0}, Lft3;->c(Lt03;Lkotlin/coroutines/CoroutineContext;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    iput-object p2, v4, Let3;->w:Ljava/lang/Object;

    .line 115
    .line 116
    iput v5, v4, Lht3;->i:I

    .line 117
    .line 118
    invoke-virtual {p1, p0, v4}, Lt03;->w0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    new-instance p2, Ln7h;

    .line 123
    .line 124
    sget-object v0, Ln7h;->i:Lu2i;

    .line 125
    .line 126
    invoke-direct {p2, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p0, p2}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    iput-object v0, v4, Let3;->w:Ljava/lang/Object;

    .line 136
    .line 137
    iput v5, v4, Lht3;->i:I

    .line 138
    .line 139
    invoke-virtual {p1, p0, v4}, Lt03;->w0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    iget-boolean p0, p2, Ln7h;->e:Z

    .line 143
    .line 144
    if-eqz p0, :cond_a

    .line 145
    .line 146
    invoke-static {}, Ljsf;->a()Lmq4;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget-object p1, p0, Lmq4;->v:Lix;

    .line 151
    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    invoke-virtual {p1}, Lix;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    goto :goto_2

    .line 159
    :cond_8
    move p1, v5

    .line 160
    :goto_2
    if-eqz p1, :cond_9

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    iget-wide p1, p0, Lmq4;->i:J

    .line 164
    .line 165
    const-wide v2, 0x100000000L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    cmp-long p1, p1, v2

    .line 171
    .line 172
    if-ltz p1, :cond_b

    .line 173
    .line 174
    iput-object v0, v4, Let3;->w:Ljava/lang/Object;

    .line 175
    .line 176
    iput v5, v4, Lht3;->i:I

    .line 177
    .line 178
    invoke-virtual {p0, v4}, Lmq4;->C0(Lht3;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    :goto_3
    move-object p0, v1

    .line 182
    goto :goto_6

    .line 183
    :cond_b
    invoke-virtual {p0, v5}, Lmq4;->D0(Z)V

    .line 184
    .line 185
    .line 186
    :try_start_0
    invoke-virtual {v4}, Lht3;->run()V

    .line 187
    .line 188
    .line 189
    :cond_c
    invoke-virtual {p0}, Lmq4;->F0()Z

    .line 190
    .line 191
    .line 192
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    if-nez p1, :cond_c

    .line 194
    .line 195
    :goto_4
    invoke-virtual {p0, v5}, Lmq4;->B0(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :catchall_0
    move-exception p1

    .line 200
    :try_start_1
    invoke-virtual {v4, p1}, Lht3;->i(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :catchall_1
    move-exception p1

    .line 208
    invoke-virtual {p0, v5}, Lmq4;->B0(Z)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :goto_6
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 213
    .line 214
    if-ne p0, p1, :cond_d

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_7
    if-ne p0, v1, :cond_e

    .line 220
    .line 221
    :goto_8
    return-object v1

    .line 222
    :cond_e
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p0
.end method
