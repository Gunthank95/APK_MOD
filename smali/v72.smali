.class public final Lv72;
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
    iput-object p1, p0, Lv72;->a:Lg0d;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Long;Ljz2;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Lu72;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lu72;

    .line 12
    iget v3, v2, Lu72;->X:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lu72;->X:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lu72;

    .line 26
    invoke-direct {v2, v0, v1}, Lu72;-><init>(Lv72;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lu72;->v:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lu72;->X:I

    .line 35
    const-wide/16 v5, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 41
    if-ne v4, v7, :cond_1

    .line 43
    iget-object v0, v2, Lu72;->t:Ljava/lang/String;

    .line 45
    :try_start_0
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    return-object v8

    .line 55
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_9

    .line 64
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 67
    move-result-wide v9

    .line 68
    iget-object v0, v0, Lv72;->a:Lg0d;

    .line 70
    const-string v1, "api/v1/driver/order-chats/"

    .line 72
    const-string v4, "/messages"

    .line 74
    invoke-static {v9, v10, v1, v4}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    :try_start_1
    new-instance v4, Ldt;

    .line 80
    const/4 v9, 0x7

    .line 81
    invoke-direct {v4, v9}, Ldt;-><init>(I)V

    .line 84
    sget-object v9, Ll97;->GET:Ll97;

    .line 86
    invoke-virtual {v4, v9}, Ldt;->C(Ll97;)V

    .line 89
    const-string v9, "lastId"

    .line 91
    if-eqz p2, :cond_3

    .line 93
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 96
    move-result-wide v10

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-object v0, v1

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move-wide v10, v5

    .line 101
    :goto_1
    new-instance v12, Ljava/lang/Long;

    .line 103
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 106
    invoke-virtual {v4, v12, v9}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iput-object v1, v2, Lu72;->t:Ljava/lang/String;

    .line 111
    iput v7, v2, Lu72;->X:I

    .line 113
    invoke-virtual {v0, v1, v4, v2}, Lg0d;->D(Ljava/lang/String;Ldt;Ljz2;)Ljava/lang/Object;

    .line 116
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    if-ne v0, v3, :cond_4

    .line 119
    return-object v3

    .line 120
    :cond_4
    move-object/from16 v19, v1

    .line 122
    move-object v1, v0

    .line 123
    move-object/from16 v0, v19

    .line 125
    :goto_2
    :try_start_2
    check-cast v1, Lpa7;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    goto :goto_4

    .line 128
    :catchall_1
    :goto_3
    new-instance v1, Lpa7;

    .line 130
    sget-object v2, Lqe4;->d:Lqe4;

    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    const/16 v3, 0x196

    .line 137
    invoke-direct {v1, v0, v3, v2, v8}, Lpa7;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    .line 140
    :goto_4
    iget-object v0, v1, Lpa7;->d:Ljava/lang/String;

    .line 142
    if-eqz v0, :cond_8

    .line 144
    sget-object v1, Lms8;->a:Ltu7;

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    sget-object v2, Lt72;->Companion:Ls72;

    .line 151
    invoke-virtual {v2}, Ls72;->serializer()Lhw7;

    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lhw7;

    .line 157
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lt72;

    .line 163
    iget-object v1, v0, Lt72;->b:Ljava/util/List;

    .line 165
    new-instance v2, Ljava/util/ArrayList;

    .line 167
    const/16 v3, 0xa

    .line 169
    invoke-static {v1, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 172
    move-result v3

    .line 173
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object v1

    .line 180
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_6

    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lq72;

    .line 192
    new-instance v7, Lmy1;

    .line 194
    iget-wide v8, v3, Lq72;->a:J

    .line 196
    iget-boolean v4, v3, Lq72;->b:Z

    .line 198
    if-eqz v4, :cond_5

    .line 200
    sget-object v4, Liy1;->a:Liy1;

    .line 202
    :goto_6
    move-object v10, v4

    .line 203
    goto :goto_7

    .line 204
    :cond_5
    sget-object v4, Ljy1;->a:Ljy1;

    .line 206
    goto :goto_6

    .line 207
    :goto_7
    new-instance v12, Lxx1;

    .line 209
    const-string v4, ""

    .line 211
    iget-object v11, v3, Lq72;->c:Ljava/lang/String;

    .line 213
    invoke-direct {v12, v4, v11}, Lxx1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    iget-object v4, v3, Lq72;->f:Lko0;

    .line 218
    iget-object v4, v4, Lko0;->a:Larf;

    .line 220
    iget-object v13, v4, Larf;->a:Ljava/lang/String;

    .line 222
    iget-object v14, v3, Lq72;->e:Ljava/lang/String;

    .line 224
    iget-boolean v15, v3, Lq72;->d:Z

    .line 226
    const/16 v17, 0x0

    .line 228
    const/16 v18, 0x0

    .line 230
    sget-object v11, Lyx1;->a:Lyx1;

    .line 232
    sget-object v16, Lcy1;->a:Lcy1;

    .line 234
    invoke-direct/range {v7 .. v18}, Lmy1;-><init>(JLly1;Lby1;Lxx1;Ljava/lang/String;Ljava/lang/String;ZLfy1;Lwmb;Ljava/lang/String;)V

    .line 237
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    goto :goto_5

    .line 241
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 244
    move-result-object v1

    .line 245
    iget-object v0, v0, Lt72;->a:Ljava/lang/Long;

    .line 247
    if-eqz v0, :cond_7

    .line 249
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 252
    move-result-wide v5

    .line 253
    :cond_7
    new-instance v0, Lw72;

    .line 255
    invoke-direct {v0, v5, v6, v1}, Lw72;-><init>(JLjava/util/List;)V

    .line 258
    return-object v0

    .line 259
    :cond_8
    invoke-static {}, Lzb9;->r()V

    .line 262
    return-object v8

    .line 263
    :catch_0
    move-exception v0

    .line 264
    throw v0

    .line 265
    :cond_9
    const-string v0, "Required value was null."

    .line 267
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 270
    return-object v8
.end method
