.class public final Lga5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final g:Llpb;


# instance fields
.field public final a:Lcqb;

.field public final b:Ldi6;

.field public final c:Lu79;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llpb;

    .line 3
    const-string v1, "file_paths"

    .line 5
    invoke-direct {v0, v1}, Llpb;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lga5;->g:Llpb;

    .line 10
    return-void
.end method

.method public constructor <init>(Lhqb;Ldi6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lga5;->a:Lcqb;

    .line 9
    iput-object p2, p0, Lga5;->b:Ldi6;

    .line 11
    new-instance p1, Lu79;

    .line 13
    invoke-direct {p1}, Lu79;-><init>()V

    .line 16
    iput-object p1, p0, Lga5;->c:Lu79;

    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    iput-object p1, p0, Lga5;->d:Ljava/util/LinkedHashMap;

    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    iput-object p1, p0, Lga5;->e:Ljava/util/LinkedHashMap;

    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lga5;->f:Z

    .line 35
    return-void
.end method

.method public static final a(Lga5;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lda5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lda5;

    .line 8
    iget v1, v0, Lda5;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lda5;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lda5;

    .line 22
    invoke-direct {v0, p0, p2}, Lda5;-><init>(Lga5;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lda5;->Y:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lda5;->l0:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    iget-object p0, v0, Lda5;->X:Ljava/lang/String;

    .line 42
    iget-object p1, v0, Lda5;->w:Ljava/util/LinkedHashMap;

    .line 44
    iget-object v0, v0, Lda5;->v:Ls79;

    .line 46
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-object p1, v0, Lda5;->v:Ls79;

    .line 60
    iget-object v2, v0, Lda5;->t:Ljava/lang/String;

    .line 62
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    move-object p2, p1

    .line 66
    move-object p1, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    iget-object p2, p0, Lga5;->c:Lu79;

    .line 73
    iput-object p1, v0, Lda5;->t:Ljava/lang/String;

    .line 75
    iput-object p2, v0, Lda5;->v:Ls79;

    .line 77
    iput v4, v0, Lda5;->l0:I

    .line 79
    invoke-virtual {p2, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v1, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Lga5;->d:Ljava/util/LinkedHashMap;

    .line 88
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    if-nez v4, :cond_6

    .line 94
    iput-object v5, v0, Lda5;->t:Ljava/lang/String;

    .line 96
    iput-object p2, v0, Lda5;->v:Ls79;

    .line 98
    iput-object v2, v0, Lda5;->w:Ljava/util/LinkedHashMap;

    .line 100
    iput-object p1, v0, Lda5;->X:Ljava/lang/String;

    .line 102
    iput v3, v0, Lda5;->l0:I

    .line 104
    invoke-virtual {p0, p1, v0}, Lga5;->d(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 107
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    if-ne p0, v1, :cond_5

    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    move-object v0, p2

    .line 112
    move-object p2, p0

    .line 113
    move-object p0, p1

    .line 114
    move-object p1, v2

    .line 115
    :goto_3
    :try_start_2
    move-object v4, p2

    .line 116
    check-cast v4, Lk1f;

    .line 118
    invoke-interface {p1, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    goto :goto_4

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    move-object v0, p2

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    move-object v0, p2

    .line 126
    :goto_4
    check-cast v4, Lk1f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    invoke-interface {v0, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 131
    return-object v4

    .line 132
    :goto_5
    invoke-interface {v0, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 135
    throw p0
.end method


# virtual methods
.method public final b(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Laa5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laa5;

    .line 8
    iget v1, v0, Laa5;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laa5;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laa5;

    .line 22
    invoke-direct {v0, p0, p1}, Laa5;-><init>(Lga5;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Laa5;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Laa5;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object v0, v0, Laa5;->t:Lu79;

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
    iget-object p1, p0, Lga5;->c:Lu79;

    .line 54
    iput-object p1, v0, Laa5;->t:Lu79;

    .line 56
    iput v3, v0, Laa5;->X:I

    .line 58
    invoke-virtual {p1, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v1, :cond_3

    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget-object p1, p0, Lga5;->e:Ljava/util/LinkedHashMap;

    .line 68
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 71
    iget-object p1, p0, Lga5;->d:Ljava/util/LinkedHashMap;

    .line 73
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 76
    iput-boolean v3, p0, Lga5;->f:Z

    .line 78
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-interface {v0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 83
    return-object p0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    invoke-interface {v0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 88
    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lba5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lba5;

    .line 8
    iget v1, v0, Lba5;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lba5;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lba5;

    .line 22
    invoke-direct {v0, p0, p3}, Lba5;-><init>(Lga5;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lba5;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lba5;->Y:I

    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Lga5;->e:Ljava/util/LinkedHashMap;

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p2, v0, Lba5;->v:Ljava/lang/String;

    .line 40
    iget-object p1, v0, Lba5;->t:Ljava/lang/String;

    .line 42
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    iget-boolean p3, p0, Lga5;->f:Z

    .line 58
    if-eqz p3, :cond_5

    .line 60
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_5

    .line 66
    const/4 p3, 0x0

    .line 67
    iput-boolean p3, p0, Lga5;->f:Z

    .line 69
    iput-object p1, v0, Lba5;->t:Ljava/lang/String;

    .line 71
    iput-object p2, v0, Lba5;->v:Ljava/lang/String;

    .line 73
    iput v3, v0, Lba5;->Y:I

    .line 75
    invoke-virtual {p0, v0}, Lga5;->e(Ljz2;)Ljava/lang/Object;

    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/Map;

    .line 84
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/util/Map;

    .line 90
    if-nez p0, :cond_4

    .line 92
    sget-object p0, Lqe4;->d:Lqe4;

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    :cond_4
    invoke-interface {v4, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 100
    :cond_5
    invoke-virtual {v4, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lca5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lca5;

    .line 8
    iget v1, v0, Lca5;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lca5;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca5;

    .line 22
    invoke-direct {v0, p0, p2}, Lca5;-><init>(Lga5;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lca5;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lca5;->Z:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v3, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    iget-object p0, v0, Lca5;->w:Ljava/lang/String;

    .line 42
    iget-object p1, v0, Lca5;->v:Ljava/util/Map;

    .line 44
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p1, v0, Lca5;->w:Ljava/lang/String;

    .line 56
    iget-object v2, v0, Lca5;->v:Ljava/util/Map;

    .line 58
    iget-object v3, v0, Lca5;->t:Ljava/lang/String;

    .line 60
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    move-object v6, v2

    .line 64
    move-object v2, p1

    .line 65
    move-object p1, v3

    .line 66
    move-object v3, p2

    .line 67
    move-object p2, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    iget-object p2, p0, Lga5;->d:Ljava/util/LinkedHashMap;

    .line 74
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_9

    .line 80
    iput-object p1, v0, Lca5;->t:Ljava/lang/String;

    .line 82
    iput-object p2, v0, Lca5;->v:Ljava/util/Map;

    .line 84
    iput-object p1, v0, Lca5;->w:Ljava/lang/String;

    .line 86
    iput v3, v0, Lca5;->Z:I

    .line 88
    iget-object v2, p0, Lga5;->b:Ldi6;

    .line 90
    invoke-virtual {v2, v0}, Ldi6;->a(Ljz2;)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v1, :cond_4

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object v3, v2

    .line 98
    move-object v2, p1

    .line 99
    :goto_1
    check-cast v3, Lfy3;

    .line 101
    invoke-static {v3}, Lhyi;->a(Lfy3;)Ldy3;

    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_5

    .line 107
    iget-object v3, v3, Ldy3;->c:Ljava/lang/String;

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object v3, v5

    .line 111
    :goto_2
    if-nez v3, :cond_6

    .line 113
    const-string v3, ""

    .line 115
    :cond_6
    iput-object v5, v0, Lca5;->t:Ljava/lang/String;

    .line 117
    iput-object p2, v0, Lca5;->v:Ljava/util/Map;

    .line 119
    iput-object v2, v0, Lca5;->w:Ljava/lang/String;

    .line 121
    iput v4, v0, Lca5;->Z:I

    .line 123
    invoke-virtual {p0, v3, p1, v0}, Lga5;->c(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v1, :cond_7

    .line 129
    :goto_3
    return-object v1

    .line 130
    :cond_7
    move-object p1, p2

    .line 131
    move-object p2, p0

    .line 132
    move-object p0, v2

    .line 133
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 135
    if-eqz p2, :cond_8

    .line 137
    new-instance v5, Lw0f;

    .line 139
    invoke-direct {v5, p2}, La1f;-><init>(Ljava/lang/String;)V

    .line 142
    :cond_8
    invoke-static {v5}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 145
    move-result-object p2

    .line 146
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    return-object p2

    .line 150
    :cond_9
    return-object v2
.end method

.method public final e(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lea5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lea5;

    .line 8
    iget v1, v0, Lea5;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lea5;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lea5;

    .line 22
    invoke-direct {v0, p0, p1}, Lea5;-><init>(Lga5;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lea5;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lea5;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iput v4, v0, Lea5;->w:I

    .line 52
    iget-object p0, p0, Lga5;->a:Lcqb;

    .line 54
    sget-object p1, Lga5;->g:Llpb;

    .line 56
    const-string v2, ""

    .line 58
    invoke-virtual {p0, p1, v2, v0}, Lcqb;->d(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 67
    if-eqz p1, :cond_5

    .line 69
    :try_start_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 71
    sget-object p0, Lms8;->a:Ltu7;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    new-instance v0, La47;

    .line 78
    sget-object v1, Lw6f;->a:Lw6f;

    .line 80
    new-instance v2, La47;

    .line 82
    invoke-direct {v2, v1, v1, v4}, La47;-><init>(Lhw7;Lhw7;I)V

    .line 85
    invoke-direct {v0, v1, v2, v4}, La47;-><init>(Lhw7;Lhw7;I)V

    .line 88
    invoke-virtual {p0, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    sget-object p1, Lvvc;->e:Ltvc;

    .line 96
    new-instance p1, Luvc;

    .line 98
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 101
    move-object p0, p1

    .line 102
    :goto_2
    nop

    .line 103
    instance-of p1, p0, Luvc;

    .line 105
    if-eqz p1, :cond_4

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v3, p0

    .line 109
    :cond_5
    :goto_3
    check-cast v3, Ljava/util/Map;

    .line 111
    if-nez v3, :cond_6

    .line 113
    sget-object v3, Lqe4;->d:Lqe4;

    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    :cond_6
    return-object v3
.end method

.method public final f(Lfa5;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lga5;->e:Ljava/util/LinkedHashMap;

    .line 3
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 5
    sget-object v1, Lms8;->a:Ltu7;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v2, La47;

    .line 12
    sget-object v3, Lw6f;->a:Lw6f;

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v2, v3, v3, v4}, La47;-><init>(Lhw7;Lhw7;I)V

    .line 18
    invoke-virtual {v1, v2, v0}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    sget-object v1, Lvvc;->e:Ltvc;

    .line 26
    new-instance v1, Luvc;

    .line 28
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 31
    move-object v0, v1

    .line 32
    :goto_0
    nop

    .line 33
    instance-of v1, v0, Luvc;

    .line 35
    if-eqz v1, :cond_0

    .line 37
    const/4 v0, 0x0

    .line 38
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 40
    if-nez v0, :cond_1

    .line 42
    const-string v0, ""

    .line 44
    :cond_1
    iget-object p0, p0, Lga5;->a:Lcqb;

    .line 46
    sget-object v1, Lga5;->g:Llpb;

    .line 48
    invoke-virtual {p0, v1, v0, p1}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final g(Ljava/lang/String;La1f;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lfa5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfa5;

    .line 8
    iget v1, v0, Lfa5;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfa5;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfa5;

    .line 22
    invoke-direct {v0, p0, p3}, Lfa5;-><init>(Lga5;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lfa5;->Z:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lfa5;->m0:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 37
    if-eq v2, v5, :cond_3

    .line 39
    if-eq v2, v4, :cond_2

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    iget-object p0, v0, Lfa5;->X:Ljava/util/LinkedHashMap;

    .line 45
    check-cast p0, Lk1f;

    .line 47
    iget-object p0, v0, Lfa5;->w:Ls79;

    .line 49
    :try_start_0
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto/16 :goto_6

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_7

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 62
    return-object v6

    .line 63
    :cond_2
    iget-object p1, v0, Lfa5;->Y:Ljava/lang/String;

    .line 65
    iget-object p2, v0, Lfa5;->X:Ljava/util/LinkedHashMap;

    .line 67
    iget-object v2, v0, Lfa5;->w:Ls79;

    .line 69
    iget-object v4, v0, Lfa5;->v:La1f;

    .line 71
    iget-object v5, v0, Lfa5;->t:Ljava/lang/String;

    .line 73
    :try_start_1
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    move-object v7, v2

    .line 77
    move-object v2, p1

    .line 78
    move-object p1, v7

    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    move-object p0, v2

    .line 82
    goto/16 :goto_7

    .line 84
    :cond_3
    iget-object p1, v0, Lfa5;->w:Ls79;

    .line 86
    iget-object p2, v0, Lfa5;->v:La1f;

    .line 88
    iget-object v2, v0, Lfa5;->t:Ljava/lang/String;

    .line 90
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 97
    iput-object p1, v0, Lfa5;->t:Ljava/lang/String;

    .line 99
    iput-object p2, v0, Lfa5;->v:La1f;

    .line 101
    iget-object p3, p0, Lga5;->c:Lu79;

    .line 103
    iput-object p3, v0, Lfa5;->w:Ls79;

    .line 105
    iput v5, v0, Lfa5;->m0:I

    .line 107
    invoke-virtual {p3, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v1, :cond_5

    .line 113
    goto/16 :goto_5

    .line 115
    :cond_5
    move-object v2, p1

    .line 116
    move-object p1, p3

    .line 117
    :goto_1
    :try_start_2
    iget-object p3, p0, Lga5;->d:Ljava/util/LinkedHashMap;

    .line 119
    invoke-virtual {p3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    if-nez v5, :cond_7

    .line 125
    iput-object v2, v0, Lfa5;->t:Ljava/lang/String;

    .line 127
    iput-object p2, v0, Lfa5;->v:La1f;

    .line 129
    iput-object p1, v0, Lfa5;->w:Ls79;

    .line 131
    iput-object p3, v0, Lfa5;->X:Ljava/util/LinkedHashMap;

    .line 133
    iput-object v2, v0, Lfa5;->Y:Ljava/lang/String;

    .line 135
    iput v4, v0, Lfa5;->m0:I

    .line 137
    invoke-virtual {p0, v2, v0}, Lga5;->d(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    if-ne v4, v1, :cond_6

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    move-object v5, v4

    .line 145
    move-object v4, p2

    .line 146
    move-object p2, p3

    .line 147
    move-object p3, v5

    .line 148
    move-object v5, v2

    .line 149
    :goto_2
    check-cast p3, Lk1f;

    .line 151
    invoke-interface {p2, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-object p2, v4

    .line 155
    move-object v2, v5

    .line 156
    move-object v5, p3

    .line 157
    goto :goto_3

    .line 158
    :catchall_2
    move-exception p0

    .line 159
    move-object v7, p1

    .line 160
    move-object p1, p0

    .line 161
    move-object p0, v7

    .line 162
    goto :goto_7

    .line 163
    :cond_7
    :goto_3
    check-cast v5, Lk1f;

    .line 165
    invoke-virtual {v5, p2}, Lk1f;->q(Ljava/lang/Object;)V

    .line 168
    instance-of p3, p2, Lw0f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 170
    iget-object v4, p0, Lga5;->e:Ljava/util/LinkedHashMap;

    .line 172
    if-eqz p3, :cond_8

    .line 174
    :try_start_3
    check-cast p2, Lw0f;

    .line 176
    iget-object p2, p2, La1f;->a:Ljava/lang/String;

    .line 178
    invoke-interface {v4, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    :goto_4
    iput-object v6, v0, Lfa5;->t:Ljava/lang/String;

    .line 187
    iput-object v6, v0, Lfa5;->v:La1f;

    .line 189
    iput-object p1, v0, Lfa5;->w:Ls79;

    .line 191
    iput-object v6, v0, Lfa5;->X:Ljava/util/LinkedHashMap;

    .line 193
    iput-object v6, v0, Lfa5;->Y:Ljava/lang/String;

    .line 195
    iput v3, v0, Lfa5;->m0:I

    .line 197
    invoke-virtual {p0, v0}, Lga5;->f(Lfa5;)Ljava/lang/Object;

    .line 200
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 201
    if-ne p0, v1, :cond_9

    .line 203
    :goto_5
    return-object v1

    .line 204
    :cond_9
    move-object p0, p1

    .line 205
    :goto_6
    invoke-interface {p0, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 208
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    return-object p0

    .line 211
    :goto_7
    invoke-interface {p0, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 214
    throw p1
.end method
