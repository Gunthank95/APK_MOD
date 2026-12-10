.class public final Lvd3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Llpb;


# instance fields
.field public final a:Lcqb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llpb;

    .line 3
    const-string v1, "current-route-tracking"

    .line 5
    invoke-direct {v0, v1}, Llpb;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lvd3;->b:Llpb;

    .line 10
    return-void
.end method

.method public constructor <init>(Lhqb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvd3;->a:Lcqb;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Lud3;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lud3;

    .line 12
    iget v3, v2, Lud3;->w:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lud3;->w:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lud3;

    .line 26
    invoke-direct {v2, v0, v1}, Lud3;-><init>(Lvd3;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lud3;->t:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lud3;->w:I

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v5, :cond_1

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
    return-object v6

    .line 51
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    iput v5, v2, Lud3;->w:I

    .line 56
    iget-object v0, v0, Lvd3;->a:Lcqb;

    .line 58
    sget-object v1, Lvd3;->b:Llpb;

    .line 60
    const-string v4, ""

    .line 62
    invoke-virtual {v0, v1, v4, v2}, Lcqb;->d(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v3, :cond_3

    .line 68
    return-object v3

    .line 69
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 71
    if-eqz v1, :cond_4

    .line 73
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 75
    sget-object v0, Lms8;->a:Ltu7;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    sget-object v2, Lqd3;->Companion:Lpd3;

    .line 82
    invoke-virtual {v2}, Lpd3;->serializer()Lhw7;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lhw7;

    .line 88
    invoke-virtual {v0, v2, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    sget-object v1, Lvvc;->e:Ltvc;

    .line 96
    new-instance v1, Luvc;

    .line 98
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 101
    move-object v0, v1

    .line 102
    :goto_2
    nop

    .line 103
    instance-of v1, v0, Luvc;

    .line 105
    if-eqz v1, :cond_5

    .line 107
    :cond_4
    move-object v0, v6

    .line 108
    :cond_5
    check-cast v0, Lqd3;

    .line 110
    if-eqz v0, :cond_8

    .line 112
    iget-wide v1, v0, Lqd3;->a:J

    .line 114
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    move-result-object v1

    .line 118
    iget-object v2, v0, Lqd3;->b:Ljava/util/List;

    .line 120
    new-instance v3, Ljava/util/ArrayList;

    .line 122
    const/16 v4, 0xa

    .line 124
    invoke-static {v2, v4}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 127
    move-result v4

    .line 128
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object v2

    .line 135
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_6

    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lnd3;

    .line 147
    new-instance v7, Lwmb;

    .line 149
    iget-wide v8, v4, Lnd3;->a:D

    .line 151
    iget-wide v10, v4, Lnd3;->b:D

    .line 153
    const/16 v16, 0x0

    .line 155
    const/16 v17, 0x1fc

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    invoke-direct/range {v7 .. v17}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 164
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    iget-object v2, v0, Lqd3;->c:Ljava/lang/Integer;

    .line 170
    iget-object v0, v0, Lqd3;->d:Ltd3;

    .line 172
    if-eqz v0, :cond_7

    .line 174
    new-instance v6, Lh1d;

    .line 176
    iget v4, v0, Ltd3;->a:I

    .line 178
    new-instance v7, Lwmb;

    .line 180
    iget-object v5, v0, Ltd3;->b:Lnd3;

    .line 182
    iget-wide v8, v5, Lnd3;->a:D

    .line 184
    iget-wide v10, v5, Lnd3;->b:D

    .line 186
    const/16 v16, 0x0

    .line 188
    const/16 v17, 0x1fc

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    invoke-direct/range {v7 .. v17}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 197
    new-instance v8, Lwmb;

    .line 199
    iget-object v0, v0, Ltd3;->c:Lnd3;

    .line 201
    iget-wide v9, v0, Lnd3;->a:D

    .line 203
    iget-wide v11, v0, Lnd3;->b:D

    .line 205
    const/16 v17, 0x0

    .line 207
    const/16 v18, 0x1fc

    .line 209
    const/4 v15, 0x0

    .line 210
    invoke-direct/range {v8 .. v18}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 213
    invoke-direct {v6, v4, v7, v8}, Lh1d;-><init>(ILwmb;Lwmb;)V

    .line 216
    :cond_7
    new-instance v0, Le1d;

    .line 218
    invoke-direct {v0, v1, v3, v2, v6}, Le1d;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Lh1d;)V

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    sget-object v0, Le1d;->e:Le1d;

    .line 224
    :goto_4
    return-object v0
.end method

.method public final b(Le1d;Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 4
    iget-object v0, p1, Le1d;->a:Ljava/lang/Long;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_5

    .line 12
    sget-object v0, Lqd3;->Companion:Lpd3;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, p1, Le1d;->a:Ljava/lang/Long;

    .line 19
    if-eqz v0, :cond_4

    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 24
    move-result-wide v3

    .line 25
    iget-object v0, p1, Le1d;->b:Ljava/util/List;

    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    const/16 v2, 0xa

    .line 31
    invoke-static {v0, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 34
    move-result v2

    .line 35
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lwmb;

    .line 54
    new-instance v6, Lnd3;

    .line 56
    iget-wide v7, v2, Lwmb;->a:D

    .line 58
    iget-wide v9, v2, Lwmb;->b:D

    .line 60
    invoke-direct {v6, v7, v8, v9, v10}, Lnd3;-><init>(DD)V

    .line 63
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v6, p1, Le1d;->c:Ljava/lang/Integer;

    .line 69
    iget-object p1, p1, Le1d;->d:Lh1d;

    .line 71
    if-eqz p1, :cond_2

    .line 73
    new-instance v0, Ltd3;

    .line 75
    iget v2, p1, Lh1d;->a:I

    .line 77
    new-instance v7, Lnd3;

    .line 79
    iget-object v8, p1, Lh1d;->b:Lwmb;

    .line 81
    iget-wide v9, v8, Lwmb;->a:D

    .line 83
    iget-wide v11, v8, Lwmb;->b:D

    .line 85
    invoke-direct {v7, v9, v10, v11, v12}, Lnd3;-><init>(DD)V

    .line 88
    new-instance v8, Lnd3;

    .line 90
    iget-object p1, p1, Lh1d;->c:Lwmb;

    .line 92
    iget-wide v9, p1, Lwmb;->a:D

    .line 94
    iget-wide v11, p1, Lwmb;->b:D

    .line 96
    invoke-direct {v8, v9, v10, v11, v12}, Lnd3;-><init>(DD)V

    .line 99
    invoke-direct {v0, v2, v7, v8}, Ltd3;-><init>(ILnd3;Lnd3;)V

    .line 102
    move-object v7, v0

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object v7, v1

    .line 105
    :goto_2
    new-instance v2, Lqd3;

    .line 107
    invoke-direct/range {v2 .. v7}, Lqd3;-><init>(JLjava/util/ArrayList;Ljava/lang/Integer;Ltd3;)V

    .line 110
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 112
    sget-object p1, Lms8;->a:Ltu7;

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    sget-object v0, Lqd3;->Companion:Lpd3;

    .line 119
    invoke-virtual {v0}, Lpd3;->serializer()Lhw7;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lhw7;

    .line 125
    invoke-virtual {p1, v0, v2}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    goto :goto_3

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    sget-object v0, Lvvc;->e:Ltvc;

    .line 134
    new-instance v0, Luvc;

    .line 136
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 139
    move-object p1, v0

    .line 140
    :goto_3
    nop

    .line 141
    instance-of v0, p1, Luvc;

    .line 143
    if-eqz v0, :cond_3

    .line 145
    goto :goto_4

    .line 146
    :cond_3
    move-object v1, p1

    .line 147
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 149
    goto :goto_5

    .line 150
    :cond_4
    const-string p0, "Required value was null."

    .line 152
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 155
    return-object v1

    .line 156
    :cond_5
    :goto_5
    if-nez v1, :cond_6

    .line 158
    const-string v1, ""

    .line 160
    :cond_6
    iget-object p0, p0, Lvd3;->a:Lcqb;

    .line 162
    sget-object p1, Lvd3;->b:Llpb;

    .line 164
    invoke-virtual {p0, p1, v1, p2}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method
