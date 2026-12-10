.class public final Lx58;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic v:I

.field public synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 16
    iput p4, p0, Lx58;->v:I

    iput-object p1, p0, Lx58;->X:Ljava/lang/Object;

    iput-object p2, p0, Lx58;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lgz2;Lbj8;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lx58;->v:I

    .line 15
    iput-object p1, p0, Lx58;->X:Ljava/lang/Object;

    iput-object p3, p0, Lx58;->Y:Ljava/lang/Object;

    iput-boolean p4, p0, Lx58;->w:Z

    invoke-direct {p0, v0, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(ZLve8;Lx4f;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lx58;->v:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lx58;->w:Z

    .line 5
    .line 6
    iput-object p2, p0, Lx58;->X:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lx58;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ZLzp9;Lgz2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lx58;->v:I

    .line 17
    iput-boolean p1, p0, Lx58;->w:Z

    iput-object p2, p0, Lx58;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lx58;->v:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    check-cast p2, Lgz2;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lx58;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lx58;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lx58;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Ldd3;

    .line 27
    .line 28
    check-cast p2, Lgz2;

    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Lx58;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lx58;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lx58;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p1, Ld13;

    .line 44
    .line 45
    check-cast p2, Lgz2;

    .line 46
    .line 47
    invoke-virtual {p0, p2, p1}, Lx58;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lx58;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lx58;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    check-cast p1, Ld13;

    .line 61
    .line 62
    check-cast p2, Lgz2;

    .line 63
    .line 64
    invoke-virtual {p0, p2, p1}, Lx58;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lx58;

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lx58;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    check-cast p2, Lgz2;

    .line 83
    .line 84
    invoke-virtual {p0, p2, p1}, Lx58;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lx58;

    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lx58;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 3

    .line 1
    iget v0, p0, Lx58;->v:I

    .line 2
    .line 3
    iget-object v1, p0, Lx58;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lx58;

    .line 9
    .line 10
    iget-object p0, p0, Lx58;->X:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lp0h;

    .line 13
    .line 14
    check-cast v1, Ldte;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v0, p0, v1, p1, v2}, Lx58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 18
    .line 19
    .line 20
    check-cast p2, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iput-boolean p0, v0, Lx58;->w:Z

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    new-instance v0, Lx58;

    .line 30
    .line 31
    iget-boolean p0, p0, Lx58;->w:Z

    .line 32
    .line 33
    check-cast v1, Lzp9;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1, p1}, Lx58;-><init>(ZLzp9;Lgz2;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Lx58;->X:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    new-instance p2, Lx58;

    .line 42
    .line 43
    iget-object v0, p0, Lx58;->X:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Throwable;

    .line 46
    .line 47
    check-cast v1, Lbj8;

    .line 48
    .line 49
    iget-boolean p0, p0, Lx58;->w:Z

    .line 50
    .line 51
    invoke-direct {p2, v0, p1, v1, p0}, Lx58;-><init>(Ljava/lang/Throwable;Lgz2;Lbj8;Z)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :pswitch_2
    new-instance p2, Lx58;

    .line 56
    .line 57
    iget-boolean v0, p0, Lx58;->w:Z

    .line 58
    .line 59
    iget-object p0, p0, Lx58;->X:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lve8;

    .line 62
    .line 63
    check-cast v1, Lx4f;

    .line 64
    .line 65
    invoke-direct {p2, v0, p0, v1, p1}, Lx58;-><init>(ZLve8;Lx4f;Lgz2;)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :pswitch_3
    new-instance v0, Lx58;

    .line 70
    .line 71
    iget-object p0, p0, Lx58;->X:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lbv;

    .line 74
    .line 75
    check-cast v1, Ly58;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v0, p0, v1, p1, v2}, Lx58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 79
    .line 80
    .line 81
    check-cast p2, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    iput-boolean p0, v0, Lx58;->w:Z

    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx58;->v:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lx58;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ldte;

    .line 12
    .line 13
    iget-boolean v1, v0, Lx58;->w:Z

    .line 14
    .line 15
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lx58;->X:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lp0h;

    .line 25
    .line 26
    sget-object v1, Lp0h;->HARD:Lp0h;

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    :cond_0
    iget-object v0, v3, Ldte;->F:Lx03;

    .line 32
    .line 33
    new-instance v1, Ltse;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ltse;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object v0, v3, Ldte;->C:Lqdf;

    .line 44
    .line 45
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lzke;

    .line 50
    .line 51
    iget-object v0, v0, Lzke;->a:Lsq7;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v0, v0, Lsq7;->a:Lmy0;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    iget-object v1, v0, Lx58;->X:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ldd3;

    .line 66
    .line 67
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    :try_start_0
    check-cast v3, Lzp9;

    .line 76
    .line 77
    iget-object v3, v3, Lzp9;->e:Lqdf;

    .line 78
    .line 79
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lig6;

    .line 84
    .line 85
    invoke-virtual {v3}, Lig6;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v1, v3, v2, v2, v2}, Liei;->b(Ldd3;Ljava/lang/String;ZZZ)Lmna;

    .line 90
    .line 91
    .line 92
    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    :cond_2
    move-object v1, v4

    .line 95
    goto :goto_0

    .line 96
    :catch_1
    move-exception v0

    .line 97
    throw v0

    .line 98
    :goto_0
    new-instance v2, Lq82;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget-wide v5, v1, Lmna;->a:J

    .line 103
    .line 104
    new-instance v3, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object v3, v4

    .line 111
    :goto_1
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-static {v1}, Lsdi;->b(Lmna;)Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :cond_4
    iget-boolean v0, v0, Lx58;->w:Z

    .line 118
    .line 119
    invoke-direct {v2, v3, v4, v0}, Lq82;-><init>(Ljava/lang/Long;Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;Z)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_1
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lx58;->X:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Throwable;

    .line 131
    .line 132
    move-object v2, v3

    .line 133
    check-cast v2, Lbj8;

    .line 134
    .line 135
    sget-object v3, Lbj8;->C:[Lgw7;

    .line 136
    .line 137
    invoke-virtual {v2}, Lbj8;->c0()Llh8;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-string v4, "3"

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Llh8;->g(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v2, Lbj8;->u:Lwi4;

    .line 147
    .line 148
    iget-boolean v3, v3, Lwi4;->b:Z

    .line 149
    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    iget-boolean v0, v0, Lx58;->w:Z

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    sget-object v0, Lz2d;->e:Lz2d;

    .line 157
    .line 158
    :goto_2
    move-object v5, v0

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    sget-object v0, Lu2i;->i:Lu2i;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_3
    iget-object v15, v2, Lbj8;->v:Lk1f;

    .line 164
    .line 165
    :cond_6
    invoke-virtual {v15}, Lk1f;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v3, v0

    .line 170
    check-cast v3, Lwi8;

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    const/16 v14, 0x3fc

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-static/range {v3 .. v14}, Lwi8;->a(Lwi8;ZLro5;Lz13;Lpo5;Lpo5;ZLrb8;Lrb8;Ljava/lang/String;ZI)Lwi8;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v15, v0, v3}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    iget-object v0, v2, Lbj8;->x:Lx03;

    .line 194
    .line 195
    new-instance v2, Lsi8;

    .line 196
    .line 197
    invoke-direct {v2, v1}, Lsi8;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_2
    check-cast v3, Lx4f;

    .line 207
    .line 208
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 209
    .line 210
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-boolean v0, v0, Lx58;->w:Z

    .line 214
    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    sget-object v0, Lve8;->c:Ljava/util/regex/Pattern;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v1, Lve8;->d:Lq23;

    .line 223
    .line 224
    new-instance v2, Lll7;

    .line 225
    .line 226
    const/4 v4, 0x5

    .line 227
    invoke-direct {v2, v4}, Lll7;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v0, v1, v2}, Lve8;->a(Lx4f;Ljava/util/regex/Pattern;Ljava/io/FilenameFilter;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_4

    .line 235
    :cond_7
    sget-object v0, Lve8;->a:Ljava/util/regex/Pattern;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v1, Lve8;->b:Lq23;

    .line 241
    .line 242
    new-instance v2, Lll7;

    .line 243
    .line 244
    const/4 v4, 0x4

    .line 245
    invoke-direct {v2, v4}, Lll7;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v0, v1, v2}, Lve8;->a(Lx4f;Ljava/util/regex/Pattern;Ljava/io/FilenameFilter;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_4
    return-object v0

    .line 253
    :pswitch_3
    check-cast v3, Ly58;

    .line 254
    .line 255
    iget-object v7, v3, Ly58;->b:Lbtf;

    .line 256
    .line 257
    iget-object v6, v3, Ly58;->a:Lbtf;

    .line 258
    .line 259
    iget-boolean v1, v0, Lx58;->w:Z

    .line 260
    .line 261
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v0, Lx58;->X:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v5, v0

    .line 269
    check-cast v5, Lbv;

    .line 270
    .line 271
    iget-object v0, v5, Lbv;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lca8;

    .line 274
    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    invoke-static {v5, v6, v7}, Lbv;->b(Lbv;Lbtf;Lbtf;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v5, Lbv;->f:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lqdf;

    .line 283
    .line 284
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lzm7;

    .line 289
    .line 290
    iget-object v1, v1, Lmuf;->c:Lp8c;

    .line 291
    .line 292
    new-instance v4, Lv58;

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v8, 0x0

    .line 296
    invoke-direct/range {v4 .. v9}, Lv58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 297
    .line 298
    .line 299
    new-instance v2, Ljk5;

    .line 300
    .line 301
    const/4 v3, 0x2

    .line 302
    invoke-direct {v2, v1, v4, v3}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iput-object v1, v5, Lbv;->l:Ld13;

    .line 310
    .line 311
    iget-object v1, v5, Lbv;->g:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lqdf;

    .line 314
    .line 315
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lttf;

    .line 320
    .line 321
    iget-object v1, v1, Lmuf;->c:Lp8c;

    .line 322
    .line 323
    new-instance v2, Lj56;

    .line 324
    .line 325
    const/4 v4, 0x3

    .line 326
    invoke-direct {v2, v5, v8, v4}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 327
    .line 328
    .line 329
    new-instance v4, Ljk5;

    .line 330
    .line 331
    invoke-direct {v4, v1, v2, v3}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v4, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, v5, Lbv;->m:Ljava/lang/Object;

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_8
    invoke-virtual {v5}, Lbv;->c()V

    .line 342
    .line 343
    .line 344
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
