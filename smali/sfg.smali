.class public final Lsfg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final l:[Ljava/lang/String;


# instance fields
.field public final a:La0d;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Z

.field public final e:Li56;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:[Ljava/lang/String;

.field public final h:Ll4a;

.field public final i:Lek8;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "UPDATE"

    .line 3
    const-string v1, "DELETE"

    .line 5
    const-string v2, "INSERT"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lsfg;->l:[Ljava/lang/String;

    .line 13
    return-void
.end method

.method public constructor <init>(La0d;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;ZLi56;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsfg;->a:La0d;

    .line 6
    iput-object p2, p0, Lsfg;->b:Ljava/util/LinkedHashMap;

    .line 8
    iput-object p3, p0, Lsfg;->c:Ljava/util/LinkedHashMap;

    .line 10
    iput-boolean p5, p0, Lsfg;->d:Z

    .line 12
    iput-object p6, p0, Lsfg;->e:Li56;

    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    iput-object p1, p0, Lsfg;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    new-instance p1, Lcqf;

    .line 24
    const/16 p3, 0xa

    .line 26
    invoke-direct {p1, p3}, Lcqf;-><init>(I)V

    .line 29
    iput-object p1, p0, Lsfg;->k:Lkotlin/jvm/functions/Function0;

    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    iput-object p1, p0, Lsfg;->f:Ljava/util/LinkedHashMap;

    .line 38
    array-length p1, p4

    .line 39
    new-array p3, p1, [Ljava/lang/String;

    .line 41
    :goto_0
    if-ge p2, p1, :cond_2

    .line 43
    aget-object p5, p4, p2

    .line 45
    sget-object p6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    invoke-virtual {p5, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    move-result-object p5

    .line 51
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object v0, p0, Lsfg;->f:Ljava/util/LinkedHashMap;

    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, p5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object v0, p0, Lsfg;->b:Ljava/util/LinkedHashMap;

    .line 65
    aget-object v1, p4, p2

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 73
    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {v0, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 78
    move-result-object p6

    .line 79
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const/4 p6, 0x0

    .line 84
    :goto_1
    if-nez p6, :cond_1

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move-object p5, p6

    .line 88
    :goto_2
    aput-object p5, p3, p2

    .line 90
    add-int/lit8 p2, p2, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iput-object p3, p0, Lsfg;->g:[Ljava/lang/String;

    .line 95
    iget-object p1, p0, Lsfg;->b:Ljava/util/LinkedHashMap;

    .line 97
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object p1

    .line 105
    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_4

    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ljava/util/Map$Entry;

    .line 117
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Ljava/lang/String;

    .line 123
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 125
    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    iget-object p5, p0, Lsfg;->f:Ljava/util/LinkedHashMap;

    .line 134
    invoke-interface {p5, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 137
    move-result p5

    .line 138
    if-eqz p5, :cond_3

    .line 140
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Ljava/lang/String;

    .line 146
    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    iget-object p4, p0, Lsfg;->f:Ljava/util/LinkedHashMap;

    .line 155
    invoke-static {p4, p3}, Lps8;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object p3

    .line 159
    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    new-instance p1, Ll4a;

    .line 165
    iget-object p2, p0, Lsfg;->g:[Ljava/lang/String;

    .line 167
    array-length p2, p2

    .line 168
    invoke-direct {p1, p2}, Ll4a;-><init>(I)V

    .line 171
    iput-object p1, p0, Lsfg;->h:Ll4a;

    .line 173
    new-instance p1, Lek8;

    .line 175
    iget-object p2, p0, Lsfg;->g:[Ljava/lang/String;

    .line 177
    array-length p2, p2

    .line 178
    invoke-direct {p1, p2}, Lek8;-><init>(I)V

    .line 181
    iput-object p1, p0, Lsfg;->i:Lek8;

    .line 183
    return-void
.end method

.method public static final a(Lsfg;Lwjb;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lifg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lifg;

    .line 8
    iget v1, v0, Lifg;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lifg;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lifg;

    .line 22
    invoke-direct {v0, p0, p2}, Lifg;-><init>(Lsfg;Ljz2;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lifg;->v:Ljava/lang/Object;

    .line 27
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v1, v0, Lifg;->X:I

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_3

    .line 35
    if-eq v1, v3, :cond_2

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    iget-object p1, v0, Lifg;->t:Ljava/lang/Object;

    .line 41
    check-cast p1, Ljava/util/Set;

    .line 43
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    return-object p1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Lifg;->t:Ljava/lang/Object;

    .line 56
    check-cast p1, Lwjb;

    .line 58
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    new-instance p0, Lt4c;

    .line 67
    const/16 v1, 0x1a

    .line 69
    invoke-direct {p0, v1}, Lt4c;-><init>(I)V

    .line 72
    iput-object p1, v0, Lifg;->t:Ljava/lang/Object;

    .line 74
    iput v3, v0, Lifg;->X:I

    .line 76
    const-string v1, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    .line 78
    invoke-interface {p1, v1, p0, v0}, Lwjb;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    if-ne p0, p2, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Set;

    .line 87
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_5

    .line 93
    iput-object p0, v0, Lifg;->t:Ljava/lang/Object;

    .line 95
    iput v2, v0, Lifg;->X:I

    .line 97
    const-string v1, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    .line 99
    invoke-static {p1, v1, v0}, Lc1j;->c(Lwjb;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    if-ne p1, p2, :cond_5

    .line 105
    :goto_2
    return-object p2

    .line 106
    :cond_5
    return-object p0
.end method

.method public static final b(Lsfg;Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lsfg;->a:La0d;

    .line 3
    instance-of v1, p1, Lkfg;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lkfg;

    .line 10
    iget v2, v1, Lkfg;->X:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkfg;->X:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkfg;

    .line 24
    invoke-direct {v1, p0, p1}, Lkfg;-><init>(Lsfg;Ljz2;)V

    .line 27
    :goto_0
    iget-object p1, v1, Lkfg;->v:Ljava/lang/Object;

    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v1, Lkfg;->X:I

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 38
    if-ne v3, v6, :cond_1

    .line 40
    iget-object v0, v1, Lkfg;->t:Ll81;

    .line 42
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    iget-object p1, v0, La0d;->g:Ll81;

    .line 60
    invoke-virtual {p1}, Ll81;->i()Z

    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_b

    .line 66
    :try_start_1
    iget-object v3, p0, Lsfg;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 74
    sget-object p0, Lte4;->d:Lte4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    invoke-virtual {p1}, Ll81;->A()V

    .line 79
    return-object p0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    move-object v0, p1

    .line 82
    goto/16 :goto_5

    .line 84
    :cond_3
    :try_start_2
    iget-object v3, p0, Lsfg;->k:Lkotlin/jvm/functions/Function0;

    .line 86
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/Boolean;

    .line 92
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_4

    .line 98
    sget-object p0, Lte4;->d:Lte4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    invoke-virtual {p1}, Ll81;->A()V

    .line 103
    return-object p0

    .line 104
    :cond_4
    :try_start_3
    new-instance v3, Llfg;

    .line 106
    invoke-direct {v3, p0, v4, v6}, Llfg;-><init>(Lsfg;Lgz2;I)V

    .line 109
    iput-object p1, v1, Lkfg;->t:Ll81;

    .line 111
    iput v6, v1, Lkfg;->X:I

    .line 113
    invoke-virtual {v0, v5, v3, v1}, La0d;->q(ZLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 116
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    if-ne v0, v2, :cond_5

    .line 119
    return-object v2

    .line 120
    :cond_5
    move-object v10, v0

    .line 121
    move-object v0, p1

    .line 122
    move-object p1, v10

    .line 123
    :goto_1
    :try_start_4
    check-cast p1, Ljava/util/Set;

    .line 125
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_a

    .line 131
    iget-object v1, p0, Lsfg;->i:Lek8;

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    iget-object v1, v1, Lek8;->e:Ljava/lang/Object;

    .line 145
    check-cast v1, Lk1f;

    .line 147
    :cond_7
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v2

    .line 151
    move-object v3, v2

    .line 152
    check-cast v3, [I

    .line 154
    array-length v4, v3

    .line 155
    new-array v7, v4, [I

    .line 157
    move v8, v5

    .line 158
    :goto_2
    if-ge v8, v4, :cond_9

    .line 160
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v9

    .line 164
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_8

    .line 170
    aget v9, v3, v8

    .line 172
    add-int/2addr v9, v6

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    aget v9, v3, v8

    .line 176
    :goto_3
    aput v9, v7, v8

    .line 178
    add-int/lit8 v8, v8, 0x1

    .line 180
    goto :goto_2

    .line 181
    :cond_9
    invoke-virtual {v1, v2, v7}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_7

    .line 187
    :goto_4
    iget-object p0, p0, Lsfg;->e:Li56;

    .line 189
    invoke-virtual {p0, p1}, Li56;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 192
    :cond_a
    invoke-virtual {v0}, Ll81;->A()V

    .line 195
    return-object p1

    .line 196
    :goto_5
    invoke-virtual {v0}, Ll81;->A()V

    .line 199
    throw p0

    .line 200
    :cond_b
    sget-object p0, Lte4;->d:Lte4;

    .line 202
    return-object p0
.end method

.method public static final c(Lsfg;Ljcg;ILjz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v4, v3, Lnfg;

    .line 14
    if-eqz v4, :cond_0

    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Lnfg;

    .line 19
    iget v5, v4, Lnfg;->n0:I

    .line 21
    const/high16 v6, -0x80000000

    .line 23
    and-int v7, v5, v6

    .line 25
    if-eqz v7, :cond_0

    .line 27
    sub-int/2addr v5, v6

    .line 28
    iput v5, v4, Lnfg;->n0:I

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Lnfg;

    .line 33
    invoke-direct {v4, v0, v3}, Lnfg;-><init>(Lsfg;Ljz2;)V

    .line 36
    :goto_0
    iget-object v3, v4, Lnfg;->l0:Ljava/lang/Object;

    .line 38
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 40
    iget v6, v4, Lnfg;->n0:I

    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v6, :cond_3

    .line 46
    if-eq v6, v8, :cond_2

    .line 48
    if-ne v6, v7, :cond_1

    .line 50
    iget v1, v4, Lnfg;->Z:I

    .line 52
    iget v2, v4, Lnfg;->Y:I

    .line 54
    iget v6, v4, Lnfg;->X:I

    .line 56
    iget-object v9, v4, Lnfg;->w:[Ljava/lang/String;

    .line 58
    iget-object v10, v4, Lnfg;->v:Ljava/lang/String;

    .line 60
    iget-object v11, v4, Lnfg;->t:Lwjb;

    .line 62
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    move/from16 p3, v8

    .line 67
    goto/16 :goto_5

    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0

    .line 76
    :cond_2
    iget v1, v4, Lnfg;->X:I

    .line 78
    iget-object v2, v4, Lnfg;->t:Lwjb;

    .line 80
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 83
    move-object/from16 v16, v2

    .line 85
    move v2, v1

    .line 86
    move-object/from16 v1, v16

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    const-string v6, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    .line 96
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    const-string v6, ", 0)"

    .line 104
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    iput-object v1, v4, Lnfg;->t:Lwjb;

    .line 113
    iput v2, v4, Lnfg;->X:I

    .line 115
    iput v8, v4, Lnfg;->n0:I

    .line 117
    invoke-static {v1, v3, v4}, Lc1j;->c(Lwjb;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    if-ne v3, v5, :cond_4

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    :goto_1
    iget-object v3, v0, Lsfg;->g:[Ljava/lang/String;

    .line 126
    aget-object v3, v3, v2

    .line 128
    sget-object v6, Lsfg;->l:[Ljava/lang/String;

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x3

    .line 132
    move-object v11, v6

    .line 133
    move v6, v2

    .line 134
    move v2, v9

    .line 135
    move-object v9, v11

    .line 136
    move-object v11, v1

    .line 137
    move v1, v10

    .line 138
    move-object v10, v3

    .line 139
    :goto_2
    if-ge v2, v1, :cond_7

    .line 141
    aget-object v3, v9, v2

    .line 143
    iget-boolean v12, v0, Lsfg;->d:Z

    .line 145
    if-eqz v12, :cond_5

    .line 147
    const-string v12, "TEMP"

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    const-string v12, ""

    .line 152
    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 154
    const-string v14, "room_table_modification_trigger_"

    .line 156
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    const/16 v14, 0x5f

    .line 164
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v13

    .line 174
    const-string v14, " TRIGGER IF NOT EXISTS `"

    .line 176
    const-string v15, "` AFTER "

    .line 178
    move/from16 p3, v8

    .line 180
    const-string v8, "CREATE "

    .line 182
    invoke-static {v8, v12, v14, v13, v15}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    move-result-object v8

    .line 186
    const-string v12, " ON `"

    .line 188
    const-string v13, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    .line 190
    invoke-static {v8, v3, v12, v10, v13}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    const-string v3, " AND invalidated = 0; END"

    .line 195
    invoke-static {v6, v3, v8}, Lp03;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 198
    move-result-object v3

    .line 199
    iput-object v11, v4, Lnfg;->t:Lwjb;

    .line 201
    iput-object v10, v4, Lnfg;->v:Ljava/lang/String;

    .line 203
    iput-object v9, v4, Lnfg;->w:[Ljava/lang/String;

    .line 205
    iput v6, v4, Lnfg;->X:I

    .line 207
    iput v2, v4, Lnfg;->Y:I

    .line 209
    iput v1, v4, Lnfg;->Z:I

    .line 211
    iput v7, v4, Lnfg;->n0:I

    .line 213
    invoke-static {v11, v3, v4}, Lc1j;->c(Lwjb;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 216
    move-result-object v3

    .line 217
    if-ne v3, v5, :cond_6

    .line 219
    :goto_4
    return-object v5

    .line 220
    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 222
    move/from16 v8, p3

    .line 224
    goto :goto_2

    .line 225
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    return-object v0
.end method

.method public static final d(Lsfg;Ljcg;ILjz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p3, Lofg;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lofg;

    .line 11
    iget v1, v0, Lofg;->m0:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    and-int v3, v1, v2

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lofg;->m0:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lofg;

    .line 25
    invoke-direct {v0, p0, p3}, Lofg;-><init>(Lsfg;Ljz2;)V

    .line 28
    :goto_0
    iget-object p3, v0, Lofg;->Z:Ljava/lang/Object;

    .line 30
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    iget v2, v0, Lofg;->m0:I

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget p0, v0, Lofg;->Y:I

    .line 41
    iget p1, v0, Lofg;->X:I

    .line 43
    iget-object p2, v0, Lofg;->w:[Ljava/lang/String;

    .line 45
    iget-object v2, v0, Lofg;->v:Ljava/lang/String;

    .line 47
    iget-object v4, v0, Lofg;->t:Lwjb;

    .line 49
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    move-object p3, p2

    .line 53
    move-object p2, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    iget-object p0, p0, Lsfg;->g:[Ljava/lang/String;

    .line 67
    aget-object p0, p0, p2

    .line 69
    sget-object p2, Lsfg;->l:[Ljava/lang/String;

    .line 71
    const/4 p3, 0x0

    .line 72
    const/4 v2, 0x3

    .line 73
    move v7, v2

    .line 74
    move-object v2, p0

    .line 75
    move p0, v7

    .line 76
    move-object v7, p2

    .line 77
    move-object p2, p1

    .line 78
    move p1, p3

    .line 79
    move-object p3, v7

    .line 80
    :goto_1
    if-ge p1, p0, :cond_4

    .line 82
    aget-object v4, p3, p1

    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    const-string v6, "room_table_modification_trigger_"

    .line 88
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const/16 v6, 0x5f

    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v4

    .line 106
    const-string v5, "DROP TRIGGER IF EXISTS `"

    .line 108
    const/16 v6, 0x60

    .line 110
    invoke-static {v6, v5, v4}, Lp03;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v4

    .line 114
    iput-object p2, v0, Lofg;->t:Lwjb;

    .line 116
    iput-object v2, v0, Lofg;->v:Ljava/lang/String;

    .line 118
    iput-object p3, v0, Lofg;->w:[Ljava/lang/String;

    .line 120
    iput p1, v0, Lofg;->X:I

    .line 122
    iput p0, v0, Lofg;->Y:I

    .line 124
    iput v3, v0, Lofg;->m0:I

    .line 126
    invoke-static {p2, v4, v0}, Lc1j;->c(Lwjb;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 129
    move-result-object v4

    .line 130
    if-ne v4, v1, :cond_3

    .line 132
    return-object v1

    .line 133
    :cond_3
    :goto_2
    add-int/2addr p1, v3

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    return-object p0
.end method


# virtual methods
.method public final e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lsfg;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 20
    iget-object p1, p0, Lsfg;->a:La0d;

    .line 22
    iget-object p1, p1, La0d;->a:Lky0;

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 27
    new-instance v1, Ly03;

    .line 29
    const-string v3, "Room Invalidation Tracker Refresh"

    .line 31
    invoke-direct {v1, v3}, Ly03;-><init>(Ljava/lang/String;)V

    .line 34
    new-instance v3, Lmfg;

    .line 36
    invoke-direct {v3, p0, p2, v0, v2}, Lmfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 39
    const/4 p0, 0x2

    .line 40
    invoke-static {p1, v1, v0, v3, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 43
    return-void

    .line 44
    :cond_0
    const-string p0, "coroutineScope"

    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 49
    throw v0

    .line 50
    :cond_1
    return-void
.end method

.method public final f(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lpfg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpfg;

    .line 8
    iget v1, v0, Lpfg;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpfg;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpfg;

    .line 22
    invoke-direct {v0, p0, p1}, Lpfg;-><init>(Lsfg;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lpfg;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lpfg;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lpfg;->t:Ll81;

    .line 39
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lsfg;->a:La0d;

    .line 56
    iget-object v2, p1, La0d;->g:Ll81;

    .line 58
    invoke-virtual {v2}, Ll81;->i()Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 64
    :try_start_1
    new-instance v5, Lc2e;

    .line 66
    const/16 v6, 0x14

    .line 68
    invoke-direct {v5, p0, v3, v6}, Lc2e;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 71
    iput-object v2, v0, Lpfg;->t:Ll81;

    .line 73
    iput v4, v0, Lpfg;->X:I

    .line 75
    const/4 p0, 0x0

    .line 76
    invoke-virtual {p1, p0, v5, v0}, La0d;->q(ZLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 79
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    if-ne p0, v1, :cond_3

    .line 82
    return-object v1

    .line 83
    :cond_3
    move-object p0, v2

    .line 84
    :goto_1
    invoke-virtual {p0}, Ll81;->A()V

    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    move-object p0, v2

    .line 90
    :goto_2
    invoke-virtual {p0}, Ll81;->A()V

    .line 93
    throw p1

    .line 94
    :cond_4
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    return-object p0
.end method
