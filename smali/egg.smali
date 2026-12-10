.class public final Legg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lxi7;

.field public final b:Lgv6;

.field public final c:Lxb;

.field public final d:Lqrh;

.field public final e:Llgg;

.field public final f:Lhqe;


# direct methods
.method public constructor <init>(Lxi7;Lgv6;Lxb;Lqrh;Llgg;Lhqe;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Legg;->a:Lxi7;

    .line 9
    iput-object p2, p0, Legg;->b:Lgv6;

    .line 11
    iput-object p3, p0, Legg;->c:Lxb;

    .line 13
    iput-object p4, p0, Legg;->d:Lqrh;

    .line 15
    iput-object p5, p0, Legg;->e:Llgg;

    .line 17
    iput-object p6, p0, Legg;->f:Lhqe;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lzpe;ZLjava/lang/Long;Ljz2;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Ldgg;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldgg;

    .line 12
    iget v3, v2, Ldgg;->m0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldgg;->m0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldgg;

    .line 26
    invoke-direct {v2, v0, v1}, Ldgg;-><init>(Legg;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Ldgg;->Z:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Ldgg;->m0:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v4, :cond_4

    .line 41
    if-eq v4, v8, :cond_3

    .line 43
    if-eq v4, v7, :cond_2

    .line 45
    if-ne v4, v6, :cond_1

    .line 47
    iget v3, v2, Ldgg;->Y:F

    .line 49
    iget-boolean v4, v2, Ldgg;->X:Z

    .line 51
    iget-object v7, v2, Ldgg;->w:Landroid/net/Uri;

    .line 53
    iget-object v2, v2, Ldgg;->v:Ljava/lang/Long;

    .line 55
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    move-object v14, v2

    .line 59
    move v11, v3

    .line 60
    move v12, v4

    .line 61
    move-object v10, v7

    .line 62
    goto/16 :goto_5

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 69
    return-object v5

    .line 70
    :cond_2
    iget v4, v2, Ldgg;->Y:F

    .line 72
    iget-boolean v7, v2, Ldgg;->X:Z

    .line 74
    iget-object v8, v2, Ldgg;->v:Ljava/lang/Long;

    .line 76
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 79
    goto/16 :goto_3

    .line 81
    :cond_3
    iget-boolean v4, v2, Ldgg;->X:Z

    .line 83
    iget-object v8, v2, Ldgg;->v:Ljava/lang/Long;

    .line 85
    iget-object v9, v2, Ldgg;->t:Lzpe;

    .line 87
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 90
    move-object/from16 v23, v9

    .line 92
    move-object v9, v1

    .line 93
    move-object/from16 v1, v23

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 99
    move-object/from16 v1, p1

    .line 101
    iput-object v1, v2, Ldgg;->t:Lzpe;

    .line 103
    move-object/from16 v4, p3

    .line 105
    iput-object v4, v2, Ldgg;->v:Ljava/lang/Long;

    .line 107
    move/from16 v9, p2

    .line 109
    iput-boolean v9, v2, Ldgg;->X:Z

    .line 111
    iput v8, v2, Ldgg;->m0:I

    .line 113
    iget-object v8, v0, Legg;->d:Lqrh;

    .line 115
    invoke-virtual {v8, v2}, Lqrh;->u(Ljz2;)Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    if-ne v8, v3, :cond_5

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move-object/from16 v23, v8

    .line 124
    move-object v8, v4

    .line 125
    move v4, v9

    .line 126
    move-object/from16 v9, v23

    .line 128
    :goto_1
    check-cast v9, Ljava/lang/Number;

    .line 130
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 133
    move-result v9

    .line 134
    const/4 v10, 0x0

    .line 135
    cmpg-float v10, v9, v10

    .line 137
    if-nez v10, :cond_6

    .line 139
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    return-object v0

    .line 142
    :cond_6
    iget-object v10, v0, Legg;->a:Lxi7;

    .line 144
    iget-object v10, v10, Lxi7;->e:Ljava/lang/Object;

    .line 146
    check-cast v10, Lwz0;

    .line 148
    iget-object v10, v10, Lwz0;->a:Lmy0;

    .line 150
    invoke-interface {v10}, Lmy0;->get()Ljava/lang/Object;

    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Ljava/lang/Boolean;

    .line 156
    if-eqz v10, :cond_7

    .line 158
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    move-result v10

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    const/4 v10, 0x0

    .line 164
    :goto_2
    if-eqz v10, :cond_8

    .line 166
    const v10, 0x3ecccccd    # 0.4f

    .line 169
    mul-float/2addr v9, v10

    .line 170
    :cond_8
    iput-object v5, v2, Ldgg;->t:Lzpe;

    .line 172
    iput-object v8, v2, Ldgg;->v:Ljava/lang/Long;

    .line 174
    iput-boolean v4, v2, Ldgg;->X:Z

    .line 176
    iput v9, v2, Ldgg;->Y:F

    .line 178
    iput v7, v2, Ldgg;->m0:I

    .line 180
    iget-object v7, v0, Legg;->b:Lgv6;

    .line 182
    iget-object v7, v7, Lgv6;->a:Lxqe;

    .line 184
    invoke-virtual {v7, v1, v2}, Lxqe;->a(Lzpe;Ljz2;)Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    if-ne v1, v3, :cond_9

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    move v7, v4

    .line 192
    move v4, v9

    .line 193
    :goto_3
    check-cast v1, Landroid/net/Uri;

    .line 195
    iput-object v5, v2, Ldgg;->t:Lzpe;

    .line 197
    iput-object v8, v2, Ldgg;->v:Ljava/lang/Long;

    .line 199
    iput-object v1, v2, Ldgg;->w:Landroid/net/Uri;

    .line 201
    iput-boolean v7, v2, Ldgg;->X:Z

    .line 203
    iput v4, v2, Ldgg;->Y:F

    .line 205
    iput v6, v2, Ldgg;->m0:I

    .line 207
    iget-object v9, v0, Legg;->c:Lxb;

    .line 209
    iget-object v9, v9, Lxb;->d:Ljava/lang/Object;

    .line 211
    check-cast v9, Lqqe;

    .line 213
    invoke-virtual {v9, v2}, Lqqe;->a(Ljz2;)Ljava/lang/Object;

    .line 216
    move-result-object v2

    .line 217
    if-ne v2, v3, :cond_a

    .line 219
    :goto_4
    return-object v3

    .line 220
    :cond_a
    move-object v10, v1

    .line 221
    move-object v1, v2

    .line 222
    move v11, v4

    .line 223
    move v12, v7

    .line 224
    move-object v14, v8

    .line 225
    :goto_5
    move-object v9, v1

    .line 226
    check-cast v9, Lmqe;

    .line 228
    new-instance v13, Ldje;

    .line 230
    const/16 v21, 0x0

    .line 232
    const/16 v22, 0x16

    .line 234
    const/16 v16, 0x1

    .line 236
    iget-object v1, v0, Legg;->e:Llgg;

    .line 238
    const-class v18, Llgg;

    .line 240
    const-string v19, "invoke"

    .line 242
    const-string v20, "invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 244
    move-object/from16 v17, v1

    .line 246
    move-object v15, v13

    .line 247
    invoke-direct/range {v15 .. v22}, Ldje;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 250
    iget-object v8, v0, Legg;->f:Lhqe;

    .line 252
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    new-instance v7, Lcqe;

    .line 263
    const/4 v15, 0x0

    .line 264
    invoke-direct/range {v7 .. v15}, Lcqe;-><init>(Lhqe;Lmqe;Landroid/net/Uri;FZLdje;Ljava/lang/Long;Lgz2;)V

    .line 267
    invoke-static {v8, v5, v5, v7, v6}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 270
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    return-object v0
.end method
