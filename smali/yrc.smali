.class public final Lyrc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyrc;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lwrc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwrc;

    .line 8
    iget v1, v0, Lwrc;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwrc;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwrc;

    .line 22
    invoke-direct {v0, p0, p3}, Lwrc;-><init>(Lyrc;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lwrc;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lwrc;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lwrc;->t:Ldl3;

    .line 39
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p3, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p3, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p3, v2}, Ldt;->C(Ll97;)V

    .line 63
    new-instance v2, Ljava/lang/Long;

    .line 65
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 68
    const-string p1, "orderId"

    .line 70
    invoke-virtual {p3, v2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object p0, p0, Lyrc;->a:Ldl3;

    .line 75
    iput-object p0, v0, Lwrc;->t:Ldl3;

    .line 77
    iput v4, v0, Lwrc;->X:I

    .line 79
    const-string p1, "CancelOrderRequest"

    .line 81
    invoke-virtual {p0, p1, p3, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_3

    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 90
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 92
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 94
    if-eqz p1, :cond_6

    .line 96
    sget-object p2, Lms8;->a:Ltu7;

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    sget-object v0, Ljl0;->Companion:Lcl0;

    .line 103
    invoke-virtual {v0}, Lcl0;->serializer()Lhw7;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lhw7;

    .line 109
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    instance-of p2, p1, Ljl0;

    .line 115
    if-eqz p2, :cond_4

    .line 117
    move-object p2, p1

    .line 118
    check-cast p2, Ljl0;

    .line 120
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 122
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 125
    :cond_4
    check-cast p1, Ljl0;

    .line 127
    iget-object p0, p1, Ljl0;->b:Ljava/lang/String;

    .line 129
    if-nez p0, :cond_5

    .line 131
    const-string p0, ""

    .line 133
    :cond_5
    return-object p0

    .line 134
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 137
    return-object v3
.end method

.method public final b(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLwmb;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p12

    .line 5
    instance-of v2, v1, Lxrc;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxrc;

    .line 12
    iget v3, v2, Lxrc;->X:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxrc;->X:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxrc;

    .line 26
    invoke-direct {v2, v0, v1}, Lxrc;-><init>(Lyrc;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lxrc;->v:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lxrc;->X:I

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v5, :cond_1

    .line 41
    iget-object v0, v2, Lxrc;->t:Ldl3;

    .line 43
    :try_start_0
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lkl0; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    new-instance v7, Ltrc;

    .line 58
    sget-object v1, Lha6;->Companion:Lga6;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    move-object/from16 v1, p8

    .line 65
    move-object/from16 v4, p9

    .line 67
    move-object/from16 v8, p10

    .line 69
    move-object/from16 v9, p11

    .line 71
    invoke-static {v1, v4, v9, v8}, Lga6;->a(Lwmb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)Lha6;

    .line 74
    move-result-object v14

    .line 75
    if-eqz p7, :cond_3

    .line 77
    new-instance v6, Ljava/lang/Integer;

    .line 79
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 82
    :cond_3
    move-wide/from16 v8, p1

    .line 84
    move-object/from16 v10, p3

    .line 86
    move-object/from16 v11, p4

    .line 88
    move-object/from16 v12, p5

    .line 90
    move-object/from16 v13, p6

    .line 92
    move-object v15, v6

    .line 93
    invoke-direct/range {v7 .. v15}, Ltrc;-><init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lha6;Ljava/lang/Integer;)V

    .line 96
    :try_start_1
    iget-object v0, v0, Lyrc;->a:Ldl3;

    .line 98
    const-string v1, "api/v1/order/request"

    .line 100
    new-instance v4, Ldt;

    .line 102
    const/4 v6, 0x7

    .line 103
    invoke-direct {v4, v6}, Ldt;-><init>(I)V

    .line 106
    sget-object v6, Ll97;->POST:Ll97;

    .line 108
    invoke-virtual {v4, v6}, Ldt;->C(Ll97;)V

    .line 111
    sget-object v6, Lms8;->a:Ltu7;

    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    sget-object v8, Ltrc;->Companion:Lsrc;

    .line 118
    invoke-virtual {v8}, Lsrc;->serializer()Lhw7;

    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lhw7;

    .line 124
    invoke-virtual {v6, v8, v7}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    move-result-object v6

    .line 128
    iput-object v6, v4, Ldt;->t:Ljava/lang/Object;

    .line 130
    iput-object v0, v2, Lxrc;->t:Ldl3;

    .line 132
    iput v5, v2, Lxrc;->X:I

    .line 134
    invoke-virtual {v0, v1, v4, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v3, :cond_4

    .line 140
    return-object v3

    .line 141
    :cond_4
    :goto_1
    check-cast v1, Lpa7;

    .line 143
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 145
    iget-object v2, v1, Lpa7;->d:Ljava/lang/String;

    .line 147
    if-eqz v2, :cond_6

    .line 149
    sget-object v3, Lms8;->a:Ltu7;

    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    sget-object v4, Lbsc;->Companion:Lasc;

    .line 156
    invoke-virtual {v4}, Lasc;->serializer()Lhw7;

    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lhw7;

    .line 162
    invoke-virtual {v3, v4, v2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    instance-of v3, v2, Ljl0;

    .line 168
    if-eqz v3, :cond_5

    .line 170
    move-object v3, v2

    .line 171
    check-cast v3, Ljl0;

    .line 173
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 175
    invoke-virtual {v0, v3, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 178
    :cond_5
    check-cast v2, Lbsc;

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    .line 183
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 186
    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lkl0; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    :catch_0
    move-exception v0

    .line 188
    iget-boolean v1, v0, Lkl0;->i:Z

    .line 190
    if-eqz v1, :cond_7

    .line 192
    iget-object v1, v0, Lkl0;->v:Ljl0;

    .line 194
    instance-of v2, v1, Lbsc;

    .line 196
    if-eqz v2, :cond_7

    .line 198
    move-object v2, v1

    .line 199
    check-cast v2, Lbsc;

    .line 201
    :goto_2
    new-instance v0, Lcsc;

    .line 203
    iget-object v1, v2, Ljl0;->b:Ljava/lang/String;

    .line 205
    iget-boolean v2, v2, Lbsc;->g:Z

    .line 207
    invoke-direct {v0, v1, v2}, Lcsc;-><init>(Ljava/lang/String;Z)V

    .line 210
    return-object v0

    .line 211
    :cond_7
    throw v0

    .line 212
    :catch_1
    move-exception v0

    .line 213
    throw v0
.end method
