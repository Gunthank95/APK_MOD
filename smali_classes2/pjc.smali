.class public final Lpjc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lakc;

.field public final b:Lqdf;


# direct methods
.method public constructor <init>(Lakc;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpjc;->a:Lakc;

    .line 8
    .line 9
    iput-object p2, p0, Lpjc;->b:Lqdf;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(JJLjz2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    instance-of v6, v5, Lojc;

    .line 10
    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    move-object v6, v5

    .line 14
    check-cast v6, Lojc;

    .line 15
    .line 16
    iget v7, v6, Lojc;->m0:I

    .line 17
    .line 18
    const/high16 v8, -0x80000000

    .line 19
    .line 20
    and-int v9, v7, v8

    .line 21
    .line 22
    if-eqz v9, :cond_0

    .line 23
    .line 24
    sub-int/2addr v7, v8

    .line 25
    iput v7, v6, Lojc;->m0:I

    .line 26
    .line 27
    :goto_0
    move-object v13, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v6, Lojc;

    .line 30
    .line 31
    invoke-direct {v6, v0, v5}, Lojc;-><init>(Lpjc;Ljz2;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v5, v13, Lojc;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 38
    .line 39
    iget v7, v13, Lojc;->m0:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    if-eq v7, v10, :cond_2

    .line 47
    .line 48
    if-ne v7, v9, :cond_1

    .line 49
    .line 50
    invoke-static {v5}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast v5, Lbkc;

    .line 54
    .line 55
    iget-object v0, v5, Lbkc;->a:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_2
    iget-wide v0, v13, Lojc;->X:J

    .line 65
    .line 66
    iget-wide v2, v13, Lojc;->w:J

    .line 67
    .line 68
    iget-wide v10, v13, Lojc;->v:J

    .line 69
    .line 70
    iget-wide v14, v13, Lojc;->t:J

    .line 71
    .line 72
    iget-object v4, v13, Lojc;->Y:Lakc;

    .line 73
    .line 74
    invoke-static {v5}, Ljti;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v7, v4

    .line 78
    move-wide/from16 v16, v10

    .line 79
    .line 80
    move-wide v10, v0

    .line 81
    move-wide v1, v2

    .line 82
    move-wide/from16 v3, v16

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v5}, Ljti;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, v0, Lpjc;->b:Lqdf;

    .line 89
    .line 90
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lvg6;

    .line 95
    .line 96
    iget-object v0, v0, Lpjc;->a:Lakc;

    .line 97
    .line 98
    iput-object v0, v13, Lojc;->Y:Lakc;

    .line 99
    .line 100
    iput-wide v1, v13, Lojc;->t:J

    .line 101
    .line 102
    iput-wide v3, v13, Lojc;->v:J

    .line 103
    .line 104
    iput-wide v1, v13, Lojc;->w:J

    .line 105
    .line 106
    iput-wide v3, v13, Lojc;->X:J

    .line 107
    .line 108
    iput v10, v13, Lojc;->m0:I

    .line 109
    .line 110
    iget-object v5, v5, Lvg6;->a:Lya6;

    .line 111
    .line 112
    invoke-virtual {v5, v13}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-ne v5, v6, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v7, v0

    .line 120
    move-wide v14, v1

    .line 121
    move-wide v10, v3

    .line 122
    :goto_2
    move-object v12, v5

    .line 123
    check-cast v12, Lwmb;

    .line 124
    .line 125
    iput-object v8, v13, Lojc;->Y:Lakc;

    .line 126
    .line 127
    iput-wide v14, v13, Lojc;->t:J

    .line 128
    .line 129
    iput-wide v3, v13, Lojc;->v:J

    .line 130
    .line 131
    iput v9, v13, Lojc;->m0:I

    .line 132
    .line 133
    move-wide v8, v1

    .line 134
    invoke-virtual/range {v7 .. v13}, Lakc;->a(JJLwmb;Ljz2;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v6, :cond_5

    .line 139
    .line 140
    :goto_3
    return-object v6

    .line 141
    :cond_5
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 142
    .line 143
    return-object v0
.end method
