.class public final Lub9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final a:Lua9;

.field public final b:Lc88;

.field public c:Lvn;

.field public final d:Lu79;

.field public final e:Lqdf;

.field public final f:Lqdf;

.field public final g:Lc88;

.field public final h:Lc88;

.field public final i:Lc88;

.field public final j:Lqdf;

.field public final k:Lqdf;

.field public final l:Lqdf;

.field public final m:Lqdf;

.field public final n:Lo8f;

.field public final o:Lky0;

.field public p:Z

.field public final q:Lk1f;

.field public final r:Lk1f;

.field public final s:Lta;

.field public t:Laue;

.field public u:Z

.field public v:Z

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj03;->b()Luy0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lua9;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p1, v2}, Lua9;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lk8i;->c(Landroid/content/Context;)Lznf;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v3, v3, Lznf;->b:Lqdf;

    .line 20
    .line 21
    new-instance v4, Lmb9;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v4, v0, v5}, Lmb9;-><init>(Luy0;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v6, Lmb9;

    .line 32
    .line 33
    invoke-direct {v6, v0, v2}, Lmb9;-><init>(Luy0;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {p1}, Lyah;->e(Landroid/content/Context;)Lvn;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v7, v7, Lvn;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Lqdf;

    .line 47
    .line 48
    invoke-static {p1}, Lyah;->e(Landroid/content/Context;)Lvn;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v8, v8, Lvn;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, Lqdf;

    .line 55
    .line 56
    invoke-static {p1}, Lyah;->e(Landroid/content/Context;)Lvn;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v9, v9, Lvn;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v9, Lqdf;

    .line 63
    .line 64
    new-instance v10, Lmb9;

    .line 65
    .line 66
    const/4 v11, 0x2

    .line 67
    invoke-direct {v10, v0, v11}, Lmb9;-><init>(Luy0;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v10, Lt58;

    .line 75
    .line 76
    const/4 v11, 0x6

    .line 77
    invoke-direct {v10, p1, v11}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    new-instance v11, Lt58;

    .line 85
    .line 86
    const/4 v12, 0x7

    .line 87
    invoke-direct {v11, p1, v12}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v11}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    new-instance v12, Lt58;

    .line 95
    .line 96
    const/16 v13, 0x8

    .line 97
    .line 98
    invoke-direct {v12, p1, v13}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lub9;->a:Lua9;

    .line 109
    .line 110
    iput-object v3, p0, Lub9;->b:Lc88;

    .line 111
    .line 112
    new-instance v1, Lu79;

    .line 113
    .line 114
    invoke-direct {v1}, Lu79;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lub9;->d:Lu79;

    .line 118
    .line 119
    iput-object v4, p0, Lub9;->e:Lqdf;

    .line 120
    .line 121
    iput-object v6, p0, Lub9;->f:Lqdf;

    .line 122
    .line 123
    iput-object v7, p0, Lub9;->g:Lc88;

    .line 124
    .line 125
    iput-object v8, p0, Lub9;->h:Lc88;

    .line 126
    .line 127
    iput-object v9, p0, Lub9;->i:Lc88;

    .line 128
    .line 129
    iput-object v0, p0, Lub9;->j:Lqdf;

    .line 130
    .line 131
    iput-object v10, p0, Lub9;->k:Lqdf;

    .line 132
    .line 133
    iput-object v11, p0, Lub9;->l:Lqdf;

    .line 134
    .line 135
    iput-object p1, p0, Lub9;->m:Lqdf;

    .line 136
    .line 137
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lub9;->n:Lo8f;

    .line 142
    .line 143
    sget-object v0, Lst3;->a:Lak3;

    .line 144
    .line 145
    sget-object v0, Lmk8;->a:Lk37;

    .line 146
    .line 147
    invoke-static {p1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v0, Lu2i;->e:Lu2i;

    .line 152
    .line 153
    new-instance v1, Ldg;

    .line 154
    .line 155
    const/16 v3, 0xc

    .line 156
    .line 157
    invoke-direct {v1, v0, v3}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lub9;->o:Lky0;

    .line 169
    .line 170
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lub9;->q:Lk1f;

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    invoke-static {v0}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, p0, Lub9;->r:Lk1f;

    .line 184
    .line 185
    new-instance v3, Lsb9;

    .line 186
    .line 187
    const/4 v4, 0x3

    .line 188
    invoke-direct {v3, v4, v0, v5}, Lsb9;-><init>(ILgz2;I)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lta;

    .line 192
    .line 193
    invoke-direct {v0, p1, v1, v3, v2}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lub9;->s:Lta;

    .line 197
    .line 198
    return-void
.end method

.method public static final b(Lub9;Ldr3;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lqb9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqb9;

    .line 7
    .line 8
    iget v1, v0, Lqb9;->Y:I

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
    iput v1, v0, Lqb9;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqb9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqb9;-><init>(Lub9;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqb9;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lqb9;->Y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lqb9;->v:Lu79;

    .line 38
    .line 39
    iget-object v0, v0, Lqb9;->t:Ldr3;

    .line 40
    .line 41
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lub9;->d:Lu79;

    .line 57
    .line 58
    iput-object p1, v0, Lqb9;->t:Ldr3;

    .line 59
    .line 60
    iput-object p2, v0, Lqb9;->v:Lu79;

    .line 61
    .line 62
    iput v3, v0, Lqb9;->Y:I

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lub9;->c:Lvn;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Lvn;->i()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lub9;->d()V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lub9;->c:Lvn;

    .line 85
    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lvn;->j(Ldr3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-interface {p2, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :goto_3
    invoke-interface {p2, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public static final c(Lub9;Lwmb;)V
    .locals 5

    .line 1
    sget-object v0, Lu2i;->e:Lu2i;

    .line 2
    .line 3
    new-instance v1, Ldg;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lub9;->q:Lk1f;

    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lub9;->o:Lky0;

    .line 23
    .line 24
    new-instance v2, Lka8;

    .line 25
    .line 26
    const/16 v3, 0xf

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, p0, p1, v4, v3}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-static {v0, v1, v4, v2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lub9;->p:Z

    .line 9
    .line 10
    iget-object p1, p0, Lub9;->n:Lo8f;

    .line 11
    .line 12
    invoke-static {p1}, Lyah;->b(Lvs7;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljz2;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lub9;->e(Ljz2;)Ljava/lang/Object;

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
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-boolean p1, p0, Lub9;->p:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lub9;->p:Z

    .line 38
    .line 39
    iget-object p2, p0, Lub9;->l:Lqdf;

    .line 40
    .line 41
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Let9;

    .line 46
    .line 47
    invoke-virtual {p2}, Let9;->a()Lqj5;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v0, p0, Lub9;->k:Lqdf;

    .line 52
    .line 53
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ldr9;

    .line 58
    .line 59
    invoke-virtual {v0}, Ldr9;->a()Lqj5;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ljd3;

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v1, v2, v3, p1}, Ljd3;-><init>(ILgz2;I)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lta;

    .line 71
    .line 72
    invoke-direct {v2, p2, v0, v1, p1}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lfk5;

    .line 76
    .line 77
    const-wide/16 v0, 0x64

    .line 78
    .line 79
    invoke-direct {p1, v0, v1, v2, v3}, Lfk5;-><init>(JLqj5;Lgz2;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lbg3;

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    invoke-direct {p2, v0, p1}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lrb9;

    .line 89
    .line 90
    invoke-direct {p1, p0, v3}, Lrb9;-><init>(Lub9;Lgz2;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljk5;

    .line 94
    .line 95
    invoke-direct {v1, p2, p1, v0}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lub9;->o:Lky0;

    .line 99
    .line 100
    invoke-static {v1, p0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lub9;->a:Lua9;

    .line 2
    .line 3
    iget-object v0, v0, Lua9;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lz7i;->a(Landroid/content/Context;)Lvn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lnb9;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lnb9;-><init>(Lub9;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lvn;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lwt8;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lwt8;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    sget-object v1, Lfh8;->b:Lfh8;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v2, Ly3e;->Warn:Ly3e;

    .line 37
    .line 38
    iget-object v3, v1, Lfh8;->a:Lwv7;

    .line 39
    .line 40
    iget-object v3, v3, Lwv7;->a:Ly3e;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-gtz v3, :cond_1

    .line 47
    .line 48
    const-string v3, "The specified ProgressChangeListener has already been added to the stack."

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lfh8;->a(Ly3e;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v2, v2, Lwt8;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    new-instance v1, Lob9;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lob9;-><init>(Lub9;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lvn;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lwt8;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v3, v2, Lwt8;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    sget-object v1, Lfh8;->b:Lfh8;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v2, Ly3e;->Warn:Ly3e;

    .line 89
    .line 90
    iget-object v3, v1, Lfh8;->a:Lwv7;

    .line 91
    .line 92
    iget-object v3, v3, Lwv7;->a:Ly3e;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-gtz v3, :cond_3

    .line 99
    .line 100
    const-string v3, "The specified MilestoneEventListener has already been added to the stack."

    .line 101
    .line 102
    invoke-virtual {v1, v2, v3}, Lfh8;->a(Ly3e;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object v2, v2, Lwt8;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    new-instance v1, Lpb9;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lpb9;-><init>(Lub9;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lvn;->j:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lwt8;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v3, v2, Lwt8;->t:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    sget-object v1, Lfh8;->b:Lfh8;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v2, Ly3e;->Warn:Ly3e;

    .line 141
    .line 142
    iget-object v3, v1, Lfh8;->a:Lwv7;

    .line 143
    .line 144
    iget-object v3, v3, Lwv7;->a:Ly3e;

    .line 145
    .line 146
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-gtz v3, :cond_5

    .line 151
    .line 152
    const-string v3, "The specified OffRouteListener has already been added to the stack."

    .line 153
    .line 154
    invoke-virtual {v1, v2, v3}, Lfh8;->a(Ly3e;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-object v2, v2, Lwt8;->t:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_2
    iput-object v0, p0, Lub9;->c:Lvn;

    .line 166
    .line 167
    return-void
.end method

.method public final e(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ltb9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltb9;

    .line 7
    .line 8
    iget v1, v0, Ltb9;->X:I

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
    iput v1, v0, Ltb9;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltb9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltb9;-><init>(Lub9;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltb9;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Ltb9;->X:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Ltb9;->t:Lu79;

    .line 38
    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lub9;->d:Lu79;

    .line 53
    .line 54
    iput-object p1, v0, Ltb9;->t:Lu79;

    .line 55
    .line 56
    iput v3, v0, Ltb9;->X:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget-object p1, p0, Lub9;->t:Laue;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1, v4}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 77
    invoke-static {p1}, Lfb9;->a(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lub9;->c:Lvn;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Lvn;->i()V

    .line 85
    .line 86
    .line 87
    :cond_5
    iput-object v4, p0, Lub9;->c:Lvn;

    .line 88
    .line 89
    iget-object p1, p0, Lub9;->f:Lqdf;

    .line 90
    .line 91
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lqr3;

    .line 96
    .line 97
    iget-object p1, p1, Lqr3;->a:Leg;

    .line 98
    .line 99
    sget-object v1, Lgb9;->DISABLED:Lgb9;

    .line 100
    .line 101
    iget-object p1, p1, Leg;->b:Lmy0;

    .line 102
    .line 103
    invoke-interface {p1, v1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lub9;->h:Lc88;

    .line 107
    .line 108
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lw42;

    .line 113
    .line 114
    iget-object p1, p1, Lw42;->a:Lib9;

    .line 115
    .line 116
    iget-object p1, p1, Lib9;->a:Lmy0;

    .line 117
    .line 118
    invoke-interface {p1, v4}, Lmy0;->set(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lub9;->q:Lk1f;

    .line 122
    .line 123
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v4, p1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :goto_3
    invoke-interface {v0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    throw p0
.end method
