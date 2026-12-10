.class public final synthetic Lfa6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lfa6;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfa6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfa6;->a:Lfa6;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.network.dto.GeoLocationPointDto"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "latitude"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "longitude"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "horizontalRadius"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "verticalRadius"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "provider"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "bearing"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "speed"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "lts"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "dd"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "coordinateType"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "rt"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lfa6;->descriptor:Ltpd;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 12

    .line 1
    sget-object p0, Liv3;->a:Liv3;

    .line 2
    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ljj5;->a:Ljj5;

    .line 12
    .line 13
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Lw6f;->a:Lw6f;

    .line 22
    .line 23
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    sget-object v7, Lzj8;->a:Lzj8;

    .line 28
    .line 29
    invoke-static {v7}, Lqdi;->b(Lhw7;)Lhw7;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    sget-object v8, Lgk7;->a:Lgk7;

    .line 34
    .line 35
    invoke-static {v8}, Lqdi;->b(Lhw7;)Lhw7;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v5}, Lqdi;->b(Lhw7;)Lhw7;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/16 v10, 0xb

    .line 48
    .line 49
    new-array v10, v10, [Lhw7;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    aput-object v0, v10, v11

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    aput-object v1, v10, v0

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    aput-object v3, v10, v0

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    aput-object v4, v10, v0

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    aput-object v5, v10, v0

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    aput-object v2, v10, v0

    .line 68
    .line 69
    const/4 v0, 0x6

    .line 70
    aput-object v6, v10, v0

    .line 71
    .line 72
    const/4 v0, 0x7

    .line 73
    aput-object v7, v10, v0

    .line 74
    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    aput-object v8, v10, v0

    .line 78
    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    aput-object v9, v10, v0

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    aput-object p0, v10, v0

    .line 86
    .line 87
    return-object v10
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lfa6;->descriptor:Ltpd;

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
    const/4 v5, 0x0

    .line 10
    move v13, v5

    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    :goto_0
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    packed-switch v16, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    const/16 v2, 0xa

    .line 39
    .line 40
    move/from16 v17, v5

    .line 41
    .line 42
    sget-object v5, Liv3;->a:Liv3;

    .line 43
    .line 44
    invoke-interface {v1, v0, v2, v5, v3}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v3, v2

    .line 49
    check-cast v3, Ljava/lang/Double;

    .line 50
    .line 51
    or-int/lit16 v7, v7, 0x400

    .line 52
    .line 53
    :goto_1
    move/from16 v5, v17

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    move/from16 v17, v5

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    sget-object v5, Lw6f;->a:Lw6f;

    .line 61
    .line 62
    invoke-interface {v1, v0, v2, v5, v4}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v4, v2

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    or-int/lit16 v7, v7, 0x200

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    move/from16 v17, v5

    .line 73
    .line 74
    sget-object v2, Lgk7;->a:Lgk7;

    .line 75
    .line 76
    const/16 v5, 0x8

    .line 77
    .line 78
    invoke-interface {v1, v0, v5, v2, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v6, v2

    .line 83
    check-cast v6, Ljava/lang/Integer;

    .line 84
    .line 85
    or-int/lit16 v7, v7, 0x100

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_3
    move/from16 v17, v5

    .line 89
    .line 90
    const/4 v2, 0x7

    .line 91
    sget-object v5, Lzj8;->a:Lzj8;

    .line 92
    .line 93
    invoke-interface {v1, v0, v2, v5, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v15, v2

    .line 98
    check-cast v15, Ljava/lang/Long;

    .line 99
    .line 100
    or-int/lit16 v7, v7, 0x80

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    move/from16 v17, v5

    .line 104
    .line 105
    const/4 v2, 0x6

    .line 106
    sget-object v5, Ljj5;->a:Ljj5;

    .line 107
    .line 108
    invoke-interface {v1, v0, v2, v5, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v14, v2

    .line 113
    check-cast v14, Ljava/lang/Float;

    .line 114
    .line 115
    or-int/lit8 v7, v7, 0x40

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    move/from16 v17, v5

    .line 119
    .line 120
    const/4 v2, 0x5

    .line 121
    invoke-interface {v1, v0, v2}, Luo2;->h(Ltpd;I)F

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    or-int/lit8 v7, v7, 0x20

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_6
    move/from16 v17, v5

    .line 129
    .line 130
    const/4 v2, 0x4

    .line 131
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    or-int/lit8 v7, v7, 0x10

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_7
    move/from16 v17, v5

    .line 139
    .line 140
    const/4 v2, 0x3

    .line 141
    sget-object v5, Liv3;->a:Liv3;

    .line 142
    .line 143
    invoke-interface {v1, v0, v2, v5, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v11, v2

    .line 148
    check-cast v11, Ljava/lang/Double;

    .line 149
    .line 150
    or-int/lit8 v7, v7, 0x8

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_8
    move/from16 v17, v5

    .line 154
    .line 155
    sget-object v2, Ljj5;->a:Ljj5;

    .line 156
    .line 157
    const/4 v5, 0x2

    .line 158
    invoke-interface {v1, v0, v5, v2, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v10, v2

    .line 163
    check-cast v10, Ljava/lang/Float;

    .line 164
    .line 165
    or-int/lit8 v7, v7, 0x4

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_9
    move/from16 v17, v5

    .line 169
    .line 170
    sget-object v2, Liv3;->a:Liv3;

    .line 171
    .line 172
    const/4 v5, 0x1

    .line 173
    invoke-interface {v1, v0, v5, v2, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object v9, v2

    .line 178
    check-cast v9, Ljava/lang/Double;

    .line 179
    .line 180
    or-int/lit8 v7, v7, 0x2

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :pswitch_a
    move/from16 v17, v5

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    sget-object v2, Liv3;->a:Liv3;

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    invoke-interface {v1, v0, v5, v2, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object v8, v2

    .line 195
    check-cast v8, Ljava/lang/Double;

    .line 196
    .line 197
    or-int/lit8 v7, v7, 0x1

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :pswitch_b
    const/4 v5, 0x0

    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v16, v6

    .line 208
    .line 209
    new-instance v6, Lha6;

    .line 210
    .line 211
    move-object/from16 v18, v3

    .line 212
    .line 213
    move-object/from16 v17, v4

    .line 214
    .line 215
    invoke-direct/range {v6 .. v18}, Lha6;-><init>(ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;)V

    .line 216
    .line 217
    .line 218
    return-object v6

    .line 219
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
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
    sget-object p0, Lfa6;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lha6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lha6;->k:Ljava/lang/Double;

    .line 7
    .line 8
    iget-object v0, p2, Lha6;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lha6;->i:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object v2, p2, Lha6;->h:Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v3, p2, Lha6;->g:Ljava/lang/Float;

    .line 15
    .line 16
    iget v4, p2, Lha6;->f:F

    .line 17
    .line 18
    iget-object v5, p2, Lha6;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p2, Lha6;->d:Ljava/lang/Double;

    .line 21
    .line 22
    iget-object v7, p2, Lha6;->c:Ljava/lang/Float;

    .line 23
    .line 24
    iget-object v8, p2, Lha6;->b:Ljava/lang/Double;

    .line 25
    .line 26
    iget-object p2, p2, Lha6;->a:Ljava/lang/Double;

    .line 27
    .line 28
    sget-object v9, Lfa6;->descriptor:Ltpd;

    .line 29
    .line 30
    invoke-interface {p1, v9}, Llh4;->c(Ltpd;)Lvo2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1, v9}, Lvo2;->e(Ltpd;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    :goto_0
    sget-object v10, Liv3;->a:Liv3;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-interface {p1, v9, v11, v10, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1, v9}, Lvo2;->e(Ltpd;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz v8, :cond_3

    .line 57
    .line 58
    :goto_1
    sget-object p2, Liv3;->a:Liv3;

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    invoke-interface {p1, v9, v10, p2, v8}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1, v9}, Lvo2;->e(Ltpd;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    if-eqz v7, :cond_5

    .line 72
    .line 73
    :goto_2
    sget-object p2, Ljj5;->a:Ljj5;

    .line 74
    .line 75
    const/4 v8, 0x2

    .line 76
    invoke-interface {p1, v9, v8, p2, v7}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-interface {p1, v9}, Lvo2;->e(Ltpd;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    if-eqz v6, :cond_7

    .line 87
    .line 88
    :goto_3
    sget-object p2, Liv3;->a:Liv3;

    .line 89
    .line 90
    const/4 v7, 0x3

    .line 91
    invoke-interface {p1, v9, v7, p2, v6}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    invoke-interface {p1, v9}, Lvo2;->e(Ltpd;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    const-string p2, ""

    .line 102
    .line 103
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_9

    .line 108
    .line 109
    :goto_4
    move-object p2, p1

    .line 110
    check-cast p2, Lk6f;

    .line 111
    .line 112
    const/4 v6, 0x4

    .line 113
    invoke-virtual {p2, v9, v6, v5}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    invoke-interface {p1, v9}, Lvo2;->e(Ltpd;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_a

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_a
    const/high16 p2, -0x40800000    # -1.0f

    .line 124
    .line 125
    invoke-static {v4, p2}, Ljava/lang/Float;->compare(FF)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_b

    .line 130
    .line 131
    :goto_5
    move-object p2, p1

    .line 132
    check-cast p2, Lk6f;

    .line 133
    .line 134
    const/4 v5, 0x5

    .line 135
    invoke-virtual {p2, v9, v5}, Lk6f;->u(Ltpd;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v4}, Lk6f;->l(F)V

    .line 139
    .line 140
    .line 141
    :cond_b
    invoke-interface {p1, v9}, Lvo2;->e(Ltpd;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_c

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_c
    if-eqz v3, :cond_d

    .line 149
    .line 150
    :goto_6
    sget-object p2, Ljj5;->a:Ljj5;

    .line 151
    .line 152
    const/4 v4, 0x6

    .line 153
    invoke-interface {p1, v9, v4, p2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_d
    invoke-interface {p1, v9}, Lvo2;->e(Ltpd;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_e

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_e
    if-eqz v2, :cond_f

    .line 164
    .line 165
    :goto_7
    sget-object p2, Lzj8;->a:Lzj8;

    .line 166
    .line 167
    const/4 v3, 0x7

    .line 168
    invoke-interface {p1, v9, v3, p2, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_f
    invoke-interface {p1, v9}, Lvo2;->e(Ltpd;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_10

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_10
    if-eqz v1, :cond_11

    .line 179
    .line 180
    :goto_8
    sget-object p2, Lgk7;->a:Lgk7;

    .line 181
    .line 182
    const/16 v2, 0x8

    .line 183
    .line 184
    invoke-interface {p1, v9, v2, p2, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_11
    invoke-interface {p1, v9}, Lvo2;->e(Ltpd;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_12

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_12
    if-eqz v0, :cond_13

    .line 195
    .line 196
    :goto_9
    sget-object p2, Lw6f;->a:Lw6f;

    .line 197
    .line 198
    const/16 v1, 0x9

    .line 199
    .line 200
    invoke-interface {p1, v9, v1, p2, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_13
    invoke-interface {p1, v9}, Lvo2;->e(Ltpd;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_14

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_14
    if-eqz p0, :cond_15

    .line 211
    .line 212
    :goto_a
    sget-object p2, Liv3;->a:Liv3;

    .line 213
    .line 214
    const/16 v0, 0xa

    .line 215
    .line 216
    invoke-interface {p1, v9, v0, p2, p0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_15
    invoke-interface {p1, v9}, Lvo2;->a(Ltpd;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method
