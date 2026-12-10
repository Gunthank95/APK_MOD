.class public final Ldl4;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lcm0;

.field public final synthetic v:I

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(Lcm0;JLgz2;I)V
    .locals 0

    .line 1
    iput p5, p0, Ldl4;->v:I

    .line 3
    iput-object p1, p0, Ldl4;->X:Lcm0;

    .line 5
    iput-wide p2, p0, Ldl4;->w:J

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldl4;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Ldl4;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ldl4;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Ldl4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ldl4;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ldl4;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Ldl4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 9

    .line 1
    iget v0, p0, Ldl4;->v:I

    .line 3
    iget-object v1, p0, Ldl4;->X:Lcm0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v2, Ldl4;

    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lrd9;

    .line 13
    iget-wide v4, p0, Ldl4;->w:J

    .line 15
    const/4 v7, 0x1

    .line 16
    move-object v6, p1

    .line 17
    invoke-direct/range {v2 .. v7}, Ldl4;-><init>(Lcm0;JLgz2;I)V

    .line 20
    return-object v2

    .line 21
    :pswitch_0
    move-object v6, p1

    .line 22
    new-instance v3, Ldl4;

    .line 24
    move-object v4, v1

    .line 25
    check-cast v4, Lel4;

    .line 27
    iget-wide p0, p0, Ldl4;->w:J

    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v7, v6

    .line 31
    move-wide v5, p0

    .line 32
    invoke-direct/range {v3 .. v8}, Ldl4;-><init>(Lcm0;JLgz2;I)V

    .line 35
    return-object v3

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ldl4;->v:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Ldl4;->X:Lcm0;

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 13
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 16
    check-cast v3, Lrd9;

    .line 18
    iget-object v1, v3, Lrd9;->A:Lk1f;

    .line 20
    :cond_0
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    move-object v4, v3

    .line 25
    check-cast v4, Lgd9;

    .line 27
    iget-object v5, v4, Lgd9;->a:Ljava/util/List;

    .line 29
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v6

    .line 33
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v7

    .line 37
    iget-wide v8, v0, Ldl4;->w:J

    .line 39
    if-eqz v7, :cond_2

    .line 41
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v7

    .line 45
    move-object v10, v7

    .line 46
    check-cast v10, Lcha;

    .line 48
    iget-object v10, v10, Lcha;->a:Lhga;

    .line 50
    iget-wide v10, v10, Lhga;->a:J

    .line 52
    cmp-long v10, v10, v8

    .line 54
    if-nez v10, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v7, v2

    .line 58
    :goto_0
    check-cast v7, Lcha;

    .line 60
    new-instance v6, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v10

    .line 69
    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_5

    .line 75
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v11

    .line 79
    move-object v12, v11

    .line 80
    check-cast v12, Lcha;

    .line 82
    iget-object v12, v12, Lcha;->a:Lhga;

    .line 84
    iget-wide v13, v12, Lhga;->a:J

    .line 86
    cmp-long v13, v13, v8

    .line 88
    if-eqz v13, :cond_3

    .line 90
    iget-object v12, v12, Lhga;->i:Lgga;

    .line 92
    iget-object v12, v12, Lgga;->a:Ljava/lang/String;

    .line 94
    if-nez v12, :cond_4

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v5

    .line 110
    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_8

    .line 116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v11

    .line 120
    move-object v12, v11

    .line 121
    check-cast v12, Lcha;

    .line 123
    iget-object v12, v12, Lcha;->a:Lhga;

    .line 125
    iget-wide v13, v12, Lhga;->a:J

    .line 127
    cmp-long v13, v13, v8

    .line 129
    if-eqz v13, :cond_6

    .line 131
    iget-object v12, v12, Lhga;->i:Lgga;

    .line 133
    iget-object v12, v12, Lgga;->a:Ljava/lang/String;

    .line 135
    if-eqz v12, :cond_7

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    const/16 v5, 0x31

    .line 144
    invoke-static {v4, v6, v10, v7, v5}, Lgd9;->a(Lgd9;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcha;I)Lgd9;

    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v1, v3, v4}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_0

    .line 154
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    return-object v0

    .line 157
    :pswitch_0
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 159
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 162
    check-cast v3, Lel4;

    .line 164
    iget-object v1, v3, Lel4;->D:Lk1f;

    .line 166
    :cond_9
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 169
    move-result-object v4

    .line 170
    move-object v5, v4

    .line 171
    check-cast v5, Lyk4;

    .line 173
    const/16 v19, 0x1

    .line 175
    const/16 v20, 0xf7f

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    iget-wide v13, v0, Ldl4;->w:J

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 189
    const/16 v17, 0x0

    .line 191
    const/16 v18, 0x0

    .line 193
    invoke-static/range {v5 .. v20}, Lyk4;->a(Lyk4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/util/List;Ljava/lang/String;Ljava/util/List;ZZI)Lyk4;

    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v1, v4, v5}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_9

    .line 203
    new-instance v0, Lm31;

    .line 205
    const/4 v1, 0x5

    .line 206
    invoke-direct {v0, v3, v2, v1}, Lm31;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 209
    invoke-virtual {v3, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 212
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    return-object v0

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
