.class public Ln87;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld13;


# static fields
.field public static final synthetic t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final v:Lg20;


# instance fields
.field public final d:Ll87;

.field public e:Lda7;

.field public i:Ldj3;

.field private volatile synthetic received:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v0}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Lcig;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lcig;-><init>(Le42;Ljig;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lg20;

    .line 19
    .line 20
    const-string v1, "CustomResponse"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ln87;->v:Lg20;

    .line 26
    .line 27
    const-class v0, Ln87;

    .line 28
    .line 29
    const-string v1, "received"

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ln87;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ll87;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln87;->d:Ll87;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Ln87;->received:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcig;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lm87;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm87;

    .line 7
    .line 8
    iget v1, v0, Lm87;->X:I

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
    iput v1, v0, Lm87;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm87;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm87;-><init>(Ln87;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm87;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lm87;->X:I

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
    iget-object p1, v0, Lm87;->t:Lcig;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p1, v0, Lm87;->t:Lcig;

    .line 57
    .line 58
    :try_start_1
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_2
    invoke-virtual {p0}, Ln87;->d()Ldj3;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object v2, p1, Lcig;->a:Le42;

    .line 70
    .line 71
    iget-object v2, v2, Le42;->d:Ljava/lang/Class;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Ln87;->d()Ldj3;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_4
    invoke-virtual {p0}, Ln87;->b()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0}, Ln87;->d()Ldj3;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object v2, Lhv3;->a:Lg20;

    .line 98
    .line 99
    invoke-virtual {p2}, Ldj3;->Z()Ln87;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Ln87;->getAttributes()Lmp2;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    sget-object v2, Lhv3;->b:Lg20;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lmp2;->c()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_6

    .line 124
    .line 125
    sget-object p2, Ln87;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-virtual {p2, p0, v2, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    new-instance p1, Lev3;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Lev3;-><init>(Ln87;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_6
    :goto_1
    invoke-virtual {p0}, Ln87;->getAttributes()Lmp2;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    sget-object v2, Ln87;->v:Lg20;

    .line 146
    .line 147
    invoke-virtual {p2, v2}, Lmp2;->d(Lg20;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-nez p2, :cond_7

    .line 152
    .line 153
    iput-object p1, v0, Lm87;->t:Lcig;

    .line 154
    .line 155
    iput v5, v0, Lm87;->X:I

    .line 156
    .line 157
    invoke-virtual {p0}, Ln87;->d()Ldj3;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Ldj3;->b()Lkx0;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-ne p2, v1, :cond_7

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    :goto_2
    new-instance v2, Lra7;

    .line 169
    .line 170
    invoke-direct {v2, p1, p2}, Lra7;-><init>(Lcig;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Ln87;->d:Ll87;

    .line 174
    .line 175
    iget-object p2, p2, Ll87;->v:Lx97;

    .line 176
    .line 177
    iput-object p1, v0, Lm87;->t:Lcig;

    .line 178
    .line 179
    iput v3, v0, Lm87;->X:I

    .line 180
    .line 181
    invoke-virtual {p2, p0, v2, v0}, Lpib;->a(Ljava/lang/Object;Ljava/lang/Object;Ljz2;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-ne p2, v1, :cond_8

    .line 186
    .line 187
    :goto_3
    return-object v1

    .line 188
    :cond_8
    :goto_4
    check-cast p2, Lra7;

    .line 189
    .line 190
    iget-object p2, p2, Lra7;->b:Ljava/lang/Object;

    .line 191
    .line 192
    sget-object v0, Lgl9;->a:Lgl9;

    .line 193
    .line 194
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    move-object v4, p2

    .line 201
    :cond_9
    if-eqz v4, :cond_b

    .line 202
    .line 203
    iget-object p2, p1, Lcig;->a:Le42;

    .line 204
    .line 205
    iget-object p2, p2, Le42;->d:Ljava/lang/Class;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_a

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-static {p2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    iget-object p1, p1, Lcig;->a:Le42;

    .line 226
    .line 227
    new-instance v0, Lwi9;

    .line 228
    .line 229
    invoke-virtual {p0}, Ln87;->d()Ldj3;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-direct {v0, v1, p2, p1}, Lwi9;-><init>(Ldj3;Le42;Le42;)V

    .line 234
    .line 235
    .line 236
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    :cond_b
    :goto_5
    return-object v4

    .line 238
    :goto_6
    invoke-virtual {p0}, Ln87;->d()Ldj3;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    const-string p2, "Receive failed"

    .line 243
    .line 244
    invoke-static {p2, p1}, Luzi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-static {p0, p2}, Lcvi;->b(Ld13;Ljava/util/concurrent/CancellationException;)V

    .line 249
    .line 250
    .line 251
    throw p1
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Lda7;
    .locals 0

    .line 1
    iget-object p0, p0, Ln87;->e:Lda7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "request"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final d()Ldj3;
    .locals 0

    .line 1
    iget-object p0, p0, Ln87;->i:Ldj3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "response"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getAttributes()Lmp2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln87;->c()Lda7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lda7;->getAttributes()Lmp2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln87;->d()Ldj3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ld13;->l()Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpClientCall["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ln87;->c()Lda7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lda7;->getUrl()Lyog;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ln87;->d()Ldj3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ldj3;->c()Leb7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x5d

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
