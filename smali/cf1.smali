.class public final Lcf1;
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
    iput-object p1, p0, Lcf1;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLjz2;Ljava/lang/String;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    instance-of v3, v1, Lbf1;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lbf1;

    .line 14
    iget v4, v3, Lbf1;->Y:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbf1;->Y:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbf1;

    .line 28
    invoke-direct {v3, v0, v1}, Lbf1;-><init>(Lcf1;Ljz2;)V

    .line 31
    :goto_0
    iget-object v1, v3, Lbf1;->w:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Lbf1;->Y:I

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_2

    .line 41
    if-ne v5, v7, :cond_1

    .line 43
    iget-object v0, v3, Lbf1;->v:Ldl3;

    .line 45
    iget-object v2, v3, Lbf1;->t:Ljava/lang/String;

    .line 47
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    return-object v6

    .line 57
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    const-string v1, "api/v1/order/"

    .line 62
    const-string v5, "/cancel/details"

    .line 64
    move-wide/from16 v8, p1

    .line 66
    invoke-static {v8, v9, v1, v5}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    new-instance v5, Ldt;

    .line 72
    const/4 v8, 0x7

    .line 73
    invoke-direct {v5, v8}, Ldt;-><init>(I)V

    .line 76
    sget-object v8, Ll97;->GET:Ll97;

    .line 78
    invoke-virtual {v5, v8}, Ldt;->C(Ll97;)V

    .line 81
    if-eqz v2, :cond_3

    .line 83
    const-string v8, "zoneId"

    .line 85
    invoke-virtual {v5, v2, v8}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    :cond_3
    iput-object v2, v3, Lbf1;->t:Ljava/lang/String;

    .line 90
    iget-object v0, v0, Lcf1;->a:Ldl3;

    .line 92
    iput-object v0, v3, Lbf1;->v:Ldl3;

    .line 94
    iput v7, v3, Lbf1;->Y:I

    .line 96
    invoke-virtual {v0, v1, v5, v3}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v4, :cond_4

    .line 102
    return-object v4

    .line 103
    :cond_4
    :goto_1
    check-cast v1, Lpa7;

    .line 105
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 107
    iget-object v3, v1, Lpa7;->d:Ljava/lang/String;

    .line 109
    if-eqz v3, :cond_a

    .line 111
    sget-object v4, Lms8;->a:Ltu7;

    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    sget-object v5, Laf1;->Companion:Lze1;

    .line 118
    invoke-virtual {v5}, Lze1;->serializer()Lhw7;

    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lhw7;

    .line 124
    invoke-virtual {v4, v5, v3}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    instance-of v4, v3, Ljl0;

    .line 130
    if-eqz v4, :cond_5

    .line 132
    move-object v4, v3

    .line 133
    check-cast v4, Ljl0;

    .line 135
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 137
    invoke-virtual {v0, v4, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 140
    :cond_5
    check-cast v3, Laf1;

    .line 142
    iget-object v0, v3, Laf1;->g:Ljava/util/List;

    .line 144
    new-instance v1, Ljava/util/ArrayList;

    .line 146
    const/16 v3, 0xa

    .line 148
    invoke-static {v0, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 151
    move-result v3

    .line 152
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    move-result-object v0

    .line 159
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_9

    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lwe1;

    .line 171
    new-instance v8, Lte1;

    .line 173
    iget v9, v3, Lwe1;->a:I

    .line 175
    iget-object v10, v3, Lwe1;->b:Ljava/lang/String;

    .line 177
    iget-object v11, v3, Lwe1;->c:Ljava/lang/String;

    .line 179
    iget-wide v4, v3, Lwe1;->d:J

    .line 181
    const-wide/16 v12, 0x1

    .line 183
    cmp-long v4, v4, v12

    .line 185
    move-wide v13, v12

    .line 186
    if-nez v4, :cond_6

    .line 188
    move v12, v7

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    const/4 v12, 0x0

    .line 191
    :goto_3
    iget-wide v5, v3, Lwe1;->e:J

    .line 193
    cmp-long v4, v5, v13

    .line 195
    if-nez v4, :cond_7

    .line 197
    move-wide v4, v13

    .line 198
    move v13, v7

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    move-wide v4, v13

    .line 201
    const/4 v13, 0x0

    .line 202
    :goto_4
    iget-wide v14, v3, Lwe1;->f:J

    .line 204
    cmp-long v3, v14, v4

    .line 206
    if-nez v3, :cond_8

    .line 208
    move v14, v7

    .line 209
    goto :goto_5

    .line 210
    :cond_8
    const/4 v14, 0x0

    .line 211
    :goto_5
    const-string v15, ""

    .line 213
    invoke-direct/range {v8 .. v15}, Lte1;-><init>(ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 216
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    new-instance v0, Lxe1;

    .line 222
    invoke-direct {v0, v2, v1}, Lxe1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 225
    return-object v0

    .line 226
    :cond_a
    invoke-static {}, Lzb9;->x()V

    .line 229
    return-object v6
.end method
