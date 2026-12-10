.class public final Lqg9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lg0d;


# direct methods
.method public constructor <init>(Lg0d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqg9;->a:Lg0d;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lpg9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpg9;

    .line 8
    iget v1, v0, Lpg9;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpg9;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpg9;

    .line 22
    invoke-direct {v0, p0, p3}, Lpg9;-><init>(Lqg9;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lpg9;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lpg9;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p0, v0, Lpg9;->t:Ljava/lang/String;

    .line 39
    :try_start_0
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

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
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iget-object p0, p0, Lqg9;->a:Lg0d;

    .line 54
    const-string p3, "api/v1/driver/new-messages"

    .line 56
    :try_start_1
    new-instance v2, Ldt;

    .line 58
    const/4 v5, 0x7

    .line 59
    invoke-direct {v2, v5}, Ldt;-><init>(I)V

    .line 62
    sget-object v5, Ll97;->GET:Ll97;

    .line 64
    invoke-virtual {v2, v5}, Ldt;->C(Ll97;)V

    .line 67
    const-string v5, "lastId"

    .line 69
    new-instance v6, Ljava/lang/Long;

    .line 71
    invoke-direct {v6, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 74
    new-instance p1, Lkotlin/Pair;

    .line 76
    invoke-direct {p1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v2, p1}, Ldt;->y([Lkotlin/Pair;)V

    .line 86
    iput-object p3, v0, Lpg9;->t:Ljava/lang/String;

    .line 88
    iput v3, v0, Lpg9;->X:I

    .line 90
    invoke-virtual {p0, p3, v2, v0}, Lg0d;->D(Ljava/lang/String;Ldt;Ljz2;)Ljava/lang/Object;

    .line 93
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    if-ne p0, v1, :cond_3

    .line 96
    return-object v1

    .line 97
    :cond_3
    move-object v7, p3

    .line 98
    move-object p3, p0

    .line 99
    move-object p0, v7

    .line 100
    :goto_1
    :try_start_2
    check-cast p3, Lpa7;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-object p0, p3

    .line 104
    :catchall_1
    new-instance p3, Lpa7;

    .line 106
    sget-object p1, Lqe4;->d:Lqe4;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    const/16 p2, 0x196

    .line 113
    invoke-direct {p3, p0, p2, p1, v4}, Lpa7;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    .line 116
    :goto_2
    iget-object p0, p3, Lpa7;->d:Ljava/lang/String;

    .line 118
    if-eqz p0, :cond_5

    .line 120
    sget-object p1, Lms8;->a:Ltu7;

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    sget-object p2, Log9;->Companion:Lng9;

    .line 127
    invoke-virtual {p2}, Lng9;->serializer()Lhw7;

    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lhw7;

    .line 133
    invoke-virtual {p1, p2, p0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Log9;

    .line 139
    iget-object p1, p0, Log9;->a:Ljava/util/List;

    .line 141
    new-instance p2, Ljava/util/ArrayList;

    .line 143
    const/16 p3, 0xa

    .line 145
    invoke-static {p1, p3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 148
    move-result p3

    .line 149
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object p1

    .line 156
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_4

    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object p3

    .line 166
    check-cast p3, Llg9;

    .line 168
    new-instance v0, Lzlg;

    .line 170
    iget-wide v1, p3, Llg9;->a:J

    .line 172
    iget-wide v3, p3, Llg9;->b:J

    .line 174
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 177
    move-result-object v3

    .line 178
    iget-object v4, p3, Llg9;->c:Ljava/lang/String;

    .line 180
    iget-object p3, p3, Llg9;->d:Lko0;

    .line 182
    iget-object p3, p3, Lko0;->a:Larf;

    .line 184
    iget-object v5, p3, Larf;->a:Ljava/lang/String;

    .line 186
    invoke-direct/range {v0 .. v5}, Lzlg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    iget-wide p0, p0, Log9;->b:J

    .line 195
    new-instance p3, Lrg9;

    .line 197
    invoke-direct {p3, p0, p1, p2}, Lrg9;-><init>(JLjava/util/ArrayList;)V

    .line 200
    return-object p3

    .line 201
    :cond_5
    invoke-static {}, Lzb9;->r()V

    .line 204
    return-object v4

    .line 205
    :catch_0
    move-exception v0

    .line 206
    move-object p0, v0

    .line 207
    throw p0
.end method
