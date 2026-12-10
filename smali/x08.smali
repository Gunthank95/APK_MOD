.class public final Lx08;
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
    iput-object p1, p0, Lx08;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(ZLvy7;Ljz2;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v2, Lv08;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lv08;

    .line 14
    iget v4, v3, Lv08;->X:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lv08;->X:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lv08;

    .line 28
    invoke-direct {v3, v0, v2}, Lv08;-><init>(Lx08;Ljz2;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lv08;->v:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Lv08;->X:I

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_2

    .line 41
    if-ne v5, v7, :cond_1

    .line 43
    iget-object v0, v3, Lv08;->t:Ldl3;

    .line 45
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    move-object/from16 p3, v6

    .line 50
    goto/16 :goto_2

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 57
    return-object v6

    .line 58
    :cond_2
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    new-instance v2, Ldt;

    .line 63
    const/4 v5, 0x7

    .line 64
    invoke-direct {v2, v5}, Ldt;-><init>(I)V

    .line 67
    sget-object v5, Ll97;->POST:Ll97;

    .line 69
    invoke-virtual {v2, v5}, Ldt;->C(Ll97;)V

    .line 72
    if-eqz p1, :cond_3

    .line 74
    new-instance v8, Lb58;

    .line 76
    iget-object v9, v1, Lvy7;->c:Ljava/lang/String;

    .line 78
    iget-object v5, v1, Lvy7;->d:Lwc7;

    .line 80
    iget-object v10, v5, Lwc7;->a:Ljava/lang/String;

    .line 82
    iget-object v11, v5, Lwc7;->b:Ljava/lang/String;

    .line 84
    iget-object v12, v5, Lwc7;->c:Ljava/lang/String;

    .line 86
    iget-object v5, v1, Lvy7;->e:Lwm0;

    .line 88
    iget-object v13, v5, Lwm0;->a:Ljava/lang/String;

    .line 90
    iget-object v14, v5, Lwm0;->b:Ljava/lang/String;

    .line 92
    iget-object v15, v1, Lvy7;->f:Ljava/lang/String;

    .line 94
    iget-object v5, v1, Lvy7;->g:Ljava/lang/String;

    .line 96
    move-object/from16 p3, v6

    .line 98
    iget-object v6, v1, Lvy7;->h:Ljava/lang/String;

    .line 100
    iget-object v7, v1, Lvy7;->i:Ljava/lang/String;

    .line 102
    move-object/from16 v16, v5

    .line 104
    iget-object v5, v1, Lvy7;->j:Ljava/lang/String;

    .line 106
    iget-object v1, v1, Lvy7;->k:Lptc;

    .line 108
    move-object/from16 v19, v5

    .line 110
    iget-object v5, v1, Lptc;->a:Ljava/lang/String;

    .line 112
    move-object/from16 v20, v5

    .line 114
    iget-object v5, v1, Lptc;->b:Ljava/lang/String;

    .line 116
    iget-object v1, v1, Lptc;->c:Ljava/lang/String;

    .line 118
    move-object/from16 v22, v1

    .line 120
    move-object/from16 v21, v5

    .line 122
    move-object/from16 v17, v6

    .line 124
    move-object/from16 v18, v7

    .line 126
    invoke-direct/range {v8 .. v22}, Lb58;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object/from16 p3, v6

    .line 132
    new-instance v23, Lb58;

    .line 134
    const/16 v24, 0x0

    .line 136
    const/16 v25, 0x0

    .line 138
    const/16 v26, 0x0

    .line 140
    const/16 v27, 0x0

    .line 142
    const/16 v28, 0x0

    .line 144
    const/16 v29, 0x0

    .line 146
    const/16 v30, 0x0

    .line 148
    const/16 v31, 0x0

    .line 150
    const/16 v32, 0x0

    .line 152
    const/16 v33, 0x0

    .line 154
    const/16 v34, 0x0

    .line 156
    const/16 v35, 0x0

    .line 158
    const/16 v36, 0x0

    .line 160
    const/16 v37, 0x0

    .line 162
    invoke-direct/range {v23 .. v37}, Lb58;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    move-object/from16 v8, v23

    .line 167
    :goto_1
    sget-object v1, Lms8;->a:Ltu7;

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    sget-object v5, Lb58;->Companion:La58;

    .line 174
    invoke-virtual {v5}, La58;->serializer()Lhw7;

    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lhw7;

    .line 180
    invoke-virtual {v1, v5, v8}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v2, Ldt;->t:Ljava/lang/Object;

    .line 186
    iget-object v0, v0, Lx08;->a:Ldl3;

    .line 188
    iput-object v0, v3, Lv08;->t:Ldl3;

    .line 190
    const/4 v1, 0x1

    .line 191
    iput v1, v3, Lv08;->X:I

    .line 193
    const-string v1, "api/v1/kaspro/account/upgrade/confirm"

    .line 195
    invoke-virtual {v0, v1, v2, v3}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    if-ne v2, v4, :cond_4

    .line 201
    return-object v4

    .line 202
    :cond_4
    :goto_2
    check-cast v2, Lpa7;

    .line 204
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 206
    iget-object v1, v2, Lpa7;->d:Ljava/lang/String;

    .line 208
    if-eqz v1, :cond_6

    .line 210
    sget-object v3, Lms8;->a:Ltu7;

    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    sget-object v4, Ljl0;->Companion:Lcl0;

    .line 217
    invoke-virtual {v4}, Lcl0;->serializer()Lhw7;

    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lhw7;

    .line 223
    invoke-virtual {v3, v4, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 226
    move-result-object v1

    .line 227
    instance-of v3, v1, Ljl0;

    .line 229
    if-eqz v3, :cond_5

    .line 231
    check-cast v1, Ljl0;

    .line 233
    iget-object v2, v2, Lpa7;->a:Ljava/lang/String;

    .line 235
    invoke-virtual {v0, v1, v2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 238
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    return-object v0

    .line 241
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 244
    return-object p3
.end method

.method public final b(Ljz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Lw08;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lw08;

    .line 12
    iget v3, v2, Lw08;->X:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lw08;->X:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lw08;

    .line 26
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Lx08;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lw08;->v:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lw08;->X:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v6, :cond_1

    .line 41
    iget-object v0, v2, Lw08;->t:Ldl3;

    .line 43
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    new-instance v1, Ldt;

    .line 58
    const/4 v4, 0x7

    .line 59
    invoke-direct {v1, v4}, Ldt;-><init>(I)V

    .line 62
    sget-object v4, Ll97;->GET:Ll97;

    .line 64
    invoke-virtual {v1, v4}, Ldt;->C(Ll97;)V

    .line 67
    iget-object v0, v0, Lx08;->a:Ldl3;

    .line 69
    iput-object v0, v2, Lw08;->t:Ldl3;

    .line 71
    iput v6, v2, Lw08;->X:I

    .line 73
    const-string v4, "api/v1/kaspro/upgrade/personal-data"

    .line 75
    invoke-virtual {v0, v4, v1, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v3, :cond_3

    .line 81
    return-object v3

    .line 82
    :cond_3
    :goto_1
    check-cast v1, Lpa7;

    .line 84
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 86
    iget-object v2, v1, Lpa7;->d:Ljava/lang/String;

    .line 88
    if-eqz v2, :cond_5

    .line 90
    sget-object v3, Lms8;->a:Ltu7;

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v4, Lez7;->Companion:Ldz7;

    .line 97
    invoke-virtual {v4}, Ldz7;->serializer()Lhw7;

    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lhw7;

    .line 103
    invoke-virtual {v3, v4, v2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    instance-of v3, v2, Ljl0;

    .line 109
    if-eqz v3, :cond_4

    .line 111
    move-object v3, v2

    .line 112
    check-cast v3, Ljl0;

    .line 114
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 116
    invoke-virtual {v0, v3, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 119
    :cond_4
    check-cast v2, Lez7;

    .line 121
    new-instance v7, Lwc7;

    .line 123
    iget-object v0, v2, Lez7;->j:Ljava/lang/String;

    .line 125
    iget-object v1, v2, Lez7;->k:Ljava/lang/String;

    .line 127
    iget-object v3, v2, Lez7;->l:Ljava/lang/String;

    .line 129
    invoke-direct {v7, v0, v1, v3}, Lwc7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    new-instance v8, Lwm0;

    .line 134
    iget-object v0, v2, Lez7;->m:Ljava/lang/String;

    .line 136
    iget-object v1, v2, Lez7;->n:Ljava/lang/String;

    .line 138
    invoke-direct {v8, v0, v1}, Lwm0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    new-instance v14, Lptc;

    .line 143
    iget-object v10, v2, Lez7;->t:Ljava/lang/String;

    .line 145
    iget-object v11, v2, Lez7;->u:Ljava/lang/String;

    .line 147
    iget-object v12, v2, Lez7;->v:Ljava/lang/String;

    .line 149
    iget-object v13, v2, Lez7;->w:Ljava/lang/String;

    .line 151
    move-object v9, v14

    .line 152
    iget-object v14, v2, Lez7;->x:Ljava/lang/String;

    .line 154
    iget-object v15, v2, Lez7;->y:Ljava/lang/String;

    .line 156
    iget-object v0, v2, Lez7;->z:Ljava/lang/String;

    .line 158
    move-object/from16 v16, v0

    .line 160
    invoke-direct/range {v9 .. v16}, Lptc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    new-instance v3, Lvy7;

    .line 165
    iget-object v4, v2, Lez7;->g:Ljava/lang/String;

    .line 167
    iget-object v5, v2, Lez7;->h:Ljava/lang/String;

    .line 169
    iget-object v6, v2, Lez7;->i:Ljava/lang/String;

    .line 171
    move-object v14, v9

    .line 172
    iget-object v9, v2, Lez7;->o:Ljava/lang/String;

    .line 174
    iget-object v10, v2, Lez7;->p:Ljava/lang/String;

    .line 176
    iget-object v11, v2, Lez7;->q:Ljava/lang/String;

    .line 178
    iget-object v12, v2, Lez7;->r:Ljava/lang/String;

    .line 180
    iget-object v13, v2, Lez7;->s:Ljava/lang/String;

    .line 182
    invoke-direct/range {v3 .. v14}, Lvy7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwc7;Lwm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lptc;)V

    .line 185
    return-object v3

    .line 186
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 189
    return-object v5
.end method
