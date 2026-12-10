.class public final Lxi8;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lbj8;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;Lgz2;Lbj8;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxi8;->v:I

    .line 2
    .line 3
    iput-object p1, p0, Lxi8;->w:Ljava/lang/Throwable;

    .line 4
    .line 5
    iput-object p3, p0, Lxi8;->X:Lbj8;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lxi8;->v:I

    .line 2
    .line 3
    check-cast p1, Ld13;

    .line 4
    .line 5
    check-cast p2, Lgz2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lxi8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxi8;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxi8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxi8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxi8;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lxi8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxi8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lxi8;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lxi8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget p2, p0, Lxi8;->v:I

    .line 2
    .line 3
    iget-object v0, p0, Lxi8;->X:Lbj8;

    .line 4
    .line 5
    iget-object p0, p0, Lxi8;->w:Ljava/lang/Throwable;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lxi8;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, p1, v0, v1}, Lxi8;-><init>(Ljava/lang/Throwable;Lgz2;Lbj8;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lxi8;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, p1, v0, v1}, Lxi8;-><init>(Ljava/lang/Throwable;Lgz2;Lbj8;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lxi8;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, p1, v0, v1}, Lxi8;-><init>(Ljava/lang/Throwable;Lgz2;Lbj8;I)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v1, v0, Lxi8;->v:I

    .line 4
    .line 5
    const-string v2, "3"

    .line 6
    .line 7
    iget-object v3, v0, Lxi8;->X:Lbj8;

    .line 8
    .line 9
    iget-object v0, v0, Lxi8;->w:Ljava/lang/Throwable;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lbj8;->C:[Lgw7;

    .line 20
    .line 21
    invoke-virtual {v3}, Lbj8;->c0()Llh8;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v2}, Llh8;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v3, Lbj8;->u:Lwi4;

    .line 29
    .line 30
    iget-boolean v1, v1, Lwi4;->b:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lz2d;->e:Lz2d;

    .line 35
    .line 36
    :goto_0
    move-object v6, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object v1, Lu2i;->i:Lu2i;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v1, v3, Lbj8;->v:Lk1f;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v4, v2

    .line 48
    check-cast v4, Lwi8;

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    const/16 v15, 0x3fd

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    invoke-static/range {v4 .. v15}, Lwi8;->a(Lwi8;ZLro5;Lz13;Lpo5;Lpo5;ZLrb8;Lrb8;Ljava/lang/String;ZI)Lwi8;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v1, v2, v4}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v1, v3, Lbj8;->x:Lx03;

    .line 72
    .line 73
    new-instance v2, Lsi8;

    .line 74
    .line 75
    invoke-direct {v2, v0}, Lsi8;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lbj8;->C:[Lgw7;

    .line 90
    .line 91
    invoke-virtual {v3}, Lbj8;->c0()Llh8;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v2}, Llh8;->g(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v3, Lbj8;->v:Lk1f;

    .line 99
    .line 100
    :cond_2
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v4, v2

    .line 105
    check-cast v4, Lwi8;

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const/16 v15, 0x3fe

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    invoke-static/range {v4 .. v15}, Lwi8;->a(Lwi8;ZLro5;Lz13;Lpo5;Lpo5;ZLrb8;Lrb8;Ljava/lang/String;ZI)Lwi8;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v1, v2, v4}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    iget-object v1, v3, Lbj8;->x:Lx03;

    .line 130
    .line 131
    new-instance v2, Lsi8;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Lsi8;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_1
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lbj8;->C:[Lgw7;

    .line 148
    .line 149
    invoke-virtual {v3}, Lbj8;->c0()Llh8;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v2}, Llh8;->g(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v3, Lbj8;->v:Lk1f;

    .line 157
    .line 158
    :cond_3
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v4, v2

    .line 163
    check-cast v4, Lwi8;

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const/16 v15, 0x3fe

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    invoke-static/range {v4 .. v15}, Lwi8;->a(Lwi8;ZLro5;Lz13;Lpo5;Lpo5;ZLrb8;Lrb8;Ljava/lang/String;ZI)Lwi8;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v1, v2, v4}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_3

    .line 186
    .line 187
    iget-object v1, v3, Lbj8;->x:Lx03;

    .line 188
    .line 189
    new-instance v2, Lsi8;

    .line 190
    .line 191
    invoke-direct {v2, v0}, Lsi8;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
