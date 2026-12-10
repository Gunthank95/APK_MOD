.class public final synthetic Lt0d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lt0d;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt0d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt0d;->a:Lt0d;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "org.maplibre.navigation.core.models.RouteLeg"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "distance"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "duration"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "steps"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "duration_typical"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "summary"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "admins"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "incidents"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "annotation"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "closures"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lt0d;->descriptor:Ltpd;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lv0d;->j:[Lc88;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lhw7;

    .line 6
    .line 7
    sget-object v1, Liv3;->a:Liv3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    sget-object v1, Lw6f;->a:Lw6f;

    .line 32
    .line 33
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x4

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    aget-object v2, p0, v1

    .line 42
    .line 43
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lhw7;

    .line 48
    .line 49
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v0, v1

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    aget-object v2, p0, v1

    .line 57
    .line 58
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lhw7;

    .line 63
    .line 64
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, v0, v1

    .line 69
    .line 70
    sget-object v1, Lo88;->a:Lo88;

    .line 71
    .line 72
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x7

    .line 77
    aput-object v1, v0, v2

    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    aget-object p0, p0, v1

    .line 82
    .line 83
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lhw7;

    .line 88
    .line 89
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    aput-object p0, v0, v1

    .line 94
    .line 95
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lt0d;->descriptor:Ltpd;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lv0d;->j:[Lc88;

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    move-wide v10, v5

    .line 14
    move-wide v12, v10

    .line 15
    const/16 p0, 0x0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    :goto_0
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    packed-switch v17, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v17 .. v17}, Lqh5;->b(I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    move-object/from16 v17, v2

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    aget-object v18, v17, v2

    .line 44
    .line 45
    invoke-interface/range {v18 .. v18}, Lc88;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v18

    .line 49
    move/from16 v19, v5

    .line 50
    .line 51
    move-object/from16 v5, v18

    .line 52
    .line 53
    check-cast v5, Lhw7;

    .line 54
    .line 55
    invoke-interface {v1, v0, v2, v5, v3}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Ljava/util/List;

    .line 61
    .line 62
    or-int/lit16 v9, v9, 0x100

    .line 63
    .line 64
    :goto_1
    move-object/from16 v2, v17

    .line 65
    .line 66
    move/from16 v5, v19

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    move-object/from16 v17, v2

    .line 70
    .line 71
    move/from16 v19, v5

    .line 72
    .line 73
    const/4 v2, 0x7

    .line 74
    sget-object v5, Lo88;->a:Lo88;

    .line 75
    .line 76
    invoke-interface {v1, v0, v2, v5, v4}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v4, v2

    .line 81
    check-cast v4, Lq88;

    .line 82
    .line 83
    or-int/lit16 v9, v9, 0x80

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    move-object/from16 v17, v2

    .line 87
    .line 88
    move/from16 v19, v5

    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    aget-object v5, v17, v2

    .line 92
    .line 93
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lhw7;

    .line 98
    .line 99
    invoke-interface {v1, v0, v2, v5, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v7, v2

    .line 104
    check-cast v7, Ljava/util/List;

    .line 105
    .line 106
    or-int/lit8 v9, v9, 0x40

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_3
    move-object/from16 v17, v2

    .line 110
    .line 111
    move/from16 v19, v5

    .line 112
    .line 113
    const/4 v2, 0x5

    .line 114
    aget-object v5, v17, v2

    .line 115
    .line 116
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lhw7;

    .line 121
    .line 122
    invoke-interface {v1, v0, v2, v5, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v8, v2

    .line 127
    check-cast v8, Ljava/util/List;

    .line 128
    .line 129
    or-int/lit8 v9, v9, 0x20

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_4
    move-object/from16 v17, v2

    .line 133
    .line 134
    move/from16 v19, v5

    .line 135
    .line 136
    sget-object v2, Lw6f;->a:Lw6f;

    .line 137
    .line 138
    const/4 v5, 0x4

    .line 139
    invoke-interface {v1, v0, v5, v2, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v6, v2

    .line 144
    check-cast v6, Ljava/lang/String;

    .line 145
    .line 146
    or-int/lit8 v9, v9, 0x10

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_5
    move-object/from16 v17, v2

    .line 150
    .line 151
    move/from16 v19, v5

    .line 152
    .line 153
    const/4 v2, 0x3

    .line 154
    sget-object v5, Liv3;->a:Liv3;

    .line 155
    .line 156
    invoke-interface {v1, v0, v2, v5, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object v15, v2

    .line 161
    check-cast v15, Ljava/lang/Double;

    .line 162
    .line 163
    or-int/lit8 v9, v9, 0x8

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_6
    move-object/from16 v17, v2

    .line 167
    .line 168
    move/from16 v19, v5

    .line 169
    .line 170
    const/4 v2, 0x2

    .line 171
    aget-object v5, v17, v2

    .line 172
    .line 173
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lhw7;

    .line 178
    .line 179
    invoke-interface {v1, v0, v2, v5, v14}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v14, v2

    .line 184
    check-cast v14, Ljava/util/List;

    .line 185
    .line 186
    or-int/lit8 v9, v9, 0x4

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_7
    move-object/from16 v17, v2

    .line 190
    .line 191
    move/from16 v19, v5

    .line 192
    .line 193
    const/4 v2, 0x1

    .line 194
    invoke-interface {v1, v0, v2}, Luo2;->A(Ltpd;I)D

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    or-int/lit8 v9, v9, 0x2

    .line 199
    .line 200
    move-object/from16 v2, v17

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :pswitch_8
    move-object/from16 v17, v2

    .line 205
    .line 206
    move/from16 v19, v5

    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-interface {v1, v0, v5}, Luo2;->A(Ltpd;I)D

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    or-int/lit8 v9, v9, 0x1

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :pswitch_9
    const/4 v5, 0x0

    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v17, v8

    .line 225
    .line 226
    new-instance v8, Lv0d;

    .line 227
    .line 228
    move-object/from16 v20, v3

    .line 229
    .line 230
    move-object/from16 v19, v4

    .line 231
    .line 232
    move-object/from16 v16, v6

    .line 233
    .line 234
    move-object/from16 v18, v7

    .line 235
    .line 236
    invoke-direct/range {v8 .. v20}, Lv0d;-><init>(IDDLjava/util/List;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lq88;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    return-object v8

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lt0d;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lv0d;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lt0d;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lv0d;->j:[Lc88;

    .line 13
    .line 14
    iget-wide v1, p2, Lv0d;->a:D

    .line 15
    .line 16
    iget-object v3, p2, Lv0d;->i:Ljava/util/List;

    .line 17
    .line 18
    iget-object v4, p2, Lv0d;->h:Lq88;

    .line 19
    .line 20
    iget-object v5, p2, Lv0d;->g:Ljava/util/List;

    .line 21
    .line 22
    iget-object v6, p2, Lv0d;->f:Ljava/util/List;

    .line 23
    .line 24
    iget-object v7, p2, Lv0d;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, p2, Lv0d;->d:Ljava/lang/Double;

    .line 27
    .line 28
    move-object v9, p1

    .line 29
    check-cast v9, Lk6f;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    invoke-virtual {v9, p0, v10, v1, v2}, Lk6f;->t(Ltpd;ID)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iget-wide v10, p2, Lv0d;->b:D

    .line 37
    .line 38
    invoke-virtual {v9, p0, v1, v10, v11}, Lk6f;->t(Ltpd;ID)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    aget-object v2, v0, v1

    .line 43
    .line 44
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lhw7;

    .line 49
    .line 50
    iget-object p2, p2, Lv0d;->c:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v9, p0, v1, v2, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v9, p0}, Lvo2;->e(Ltpd;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-eqz v8, :cond_1

    .line 63
    .line 64
    :goto_0
    sget-object p2, Liv3;->a:Liv3;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-interface {v9, p0, v1, p2, v8}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-interface {v9, p0}, Lvo2;->e(Ltpd;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-eqz v7, :cond_3

    .line 78
    .line 79
    :goto_1
    sget-object p2, Lw6f;->a:Lw6f;

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    invoke-interface {v9, p0, v1, p2, v7}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-interface {v9, p0}, Lvo2;->e(Ltpd;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    if-eqz v6, :cond_5

    .line 93
    .line 94
    :goto_2
    const/4 p2, 0x5

    .line 95
    aget-object v1, v0, p2

    .line 96
    .line 97
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lhw7;

    .line 102
    .line 103
    invoke-interface {v9, p0, p2, v1, v6}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-interface {v9, p0}, Lvo2;->e(Ltpd;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    if-eqz v5, :cond_7

    .line 114
    .line 115
    :goto_3
    const/4 p2, 0x6

    .line 116
    aget-object v1, v0, p2

    .line 117
    .line 118
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lhw7;

    .line 123
    .line 124
    invoke-interface {v9, p0, p2, v1, v5}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    invoke-interface {v9, p0}, Lvo2;->e(Ltpd;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    if-eqz v4, :cond_9

    .line 135
    .line 136
    :goto_4
    sget-object p2, Lo88;->a:Lo88;

    .line 137
    .line 138
    const/4 v1, 0x7

    .line 139
    invoke-interface {v9, p0, v1, p2, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    invoke-interface {v9, p0}, Lvo2;->e(Ltpd;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_a

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    if-eqz v3, :cond_b

    .line 150
    .line 151
    :goto_5
    const/16 p2, 0x8

    .line 152
    .line 153
    aget-object v0, v0, p2

    .line 154
    .line 155
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lhw7;

    .line 160
    .line 161
    invoke-interface {v9, p0, p2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
