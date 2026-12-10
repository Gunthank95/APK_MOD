.class public final Lfod;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;

.field public final b:Lg0d;


# direct methods
.method public constructor <init>(Ldl3;Lg0d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfod;->a:Ldl3;

    .line 9
    iput-object p2, p0, Lfod;->b:Lg0d;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(JLjz2;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcod;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcod;

    .line 8
    iget v1, v0, Lcod;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcod;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcod;

    .line 22
    invoke-direct {v0, p0, p3}, Lcod;-><init>(Lfod;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lcod;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lcod;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p0, v0, Lcod;->t:Ljava/lang/String;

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
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54
    const-string v2, "api/v1/driver/order-chat/"

    .line 56
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    const-string p1, "/message/send-automated"

    .line 64
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Ltmd;

    .line 73
    invoke-direct {p2, p4}, Ltmd;-><init>(Ljava/lang/String;)V

    .line 76
    iget-object p0, p0, Lfod;->b:Lg0d;

    .line 78
    :try_start_1
    new-instance p3, Ldt;

    .line 80
    const/4 p4, 0x7

    .line 81
    invoke-direct {p3, p4}, Ldt;-><init>(I)V

    .line 84
    sget-object p4, Ll97;->POST:Ll97;

    .line 86
    invoke-virtual {p3, p4}, Ldt;->C(Ll97;)V

    .line 89
    sget-object p4, Lms8;->a:Ltu7;

    .line 91
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget-object v2, Ltmd;->Companion:Lsmd;

    .line 96
    invoke-virtual {v2}, Lsmd;->serializer()Lhw7;

    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lhw7;

    .line 102
    invoke-virtual {p4, v2, p2}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p3, Ldt;->t:Ljava/lang/Object;

    .line 108
    iput-object p1, v0, Lcod;->t:Ljava/lang/String;

    .line 110
    iput v3, v0, Lcod;->X:I

    .line 112
    invoke-virtual {p0, p1, p3, v0}, Lg0d;->D(Ljava/lang/String;Ldt;Ljz2;)Ljava/lang/Object;

    .line 115
    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    if-ne p3, v1, :cond_3

    .line 118
    return-object v1

    .line 119
    :cond_3
    move-object p0, p1

    .line 120
    :goto_1
    :try_start_2
    check-cast p3, Lpa7;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    goto :goto_2

    .line 123
    :catchall_0
    move-object p0, p1

    .line 124
    :catchall_1
    new-instance p3, Lpa7;

    .line 126
    sget-object p1, Lqe4;->d:Lqe4;

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    const/16 p2, 0x196

    .line 133
    invoke-direct {p3, p0, p2, p1, v4}, Lpa7;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    .line 136
    :goto_2
    iget-object p0, p3, Lpa7;->d:Ljava/lang/String;

    .line 138
    if-eqz p0, :cond_5

    .line 140
    sget-object p1, Lms8;->a:Ltu7;

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    sget-object p2, Ljod;->Companion:Liod;

    .line 147
    invoke-virtual {p2}, Liod;->serializer()Lhw7;

    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lhw7;

    .line 153
    invoke-virtual {p1, p2, p0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljod;

    .line 159
    new-instance p1, Lgod;

    .line 161
    iget p2, p0, Ljod;->a:I

    .line 163
    iget-object p0, p0, Ljod;->b:Ljava/lang/String;

    .line 165
    if-nez p0, :cond_4

    .line 167
    const-string p0, ""

    .line 169
    :cond_4
    invoke-direct {p1, p2, p0}, Lgod;-><init>(ILjava/lang/String;)V

    .line 172
    return-object p1

    .line 173
    :cond_5
    invoke-static {}, Lzb9;->r()V

    .line 176
    return-object v4

    .line 177
    :catch_0
    move-exception p0

    .line 178
    throw p0
.end method

.method public final b(JLjz2;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ldod;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldod;

    .line 8
    iget v1, v0, Ldod;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldod;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldod;

    .line 22
    invoke-direct {v0, p0, p3}, Ldod;-><init>(Lfod;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ldod;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ldod;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p0, v0, Ldod;->t:Ljava/lang/String;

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
    new-instance p3, Lbh9;

    .line 54
    new-instance v2, Lko0;

    .line 56
    new-instance v5, Larf;

    .line 58
    invoke-direct {v5, p4}, Larf;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-direct {v2, v5}, Lko0;-><init>(Larf;)V

    .line 64
    invoke-direct {p3, v2}, Lbh9;-><init>(Lko0;)V

    .line 67
    iget-object p0, p0, Lfod;->b:Lg0d;

    .line 69
    const-string p4, "api/v1/driver/order-chat/"

    .line 71
    const-string v2, "/message/send"

    .line 73
    invoke-static {p1, p2, p4, v2}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    :try_start_1
    new-instance p2, Ldt;

    .line 79
    const/4 p4, 0x7

    .line 80
    invoke-direct {p2, p4}, Ldt;-><init>(I)V

    .line 83
    sget-object p4, Ll97;->POST:Ll97;

    .line 85
    invoke-virtual {p2, p4}, Ldt;->C(Ll97;)V

    .line 88
    sget-object p4, Lms8;->a:Ltu7;

    .line 90
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget-object v2, Lbh9;->Companion:Lah9;

    .line 95
    invoke-virtual {v2}, Lah9;->serializer()Lhw7;

    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lhw7;

    .line 101
    invoke-virtual {p4, v2, p3}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object p3

    .line 105
    iput-object p3, p2, Ldt;->t:Ljava/lang/Object;

    .line 107
    iput-object p1, v0, Ldod;->t:Ljava/lang/String;

    .line 109
    iput v3, v0, Ldod;->X:I

    .line 111
    invoke-virtual {p0, p1, p2, v0}, Lg0d;->D(Ljava/lang/String;Ldt;Ljz2;)Ljava/lang/Object;

    .line 114
    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    if-ne p3, v1, :cond_3

    .line 117
    return-object v1

    .line 118
    :cond_3
    move-object p0, p1

    .line 119
    :goto_1
    :try_start_2
    check-cast p3, Lpa7;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-object p0, p1

    .line 123
    :catchall_1
    new-instance p3, Lpa7;

    .line 125
    sget-object p1, Lqe4;->d:Lqe4;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    const/16 p2, 0x196

    .line 132
    invoke-direct {p3, p0, p2, p1, v4}, Lpa7;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    .line 135
    :goto_2
    iget-object p0, p3, Lpa7;->d:Ljava/lang/String;

    .line 137
    if-eqz p0, :cond_5

    .line 139
    sget-object p1, Lms8;->a:Ltu7;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    sget-object p2, Ljod;->Companion:Liod;

    .line 146
    invoke-virtual {p2}, Liod;->serializer()Lhw7;

    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lhw7;

    .line 152
    invoke-virtual {p1, p2, p0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljod;

    .line 158
    new-instance p1, Lgod;

    .line 160
    iget p2, p0, Ljod;->a:I

    .line 162
    iget-object p0, p0, Ljod;->b:Ljava/lang/String;

    .line 164
    if-nez p0, :cond_4

    .line 166
    const-string p0, ""

    .line 168
    :cond_4
    invoke-direct {p1, p2, p0}, Lgod;-><init>(ILjava/lang/String;)V

    .line 171
    return-object p1

    .line 172
    :cond_5
    invoke-static {}, Lzb9;->r()V

    .line 175
    return-object v4

    .line 176
    :catch_0
    move-exception p0

    .line 177
    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwmb;Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 3
    move-object/from16 v1, p5

    .line 5
    instance-of v2, v1, Leod;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leod;

    .line 12
    iget v3, v2, Leod;->X:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Leod;->X:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leod;

    .line 26
    invoke-direct {v2, p0, v1}, Leod;-><init>(Lfod;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Leod;->v:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Leod;->X:I

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v5, :cond_1

    .line 41
    iget-object p0, v2, Leod;->t:Ldl3;

    .line 43
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    new-instance v7, Lsnd;

    .line 58
    if-eqz v0, :cond_3

    .line 60
    iget-wide v8, v0, Lwmb;->a:D

    .line 62
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    move-object v11, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v11, v6

    .line 69
    :goto_1
    if-eqz v0, :cond_4

    .line 71
    iget-wide v0, v0, Lwmb;->b:D

    .line 73
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    move-object v12, v0

    .line 78
    :goto_2
    move-object v8, p1

    .line 79
    move-object v9, p2

    .line 80
    move-object/from16 v10, p3

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object v12, v6

    .line 84
    goto :goto_2

    .line 85
    :goto_3
    invoke-direct/range {v7 .. v12}, Lsnd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    new-instance p1, Ldt;

    .line 90
    const/4 v0, 0x7

    .line 91
    invoke-direct {p1, v0}, Ldt;-><init>(I)V

    .line 94
    sget-object v0, Ll97;->POST:Ll97;

    .line 96
    invoke-virtual {p1, v0}, Ldt;->C(Ll97;)V

    .line 99
    sget-object v0, Lms8;->a:Ltu7;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    sget-object v1, Lsnd;->Companion:Lrnd;

    .line 106
    invoke-virtual {v1}, Lrnd;->serializer()Lhw7;

    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lhw7;

    .line 112
    invoke-virtual {v0, v1, v7}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p1, Ldt;->t:Ljava/lang/Object;

    .line 118
    iget-object p0, p0, Lfod;->a:Ldl3;

    .line 120
    iput-object p0, v2, Leod;->t:Ldl3;

    .line 122
    iput v5, v2, Leod;->X:I

    .line 124
    const-string v0, "api/v1/chat/message/send"

    .line 126
    invoke-virtual {p0, v0, p1, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v3, :cond_5

    .line 132
    return-object v3

    .line 133
    :cond_5
    :goto_4
    check-cast v1, Lpa7;

    .line 135
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 137
    iget-object p1, v1, Lpa7;->d:Ljava/lang/String;

    .line 139
    if-eqz p1, :cond_7

    .line 141
    sget-object v0, Lms8;->a:Ltu7;

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    sget-object v2, Lbod;->Companion:Laod;

    .line 148
    invoke-virtual {v2}, Laod;->serializer()Lhw7;

    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lhw7;

    .line 154
    invoke-virtual {v0, v2, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    instance-of v0, p1, Ljl0;

    .line 160
    if-eqz v0, :cond_6

    .line 162
    move-object v0, p1

    .line 163
    check-cast v0, Ljl0;

    .line 165
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 167
    invoke-virtual {p0, v0, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 170
    :cond_6
    check-cast p1, Lbod;

    .line 172
    new-instance p0, Lgod;

    .line 174
    iget-object v0, p1, Lbod;->a:Ljava/lang/String;

    .line 176
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 179
    move-result v0

    .line 180
    xor-int/2addr v0, v5

    .line 181
    iget-object p1, p1, Lbod;->a:Ljava/lang/String;

    .line 183
    invoke-direct {p0, v0, p1}, Lgod;-><init>(ILjava/lang/String;)V

    .line 186
    return-object p0

    .line 187
    :cond_7
    invoke-static {}, Lzb9;->x()V

    .line 190
    return-object v6
.end method
