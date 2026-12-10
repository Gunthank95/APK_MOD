.class public final Loo9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lyy5;


# instance fields
.field public X:I

.field public synthetic Y:Lo04;

.field public synthetic Z:Ldd3;

.field public synthetic l0:Z

.field public synthetic m0:Z

.field public synthetic n0:Lwmb;

.field public synthetic o0:Lmq3;

.field public synthetic p0:Lx68;

.field public final synthetic q0:Lpo9;

.field public v:Lljb;

.field public w:Z


# direct methods
.method public constructor <init>(Lpo9;Loa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loo9;->q0:Lpo9;

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Loa;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lo04;

    .line 2
    .line 3
    check-cast p2, Ldd3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    check-cast p4, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    check-cast p5, Lwmb;

    .line 18
    .line 19
    check-cast p6, Lmq3;

    .line 20
    .line 21
    check-cast p7, Lx68;

    .line 22
    .line 23
    new-instance v0, Loo9;

    .line 24
    .line 25
    iget-object p0, p0, Loo9;->q0:Lpo9;

    .line 26
    .line 27
    invoke-direct {v0, p0, p8}, Loo9;-><init>(Lpo9;Loa;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Loo9;->Y:Lo04;

    .line 31
    .line 32
    iput-object p2, v0, Loo9;->Z:Ldd3;

    .line 33
    .line 34
    iput-boolean p3, v0, Loo9;->l0:Z

    .line 35
    .line 36
    iput-boolean p4, v0, Loo9;->m0:Z

    .line 37
    .line 38
    iput-object p5, v0, Loo9;->n0:Lwmb;

    .line 39
    .line 40
    iput-object p6, v0, Loo9;->o0:Lmq3;

    .line 41
    .line 42
    iput-object p7, v0, Loo9;->p0:Lx68;

    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Loo9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loo9;->Y:Lo04;

    .line 4
    .line 5
    iget-object v2, v0, Loo9;->Z:Ldd3;

    .line 6
    .line 7
    iget-boolean v4, v0, Loo9;->l0:Z

    .line 8
    .line 9
    iget-boolean v3, v0, Loo9;->m0:Z

    .line 10
    .line 11
    iget-object v5, v0, Loo9;->n0:Lwmb;

    .line 12
    .line 13
    iget-object v9, v0, Loo9;->o0:Lmq3;

    .line 14
    .line 15
    iget-object v10, v0, Loo9;->p0:Lx68;

    .line 16
    .line 17
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 18
    .line 19
    iget v7, v0, Loo9;->X:I

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v11, 0x2

    .line 23
    iget-object v12, v0, Loo9;->q0:Lpo9;

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    if-eq v7, v13, :cond_1

    .line 29
    .line 30
    if-ne v7, v11, :cond_0

    .line 31
    .line 32
    iget-boolean v6, v0, Loo9;->w:Z

    .line 33
    .line 34
    iget-object v0, v0, Loo9;->v:Lljb;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move v7, v6

    .line 40
    move-object v6, v0

    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object v7, v0, Loo9;->v:Lljb;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v14, p1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v7, v12, Lpo9;->f:Lqdf;

    .line 64
    .line 65
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lor6;

    .line 70
    .line 71
    iget-object v7, v7, Lor6;->a:Lmjb;

    .line 72
    .line 73
    iget-object v7, v7, Lmjb;->a:Lmy0;

    .line 74
    .line 75
    invoke-interface {v7}, Lmy0;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lljb;

    .line 80
    .line 81
    iget-object v14, v12, Lpo9;->i:Lqdf;

    .line 82
    .line 83
    invoke-virtual {v14}, Lqdf;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    check-cast v14, Lq80;

    .line 88
    .line 89
    iput-object v1, v0, Loo9;->Y:Lo04;

    .line 90
    .line 91
    iput-object v2, v0, Loo9;->Z:Ldd3;

    .line 92
    .line 93
    iput-object v5, v0, Loo9;->n0:Lwmb;

    .line 94
    .line 95
    iput-object v9, v0, Loo9;->o0:Lmq3;

    .line 96
    .line 97
    iput-object v10, v0, Loo9;->p0:Lx68;

    .line 98
    .line 99
    iput-object v7, v0, Loo9;->v:Lljb;

    .line 100
    .line 101
    iput-boolean v4, v0, Loo9;->l0:Z

    .line 102
    .line 103
    iput-boolean v3, v0, Loo9;->m0:Z

    .line 104
    .line 105
    iput v13, v0, Loo9;->X:I

    .line 106
    .line 107
    iget-object v14, v14, Lq80;->a:Lmd6;

    .line 108
    .line 109
    const-string v15, "NEED_ADD_INTERMEDIATE_POINT_WHEN_START_WAIT"

    .line 110
    .line 111
    invoke-virtual {v14, v15, v8, v0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    if-ne v14, v6, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    :goto_0
    check-cast v14, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    iget-object v12, v12, Lpo9;->j:Lqdf;

    .line 125
    .line 126
    invoke-virtual {v12}, Lqdf;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Lx57;

    .line 131
    .line 132
    iput-object v1, v0, Loo9;->Y:Lo04;

    .line 133
    .line 134
    iput-object v2, v0, Loo9;->Z:Ldd3;

    .line 135
    .line 136
    iput-object v5, v0, Loo9;->n0:Lwmb;

    .line 137
    .line 138
    iput-object v9, v0, Loo9;->o0:Lmq3;

    .line 139
    .line 140
    iput-object v10, v0, Loo9;->p0:Lx68;

    .line 141
    .line 142
    iput-object v7, v0, Loo9;->v:Lljb;

    .line 143
    .line 144
    iput-boolean v4, v0, Loo9;->l0:Z

    .line 145
    .line 146
    iput-boolean v3, v0, Loo9;->m0:Z

    .line 147
    .line 148
    iput-boolean v14, v0, Loo9;->w:Z

    .line 149
    .line 150
    iput v11, v0, Loo9;->X:I

    .line 151
    .line 152
    invoke-virtual {v12, v0}, Lx57;->a(Ljz2;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v6, :cond_4

    .line 157
    .line 158
    :goto_1
    return-object v6

    .line 159
    :cond_4
    move-object v6, v7

    .line 160
    move v7, v14

    .line 161
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    move v11, v0

    .line 168
    new-instance v0, Lts0;

    .line 169
    .line 170
    if-eqz v11, :cond_5

    .line 171
    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    invoke-static {v2}, Lqvi;->e(Ldd3;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-ne v11, v13, :cond_5

    .line 179
    .line 180
    move v8, v13

    .line 181
    :cond_5
    invoke-direct/range {v0 .. v10}, Lts0;-><init>(Lo04;Ldd3;ZZLwmb;Lljb;ZZLmq3;Lx68;)V

    .line 182
    .line 183
    .line 184
    return-object v0
.end method
