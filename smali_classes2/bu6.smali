.class public final Lbu6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ltu6;

.field public final b:Lpg6;

.field public final c:Lig6;


# direct methods
.method public constructor <init>(Ltu6;Lpg6;Lig6;)V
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
    iput-object p1, p0, Lbu6;->a:Ltu6;

    .line 8
    .line 9
    iput-object p2, p0, Lbu6;->b:Lpg6;

    .line 10
    .line 11
    iput-object p3, p0, Lbu6;->c:Lig6;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    instance-of v1, v0, Lau6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lau6;

    .line 9
    .line 10
    iget v2, v1, Lau6;->p0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lau6;->p0:I

    .line 20
    .line 21
    :goto_0
    move-object v13, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lau6;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lau6;-><init>(Lbu6;Ljz2;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v13, Lau6;->n0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    .line 33
    iget v2, v13, Lau6;->p0:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object v2, v13, Lau6;->m0:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v13, Lau6;->l0:Ljava/lang/Double;

    .line 57
    .line 58
    iget-object v6, v13, Lau6;->Z:Ljava/lang/Long;

    .line 59
    .line 60
    iget-object v7, v13, Lau6;->Y:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v8, v13, Lau6;->X:Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v9, v13, Lau6;->w:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 65
    .line 66
    iget-object v10, v13, Lau6;->v:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 67
    .line 68
    iget-object v11, v13, Lau6;->t:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v12, v10

    .line 74
    move-object v10, v6

    .line 75
    move-object v6, v12

    .line 76
    move-object v12, v9

    .line 77
    move-object v9, v7

    .line 78
    move-object v7, v12

    .line 79
    move-object v12, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v13, Lau6;->t:Ljava/lang/Long;

    .line 85
    .line 86
    move-object/from16 v2, p2

    .line 87
    .line 88
    iput-object v2, v13, Lau6;->v:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 89
    .line 90
    move-object/from16 v6, p3

    .line 91
    .line 92
    iput-object v6, v13, Lau6;->w:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 93
    .line 94
    move-object/from16 v7, p4

    .line 95
    .line 96
    iput-object v7, v13, Lau6;->X:Ljava/lang/Long;

    .line 97
    .line 98
    move-object/from16 v8, p5

    .line 99
    .line 100
    iput-object v8, v13, Lau6;->Y:Ljava/lang/Integer;

    .line 101
    .line 102
    move-object/from16 v9, p6

    .line 103
    .line 104
    iput-object v9, v13, Lau6;->Z:Ljava/lang/Long;

    .line 105
    .line 106
    move-object/from16 v10, p7

    .line 107
    .line 108
    iput-object v10, v13, Lau6;->l0:Ljava/lang/Double;

    .line 109
    .line 110
    move-object/from16 v11, p8

    .line 111
    .line 112
    iput-object v11, v13, Lau6;->m0:Ljava/lang/String;

    .line 113
    .line 114
    iput v4, v13, Lau6;->p0:I

    .line 115
    .line 116
    iget-object v4, p0, Lbu6;->b:Lpg6;

    .line 117
    .line 118
    invoke-virtual {v4, v13}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-ne v4, v1, :cond_4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object v0, v4

    .line 126
    move-object v4, v10

    .line 127
    move-object v12, v11

    .line 128
    move-object v11, p1

    .line 129
    move-object v10, v9

    .line 130
    move-object v9, v8

    .line 131
    move-object v8, v7

    .line 132
    move-object v7, v6

    .line 133
    move-object v6, v2

    .line 134
    :goto_2
    check-cast v0, Lx68;

    .line 135
    .line 136
    iget-object v2, p0, Lbu6;->c:Lig6;

    .line 137
    .line 138
    invoke-virtual {v2}, Lig6;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v5, v13, Lau6;->t:Ljava/lang/Long;

    .line 143
    .line 144
    iput-object v5, v13, Lau6;->v:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 145
    .line 146
    iput-object v5, v13, Lau6;->w:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 147
    .line 148
    iput-object v5, v13, Lau6;->X:Ljava/lang/Long;

    .line 149
    .line 150
    iput-object v5, v13, Lau6;->Y:Ljava/lang/Integer;

    .line 151
    .line 152
    iput-object v5, v13, Lau6;->Z:Ljava/lang/Long;

    .line 153
    .line 154
    iput-object v5, v13, Lau6;->l0:Ljava/lang/Double;

    .line 155
    .line 156
    iput-object v5, v13, Lau6;->m0:Ljava/lang/String;

    .line 157
    .line 158
    iput v3, v13, Lau6;->p0:I

    .line 159
    .line 160
    iget-object p0, p0, Lbu6;->a:Ltu6;

    .line 161
    .line 162
    move-object v5, v2

    .line 163
    move-object v3, v11

    .line 164
    move-object v2, p0

    .line 165
    move-object v11, v4

    .line 166
    move-object v4, v0

    .line 167
    invoke-virtual/range {v2 .. v13}, Ltu6;->a(Ljava/lang/Long;Lx68;Ljava/lang/String;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-ne p0, v1, :cond_5

    .line 172
    .line 173
    :goto_3
    return-object v1

    .line 174
    :cond_5
    return-object p0
.end method
