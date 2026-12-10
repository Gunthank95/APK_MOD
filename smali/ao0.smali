.class public final Lao0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lgo0;


# direct methods
.method public constructor <init>(Lcom/taxsee/feature/detect_bt_connect/model/BluetoothConnectionDatabase;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/taxsee/feature/detect_bt_connect/model/BluetoothConnectionDatabase;->r()Lgo0;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lao0;->a:Lgo0;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ldo0;Ljz2;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lxn0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxn0;

    .line 12
    iget v3, v2, Lxn0;->X:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxn0;->X:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxn0;

    .line 26
    invoke-direct {v2, v0, v1}, Lxn0;-><init>(Lao0;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lxn0;->v:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lxn0;->X:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x0

    .line 39
    iget-object v0, v0, Lao0;->a:Lgo0;

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v4, :cond_4

    .line 44
    if-eq v4, v9, :cond_3

    .line 46
    if-eq v4, v7, :cond_2

    .line 48
    if-ne v4, v6, :cond_1

    .line 50
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    return-object v1

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object v4, v2, Lxn0;->t:Ldo0;

    .line 62
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object v4, v2, Lxn0;->t:Ldo0;

    .line 68
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    move-object/from16 v23, v4

    .line 73
    move-object v4, v1

    .line 74
    move-object/from16 v1, v23

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 80
    move-object/from16 v1, p1

    .line 82
    iput-object v1, v2, Lxn0;->t:Ldo0;

    .line 84
    iput v9, v2, Lxn0;->X:I

    .line 86
    iget-object v4, v0, Lgo0;->a:La0d;

    .line 88
    new-instance v10, Lfc;

    .line 90
    const/4 v11, 0x5

    .line 91
    invoke-direct {v10, v11}, Lfc;-><init>(I)V

    .line 94
    invoke-static {v2, v4, v9, v8, v10}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    if-ne v4, v3, :cond_5

    .line 100
    goto/16 :goto_7

    .line 102
    :cond_5
    :goto_1
    check-cast v4, Ljava/lang/Number;

    .line 104
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 107
    move-result v4

    .line 108
    const/16 v10, 0x32

    .line 110
    if-lt v4, v10, :cond_8

    .line 112
    iput-object v1, v2, Lxn0;->t:Ldo0;

    .line 114
    iput v7, v2, Lxn0;->X:I

    .line 116
    iget-object v4, v0, Lgo0;->a:La0d;

    .line 118
    new-instance v7, Lfc;

    .line 120
    const/4 v10, 0x6

    .line 121
    invoke-direct {v7, v10}, Lfc;-><init>(I)V

    .line 124
    invoke-static {v2, v4, v8, v9, v7}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    if-ne v4, v3, :cond_6

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    :goto_2
    if-ne v4, v3, :cond_7

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    move-object v4, v1

    .line 137
    :goto_3
    move-object v1, v4

    .line 138
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    new-instance v10, Lho0;

    .line 143
    iget-wide v11, v1, Ldo0;->a:J

    .line 145
    iget-object v13, v1, Ldo0;->b:Ljava/lang/String;

    .line 147
    iget-object v14, v1, Ldo0;->c:Ljava/lang/String;

    .line 149
    iget-object v15, v1, Ldo0;->d:Ljava/lang/String;

    .line 151
    iget-wide v8, v1, Ldo0;->e:J

    .line 153
    iget-object v4, v1, Ldo0;->f:Ljava/lang/Boolean;

    .line 155
    iget-object v7, v1, Ldo0;->g:Lco0;

    .line 157
    if-eqz v7, :cond_9

    .line 159
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 162
    move-result-object v7

    .line 163
    move-object/from16 v19, v7

    .line 165
    goto :goto_4

    .line 166
    :cond_9
    move-object/from16 v19, v5

    .line 168
    :goto_4
    iget-object v7, v1, Ldo0;->h:Lbo0;

    .line 170
    if-eqz v7, :cond_a

    .line 172
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 175
    move-result-object v7

    .line 176
    move-object/from16 v20, v7

    .line 178
    goto :goto_5

    .line 179
    :cond_a
    move-object/from16 v20, v5

    .line 181
    :goto_5
    iget-object v7, v1, Ldo0;->i:Ljava/lang/Boolean;

    .line 183
    iget-object v1, v1, Ldo0;->j:Ljava/lang/Boolean;

    .line 185
    move-object/from16 v22, v1

    .line 187
    move-object/from16 v18, v4

    .line 189
    move-object/from16 v21, v7

    .line 191
    move-wide/from16 v16, v8

    .line 193
    invoke-direct/range {v10 .. v22}, Lho0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 196
    iput-object v5, v2, Lxn0;->t:Ldo0;

    .line 198
    iput v6, v2, Lxn0;->X:I

    .line 200
    iget-object v1, v0, Lgo0;->a:La0d;

    .line 202
    new-instance v4, Lr3;

    .line 204
    const/4 v5, 0x7

    .line 205
    invoke-direct {v4, v5, v0, v10}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    const/4 v0, 0x0

    .line 209
    const/4 v5, 0x1

    .line 210
    invoke-static {v2, v1, v0, v5, v4}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v3, :cond_b

    .line 216
    goto :goto_6

    .line 217
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    :goto_6
    if-ne v0, v3, :cond_c

    .line 221
    :goto_7
    return-object v3

    .line 222
    :cond_c
    return-object v0
.end method

.method public final b(Ljz2;)Ljava/io/Serializable;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Lyn0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lyn0;

    .line 12
    iget v3, v2, Lyn0;->w:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lyn0;->w:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyn0;

    .line 26
    invoke-direct {v2, v0, v1}, Lyn0;-><init>(Lao0;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lyn0;->t:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lyn0;->w:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v6, :cond_1

    .line 41
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    iput v6, v2, Lyn0;->w:I

    .line 56
    iget-object v0, v0, Lao0;->a:Lgo0;

    .line 58
    iget-object v0, v0, Lgo0;->a:La0d;

    .line 60
    new-instance v1, Lfc;

    .line 62
    const/16 v4, 0x9

    .line 64
    invoke-direct {v1, v4}, Lfc;-><init>(I)V

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {v2, v0, v6, v4, v1}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v3, :cond_3

    .line 74
    return-object v3

    .line 75
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    const/16 v2, 0xa

    .line 81
    invoke-static {v1, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 84
    move-result v2

    .line 85
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v1

    .line 92
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lho0;

    .line 104
    iget-wide v7, v2, Lho0;->a:J

    .line 106
    iget-object v9, v2, Lho0;->b:Ljava/lang/String;

    .line 108
    iget-object v10, v2, Lho0;->c:Ljava/lang/String;

    .line 110
    iget-object v11, v2, Lho0;->d:Ljava/lang/String;

    .line 112
    iget-wide v12, v2, Lho0;->e:J

    .line 114
    iget-object v14, v2, Lho0;->f:Ljava/lang/Boolean;

    .line 116
    iget-object v3, v2, Lho0;->g:Ljava/lang/String;

    .line 118
    if-eqz v3, :cond_4

    .line 120
    invoke-static {v3}, Lco0;->valueOf(Ljava/lang/String;)Lco0;

    .line 123
    move-result-object v3

    .line 124
    move-object v15, v3

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move-object v15, v5

    .line 127
    :goto_3
    iget-object v3, v2, Lho0;->h:Ljava/lang/String;

    .line 129
    if-eqz v3, :cond_5

    .line 131
    invoke-static {v3}, Lbo0;->valueOf(Ljava/lang/String;)Lbo0;

    .line 134
    move-result-object v3

    .line 135
    move-object/from16 v16, v3

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move-object/from16 v16, v5

    .line 140
    :goto_4
    iget-object v3, v2, Lho0;->i:Ljava/lang/Boolean;

    .line 142
    iget-object v2, v2, Lho0;->j:Ljava/lang/Boolean;

    .line 144
    new-instance v6, Ldo0;

    .line 146
    move-object/from16 v18, v2

    .line 148
    move-object/from16 v17, v3

    .line 150
    invoke-direct/range {v6 .. v18}, Ldo0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;Lco0;Lbo0;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 153
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    return-object v0
.end method

.method public final c(Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lzn0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzn0;

    .line 8
    iget v1, v0, Lzn0;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzn0;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzn0;

    .line 22
    invoke-direct {v0, p0, p1}, Lzn0;-><init>(Lao0;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lzn0;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lzn0;->w:I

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
    iput v3, v0, Lzn0;->w:I

    .line 52
    iget-object p0, p0, Lao0;->a:Lgo0;

    .line 54
    iget-object p0, p0, Lgo0;->a:La0d;

    .line 56
    new-instance p1, Lfc;

    .line 58
    const/16 v2, 0x8

    .line 60
    invoke-direct {p1, v2}, Lfc;-><init>(I)V

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v0, p0, v3, v2, p1}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Long;

    .line 73
    if-eqz p1, :cond_4

    .line 75
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 78
    move-result-wide p0

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const-wide/16 p0, 0x0

    .line 82
    :goto_2
    new-instance v0, Ljava/lang/Long;

    .line 84
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 87
    return-object v0
.end method
