.class public abstract Lmuf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lky0;

.field public final b:Lk1f;

.field public final c:Lp8c;

.field public final d:Lzq0;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lf19;

.field public g:Laue;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lst3;->a:Lak3;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-virtual {v1, v2}, Lak3;->A0(I)Lt03;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lmuf;->a:Lky0;

    .line 24
    .line 25
    sget-object v1, Lfuf;->a:Lfuf;

    .line 26
    .line 27
    invoke-static {v1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lmuf;->b:Lk1f;

    .line 32
    .line 33
    invoke-static {v1}, Lx0j;->a(Lk1f;)Lp8c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lmuf;->c:Lp8c;

    .line 38
    .line 39
    const v1, 0x7fffffff

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v1, v3, v3, v2}, Lxii;->a(ILnq0;Lkotlin/jvm/functions/Function1;I)Lzq0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lmuf;->d:Lzq0;

    .line 49
    .line 50
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lmuf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    new-instance v2, Lht1;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Lht1;-><init>(Lft1;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lv0f;

    .line 64
    .line 65
    const-wide/16 v7, 0x0

    .line 66
    .line 67
    const-wide v9, 0x7fffffffffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-direct {v6, v7, v8, v9, v10}, Lv0f;-><init>(JJ)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v4}, Lb1j;->a(Lqj5;I)Lw1j;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v2, v1, Lw1j;->e:I

    .line 80
    .line 81
    iget-object v5, v1, Lw1j;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Lnq0;

    .line 84
    .line 85
    invoke-static {v4, v2, v5}, Lw4e;->a(IILnq0;)Lv4e;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v2, v1, Lw1j;->v:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 92
    .line 93
    iget-object v1, v1, Lw1j;->i:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v7, v1

    .line 96
    check-cast v7, Lqj5;

    .line 97
    .line 98
    sget-object v1, Ljie;->a:Lb34;

    .line 99
    .line 100
    invoke-virtual {v6, v1}, Lv0f;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    sget-object v1, Lh13;->DEFAULT:Lh13;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    sget-object v1, Lh13;->UNDISPATCHED:Lh13;

    .line 110
    .line 111
    :goto_0
    new-instance v5, Lcx;

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    sget-object v9, Lw4e;->a:Lkk3;

    .line 115
    .line 116
    invoke-direct/range {v5 .. v10}, Lcx;-><init>(Lkie;Lqj5;Ln79;Ljava/lang/Object;Lgz2;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2, v1, v5}, Lmdi;->k(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;)Laue;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lo8c;

    .line 124
    .line 125
    invoke-direct {v2, v8, v1}, Lo8c;-><init>(Ln79;Laue;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljlc;

    .line 129
    .line 130
    const/16 v5, 0x1b

    .line 131
    .line 132
    invoke-direct {v1, p0, v3, v5}, Ljlc;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Ljk5;

    .line 136
    .line 137
    const/4 v6, 0x2

    .line 138
    invoke-direct {v5, v2, v1, v6}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 142
    .line 143
    .line 144
    new-instance v0, Lwtf;

    .line 145
    .line 146
    invoke-direct {v0, p0, v4}, Lwtf;-><init>(Lmuf;I)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lf19;

    .line 150
    .line 151
    new-instance v2, Lz1f;

    .line 152
    .line 153
    invoke-direct {v2}, Lz1f;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lwtf;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    new-instance v0, Lx1f;

    .line 160
    .line 161
    iget-object v4, v2, Lz1f;->a:Ljava/lang/Object;

    .line 162
    .line 163
    if-eqz v4, :cond_1

    .line 164
    .line 165
    iget-object v3, v2, Lz1f;->b:Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-static {v3}, Lps8;->k(Ljava/util/Map;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v2, v2, Lz1f;->c:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-direct {v0, v4, v3, v2}, Lx1f;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, v0}, Lf19;-><init>(Lx1f;)V

    .line 181
    .line 182
    .line 183
    iput-object v1, p0, Lmuf;->f:Lf19;

    .line 184
    .line 185
    return-void

    .line 186
    :cond_1
    const-string p0, "Required value was null."

    .line 187
    .line 188
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v3
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmuf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lmuf;->d:Lzq0;

    .line 8
    .line 9
    sget-object v0, Lytf;->a:Lytf;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lmuf;->b:Lk1f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkuf;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v0, p0, Lfuf;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    instance-of p0, p0, Lguf;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final c(JJJ)V
    .locals 7

    .line 1
    cmp-long v0, p5, p1

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    cmp-long v1, p1, p3

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-lez v0, :cond_1

    .line 11
    .line 12
    cmp-long v0, p1, p3

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    cmp-long v0, p1, p3

    .line 18
    .line 19
    if-gtz v0, :cond_2

    .line 20
    .line 21
    cmp-long v1, p3, p5

    .line 22
    .line 23
    if-gtz v1, :cond_2

    .line 24
    .line 25
    new-instance p5, Lztf;

    .line 26
    .line 27
    invoke-direct {p5, p1, p2, p3, p4}, Lztf;-><init>(JJ)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    if-ltz v0, :cond_3

    .line 32
    .line 33
    cmp-long v0, p5, p3

    .line 34
    .line 35
    if-gez v0, :cond_3

    .line 36
    .line 37
    new-instance p5, Lztf;

    .line 38
    .line 39
    invoke-direct {p5, p1, p2, p3, p4}, Lztf;-><init>(JJ)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    new-instance v0, Lcuf;

    .line 44
    .line 45
    move-wide v1, p1

    .line 46
    move-wide v3, p3

    .line 47
    move-wide v5, p5

    .line 48
    invoke-direct/range {v0 .. v6}, Lcuf;-><init>(JJJ)V

    .line 49
    .line 50
    .line 51
    move-object p5, v0

    .line 52
    :goto_1
    iget-object p0, p0, Lmuf;->d:Lzq0;

    .line 53
    .line 54
    invoke-interface {p0, p5}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method
