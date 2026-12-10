.class public final Lm4;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ldd3;

.field public Y:I

.field public Z:I

.field public l0:I

.field public v:I

.field public final synthetic w:Lp4;


# direct methods
.method public constructor <init>(Lgz2;Lp4;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lm4;->w:Lp4;

    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lm4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm4;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lm4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 0

    .line 1
    new-instance p2, Lm4;

    .line 3
    iget-object p0, p0, Lm4;->w:Lp4;

    .line 5
    invoke-direct {p2, p1, p0}, Lm4;-><init>(Lgz2;Lp4;)V

    .line 8
    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lm4;->w:Lp4;

    .line 5
    iget-object v2, v1, Lp4;->h:Lug6;

    .line 7
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 9
    iget v4, v0, Lm4;->v:I

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v4, :cond_3

    .line 17
    if-eq v4, v7, :cond_2

    .line 19
    if-eq v4, v6, :cond_1

    .line 21
    if-ne v4, v5, :cond_0

    .line 23
    iget v2, v0, Lm4;->l0:I

    .line 25
    iget v4, v0, Lm4;->Z:I

    .line 27
    iget v6, v0, Lm4;->Y:I

    .line 29
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 32
    move v11, v6

    .line 33
    move v6, v4

    .line 34
    goto/16 :goto_6

    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 41
    return-object v8

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto/16 :goto_7

    .line 47
    :cond_2
    iget-object v2, v0, Lm4;->X:Ldd3;

    .line 49
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    move-object v10, v2

    .line 53
    move-object/from16 v2, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    iget-object v4, v2, Lug6;->a:Led3;

    .line 61
    invoke-virtual {v4}, Led3;->b()Ldd3;

    .line 64
    move-result-object v4

    .line 65
    if-nez v4, :cond_4

    .line 67
    iget-object v0, v1, Lp4;->r:Lx03;

    .line 69
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 74
    goto/16 :goto_7

    .line 76
    :cond_4
    new-instance v9, Lcm;

    .line 78
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 81
    iget-wide v10, v4, Ldd3;->a:J

    .line 83
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    move-result-object v10

    .line 87
    const-string v11, "id_order"

    .line 89
    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    const-string v10, "screen"

    .line 94
    const-string v11, "overlay"

    .line 96
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    iget-object v10, v1, Lp4;->d:Ly88;

    .line 101
    invoke-interface {v10}, Ly88;->q()Lol;

    .line 104
    move-result-object v10

    .line 105
    const-string v11, "wDriverAssigned"

    .line 107
    invoke-interface {v10, v11, v9}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 110
    iget-object v9, v1, Lp4;->f:Lic6;

    .line 112
    invoke-virtual {v9, v4}, Lic6;->a(Ldd3;)Lez;

    .line 115
    move-result-object v9

    .line 116
    if-eqz v9, :cond_6

    .line 118
    iget-object v10, v1, Lp4;->t:Lg79;

    .line 120
    invoke-virtual {v10, v9}, Lg79;->l(Ljava/lang/Object;)V

    .line 123
    iget-object v9, v1, Lp4;->v:Lg79;

    .line 125
    iget-object v2, v2, Lug6;->a:Led3;

    .line 127
    invoke-virtual {v2}, Led3;->b()Ldd3;

    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_5

    .line 133
    iget-object v2, v2, Ldd3;->t:Lrc3;

    .line 135
    iget-boolean v2, v2, Lrc3;->i:Z

    .line 137
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    move-result-object v2

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    move-object v2, v8

    .line 143
    :goto_0
    invoke-virtual {v9, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 146
    :cond_6
    iget-object v2, v1, Lp4;->i:Lx57;

    .line 148
    iput-object v4, v0, Lm4;->X:Ldd3;

    .line 150
    iput v7, v0, Lm4;->v:I

    .line 152
    invoke-virtual {v2, v0}, Lx57;->a(Ljz2;)Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v3, :cond_7

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    move-object v10, v4

    .line 160
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 162
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    move-result v2

    .line 166
    const/4 v4, 0x0

    .line 167
    if-eqz v2, :cond_8

    .line 169
    invoke-static {v10}, Lqvi;->e(Ldd3;)Z

    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_8

    .line 175
    move v11, v7

    .line 176
    goto :goto_2

    .line 177
    :cond_8
    move v11, v4

    .line 178
    :goto_2
    iget-object v2, v1, Lp4;->x:Lg79;

    .line 180
    invoke-virtual {v2}, Lud8;->d()Ljava/lang/Object;

    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Li4;

    .line 186
    if-eqz v9, :cond_9

    .line 188
    const/4 v14, 0x0

    .line 189
    const/16 v15, 0x1c

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    invoke-static/range {v9 .. v15}, Li4;->a(Li4;Ldd3;ZLjava/lang/String;Ljava/lang/String;Lx68;I)Li4;

    .line 196
    move-result-object v9

    .line 197
    goto :goto_3

    .line 198
    :cond_9
    move-object v9, v8

    .line 199
    :goto_3
    invoke-virtual {v2, v9}, Lg79;->k(Ljava/lang/Object;)V

    .line 202
    sget-object v2, Lgw;->u:Lcom/taxsee/remote/dto/AutoCancelInfoResponse;

    .line 204
    if-eqz v2, :cond_a

    .line 206
    iput-object v8, v0, Lm4;->X:Ldd3;

    .line 208
    iput v11, v0, Lm4;->Y:I

    .line 210
    iput v6, v0, Lm4;->v:I

    .line 212
    invoke-static {v1, v2, v0}, Lp4;->e0(Lp4;Lcom/taxsee/remote/dto/AutoCancelInfoResponse;Ljz2;)Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v3, :cond_d

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    move v2, v4

    .line 220
    :goto_4
    if-ge v2, v6, :cond_c

    .line 222
    iput-object v8, v0, Lm4;->X:Ldd3;

    .line 224
    iput v11, v0, Lm4;->Y:I

    .line 226
    iput v6, v0, Lm4;->Z:I

    .line 228
    iput v2, v0, Lm4;->l0:I

    .line 230
    iput v5, v0, Lm4;->v:I

    .line 232
    const-wide/16 v9, 0x3e8

    .line 234
    invoke-static {v9, v10, v0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 237
    move-result-object v4

    .line 238
    if-ne v4, v3, :cond_b

    .line 240
    :goto_5
    return-object v3

    .line 241
    :cond_b
    :goto_6
    add-int/2addr v2, v7

    .line 242
    goto :goto_4

    .line 243
    :cond_c
    iget-object v0, v1, Lp4;->S:Lg79;

    .line 245
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    invoke-virtual {v0, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 250
    iget-object v0, v1, Lp4;->U:Lg79;

    .line 252
    invoke-virtual {v0, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 255
    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    return-object v0
.end method
