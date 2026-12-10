.class public final Lya6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lji1;

.field public final b:Ljava/util/List;

.field public final c:Lepf;

.field public final d:Lepf;

.field public final e:Lfpf;

.field public final f:Ltq2;

.field public final g:Lk4j;

.field public final h:Lpr6;

.field public i:Lupf;

.field public final j:Lu79;


# direct methods
.method public constructor <init>(Lji1;Ljava/util/List;Lepf;Lepf;Lfpf;Lqq2;Lk4j;Lbzi;Lpr6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lya6;->a:Lji1;

    .line 12
    iput-object p2, p0, Lya6;->b:Ljava/util/List;

    .line 14
    iput-object p3, p0, Lya6;->c:Lepf;

    .line 16
    iput-object p4, p0, Lya6;->d:Lepf;

    .line 18
    iput-object p5, p0, Lya6;->e:Lfpf;

    .line 20
    iput-object p6, p0, Lya6;->f:Ltq2;

    .line 22
    iput-object p7, p0, Lya6;->g:Lk4j;

    .line 24
    iput-object p9, p0, Lya6;->h:Lpr6;

    .line 26
    new-instance p1, Lu79;

    .line 28
    invoke-direct {p1}, Lu79;-><init>()V

    .line 31
    iput-object p1, p0, Lya6;->j:Lu79;

    .line 33
    return-void
.end method

.method public static a(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    aget-object v3, p1, v2

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-static {v3, p0, v4}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 15
    return v4

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
.end method

.method public static h(Landroid/location/Location;J)Lwmb;
    .locals 14

    .line 1
    new-instance v0, Lwmb;

    .line 3
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {p0}, Landroid/location/Location;->getSpeed()F

    .line 14
    move-result v5

    .line 15
    invoke-virtual {p0}, Landroid/location/Location;->getBearing()F

    .line 18
    move-result v6

    .line 19
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    .line 22
    move-result v7

    .line 23
    invoke-virtual {p0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 26
    move-result-wide v10

    .line 27
    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 30
    move-result-object v12

    .line 31
    invoke-virtual {p0}, Landroid/location/Location;->getAltitude()D

    .line 34
    move-result-wide v8

    .line 35
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    move-result-object v13

    .line 39
    move-wide v8, p1

    .line 40
    invoke-direct/range {v0 .. v13}, Lwmb;-><init>(DDFFFJJLjava/lang/String;Ljava/lang/Double;)V

    .line 43
    return-object v0
.end method


# virtual methods
.method public final b(Ljz2;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p1, Lqa6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqa6;

    .line 8
    iget v1, v0, Lqa6;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqa6;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqa6;

    .line 22
    invoke-direct {v0, p0, p1}, Lqa6;-><init>(Lya6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lqa6;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lqa6;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iput v3, v0, Lqa6;->w:I

    .line 52
    iget-object p0, p0, Lya6;->a:Lji1;

    .line 54
    invoke-virtual {p0, v0}, Lji1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    .line 63
    const-string p0, ","

    .line 65
    filled-new-array {p0}, [Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    const/16 v0, 0xa

    .line 77
    invoke-static {p0, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 80
    move-result v0

    .line 81
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p0

    .line 88
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/String;

    .line 100
    invoke-static {v0}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 114
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v0

    .line 121
    const/4 v1, 0x0

    .line 122
    move v2, v1

    .line 123
    :cond_5
    :goto_3
    if-ge v2, v0, :cond_6

    .line 125
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 131
    move-object v4, v3

    .line 132
    check-cast v4, Ljava/lang/String;

    .line 134
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 137
    move-result v4

    .line 138
    if-lez v4, :cond_5

    .line 140
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    new-array p1, v1, [Ljava/lang/String;

    .line 146
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public final c(Lgz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lra6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lra6;

    .line 8
    iget v1, v0, Lra6;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lra6;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lra6;

    .line 22
    invoke-direct {v0, p0, p1}, Lra6;-><init>(Lya6;Lgz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lra6;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lra6;->w:I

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
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    iput v5, v0, Lra6;->w:I

    .line 66
    if-nez v1, :cond_5

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move-object p1, v6

    .line 70
    :goto_1
    check-cast p1, Landroid/location/Location;

    .line 72
    if-eqz p1, :cond_6

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    iput v4, v0, Lra6;->w:I

    .line 77
    invoke-virtual {p0, v0}, Lya6;->d(Ljz2;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_7

    .line 83
    goto :goto_3

    .line 84
    :cond_7
    :goto_2
    check-cast p1, Lupf;

    .line 86
    invoke-interface {p1}, Lupf;->getPosition()Lp8c;

    .line 89
    move-result-object v2

    .line 90
    iget-object v2, v2, Lp8c;->d:Li1f;

    .line 92
    invoke-interface {v2}, Li1f;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/location/Location;

    .line 98
    if-nez v2, :cond_9

    .line 100
    iput v3, v0, Lra6;->w:I

    .line 102
    invoke-interface {p1, v0}, Lupf;->b(Lra6;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_8

    .line 108
    :goto_3
    return-object v1

    .line 109
    :cond_8
    :goto_4
    check-cast p1, Landroid/location/Location;

    .line 111
    goto :goto_5

    .line 112
    :cond_9
    move-object p1, v2

    .line 113
    :goto_5
    if-eqz p1, :cond_a

    .line 115
    iget-object p0, p0, Lya6;->h:Lpr6;

    .line 117
    invoke-virtual {p0, p1}, Lpr6;->b(Landroid/location/Location;)J

    .line 120
    move-result-wide v0

    .line 121
    invoke-static {p1, v0, v1}, Lya6;->h(Landroid/location/Location;J)Lwmb;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_a
    return-object v6
.end method

.method public final d(Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "GeoPositionManagerImpl.getProvider: return old provider "

    .line 3
    instance-of v1, p1, Lsa6;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lsa6;

    .line 10
    iget v2, v1, Lsa6;->m0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lsa6;->m0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lsa6;

    .line 24
    invoke-direct {v1, p0, p1}, Lsa6;-><init>(Lya6;Ljz2;)V

    .line 27
    :goto_0
    iget-object p1, v1, Lsa6;->Z:Ljava/lang/Object;

    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v1, Lsa6;->m0:I

    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const-string v8, "POSITION"

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v3, :cond_6

    .line 44
    if-eq v3, v9, :cond_5

    .line 46
    if-eq v3, v7, :cond_4

    .line 48
    if-eq v3, v6, :cond_3

    .line 50
    if-eq v3, v5, :cond_2

    .line 52
    if-ne v3, v4, :cond_1

    .line 54
    iget-object v0, v1, Lsa6;->X:Ljava/lang/Object;

    .line 56
    check-cast v0, Lupf;

    .line 58
    iget-object v2, v1, Lsa6;->w:Ljava/lang/Object;

    .line 60
    check-cast v2, Lupf;

    .line 62
    iget-object v3, v1, Lsa6;->v:Lupf;

    .line 64
    iget-object v1, v1, Lsa6;->t:Ls79;

    .line 66
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto/16 :goto_a

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto/16 :goto_d

    .line 74
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 79
    return-object v11

    .line 80
    :cond_2
    iget-object v0, v1, Lsa6;->Y:Lupf;

    .line 82
    iget-object v3, v1, Lsa6;->X:Ljava/lang/Object;

    .line 84
    check-cast v3, Lupf;

    .line 86
    iget-object v3, v1, Lsa6;->w:Ljava/lang/Object;

    .line 88
    check-cast v3, Lupf;

    .line 90
    iget-object v5, v1, Lsa6;->v:Lupf;

    .line 92
    iget-object v6, v1, Lsa6;->t:Ls79;

    .line 94
    :try_start_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    goto/16 :goto_7

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    move-object v1, v6

    .line 101
    goto/16 :goto_d

    .line 103
    :cond_3
    iget-object v0, v1, Lsa6;->X:Ljava/lang/Object;

    .line 105
    check-cast v0, Lupf;

    .line 107
    iget-object v3, v1, Lsa6;->w:Ljava/lang/Object;

    .line 109
    check-cast v3, Lupf;

    .line 111
    iget-object v3, v1, Lsa6;->v:Lupf;

    .line 113
    iget-object v6, v1, Lsa6;->t:Ls79;

    .line 115
    :try_start_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    goto/16 :goto_5

    .line 120
    :cond_4
    iget-object v0, v1, Lsa6;->X:Ljava/lang/Object;

    .line 122
    iget-object v3, v1, Lsa6;->w:Ljava/lang/Object;

    .line 124
    check-cast v3, Ljava/util/Iterator;

    .line 126
    iget-object v9, v1, Lsa6;->v:Lupf;

    .line 128
    check-cast v9, Ljava/lang/Iterable;

    .line 130
    iget-object v9, v1, Lsa6;->t:Ls79;

    .line 132
    :try_start_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 135
    goto/16 :goto_3

    .line 137
    :catchall_2
    move-exception p0

    .line 138
    move-object v1, v9

    .line 139
    goto/16 :goto_d

    .line 141
    :cond_5
    iget-object v3, v1, Lsa6;->t:Ls79;

    .line 143
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 146
    move-object p1, v3

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 151
    iget-object p1, p0, Lya6;->j:Lu79;

    .line 153
    iput-object p1, v1, Lsa6;->t:Ls79;

    .line 155
    iput v9, v1, Lsa6;->m0:I

    .line 157
    invoke-virtual {p1, v1}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 160
    move-result-object v3

    .line 161
    if-ne v3, v2, :cond_7

    .line 163
    goto/16 :goto_9

    .line 165
    :cond_7
    :goto_1
    :try_start_4
    iget-object v3, p0, Lya6;->i:Lupf;

    .line 167
    if-eqz v3, :cond_8

    .line 169
    sget-object p0, Lwsf;->a:Lusf;

    .line 171
    invoke-virtual {p0, v8}, Lusf;->o(Ljava/lang/String;)V

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    new-array v1, v10, [Ljava/lang/Object;

    .line 188
    invoke-virtual {p0, v0, v1}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    goto/16 :goto_c

    .line 193
    :catchall_3
    move-exception p0

    .line 194
    move-object v1, p1

    .line 195
    goto/16 :goto_d

    .line 197
    :cond_8
    iget-object v0, p0, Lya6;->b:Ljava/util/List;

    .line 199
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v0

    .line 203
    move-object v3, v0

    .line 204
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_b

    .line 210
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    move-object v9, v0

    .line 215
    check-cast v9, Lupf;

    .line 217
    iput-object p1, v1, Lsa6;->t:Ls79;

    .line 219
    iput-object v11, v1, Lsa6;->v:Lupf;

    .line 221
    iput-object v3, v1, Lsa6;->w:Ljava/lang/Object;

    .line 223
    iput-object v0, v1, Lsa6;->X:Ljava/lang/Object;

    .line 225
    iput-object v11, v1, Lsa6;->Y:Lupf;

    .line 227
    iput v7, v1, Lsa6;->m0:I

    .line 229
    invoke-virtual {p0, v9, v1}, Lya6;->e(Lupf;Ljz2;)Ljava/lang/Object;

    .line 232
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 233
    if-ne v9, v2, :cond_9

    .line 235
    goto/16 :goto_9

    .line 237
    :cond_9
    move-object v12, v9

    .line 238
    move-object v9, p1

    .line 239
    move-object p1, v12

    .line 240
    :goto_3
    :try_start_5
    check-cast p1, Ljava/lang/Boolean;

    .line 242
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 246
    if-eqz p1, :cond_a

    .line 248
    move-object p1, v9

    .line 249
    goto :goto_4

    .line 250
    :cond_a
    move-object p1, v9

    .line 251
    goto :goto_2

    .line 252
    :cond_b
    move-object v0, v11

    .line 253
    :goto_4
    :try_start_6
    check-cast v0, Lupf;

    .line 255
    iget-object v3, p0, Lya6;->c:Lepf;

    .line 257
    iput-object p1, v1, Lsa6;->t:Ls79;

    .line 259
    iput-object v3, v1, Lsa6;->v:Lupf;

    .line 261
    iput-object v11, v1, Lsa6;->w:Ljava/lang/Object;

    .line 263
    iput-object v0, v1, Lsa6;->X:Ljava/lang/Object;

    .line 265
    iput-object v11, v1, Lsa6;->Y:Lupf;

    .line 267
    iput v6, v1, Lsa6;->m0:I

    .line 269
    invoke-virtual {p0, v3, v1}, Lya6;->e(Lupf;Ljz2;)Ljava/lang/Object;

    .line 272
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 273
    if-ne v6, v2, :cond_c

    .line 275
    goto :goto_9

    .line 276
    :cond_c
    move-object v12, v6

    .line 277
    move-object v6, p1

    .line 278
    move-object p1, v12

    .line 279
    :goto_5
    :try_start_7
    check-cast p1, Ljava/lang/Boolean;

    .line 281
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_d

    .line 287
    goto :goto_6

    .line 288
    :cond_d
    move-object v3, v11

    .line 289
    :goto_6
    iget-object p1, p0, Lya6;->d:Lepf;

    .line 291
    iput-object v6, v1, Lsa6;->t:Ls79;

    .line 293
    iput-object v3, v1, Lsa6;->v:Lupf;

    .line 295
    iput-object p1, v1, Lsa6;->w:Ljava/lang/Object;

    .line 297
    iput-object v11, v1, Lsa6;->X:Ljava/lang/Object;

    .line 299
    iput-object v0, v1, Lsa6;->Y:Lupf;

    .line 301
    iput v5, v1, Lsa6;->m0:I

    .line 303
    invoke-virtual {p0, p1, v1}, Lya6;->e(Lupf;Ljz2;)Ljava/lang/Object;

    .line 306
    move-result-object v5

    .line 307
    if-ne v5, v2, :cond_e

    .line 309
    goto :goto_9

    .line 310
    :cond_e
    move-object v12, v3

    .line 311
    move-object v3, p1

    .line 312
    move-object p1, v5

    .line 313
    move-object v5, v12

    .line 314
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 316
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_f

    .line 322
    goto :goto_8

    .line 323
    :cond_f
    move-object v3, v11

    .line 324
    :goto_8
    iput-object v6, v1, Lsa6;->t:Ls79;

    .line 326
    iput-object v5, v1, Lsa6;->v:Lupf;

    .line 328
    iput-object v3, v1, Lsa6;->w:Ljava/lang/Object;

    .line 330
    iput-object v0, v1, Lsa6;->X:Ljava/lang/Object;

    .line 332
    iput-object v11, v1, Lsa6;->Y:Lupf;

    .line 334
    iput v4, v1, Lsa6;->m0:I

    .line 336
    invoke-virtual {p0, v1}, Lya6;->b(Ljz2;)Ljava/io/Serializable;

    .line 339
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 340
    if-ne p1, v2, :cond_10

    .line 342
    :goto_9
    return-object v2

    .line 343
    :cond_10
    move-object v2, v3

    .line 344
    move-object v3, v5

    .line 345
    move-object v1, v6

    .line 346
    :goto_a
    :try_start_8
    check-cast p1, [Ljava/lang/String;

    .line 348
    sget-object v4, Lwsf;->a:Lusf;

    .line 350
    invoke-virtual {v4, v8}, Lusf;->o(Ljava/lang/String;)V

    .line 353
    invoke-static {p1}, Ldy;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 356
    move-result-object v5

    .line 357
    new-instance v6, Ljava/lang/StringBuilder;

    .line 359
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    const-string v7, "GeoPositionManagerImpl.getProvider: providerCodes = "

    .line 364
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    move-result-object v5

    .line 374
    new-array v6, v10, [Ljava/lang/Object;

    .line 376
    invoke-virtual {v4, v5, v6}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 379
    if-eqz v0, :cond_11

    .line 381
    iget-object v5, p0, Lya6;->f:Ltq2;

    .line 383
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    sget-object v5, Ltq2;->a:Lsq2;

    .line 388
    const-string v5, "fused"

    .line 390
    invoke-static {v5, p1}, Lya6;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_11

    .line 396
    move-object v3, v0

    .line 397
    goto :goto_b

    .line 398
    :cond_11
    if-eqz v3, :cond_12

    .line 400
    const-string v0, "network"

    .line 402
    invoke-static {v0, p1}, Lya6;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_12

    .line 408
    goto :goto_b

    .line 409
    :cond_12
    if-eqz v2, :cond_13

    .line 411
    const-string v0, "gps"

    .line 413
    invoke-static {v0, p1}, Lya6;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_13

    .line 419
    move-object v3, v2

    .line 420
    goto :goto_b

    .line 421
    :cond_13
    iget-object p1, p0, Lya6;->e:Lfpf;

    .line 423
    move-object v3, p1

    .line 424
    :goto_b
    invoke-virtual {v4, v8}, Lusf;->o(Ljava/lang/String;)V

    .line 427
    new-instance p1, Ljava/lang/StringBuilder;

    .line 429
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    const-string v0, "GeoPositionManagerImpl.getProvider: return new provider "

    .line 434
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    move-result-object p1

    .line 444
    new-array v0, v10, [Ljava/lang/Object;

    .line 446
    invoke-virtual {v4, p1, v0}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 449
    iput-object v3, p0, Lya6;->i:Lupf;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 451
    move-object p1, v1

    .line 452
    :goto_c
    invoke-interface {p1, v11}, Ls79;->m(Ljava/lang/Object;)V

    .line 455
    return-object v3

    .line 456
    :goto_d
    invoke-interface {v1, v11}, Ls79;->m(Ljava/lang/Object;)V

    .line 459
    throw p0
.end method

.method public final e(Lupf;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lta6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lta6;

    .line 8
    iget v1, v0, Lta6;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lta6;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lta6;

    .line 22
    invoke-direct {v0, p0, p2}, Lta6;-><init>(Lya6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lta6;->t:Ljava/lang/Object;

    .line 27
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v1, v0, Lta6;->w:I

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iput v2, v0, Lta6;->w:I

    .line 52
    invoke-interface {p1, v0}, Lupf;->c(Ljz2;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    if-ne p0, p2, :cond_3

    .line 58
    return-object p2

    .line 59
    :cond_3
    :goto_1
    sget-object p1, Ljpf;->a:Ljpf;

    .line 61
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    xor-int/2addr p0, v2

    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final f(Lvq5;Ljava/lang/Throwable;ILjz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lwa6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lwa6;

    .line 8
    iget v1, v0, Lwa6;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwa6;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwa6;

    .line 22
    invoke-direct {v0, p0, p4}, Lwa6;-><init>(Lya6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lwa6;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lwa6;->Z:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    return-object p4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    return-object v3

    .line 50
    :cond_2
    iget p3, v0, Lwa6;->w:I

    .line 52
    iget-object p2, v0, Lwa6;->v:Ljava/lang/Throwable;

    .line 54
    iget-object p1, v0, Lwa6;->t:Lvq5;

    .line 56
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    iput-object p1, v0, Lwa6;->t:Lvq5;

    .line 65
    iput-object p2, v0, Lwa6;->v:Ljava/lang/Throwable;

    .line 67
    iput p3, v0, Lwa6;->w:I

    .line 69
    iput v5, v0, Lwa6;->Z:I

    .line 71
    invoke-virtual {p0, v0}, Lya6;->d(Ljz2;)Ljava/lang/Object;

    .line 74
    move-result-object p4

    .line 75
    if-ne p4, v1, :cond_4

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    check-cast p4, Lupf;

    .line 80
    iput-object v3, v0, Lwa6;->t:Lvq5;

    .line 82
    iput-object v3, v0, Lwa6;->v:Ljava/lang/Throwable;

    .line 84
    iput p3, v0, Lwa6;->w:I

    .line 86
    iput v4, v0, Lwa6;->Z:I

    .line 88
    invoke-interface {p4, p1, p2, p3}, Lupf;->a(Lvq5;Ljava/lang/Throwable;I)Ljava/lang/Boolean;

    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v1, :cond_5

    .line 94
    :goto_2
    return-object v1

    .line 95
    :cond_5
    return-object p0
.end method

.method public final g(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lxa6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxa6;

    .line 8
    iget v1, v0, Lxa6;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxa6;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxa6;

    .line 22
    invoke-direct {v0, p0, p1}, Lxa6;-><init>(Lya6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lxa6;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lxa6;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 37
    if-eq v2, v6, :cond_3

    .line 39
    if-eq v2, v5, :cond_2

    .line 41
    if-ne v2, v4, :cond_1

    .line 43
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_2
    iget-object p0, v0, Lxa6;->t:Lupf;

    .line 55
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    iput v6, v0, Lxa6;->X:I

    .line 68
    invoke-virtual {p0, v0}, Lya6;->d(Ljz2;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_5

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    :goto_1
    move-object p0, p1

    .line 76
    check-cast p0, Lupf;

    .line 78
    iput-object p0, v0, Lxa6;->t:Lupf;

    .line 80
    iput v5, v0, Lxa6;->X:I

    .line 82
    invoke-interface {p0, v0}, Lupf;->c(Ljz2;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_6

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    :goto_2
    check-cast p1, Llpf;

    .line 91
    sget-object v2, Lkpf;->a:Lkpf;

    .line 93
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_e

    .line 99
    iput-object v3, v0, Lxa6;->t:Lupf;

    .line 101
    iput v4, v0, Lxa6;->X:I

    .line 103
    invoke-interface {p0, v0}, Lupf;->d(Lxa6;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_7

    .line 109
    :goto_3
    return-object v1

    .line 110
    :cond_7
    :goto_4
    check-cast p1, Lspf;

    .line 112
    sget-object p0, Lrpf;->a:Lrpf;

    .line 114
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_8

    .line 120
    sget-object p0, Loa6;->a:Loa6;

    .line 122
    return-object p0

    .line 123
    :cond_8
    sget-object p0, Lmpf;->a:Lmpf;

    .line 125
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_9

    .line 131
    sget-object p0, Lja6;->a:Lja6;

    .line 133
    return-object p0

    .line 134
    :cond_9
    sget-object p0, Lqpf;->a:Lqpf;

    .line 136
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_a

    .line 142
    goto :goto_5

    .line 143
    :cond_a
    sget-object p0, Lnpf;->a:Lnpf;

    .line 145
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_b

    .line 151
    goto :goto_6

    .line 152
    :cond_b
    sget-object p0, Lopf;->a:Lopf;

    .line 154
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_c

    .line 160
    goto :goto_7

    .line 161
    :cond_c
    instance-of p0, p1, Lppf;

    .line 163
    if-eqz p0, :cond_d

    .line 165
    new-instance p0, Lma6;

    .line 167
    check-cast p1, Lppf;

    .line 169
    iget-object p1, p1, Lppf;->a:Ljava/lang/Throwable;

    .line 171
    invoke-direct {p0, p1}, Lma6;-><init>(Ljava/lang/Throwable;)V

    .line 174
    return-object p0

    .line 175
    :cond_d
    invoke-static {}, Lkq4;->d()V

    .line 178
    return-object v3

    .line 179
    :cond_e
    sget-object p0, Lhpf;->a:Lhpf;

    .line 181
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_f

    .line 187
    :goto_5
    sget-object p0, Lna6;->a:Lna6;

    .line 189
    return-object p0

    .line 190
    :cond_f
    sget-object p0, Lipf;->a:Lipf;

    .line 192
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_10

    .line 198
    :goto_6
    sget-object p0, Lka6;->a:Lka6;

    .line 200
    return-object p0

    .line 201
    :cond_10
    sget-object p0, Ljpf;->a:Ljpf;

    .line 203
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_11

    .line 209
    :goto_7
    sget-object p0, Lla6;->a:Lla6;

    .line 211
    return-object p0

    .line 212
    :cond_11
    instance-of p0, p1, Lgpf;

    .line 214
    if-eqz p0, :cond_12

    .line 216
    new-instance p0, Lma6;

    .line 218
    check-cast p1, Lgpf;

    .line 220
    iget-object p1, p1, Lgpf;->a:Ljava/lang/Exception;

    .line 222
    invoke-direct {p0, p1}, Lma6;-><init>(Ljava/lang/Throwable;)V

    .line 225
    return-object p0

    .line 226
    :cond_12
    invoke-static {}, Lkq4;->d()V

    .line 229
    return-object v3
.end method
