.class public final Lat6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lc88;

.field public final b:Lc88;


# direct methods
.method public constructor <init>(Lqdf;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lat6;->a:Lc88;

    .line 12
    iput-object p2, p0, Lat6;->b:Lc88;

    .line 14
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Integer;Lx68;)Ljava/util/List;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_1

    .line 10
    :cond_0
    move-object p1, v0

    .line 11
    :cond_1
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 13
    sget-object v1, Lms8;->a:Ltu7;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v2, Lfic;->Companion:Lbic;

    .line 20
    invoke-virtual {v2}, Lbic;->serializer()Lhw7;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lhw7;

    .line 26
    invoke-virtual {v1, v2, p0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    sget-object v1, Lvvc;->e:Ltvc;

    .line 34
    new-instance v1, Luvc;

    .line 36
    invoke-direct {v1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 39
    move-object p0, v1

    .line 40
    :goto_0
    nop

    .line 41
    instance-of v1, p0, Luvc;

    .line 43
    if-eqz v1, :cond_2

    .line 45
    move-object p0, v0

    .line 46
    :cond_2
    check-cast p0, Lfic;

    .line 48
    if-eqz p0, :cond_b

    .line 50
    iget-object p0, p0, Lfic;->a:Ljava/util/List;

    .line 52
    if-eqz p0, :cond_b

    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p0

    .line 58
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_9

    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    move-object v2, v1

    .line 69
    check-cast v2, Leic;

    .line 71
    if-nez p1, :cond_4

    .line 73
    if-nez p2, :cond_4

    .line 75
    iget-object v3, v2, Leic;->b:Ljava/lang/Integer;

    .line 77
    if-nez v3, :cond_4

    .line 79
    iget-object v3, v2, Leic;->c:Ljava/lang/String;

    .line 81
    if-eqz v3, :cond_a

    .line 83
    :cond_4
    if-eqz p1, :cond_6

    .line 85
    if-eqz p2, :cond_6

    .line 87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result v3

    .line 91
    iget-object v4, v2, Leic;->b:Ljava/lang/Integer;

    .line 93
    if-nez v4, :cond_5

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 99
    move-result v4

    .line 100
    if-ne v3, v4, :cond_6

    .line 102
    iget-object v3, p2, Lx68;->b:Ljava/lang/String;

    .line 104
    iget-object v4, v2, Leic;->c:Ljava/lang/String;

    .line 106
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_a

    .line 112
    :cond_6
    :goto_1
    if-eqz p1, :cond_8

    .line 114
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 117
    move-result v3

    .line 118
    iget-object v4, v2, Leic;->b:Ljava/lang/Integer;

    .line 120
    if-nez v4, :cond_7

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 126
    move-result v4

    .line 127
    if-eq v3, v4, :cond_a

    .line 129
    :cond_8
    :goto_2
    if-eqz p2, :cond_3

    .line 131
    iget-object v3, p2, Lx68;->b:Ljava/lang/String;

    .line 133
    iget-object v2, v2, Leic;->c:Ljava/lang/String;

    .line 135
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_3

    .line 141
    goto :goto_3

    .line 142
    :cond_9
    move-object v1, v0

    .line 143
    :cond_a
    :goto_3
    check-cast v1, Leic;

    .line 145
    if-eqz v1, :cond_b

    .line 147
    iget-object p0, v1, Leic;->a:Ljava/util/List;

    .line 149
    if-eqz p0, :cond_b

    .line 151
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 158
    move-result-object v0

    .line 159
    :cond_b
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/Integer;Lx68;Ljz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "hosts_"

    .line 3
    instance-of v1, p4, Lzs6;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lzs6;

    .line 10
    iget v2, v1, Lzs6;->Z:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lzs6;->Z:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzs6;

    .line 24
    invoke-direct {v1, p0, p4}, Lzs6;-><init>(Lat6;Ljz2;)V

    .line 27
    :goto_0
    iget-object p4, v1, Lzs6;->X:Ljava/lang/Object;

    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v1, Lzs6;->Z:I

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const-string v6, "HOSTS"

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v3, :cond_3

    .line 41
    if-eq v3, v8, :cond_2

    .line 43
    if-ne v3, v7, :cond_1

    .line 45
    iget-object p0, v1, Lzs6;->w:Lx68;

    .line 47
    iget-object p1, v1, Lzs6;->t:Ljava/lang/Integer;

    .line 49
    :try_start_0
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    return-object v4

    .line 59
    :cond_2
    iget-object p3, v1, Lzs6;->w:Lx68;

    .line 61
    iget-object p2, v1, Lzs6;->v:Ljava/lang/Integer;

    .line 63
    iget-object p1, v1, Lzs6;->t:Ljava/lang/Integer;

    .line 65
    :try_start_1
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    :try_start_2
    sget-object p4, Lwsf;->a:Lusf;

    .line 74
    invoke-virtual {p4, v6}, Lusf;->o(Ljava/lang/String;)V

    .line 77
    const-string v3, "GetRemoteHosts: fetchRemoteConfig"

    .line 79
    new-array v9, v5, [Ljava/lang/Object;

    .line 81
    invoke-virtual {p4, v3, v9}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    iget-object p4, p0, Lat6;->a:Lc88;

    .line 86
    invoke-interface {p4}, Lc88;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object p4

    .line 90
    check-cast p4, Ld75;

    .line 92
    iput-object p1, v1, Lzs6;->t:Ljava/lang/Integer;

    .line 94
    iput-object p2, v1, Lzs6;->v:Ljava/lang/Integer;

    .line 96
    iput-object p3, v1, Lzs6;->w:Lx68;

    .line 98
    iput v8, v1, Lzs6;->Z:I

    .line 100
    invoke-virtual {p4, v1}, Ld75;->a(Lzs6;)Ljava/lang/Object;

    .line 103
    move-result-object p4

    .line 104
    if-ne p4, v2, :cond_4

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_1
    if-eqz p2, :cond_a

    .line 109
    iget-object p0, p0, Lat6;->b:Lc88;

    .line 111
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lys6;

    .line 117
    new-instance p4, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object p2

    .line 129
    iput-object p1, v1, Lzs6;->t:Ljava/lang/Integer;

    .line 131
    iput-object v4, v1, Lzs6;->v:Ljava/lang/Integer;

    .line 133
    iput-object p3, v1, Lzs6;->w:Lx68;

    .line 135
    iput v7, v1, Lzs6;->Z:I

    .line 137
    iget-object p0, p0, Lys6;->a:Lxof;

    .line 139
    invoke-virtual {p0, p2, v1}, Lxof;->N(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 142
    move-result-object p4

    .line 143
    if-ne p4, v2, :cond_5

    .line 145
    :goto_2
    return-object v2

    .line 146
    :cond_5
    move-object p0, p3

    .line 147
    :goto_3
    check-cast p4, Ljava/lang/String;

    .line 149
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 152
    move-result p2

    .line 153
    if-lez p2, :cond_6

    .line 155
    move-object p2, p4

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move-object p2, v4

    .line 158
    :goto_4
    if-eqz p2, :cond_9

    .line 160
    invoke-static {p4, p1, p0}, Lat6;->b(Ljava/lang/String;Ljava/lang/Integer;Lx68;)Ljava/util/List;

    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_8

    .line 166
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_7

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    move-object p0, v4

    .line 174
    :goto_5
    if-eqz p0, :cond_8

    .line 176
    move-object v4, p0

    .line 177
    goto :goto_6

    .line 178
    :cond_8
    invoke-static {p4, v4, v4}, Lat6;->b(Ljava/lang/String;Ljava/lang/Integer;Lx68;)Ljava/util/List;

    .line 181
    move-result-object v4

    .line 182
    :cond_9
    :goto_6
    if-nez v4, :cond_b

    .line 184
    sget-object v4, Lpe4;->d:Lpe4;

    .line 186
    goto :goto_7

    .line 187
    :cond_a
    sget-object v4, Lpe4;->d:Lpe4;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    goto :goto_7

    .line 190
    :catchall_0
    sget-object v4, Lpe4;->d:Lpe4;

    .line 192
    :cond_b
    :goto_7
    sget-object p0, Lwsf;->a:Lusf;

    .line 194
    invoke-virtual {p0, v6}, Lusf;->o(Ljava/lang/String;)V

    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    const-string p2, "GetRemoteHosts: return "

    .line 201
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object p1

    .line 211
    new-array p2, v5, [Ljava/lang/Object;

    .line 213
    invoke-virtual {p0, p1, p2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    return-object v4

    .line 217
    :catch_0
    move-exception p0

    .line 218
    throw p0
.end method
