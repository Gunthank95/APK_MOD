.class public final Lb5c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ld13;

.field public final b:Lg4c;

.field public final c:Lru;

.field public final d:Lgi7;

.field public final e:Lzv8;

.field public final f:Lfx6;

.field public final g:Lc2c;

.field public final h:Lex6;

.field public final i:Lqdf;

.field public final j:Lg0d;

.field public final k:Lbzi;


# direct methods
.method public constructor <init>(Lca8;Lg4c;Lru;Lgi7;Lzv8;Lqdf;Lfx6;Lc2c;Lex6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lb5c;->a:Ld13;

    .line 18
    iput-object p2, p0, Lb5c;->b:Lg4c;

    .line 20
    iput-object p3, p0, Lb5c;->c:Lru;

    .line 22
    iput-object p4, p0, Lb5c;->d:Lgi7;

    .line 24
    iput-object p5, p0, Lb5c;->e:Lzv8;

    .line 26
    iput-object p7, p0, Lb5c;->f:Lfx6;

    .line 28
    iput-object p8, p0, Lb5c;->g:Lc2c;

    .line 30
    iput-object p9, p0, Lb5c;->h:Lex6;

    .line 32
    iput-object p6, p0, Lb5c;->i:Lqdf;

    .line 34
    new-instance p1, Lg0d;

    .line 36
    invoke-direct {p1, p2}, Lg0d;-><init>(Lg4c;)V

    .line 39
    iput-object p1, p0, Lb5c;->j:Lg0d;

    .line 41
    new-instance p1, Lbzi;

    .line 43
    const/16 p2, 0x11

    .line 45
    invoke-direct {p1, p2}, Lbzi;-><init>(I)V

    .line 48
    iput-object p1, p0, Lb5c;->k:Lbzi;

    .line 50
    return-void
.end method

.method public static final a(Lb5c;Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lx4c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx4c;

    .line 8
    iget v1, v0, Lx4c;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx4c;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx4c;

    .line 22
    invoke-direct {v0, p0, p2}, Lx4c;-><init>(Lb5c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lx4c;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lx4c;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    :try_start_1
    invoke-virtual {p1}, Lcom/taxsee/remote/dto/push/PushMessage;->r()Z

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object p1, v4

    .line 58
    :goto_1
    if-eqz p1, :cond_5

    .line 60
    iget-object p0, p0, Lb5c;->b:Lg4c;

    .line 62
    iput v3, v0, Lx4c;->w:I

    .line 64
    iget-object p0, p0, Lg4c;->a:Lnv4;

    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-virtual {p0, p1, p2, v0}, Lnv4;->z(Lcom/taxsee/remote/dto/push/PushMessage;ZLjz2;)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_4

    .line 73
    return-object v1

    .line 74
    :cond_4
    :goto_2
    check-cast p2, Lcom/taxsee/remote/dto/push/PushMessage;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    return-object p2

    .line 77
    :catchall_0
    :cond_5
    return-object v4

    .line 78
    :catch_0
    move-exception p0

    .line 79
    throw p0
.end method

.method public static final b(Lb5c;Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p2, Lz4c;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lz4c;

    .line 11
    iget v1, v0, Lz4c;->X:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    and-int v3, v1, v2

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lz4c;->X:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lz4c;

    .line 25
    invoke-direct {v0, p0, p2}, Lz4c;-><init>(Lb5c;Ljz2;)V

    .line 28
    :goto_0
    iget-object p2, v0, Lz4c;->v:Ljava/lang/Object;

    .line 30
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    iget v2, v0, Lz4c;->X:I

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    iget-object p1, v0, Lz4c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 42
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    iput-object p1, v0, Lz4c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 57
    iput v4, v0, Lz4c;->X:I

    .line 59
    invoke-virtual {p0, v0}, Lb5c;->d(Ljz2;)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 68
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object p2

    .line 72
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 85
    iget v1, v1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 87
    iget v2, p1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 89
    if-ne v1, v2, :cond_4

    .line 91
    move-object v3, v0

    .line 92
    :cond_5
    check-cast v3, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 94
    if-eqz v3, :cond_6

    .line 96
    iget-object p0, p0, Lb5c;->i:Lqdf;

    .line 98
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lu5c;

    .line 104
    invoke-static {v3}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lu5c;->i(Ljava/util/List;)V

    .line 111
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    return-object p0
.end method

.method public static final c(Lb5c;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lb5c;->i:Lqdf;

    .line 3
    instance-of v1, p1, La5c;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, La5c;

    .line 10
    iget v2, v1, La5c;->w:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, La5c;->w:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, La5c;

    .line 24
    invoke-direct {v1, p0, p1}, La5c;-><init>(Lb5c;Ljz2;)V

    .line 27
    :goto_0
    iget-object p1, v1, La5c;->t:Ljava/lang/Object;

    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v1, La5c;->w:I

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 37
    if-ne v3, v5, :cond_1

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lu5c;

    .line 58
    invoke-virtual {p1}, Lu5c;->f()V

    .line 61
    iput v5, v1, La5c;->w:I

    .line 63
    invoke-virtual {p0, v1}, Lb5c;->d(Ljz2;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v2, :cond_3

    .line 69
    return-object v2

    .line 70
    :cond_3
    :goto_1
    move-object p0, p1

    .line 71
    check-cast p0, Ljava/util/List;

    .line 73
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_4

    .line 79
    move-object v4, p1

    .line 80
    :cond_4
    check-cast v4, Ljava/util/List;

    .line 82
    if-eqz v4, :cond_5

    .line 84
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lu5c;

    .line 90
    invoke-virtual {p0, v4}, Lu5c;->i(Ljava/util/List;)V

    .line 93
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    return-object p0
.end method


# virtual methods
.method public final d(Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lw4c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw4c;

    .line 8
    iget v1, v0, Lw4c;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw4c;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw4c;

    .line 22
    invoke-direct {v0, p0, p1}, Lw4c;-><init>(Lb5c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lw4c;->Y:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lw4c;->l0:I

    .line 31
    iget-object v3, p0, Lb5c;->b:Lg4c;

    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 39
    if-eq v2, v6, :cond_3

    .line 41
    if-eq v2, v5, :cond_2

    .line 43
    if-ne v2, v4, :cond_1

    .line 45
    iget-object p0, v0, Lw4c;->w:Ljava/util/Iterator;

    .line 47
    iget-object v2, v0, Lw4c;->t:Ljava/util/List;

    .line 49
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    goto/16 :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 59
    return-object v7

    .line 60
    :cond_2
    iget-object v2, v0, Lw4c;->X:Ljava/lang/Object;

    .line 62
    iget-object v6, v0, Lw4c;->w:Ljava/util/Iterator;

    .line 64
    iget-object v8, v0, Lw4c;->v:Ljava/util/ArrayList;

    .line 66
    iget-object v9, v0, Lw4c;->t:Ljava/util/List;

    .line 68
    check-cast v9, Ljava/util/ArrayList;

    .line 70
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 81
    iput v6, v0, Lw4c;->l0:I

    .line 83
    invoke-virtual {v3, v0}, Lg4c;->c(Ljz2;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_5

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 92
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    new-instance v6, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object p1

    .line 106
    move-object v9, v2

    .line 107
    move-object v8, v6

    .line 108
    move-object v6, p1

    .line 109
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_8

    .line 115
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    move-object p1, v2

    .line 120
    check-cast p1, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 122
    iput-object v9, v0, Lw4c;->t:Ljava/util/List;

    .line 124
    iput-object v8, v0, Lw4c;->v:Ljava/util/ArrayList;

    .line 126
    iput-object v6, v0, Lw4c;->w:Ljava/util/Iterator;

    .line 128
    iput-object v2, v0, Lw4c;->X:Ljava/lang/Object;

    .line 130
    iput v5, v0, Lw4c;->l0:I

    .line 132
    iget-object v10, p0, Lb5c;->k:Lbzi;

    .line 134
    invoke-virtual {v10, p1, v0}, Lbzi;->f(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_6

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 143
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_7

    .line 149
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    goto :goto_2

    .line 157
    :cond_8
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object p0

    .line 161
    move-object v2, v8

    .line 162
    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_a

    .line 168
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 174
    iget p1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 176
    iput-object v2, v0, Lw4c;->t:Ljava/util/List;

    .line 178
    iput-object v7, v0, Lw4c;->v:Ljava/util/ArrayList;

    .line 180
    iput-object p0, v0, Lw4c;->w:Ljava/util/Iterator;

    .line 182
    iput-object v7, v0, Lw4c;->X:Ljava/lang/Object;

    .line 184
    iput v4, v0, Lw4c;->l0:I

    .line 186
    invoke-virtual {v3, p1, v0}, Lg4c;->e(ILjz2;)Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v1, :cond_9

    .line 192
    :goto_5
    return-object v1

    .line 193
    :cond_a
    return-object v2
.end method
