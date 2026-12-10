.class public final Llia;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public X:I

.field public final synthetic Y:Lqia;

.field public final synthetic Z:Ljava/lang/Long;

.field public final synthetic l0:Ljava/lang/String;

.field public v:Lcsc;

.field public w:Lqia;


# direct methods
.method public constructor <init>(Lqia;Ljava/lang/Long;Ljava/lang/String;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llia;->Y:Lqia;

    .line 3
    iput-object p2, p0, Llia;->Z:Ljava/lang/Long;

    .line 5
    iput-object p3, p0, Llia;->l0:Ljava/lang/String;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz2;

    .line 3
    invoke-virtual {p0, p1}, Llia;->q(Lgz2;)Lgz2;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llia;

    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    invoke-virtual {p0, p1}, Llia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 3

    .line 1
    new-instance v0, Llia;

    .line 3
    iget-object v1, p0, Llia;->Z:Ljava/lang/Long;

    .line 5
    iget-object v2, p0, Llia;->l0:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Llia;->Y:Lqia;

    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Llia;-><init>(Lqia;Ljava/lang/Long;Ljava/lang/String;Lgz2;)V

    .line 12
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 3
    iget-object v9, v8, Llia;->Y:Lqia;

    .line 5
    iget-object v10, v9, Lqia;->C:Lrha;

    .line 7
    iget-object v11, v9, Lqia;->J:Lg79;

    .line 9
    sget-object v12, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 11
    iget v0, v8, Llia;->X:I

    .line 13
    const-string v13, ""

    .line 15
    const/4 v14, 0x4

    .line 16
    const/4 v15, 0x3

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 22
    if-eq v0, v2, :cond_3

    .line 24
    if-eq v0, v1, :cond_2

    .line 26
    if-eq v0, v15, :cond_1

    .line 28
    if-ne v0, v14, :cond_0

    .line 30
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 33
    goto/16 :goto_6

    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 40
    return-object v3

    .line 41
    :cond_1
    iget-object v0, v8, Llia;->v:Lcsc;

    .line 43
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto/16 :goto_2

    .line 48
    :cond_2
    iget-object v0, v8, Llia;->w:Lqia;

    .line 50
    iget-object v1, v8, Llia;->v:Lcsc;

    .line 52
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    move-object v2, v1

    .line 56
    move-object v15, v3

    .line 57
    move-object/from16 v1, p1

    .line 59
    goto/16 :goto_1

    .line 61
    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    move-object/from16 v0, p1

    .line 66
    move v14, v1

    .line 67
    move-object v15, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    iget-object v0, v9, Lqia;->D:Lg79;

    .line 74
    invoke-virtual {v0}, Lud8;->d()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lmna;

    .line 80
    if-eqz v0, :cond_c

    .line 82
    iget-object v0, v0, Lmna;->b:Ljava/lang/String;

    .line 84
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    invoke-virtual {v11, v4}, Lg79;->l(Ljava/lang/Object;)V

    .line 89
    iget-object v4, v9, Lqia;->n:Ljtc;

    .line 91
    iget-object v4, v4, Ljtc;->a:Lboa;

    .line 93
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    iget-object v4, v4, Lboa;->a:Lmy0;

    .line 97
    invoke-interface {v4, v5}, Lmy0;->set(Ljava/lang/Object;)V

    .line 100
    move-object v4, v3

    .line 101
    move-object v3, v0

    .line 102
    iget-object v0, v9, Lqia;->v:Lro2;

    .line 104
    iget-wide v5, v10, Lrha;->a:J

    .line 106
    iget-boolean v7, v10, Lrha;->d:Z

    .line 108
    move-wide/from16 v16, v5

    .line 110
    iget-object v5, v10, Lrha;->c:Ljava/lang/String;

    .line 112
    iput v2, v8, Llia;->X:I

    .line 114
    move-object v2, v4

    .line 115
    iget-object v4, v8, Llia;->Z:Ljava/lang/Long;

    .line 117
    iget-object v6, v8, Llia;->l0:Ljava/lang/String;

    .line 119
    move v14, v1

    .line 120
    move-object v15, v2

    .line 121
    move-wide/from16 v1, v16

    .line 123
    invoke-virtual/range {v0 .. v8}, Lro2;->k(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v12, :cond_5

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    :goto_0
    check-cast v0, Lcsc;

    .line 132
    iget-boolean v1, v0, Lcsc;->b:Z

    .line 134
    if-eqz v1, :cond_9

    .line 136
    iget-object v1, v9, Lqia;->y:Lep6;

    .line 138
    iget-wide v2, v10, Lrha;->a:J

    .line 140
    iput-object v0, v8, Llia;->v:Lcsc;

    .line 142
    iput-object v9, v8, Llia;->w:Lqia;

    .line 144
    iput v14, v8, Llia;->X:I

    .line 146
    invoke-virtual {v1, v2, v3, v8}, Lep6;->a(JLjz2;)Ljava/lang/Object;

    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v12, :cond_6

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    move-object v2, v0

    .line 154
    move-object v0, v9

    .line 155
    :goto_1
    check-cast v1, Lmna;

    .line 157
    iput-object v2, v8, Llia;->v:Lcsc;

    .line 159
    iput-object v15, v8, Llia;->w:Lqia;

    .line 161
    const/4 v3, 0x3

    .line 162
    iput v3, v8, Llia;->X:I

    .line 164
    invoke-static {v0, v1, v8}, Lqia;->e0(Lqia;Lmna;Ljz2;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v12, :cond_7

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    move-object v0, v2

    .line 172
    :goto_2
    iget-object v1, v9, Lqia;->P:Lx03;

    .line 174
    iget-object v0, v0, Lcsc;->a:Ljava/lang/String;

    .line 176
    if-nez v0, :cond_8

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move-object v13, v0

    .line 180
    :goto_3
    invoke-virtual {v1, v13}, Lg79;->l(Ljava/lang/Object;)V

    .line 183
    goto :goto_6

    .line 184
    :cond_9
    iget-object v0, v0, Lcsc;->a:Ljava/lang/String;

    .line 186
    if-nez v0, :cond_a

    .line 188
    goto :goto_4

    .line 189
    :cond_a
    move-object v13, v0

    .line 190
    :goto_4
    iput-object v15, v8, Llia;->v:Lcsc;

    .line 192
    const/4 v0, 0x4

    .line 193
    iput v0, v8, Llia;->X:I

    .line 195
    invoke-virtual {v9, v13, v8}, Lqia;->f0(Ljava/lang/String;Lycf;)Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v12, :cond_b

    .line 201
    :goto_5
    return-object v12

    .line 202
    :cond_b
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    invoke-virtual {v11, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 207
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    return-object v0

    .line 210
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    return-object v0
.end method
