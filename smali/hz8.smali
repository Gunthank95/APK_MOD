.class public final Lhz8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldl3;

.field public final c:Lcqb;

.field public final d:Ligf;

.field public final e:Ltq2;

.field public final f:Lpd6;

.field public final g:Ler6;

.field public final h:Lpg6;

.field public final i:Ll81;

.field public final j:Ls2e;

.field public final k:Lf52;

.field public final l:Lki6;

.field public final m:Lar7;

.field public final n:Lnq7;

.field public final o:Lyq7;

.field public final p:Leg;

.field public final q:Li30;

.field public final r:Lqdf;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;

.field public final t:Ldx8;

.field public final u:Ldx8;

.field public final v:Ldx8;

.field public final w:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lca8;Ldl3;Lhqb;Ligf;Ltq2;Lpd6;Ler6;Lpg6;Ll81;Ls2e;Lf52;Lki6;Lar7;Lnq7;Lyq7;Leg;Lf3a;Lzz9;Lrv9;Ltv9;Li30;)V
    .locals 9

    move-object/from16 v0, p17

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhz8;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lhz8;->b:Ldl3;

    .line 4
    iput-object p4, p0, Lhz8;->c:Lcqb;

    .line 5
    iput-object p5, p0, Lhz8;->d:Ligf;

    .line 6
    iput-object p6, p0, Lhz8;->e:Ltq2;

    move-object/from16 p1, p7

    .line 7
    iput-object p1, p0, Lhz8;->f:Lpd6;

    move-object/from16 p1, p8

    .line 8
    iput-object p1, p0, Lhz8;->g:Ler6;

    move-object/from16 p1, p9

    .line 9
    iput-object p1, p0, Lhz8;->h:Lpg6;

    move-object/from16 p1, p10

    .line 10
    iput-object p1, p0, Lhz8;->i:Ll81;

    move-object/from16 p1, p11

    .line 11
    iput-object p1, p0, Lhz8;->j:Ls2e;

    move-object/from16 p1, p12

    .line 12
    iput-object p1, p0, Lhz8;->k:Lf52;

    move-object/from16 p1, p13

    .line 13
    iput-object p1, p0, Lhz8;->l:Lki6;

    move-object/from16 p1, p14

    .line 14
    iput-object p1, p0, Lhz8;->m:Lar7;

    move-object/from16 p1, p15

    .line 15
    iput-object p1, p0, Lhz8;->n:Lnq7;

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lhz8;->o:Lyq7;

    .line 17
    iput-object v0, p0, Lhz8;->p:Leg;

    move-object/from16 p1, p22

    .line 18
    iput-object p1, p0, Lhz8;->q:Li30;

    .line 19
    new-instance p1, Lup7;

    const/16 p3, 0xf

    invoke-direct {p1, p3, p0}, Lup7;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lhz8;->r:Lqdf;

    .line 20
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhz8;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    new-instance p1, Ldx8;

    .line 22
    new-instance p3, Ltle;

    const/4 v1, 0x0

    const/16 v2, 0x1fe

    const-string v3, "SYSTEM_NOTIFICATION_ID"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p11, v1

    move p4, v2

    move-object p5, v3

    move-object p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    invoke-direct/range {p3 .. p11}, Ltle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p3}, [Ltle;

    move-result-object p3

    .line 23
    invoke-static {p3}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    .line 24
    const-string v1, "SYSTEM_NOTIFICATION_GROUP_CODE"

    invoke-direct {p1, v1, p3}, Ldx8;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lhz8;->t:Ldx8;

    .line 25
    new-instance p1, Ldx8;

    .line 26
    new-instance p3, Ltle;

    const/4 v1, 0x0

    const-string v3, "SOS"

    move-object/from16 p11, v1

    move-object p5, v3

    invoke-direct/range {p3 .. p11}, Ltle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p3}, [Ltle;

    move-result-object p3

    invoke-static {p3}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    .line 27
    const-string v1, "SOS"

    invoke-direct {p1, v1, p3}, Ldx8;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lhz8;->u:Ldx8;

    .line 28
    new-instance p1, Ldx8;

    .line 29
    new-instance p3, Ltle;

    const/4 v1, 0x0

    const-string v3, "SOFTWARE_CASH"

    move-object/from16 p11, v1

    move-object p5, v3

    invoke-direct/range {p3 .. p11}, Ltle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p3}, [Ltle;

    move-result-object p3

    invoke-static {p3}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    .line 30
    const-string v1, "SOFTWARE_CASH"

    invoke-direct {p1, v1, p3}, Ldx8;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lhz8;->v:Ldx8;

    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhz8;->w:Ljava/util/LinkedHashMap;

    move-object/from16 p1, p18

    .line 32
    iget-object p1, p1, Lf3a;->a:Lldf;

    .line 33
    iget-object p1, p1, Lldf;->a:Lmy0;

    .line 34
    invoke-interface {p1}, Lmy0;->a()Lqj5;

    move-result-object p1

    .line 35
    new-instance p3, Lxs3;

    const/4 v1, 0x6

    invoke-direct {p3, p1, v1}, Lxs3;-><init>(Lqj5;I)V

    move-object/from16 p1, p19

    .line 36
    iget-object p1, p1, Lzz9;->a:Lu0b;

    .line 37
    iget-object p1, p1, Lu0b;->a:Lmy0;

    .line 38
    invoke-interface {p1}, Lmy0;->a()Lqj5;

    move-result-object p1

    .line 39
    new-instance v1, Lrx9;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, Lrx9;-><init>(Lqj5;I)V

    .line 40
    invoke-virtual/range {p20 .. p20}, Lrv9;->a()Lur9;

    move-result-object p1

    move-object/from16 v2, p21

    .line 41
    iget-object v2, v2, Ltv9;->a:Lx0b;

    .line 42
    iget-object v2, v2, Lx0b;->a:Lmy0;

    .line 43
    invoke-interface {v2}, Lmy0;->a()Lqj5;

    move-result-object v2

    .line 44
    iget-object v0, v0, Leg;->b:Lmy0;

    invoke-interface {v0}, Lmy0;->a()Lqj5;

    move-result-object v0

    .line 45
    new-instance v3, Lvy8;

    invoke-direct {v3, p0, v4}, Lvy8;-><init>(Lhz8;Lgz2;)V

    const/4 p0, 0x5

    .line 46
    new-array p0, p0, [Lqj5;

    const/4 v4, 0x0

    aput-object p3, p0, v4

    const/4 p3, 0x1

    aput-object v1, p0, p3

    const/4 p3, 0x2

    aput-object p1, p0, p3

    const/4 p1, 0x3

    aput-object v2, p0, p1

    const/4 p1, 0x4

    aput-object v0, p0, p1

    .line 47
    new-instance p1, Lrw1;

    const/16 p3, 0xa

    invoke-direct {p1, p3, p0, v3}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    invoke-static {p1, p2}, Lx0j;->q(Lqj5;Ld13;)Laue;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lwy8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwy8;

    .line 8
    iget v1, v0, Lwy8;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwy8;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwy8;

    .line 22
    invoke-direct {v0, p0, p2}, Lwy8;-><init>(Lhz8;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lwy8;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lwy8;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p1, v0, Lwy8;->t:Ljava/lang/String;

    .line 38
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iput-object p1, v0, Lwy8;->t:Ljava/lang/String;

    .line 54
    iput v3, v0, Lwy8;->X:I

    .line 56
    iget-object p0, p0, Lhz8;->h:Lpg6;

    .line 58
    invoke-virtual {p0, v0}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lx68;

    .line 67
    iget-object p0, p2, Lx68;->b:Ljava/lang/String;

    .line 69
    new-instance p2, Llpb;

    .line 71
    const-string v0, "pref_cache_menu\\_"

    .line 73
    const-string v1, "\\_"

    .line 75
    invoke-static {v0, p0, v1, p1}, Ls91;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    invoke-direct {p2, p0}, Llpb;-><init>(Ljava/lang/String;)V

    .line 82
    return-object p2
.end method

.method public final b(Ljava/util/List;Ljz2;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lxy8;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxy8;

    .line 12
    iget v3, v2, Lxy8;->m0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxy8;->m0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxy8;

    .line 26
    invoke-direct {v2, v0, v1}, Lxy8;-><init>(Lhz8;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lxy8;->Z:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lxy8;->m0:I

    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v4, :cond_6

    .line 44
    if-eq v4, v10, :cond_5

    .line 46
    if-eq v4, v8, :cond_4

    .line 48
    if-eq v4, v7, :cond_3

    .line 50
    if-eq v4, v6, :cond_2

    .line 52
    if-ne v4, v5, :cond_1

    .line 54
    iget-object v0, v2, Lxy8;->Y:Ldx8;

    .line 56
    check-cast v0, Lun0;

    .line 58
    iget-object v0, v2, Lxy8;->X:Ljava/util/List;

    .line 60
    iget-object v2, v2, Lxy8;->v:Ljava/util/List;

    .line 62
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    goto/16 :goto_f

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 72
    return-object v11

    .line 73
    :cond_2
    iget-object v4, v2, Lxy8;->Y:Ldx8;

    .line 75
    iget-object v6, v2, Lxy8;->X:Ljava/util/List;

    .line 77
    check-cast v6, Lun0;

    .line 79
    iget-object v6, v2, Lxy8;->w:Ljava/util/List;

    .line 81
    iget-object v7, v2, Lxy8;->v:Ljava/util/List;

    .line 83
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 86
    goto/16 :goto_b

    .line 88
    :cond_3
    iget-object v4, v2, Lxy8;->X:Ljava/util/List;

    .line 90
    check-cast v4, Lun0;

    .line 92
    iget-object v4, v2, Lxy8;->w:Ljava/util/List;

    .line 94
    iget-object v7, v2, Lxy8;->v:Ljava/util/List;

    .line 96
    iget-object v8, v2, Lxy8;->t:Ljava/util/List;

    .line 98
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 101
    goto/16 :goto_3

    .line 103
    :cond_4
    iget-object v4, v2, Lxy8;->w:Ljava/util/List;

    .line 105
    iget-object v8, v2, Lxy8;->v:Ljava/util/List;

    .line 107
    iget-object v12, v2, Lxy8;->t:Ljava/util/List;

    .line 109
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 112
    move-object v13, v8

    .line 113
    move-object v8, v12

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-object v4, v2, Lxy8;->X:Ljava/util/List;

    .line 117
    iget-object v12, v2, Lxy8;->w:Ljava/util/List;

    .line 119
    iget-object v13, v2, Lxy8;->v:Ljava/util/List;

    .line 121
    iget-object v14, v2, Lxy8;->t:Ljava/util/List;

    .line 123
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 130
    new-instance v4, Ljava/util/ArrayList;

    .line 132
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 135
    move-object/from16 v1, p1

    .line 137
    iput-object v1, v2, Lxy8;->t:Ljava/util/List;

    .line 139
    iput-object v4, v2, Lxy8;->v:Ljava/util/List;

    .line 141
    iput-object v4, v2, Lxy8;->w:Ljava/util/List;

    .line 143
    iput-object v4, v2, Lxy8;->X:Ljava/util/List;

    .line 145
    iput v10, v2, Lxy8;->m0:I

    .line 147
    invoke-virtual {v0, v2}, Lhz8;->d(Ljz2;)Ljava/lang/Object;

    .line 150
    move-result-object v12

    .line 151
    if-ne v12, v3, :cond_7

    .line 153
    goto/16 :goto_e

    .line 155
    :cond_7
    move-object v14, v1

    .line 156
    move-object v13, v4

    .line 157
    move-object v1, v12

    .line 158
    move-object v12, v13

    .line 159
    :goto_1
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    iput-object v14, v2, Lxy8;->t:Ljava/util/List;

    .line 164
    iput-object v13, v2, Lxy8;->v:Ljava/util/List;

    .line 166
    iput-object v12, v2, Lxy8;->w:Ljava/util/List;

    .line 168
    iput-object v11, v2, Lxy8;->X:Ljava/util/List;

    .line 170
    iput v8, v2, Lxy8;->m0:I

    .line 172
    iget-object v1, v0, Lhz8;->d:Ligf;

    .line 174
    invoke-virtual {v1, v2}, Ligf;->a(Ljz2;)Ljava/lang/Object;

    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v3, :cond_8

    .line 180
    goto/16 :goto_e

    .line 182
    :cond_8
    move-object v4, v12

    .line 183
    move-object v8, v14

    .line 184
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 186
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_9

    .line 192
    iget-object v1, v0, Lhz8;->t:Ldx8;

    .line 194
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    :cond_9
    iget-object v1, v0, Lhz8;->p:Leg;

    .line 199
    iget-object v1, v1, Leg;->b:Lmy0;

    .line 201
    invoke-interface {v1}, Lmy0;->get()Ljava/lang/Object;

    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lun0;

    .line 207
    if-eqz v1, :cond_a

    .line 209
    iget-object v1, v0, Lhz8;->v:Ldx8;

    .line 211
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    :cond_a
    iput-object v8, v2, Lxy8;->t:Ljava/util/List;

    .line 216
    iput-object v13, v2, Lxy8;->v:Ljava/util/List;

    .line 218
    iput-object v4, v2, Lxy8;->w:Ljava/util/List;

    .line 220
    iput-object v11, v2, Lxy8;->X:Ljava/util/List;

    .line 222
    iput v7, v2, Lxy8;->m0:I

    .line 224
    iget-object v1, v0, Lhz8;->q:Li30;

    .line 226
    iget-object v1, v1, Li30;->a:Lmd6;

    .line 228
    const-string v7, "NEW_SOS_ENABLED"

    .line 230
    invoke-virtual {v1, v7, v9, v2}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 233
    move-result-object v1

    .line 234
    if-ne v1, v3, :cond_b

    .line 236
    goto/16 :goto_e

    .line 238
    :cond_b
    move-object v7, v13

    .line 239
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 241
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_f

    .line 247
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v1

    .line 251
    move v12, v9

    .line 252
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    move-result v13

    .line 256
    const/4 v14, -0x1

    .line 257
    if-eqz v13, :cond_d

    .line 259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v13

    .line 263
    check-cast v13, Ldx8;

    .line 265
    invoke-virtual {v13}, Ldx8;->c()Z

    .line 268
    move-result v13

    .line 269
    if-eqz v13, :cond_c

    .line 271
    goto :goto_5

    .line 272
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 274
    goto :goto_4

    .line 275
    :cond_d
    move v12, v14

    .line 276
    :goto_5
    iget-object v1, v0, Lhz8;->u:Ldx8;

    .line 278
    if-ne v12, v14, :cond_e

    .line 280
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 283
    move-result-object v1

    .line 284
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 287
    move-result-object v8

    .line 288
    goto :goto_6

    .line 289
    :cond_e
    new-instance v13, Ljava/util/ArrayList;

    .line 291
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 294
    add-int/2addr v12, v10

    .line 295
    invoke-virtual {v13, v12, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 298
    move-object v8, v13

    .line 299
    :cond_f
    :goto_6
    invoke-interface {v4, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 302
    new-instance v1, Ldx8;

    .line 304
    new-instance v12, Ltle;

    .line 306
    iget-object v8, v0, Lhz8;->n:Lnq7;

    .line 308
    invoke-virtual {v8}, Lnq7;->a()Z

    .line 311
    move-result v8

    .line 312
    if-nez v8, :cond_12

    .line 314
    iget-object v8, v0, Lhz8;->o:Lyq7;

    .line 316
    iget-object v8, v8, Lyq7;->a:Lx0b;

    .line 318
    iget-object v8, v8, Lx0b;->a:Lmy0;

    .line 320
    invoke-interface {v8}, Lmy0;->get()Ljava/lang/Object;

    .line 323
    move-result-object v8

    .line 324
    check-cast v8, Ljava/lang/Boolean;

    .line 326
    if-eqz v8, :cond_10

    .line 328
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    move-result v8

    .line 332
    goto :goto_7

    .line 333
    :cond_10
    move v8, v9

    .line 334
    :goto_7
    if-eqz v8, :cond_11

    .line 336
    goto :goto_9

    .line 337
    :cond_11
    const-string v8, "0"

    .line 339
    :goto_8
    move-object/from16 v18, v8

    .line 341
    goto :goto_a

    .line 342
    :cond_12
    :goto_9
    const-string v8, "1"

    .line 344
    goto :goto_8

    .line 345
    :goto_a
    const/16 v20, 0x0

    .line 347
    const/16 v13, 0x1e6

    .line 349
    const-string v14, "PANIC"

    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v16, 0x0

    .line 354
    const-string v17, "CanBeChecked"

    .line 356
    const/16 v19, 0x0

    .line 358
    invoke-direct/range {v12 .. v20}, Ltle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    filled-new-array {v12}, [Ltle;

    .line 364
    move-result-object v8

    .line 365
    invoke-static {v8}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 368
    move-result-object v8

    .line 369
    const-string v12, "PANIC"

    .line 371
    invoke-direct {v1, v12, v8}, Ldx8;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 374
    iget-object v8, v0, Lhz8;->l:Lki6;

    .line 376
    iget-object v8, v8, Lki6;->a:La14;

    .line 378
    invoke-virtual {v8}, La14;->b()Lo04;

    .line 381
    move-result-object v8

    .line 382
    if-eqz v8, :cond_15

    .line 384
    iget-object v8, v8, Lo04;->a:Lb14;

    .line 386
    sget-object v12, Lb14;->IN_HOME:Lb14;

    .line 388
    if-eq v8, v12, :cond_15

    .line 390
    iput-object v11, v2, Lxy8;->t:Ljava/util/List;

    .line 392
    iput-object v7, v2, Lxy8;->v:Ljava/util/List;

    .line 394
    iput-object v4, v2, Lxy8;->w:Ljava/util/List;

    .line 396
    iput-object v11, v2, Lxy8;->X:Ljava/util/List;

    .line 398
    iput-object v1, v2, Lxy8;->Y:Ldx8;

    .line 400
    iput v6, v2, Lxy8;->m0:I

    .line 402
    iget-object v6, v0, Lhz8;->m:Lar7;

    .line 404
    invoke-virtual {v6, v2}, Lar7;->a(Ljz2;)Ljava/lang/Object;

    .line 407
    move-result-object v6

    .line 408
    if-ne v6, v3, :cond_13

    .line 410
    goto :goto_e

    .line 411
    :cond_13
    move-object/from16 v21, v4

    .line 413
    move-object v4, v1

    .line 414
    move-object v1, v6

    .line 415
    move-object/from16 v6, v21

    .line 417
    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    .line 419
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_14

    .line 425
    move-object v1, v4

    .line 426
    move-object v4, v6

    .line 427
    move v9, v10

    .line 428
    goto :goto_c

    .line 429
    :cond_14
    move-object v1, v4

    .line 430
    move-object v4, v6

    .line 431
    :cond_15
    :goto_c
    if-eqz v9, :cond_16

    .line 433
    goto :goto_d

    .line 434
    :cond_16
    move-object v1, v11

    .line 435
    :goto_d
    if-eqz v1, :cond_17

    .line 437
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    :cond_17
    new-instance v1, Ldx8;

    .line 442
    new-instance v12, Ltle;

    .line 444
    const/16 v20, 0x0

    .line 446
    const/16 v13, 0x1fe

    .line 448
    const-string v14, "TOOLING"

    .line 450
    const/4 v15, 0x0

    .line 451
    const/16 v16, 0x0

    .line 453
    const/16 v17, 0x0

    .line 455
    const/16 v18, 0x0

    .line 457
    const/16 v19, 0x0

    .line 459
    invoke-direct/range {v12 .. v20}, Ltle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    filled-new-array {v12}, [Ltle;

    .line 465
    move-result-object v1

    .line 466
    invoke-static {v1}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 469
    iget-object v1, v0, Lhz8;->e:Ltq2;

    .line 471
    check-cast v1, Lqq2;

    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    iput-object v11, v2, Lxy8;->t:Ljava/util/List;

    .line 478
    iput-object v7, v2, Lxy8;->v:Ljava/util/List;

    .line 480
    iput-object v11, v2, Lxy8;->w:Ljava/util/List;

    .line 482
    iput-object v4, v2, Lxy8;->X:Ljava/util/List;

    .line 484
    iput-object v11, v2, Lxy8;->Y:Ldx8;

    .line 486
    iput v5, v2, Lxy8;->m0:I

    .line 488
    invoke-virtual {v0, v2}, Lhz8;->i(Ljz2;)Ljava/lang/Object;

    .line 491
    move-result-object v1

    .line 492
    if-ne v1, v3, :cond_18

    .line 494
    :goto_e
    return-object v3

    .line 495
    :cond_18
    move-object v0, v4

    .line 496
    move-object v2, v7

    .line 497
    :goto_f
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 500
    return-object v2
.end method

.method public final c(Ljava/lang/String;Ljz2;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Lyy8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyy8;

    .line 8
    iget v1, v0, Lyy8;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyy8;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyy8;

    .line 22
    invoke-direct {v0, p0, p2}, Lyy8;-><init>(Lhz8;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lyy8;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lyy8;->X:I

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
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p0, v0, Lyy8;->t:Lcqb;

    .line 52
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    iget-object p2, p0, Lhz8;->c:Lcqb;

    .line 61
    iput-object p2, v0, Lyy8;->t:Lcqb;

    .line 63
    iput v4, v0, Lyy8;->X:I

    .line 65
    invoke-virtual {p0, p1, v0}, Lhz8;->a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v1, :cond_4

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object v6, p2

    .line 73
    move-object p2, p0

    .line 74
    move-object p0, v6

    .line 75
    :goto_1
    check-cast p2, Llpb;

    .line 77
    iput-object v5, v0, Lyy8;->t:Lcqb;

    .line 79
    iput v3, v0, Lyy8;->X:I

    .line 81
    const-string p1, ""

    .line 83
    invoke-virtual {p0, p2, p1, v0}, Lcqb;->d(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_5

    .line 89
    :goto_2
    return-object v1

    .line 90
    :cond_5
    :goto_3
    move-object p0, p2

    .line 91
    check-cast p0, Ljava/lang/String;

    .line 93
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_6

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move-object p2, v5

    .line 101
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 103
    if-eqz p2, :cond_9

    .line 105
    :try_start_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 107
    sget-object p0, Lms8;->a:Ltu7;

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    new-instance p1, Lkx;

    .line 114
    sget-object v0, Ldx8;->Companion:Lcx8;

    .line 116
    invoke-virtual {v0}, Lcx8;->serializer()Lhw7;

    .line 119
    move-result-object v0

    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-direct {p1, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 124
    invoke-virtual {p0, p1, p2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    goto :goto_5

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    sget-object p1, Lvvc;->e:Ltvc;

    .line 132
    new-instance p1, Luvc;

    .line 134
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 137
    move-object p0, p1

    .line 138
    :goto_5
    nop

    .line 139
    instance-of p1, p0, Luvc;

    .line 141
    if-eqz p1, :cond_7

    .line 143
    move-object p0, v5

    .line 144
    :cond_7
    check-cast p0, Ljava/util/List;

    .line 146
    if-eqz p0, :cond_9

    .line 148
    new-instance v5, Ljava/util/ArrayList;

    .line 150
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 153
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object p0

    .line 157
    :cond_8
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_9

    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object p1

    .line 167
    move-object p2, p1

    .line 168
    check-cast p2, Ldx8;

    .line 170
    invoke-virtual {p2}, Ldx8;->b()Ljava/util/List;

    .line 173
    move-result-object p2

    .line 174
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_8

    .line 180
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    goto :goto_6

    .line 184
    :cond_9
    if-nez v5, :cond_a

    .line 186
    sget-object v5, Lpe4;->d:Lpe4;

    .line 188
    :cond_a
    return-object v5
.end method

.method public final d(Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lzy8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzy8;

    .line 8
    iget v1, v0, Lzy8;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzy8;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzy8;

    .line 22
    invoke-direct {v0, p0, p1}, Lzy8;-><init>(Lhz8;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lzy8;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lzy8;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 35
    if-eq v2, v3, :cond_2

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_5

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    iput v3, v0, Lzy8;->w:I

    .line 59
    iget-object p1, p0, Lhz8;->g:Ler6;

    .line 61
    iget-object p1, p1, Ler6;->a:Leab;

    .line 63
    invoke-virtual {p1, v0}, Leab;->a(Ljz2;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_4

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 75
    move-result v2

    .line 76
    if-lez v2, :cond_6

    .line 78
    const/4 p0, 0x0

    .line 79
    const-string v0, "+"

    .line 81
    invoke-static {p1, v0, p0}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_5

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    :goto_2
    invoke-static {p1}, Lhgi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    :goto_3
    move-object v3, p0

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    iput v4, v0, Lzy8;->w:I

    .line 100
    iget-object p0, p0, Lhz8;->f:Lpd6;

    .line 102
    invoke-virtual {p0, v0}, Lpd6;->a(Ljz2;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_7

    .line 108
    :goto_4
    return-object v1

    .line 109
    :cond_7
    :goto_5
    move-object p0, p1

    .line 110
    check-cast p0, Ljava/lang/String;

    .line 112
    goto :goto_3

    .line 113
    :goto_6
    new-instance p0, Ldx8;

    .line 115
    new-instance v0, Ltle;

    .line 117
    const/4 v8, 0x0

    .line 118
    const/16 v1, 0x1fc

    .line 120
    const-string v2, "PROFILE"

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-direct/range {v0 .. v8}, Ltle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    filled-new-array {v0}, [Ltle;

    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 136
    move-result-object p1

    .line 137
    const-string v0, "PROFILE"

    .line 139
    invoke-direct {p0, v0, p1}, Ldx8;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 142
    return-object p0
.end method

.method public final e(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Laz8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Laz8;

    .line 8
    iget v1, v0, Laz8;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laz8;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laz8;

    .line 22
    invoke-direct {v0, p0, p3}, Laz8;-><init>(Lhz8;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Laz8;->Y:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Laz8;->l0:I

    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_6

    .line 39
    if-eq v2, v7, :cond_5

    .line 41
    if-eq v2, v6, :cond_4

    .line 43
    if-eq v2, v5, :cond_3

    .line 45
    if-eq v2, v4, :cond_2

    .line 47
    if-ne v2, v3, :cond_1

    .line 49
    iget-object p0, v0, Laz8;->w:Ljava/lang/Object;

    .line 51
    check-cast p0, Ljava/util/List;

    .line 53
    iget-object p0, v0, Laz8;->v:Ljava/lang/Object;

    .line 55
    check-cast p0, Luw8;

    .line 57
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    goto/16 :goto_9

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 67
    return-object v8

    .line 68
    :cond_2
    iget-boolean p1, v0, Laz8;->X:Z

    .line 70
    iget-object p2, v0, Laz8;->w:Ljava/lang/Object;

    .line 72
    check-cast p2, Ljava/util/List;

    .line 74
    iget-object v2, v0, Laz8;->v:Ljava/lang/Object;

    .line 76
    check-cast v2, Luw8;

    .line 78
    iget-object v2, v0, Laz8;->t:Ljava/lang/String;

    .line 80
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 83
    goto/16 :goto_3

    .line 85
    :cond_3
    iget-boolean p2, v0, Laz8;->X:Z

    .line 87
    iget-object p1, v0, Laz8;->w:Ljava/lang/Object;

    .line 89
    check-cast p1, Ljava/lang/String;

    .line 91
    iget-object p1, v0, Laz8;->v:Ljava/lang/Object;

    .line 93
    check-cast p1, Ldl3;

    .line 95
    iget-object v2, v0, Laz8;->t:Ljava/lang/String;

    .line 97
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 104
    return-object p3

    .line 105
    :cond_5
    iget-boolean p2, v0, Laz8;->X:Z

    .line 107
    iget-object p0, v0, Laz8;->w:Ljava/lang/Object;

    .line 109
    move-object p1, p0

    .line 110
    check-cast p1, Ljava/lang/String;

    .line 112
    iget-object p0, v0, Laz8;->v:Ljava/lang/Object;

    .line 114
    check-cast p0, Lhz8;

    .line 116
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 123
    if-nez p2, :cond_9

    .line 125
    iput-object v8, v0, Laz8;->t:Ljava/lang/String;

    .line 127
    iput-object p0, v0, Laz8;->v:Ljava/lang/Object;

    .line 129
    iput-object p1, v0, Laz8;->w:Ljava/lang/Object;

    .line 131
    iput-boolean p2, v0, Laz8;->X:Z

    .line 133
    iput v7, v0, Laz8;->l0:I

    .line 135
    invoke-virtual {p0, p1, v0}, Lhz8;->c(Ljava/lang/String;Ljz2;)Ljava/io/Serializable;

    .line 138
    move-result-object p3

    .line 139
    if-ne p3, v1, :cond_7

    .line 141
    goto/16 :goto_8

    .line 143
    :cond_7
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 145
    iput-object v8, v0, Laz8;->t:Ljava/lang/String;

    .line 147
    iput-object v8, v0, Laz8;->v:Ljava/lang/Object;

    .line 149
    iput-object v8, v0, Laz8;->w:Ljava/lang/Object;

    .line 151
    iput-boolean p2, v0, Laz8;->X:Z

    .line 153
    iput v6, v0, Laz8;->l0:I

    .line 155
    invoke-virtual {p0, v0, p1, p3}, Lhz8;->j(Ljz2;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v1, :cond_8

    .line 161
    goto/16 :goto_8

    .line 163
    :cond_8
    return-object p0

    .line 164
    :cond_9
    const-string p3, "api/v3/menu/"

    .line 166
    invoke-static {p3, p1}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object p3

    .line 170
    new-instance v2, Ldt;

    .line 172
    const/4 v6, 0x7

    .line 173
    invoke-direct {v2, v6}, Ldt;-><init>(I)V

    .line 176
    sget-object v6, Ll97;->GET:Ll97;

    .line 178
    invoke-virtual {v2, v6}, Ldt;->C(Ll97;)V

    .line 181
    iput-object p1, v0, Laz8;->t:Ljava/lang/String;

    .line 183
    iget-object v6, p0, Lhz8;->b:Ldl3;

    .line 185
    iput-object v6, v0, Laz8;->v:Ljava/lang/Object;

    .line 187
    iput-object v8, v0, Laz8;->w:Ljava/lang/Object;

    .line 189
    iput-boolean p2, v0, Laz8;->X:Z

    .line 191
    iput v5, v0, Laz8;->l0:I

    .line 193
    invoke-virtual {v6, p3, v2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 196
    move-result-object p3

    .line 197
    if-ne p3, v1, :cond_a

    .line 199
    goto/16 :goto_8

    .line 201
    :cond_a
    move-object v2, p1

    .line 202
    move-object p1, v6

    .line 203
    :goto_2
    check-cast p3, Lpa7;

    .line 205
    iget-object p1, p1, Ldl3;->a:Ltf;

    .line 207
    iget-object v5, p3, Lpa7;->d:Ljava/lang/String;

    .line 209
    if-eqz v5, :cond_15

    .line 211
    sget-object v6, Lms8;->a:Ltu7;

    .line 213
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    sget-object v7, Luw8;->Companion:Ltw8;

    .line 218
    invoke-virtual {v7}, Ltw8;->serializer()Lhw7;

    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Lhw7;

    .line 224
    invoke-virtual {v6, v7, v5}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    move-result-object v5

    .line 228
    instance-of v6, v5, Ljl0;

    .line 230
    if-eqz v6, :cond_b

    .line 232
    move-object v6, v5

    .line 233
    check-cast v6, Ljl0;

    .line 235
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 237
    invoke-virtual {p1, v6, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 240
    :cond_b
    check-cast v5, Luw8;

    .line 242
    iget-object p1, v5, Luw8;->a:Ljava/util/List;

    .line 244
    if-eqz p1, :cond_14

    .line 246
    iput-object v2, v0, Laz8;->t:Ljava/lang/String;

    .line 248
    iput-object v8, v0, Laz8;->v:Ljava/lang/Object;

    .line 250
    iput-object p1, v0, Laz8;->w:Ljava/lang/Object;

    .line 252
    iput-boolean p2, v0, Laz8;->X:Z

    .line 254
    iput v4, v0, Laz8;->l0:I

    .line 256
    invoke-virtual {p0, v0, v2, p1}, Lhz8;->h(Ljz2;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 259
    move-result-object p3

    .line 260
    if-ne p3, v1, :cond_c

    .line 262
    goto/16 :goto_8

    .line 264
    :cond_c
    move v10, p2

    .line 265
    move-object p2, p1

    .line 266
    move p1, v10

    .line 267
    :goto_3
    if-eqz p2, :cond_14

    .line 269
    iget-object p3, p0, Lhz8;->k:Lf52;

    .line 271
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    iget-object p3, p3, Lf52;->a:Lldf;

    .line 279
    new-instance v4, Lidf;

    .line 281
    sget-object v5, Lpe4;->d:Lpe4;

    .line 283
    invoke-direct {v4, v2, v5}, Lidf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 286
    iget-object p3, p3, Lldf;->a:Lmy0;

    .line 288
    invoke-interface {p3, v4}, Lmy0;->set(Ljava/lang/Object;)V

    .line 291
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    move-result-object p3

    .line 295
    :cond_d
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_10

    .line 301
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Ldx8;

    .line 307
    invoke-virtual {v4}, Ldx8;->b()Ljava/util/List;

    .line 310
    move-result-object v4

    .line 311
    new-instance v5, Ljava/util/ArrayList;

    .line 313
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 316
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    move-result-object v4

    .line 320
    :cond_e
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_f

    .line 326
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    move-result-object v6

    .line 330
    move-object v7, v6

    .line 331
    check-cast v7, Ltle;

    .line 333
    invoke-virtual {v7}, Ltle;->c()Ljava/lang/String;

    .line 336
    move-result-object v7

    .line 337
    const-string v9, "CanBeSelected"

    .line 339
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    move-result v7

    .line 343
    if-eqz v7, :cond_e

    .line 345
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    goto :goto_4

    .line 349
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 352
    move-result v4

    .line 353
    const/4 v6, 0x0

    .line 354
    :goto_5
    if-ge v6, v4, :cond_d

    .line 356
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    move-result-object v7

    .line 360
    add-int/lit8 v6, v6, 0x1

    .line 362
    check-cast v7, Ltle;

    .line 364
    iget-object v9, p0, Lhz8;->j:Ls2e;

    .line 366
    invoke-virtual {v9, v2, v7}, Ls2e;->a(Ljava/lang/String;Ltle;)V

    .line 369
    goto :goto_5

    .line 370
    :cond_10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    move-result-object p3

    .line 374
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_11

    .line 380
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Ldx8;

    .line 386
    invoke-virtual {p0, v2, v4}, Lhz8;->g(Ljava/lang/String;Ldx8;)V

    .line 389
    goto :goto_6

    .line 390
    :cond_11
    new-instance p3, Ljava/util/ArrayList;

    .line 392
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 395
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    move-result-object p2

    .line 399
    :cond_12
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_13

    .line 405
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    move-result-object v4

    .line 409
    move-object v5, v4

    .line 410
    check-cast v5, Ldx8;

    .line 412
    invoke-virtual {v5}, Ldx8;->b()Ljava/util/List;

    .line 415
    move-result-object v5

    .line 416
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 419
    move-result v5

    .line 420
    if-nez v5, :cond_12

    .line 422
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    goto :goto_7

    .line 426
    :cond_13
    iput-object v8, v0, Laz8;->t:Ljava/lang/String;

    .line 428
    iput-object v8, v0, Laz8;->v:Ljava/lang/Object;

    .line 430
    iput-object v8, v0, Laz8;->w:Ljava/lang/Object;

    .line 432
    iput-boolean p1, v0, Laz8;->X:Z

    .line 434
    iput v3, v0, Laz8;->l0:I

    .line 436
    invoke-virtual {p0, v0, v2, p3}, Lhz8;->j(Ljz2;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 439
    move-result-object p0

    .line 440
    if-ne p0, v1, :cond_14

    .line 442
    :goto_8
    return-object v1

    .line 443
    :cond_14
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    return-object p0

    .line 446
    :cond_15
    invoke-static {}, Lzb9;->x()V

    .line 449
    return-object v8
.end method

.method public final f(Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Ldz8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldz8;

    .line 8
    iget v1, v0, Ldz8;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldz8;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldz8;

    .line 22
    invoke-direct {v0, p0, p1}, Ldz8;-><init>(Lhz8;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ldz8;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ldz8;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Ldz8;->t:Ldl3;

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
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p1, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p1, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->POST:Ll97;

    .line 60
    invoke-virtual {p1, v2}, Ldt;->C(Ll97;)V

    .line 63
    iget-object p0, p0, Lhz8;->b:Ldl3;

    .line 65
    iput-object p0, v0, Ldz8;->t:Ldl3;

    .line 67
    iput v4, v0, Ldz8;->X:I

    .line 69
    const-string v2, "api/v2/kaspro/account/refresh"

    .line 71
    invoke-virtual {p0, v2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lpa7;

    .line 80
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 82
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 84
    if-eqz v0, :cond_5

    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v2, Lzw7;->Companion:Lyw7;

    .line 93
    invoke-virtual {v2}, Lyw7;->serializer()Lhw7;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lhw7;

    .line 99
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    instance-of v1, v0, Ljl0;

    .line 105
    if-eqz v1, :cond_4

    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ljl0;

    .line 110
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 115
    :cond_4
    check-cast v0, Lzw7;

    .line 117
    iget-boolean v4, v0, Lzw7;->i:Z

    .line 119
    iget-boolean v3, v0, Lzw7;->h:Z

    .line 121
    iget-object p0, v0, Lzw7;->j:Ljava/lang/String;

    .line 123
    invoke-static {p0}, Lgoh;->d(Ljava/lang/String;)Ltw7;

    .line 126
    move-result-object v7

    .line 127
    iget-object v5, v0, Lzw7;->k:Ljava/lang/String;

    .line 129
    iget-object v6, v0, Lzw7;->l:Ljava/lang/String;

    .line 131
    iget-object v8, v0, Lzw7;->m:Ljava/lang/String;

    .line 133
    new-instance v1, Luw7;

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-direct/range {v1 .. v8}, Luw7;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ltw7;Ljava/lang/String;)V

    .line 139
    return-object v1

    .line 140
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 143
    return-object v3
.end method

.method public final g(Ljava/lang/String;Ldx8;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhz8;->w:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    if-nez p0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object p1, p2, Ldx8;->g:Ljava/lang/String;

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p1, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    move-object p1, v0

    .line 27
    :goto_1
    if-eqz p1, :cond_5

    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_4

    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, Ldx8;

    .line 46
    iget-object v1, v1, Ldx8;->a:Ljava/lang/String;

    .line 48
    iget-object v2, p2, Ldx8;->a:Ljava/lang/String;

    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 56
    move-object v0, p1

    .line 57
    :cond_4
    check-cast v0, Ldx8;

    .line 59
    if-eqz v0, :cond_5

    .line 61
    iget-object p0, v0, Ldx8;->h:Ljava/lang/String;

    .line 63
    iput-object p0, p2, Ldx8;->h:Ljava/lang/String;

    .line 65
    :cond_5
    :goto_2
    return-void
.end method

.method public final h(Ljz2;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lez8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lez8;

    .line 8
    iget v1, v0, Lez8;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lez8;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lez8;

    .line 22
    invoke-direct {v0, p0, p1}, Lez8;-><init>(Lhz8;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lez8;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lez8;->Y:I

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
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    goto/16 :goto_5

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v5

    .line 51
    :cond_2
    iget-object p0, v0, Lez8;->v:Lcqb;

    .line 53
    iget-object p2, v0, Lez8;->t:Ljava/lang/String;

    .line 55
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move-object p3, v5

    .line 70
    :goto_1
    if-eqz p3, :cond_7

    .line 72
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 74
    sget-object p1, Lms8;->a:Ltu7;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    new-instance v2, Lkx;

    .line 81
    sget-object v6, Ldx8;->Companion:Lcx8;

    .line 83
    invoke-virtual {v6}, Lcx8;->serializer()Lhw7;

    .line 86
    move-result-object v6

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-direct {v2, v6, v7}, Lkx;-><init>(Lhw7;I)V

    .line 91
    invoke-virtual {p1, v2, p3}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    sget-object p3, Lvvc;->e:Ltvc;

    .line 99
    new-instance p3, Luvc;

    .line 101
    invoke-direct {p3, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 104
    move-object p1, p3

    .line 105
    :goto_2
    nop

    .line 106
    instance-of p3, p1, Luvc;

    .line 108
    if-eqz p3, :cond_5

    .line 110
    move-object p1, v5

    .line 111
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 113
    if-eqz p1, :cond_7

    .line 115
    iput-object p1, v0, Lez8;->t:Ljava/lang/String;

    .line 117
    iget-object p3, p0, Lhz8;->c:Lcqb;

    .line 119
    iput-object p3, v0, Lez8;->v:Lcqb;

    .line 121
    iput v4, v0, Lez8;->Y:I

    .line 123
    invoke-virtual {p0, p2, v0}, Lhz8;->a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v1, :cond_6

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move-object p2, p1

    .line 131
    move-object p1, p0

    .line 132
    move-object p0, p3

    .line 133
    :goto_3
    check-cast p1, Llpb;

    .line 135
    iput-object v5, v0, Lez8;->t:Ljava/lang/String;

    .line 137
    iput-object v5, v0, Lez8;->v:Lcqb;

    .line 139
    iput v3, v0, Lez8;->Y:I

    .line 141
    invoke-virtual {p0, p1, p2, v0}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v1, :cond_7

    .line 147
    :goto_4
    return-object v1

    .line 148
    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    return-object p0
.end method

.method public final i(Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lfz8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfz8;

    .line 8
    iget v1, v0, Lfz8;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfz8;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfz8;

    .line 22
    invoke-direct {v0, p0, p1}, Lfz8;-><init>(Lhz8;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lfz8;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lfz8;->w:I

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
    iget-object p0, p0, Lhz8;->r:Lqdf;

    .line 52
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lmd6;

    .line 58
    iput v3, v0, Lfz8;->w:I

    .line 60
    const-string p1, "SHOW_SOCIAL_LINKS"

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p0, p1, v2, v0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result p0

    .line 76
    new-instance p1, Ljava/util/ArrayList;

    .line 78
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    new-instance v0, Ltle;

    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v1, 0x1fe

    .line 86
    const-string v2, "SUPPORT"

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-direct/range {v0 .. v8}, Ltle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v1, Ltle;

    .line 101
    const/4 v9, 0x0

    .line 102
    const/16 v2, 0x1fe

    .line 104
    const-string v3, "PREFERENCES"

    .line 106
    invoke-direct/range {v1 .. v9}, Ltle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    if-eqz p0, :cond_4

    .line 114
    new-instance v2, Ltle;

    .line 116
    const/4 v10, 0x0

    .line 117
    const/16 v3, 0x1fe

    .line 119
    const-string v4, "SOCIAL_PAGES"

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-direct/range {v2 .. v10}, Ltle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    :cond_4
    new-instance v3, Ltle;

    .line 134
    const/4 v11, 0x0

    .line 135
    const/16 v4, 0x1fe

    .line 137
    const-string v5, "ABOUT"

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-direct/range {v3 .. v11}, Ltle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    new-instance v4, Ltle;

    .line 152
    const/4 v12, 0x0

    .line 153
    const/16 v5, 0x1fe

    .line 155
    const-string v6, "EXIT"

    .line 157
    invoke-direct/range {v4 .. v12}, Ltle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    new-instance p0, Ldx8;

    .line 165
    const-string v0, "::STATIC::"

    .line 167
    invoke-direct {p0, v0, p1}, Ldx8;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 170
    return-object p0
.end method

.method public final j(Ljz2;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lgz8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgz8;

    .line 8
    iget v1, v0, Lgz8;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgz8;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgz8;

    .line 22
    invoke-direct {v0, p0, p1}, Lgz8;-><init>(Lhz8;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lgz8;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lgz8;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p2, v0, Lgz8;->t:Ljava/lang/String;

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object p1

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ldx8;

    .line 68
    invoke-virtual {p0, p2, v2}, Lhz8;->g(Ljava/lang/String;Ldx8;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object p1, p0, Lhz8;->w:Ljava/util/LinkedHashMap;

    .line 74
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    const-string p1, "main"

    .line 79
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 85
    iput-object p2, v0, Lgz8;->t:Ljava/lang/String;

    .line 87
    iput v4, v0, Lgz8;->X:I

    .line 89
    invoke-virtual {p0, p3, v0}, Lhz8;->b(Ljava/util/List;Ljz2;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_4

    .line 95
    return-object v1

    .line 96
    :cond_4
    :goto_2
    move-object p3, p1

    .line 97
    check-cast p3, Ljava/util/List;

    .line 99
    :cond_5
    iget-object p0, p0, Lhz8;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_7

    .line 107
    new-instance p1, Lhx8;

    .line 109
    invoke-direct {p1, v3}, Lhx8;-><init>(Ljava/util/List;)V

    .line 112
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    if-nez p0, :cond_6

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    move-object p1, p0

    .line 124
    :cond_7
    :goto_3
    check-cast p1, Lk1f;

    .line 126
    new-instance p0, Lhx8;

    .line 128
    invoke-direct {p0, p3}, Lhx8;-><init>(Ljava/util/List;)V

    .line 131
    invoke-virtual {p1, v3, p0}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    return-object p0
.end method
