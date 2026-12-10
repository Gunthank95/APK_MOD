.class public final synthetic Lb4f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lb4f;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb4f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb4f;->a:Lb4f;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "org.maplibre.navigation.core.models.StepIntersection"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "location"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "bearings"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "classes"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "entry"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "in"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "out"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "lanes"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "geometry_index"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "is_urban"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "admin_index"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "rest_stop"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "toll_collection"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "tunnel_name"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lb4f;->descriptor:Ltpd;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Ld4f;->n:[Lc88;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    new-array v0, v0, [Lhw7;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object v2, p0, v1

    .line 18
    .line 19
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lhw7;

    .line 24
    .line 25
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aget-object v2, p0, v1

    .line 33
    .line 34
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lhw7;

    .line 39
    .line 40
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    aget-object v2, p0, v1

    .line 48
    .line 49
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lhw7;

    .line 54
    .line 55
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v0, v1

    .line 60
    .line 61
    sget-object v1, Lgk7;->a:Lgk7;

    .line 62
    .line 63
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x4

    .line 68
    aput-object v2, v0, v3

    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    aput-object v3, v0, v2

    .line 76
    .line 77
    const/4 v2, 0x6

    .line 78
    aget-object p0, p0, v2

    .line 79
    .line 80
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lhw7;

    .line 85
    .line 86
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    aput-object p0, v0, v2

    .line 91
    .line 92
    const/4 p0, 0x7

    .line 93
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    aput-object v2, v0, p0

    .line 98
    .line 99
    sget-object p0, Lro0;->a:Lro0;

    .line 100
    .line 101
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/16 v2, 0x8

    .line 106
    .line 107
    aput-object p0, v0, v2

    .line 108
    .line 109
    const/16 p0, 0x9

    .line 110
    .line 111
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    aput-object v1, v0, p0

    .line 116
    .line 117
    sget-object p0, Lmuc;->a:Lmuc;

    .line 118
    .line 119
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const/16 v1, 0xa

    .line 124
    .line 125
    aput-object p0, v0, v1

    .line 126
    .line 127
    sget-object p0, Lmyf;->a:Lmyf;

    .line 128
    .line 129
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const/16 v1, 0xb

    .line 134
    .line 135
    aput-object p0, v0, v1

    .line 136
    .line 137
    sget-object p0, Lw6f;->a:Lw6f;

    .line 138
    .line 139
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const/16 v1, 0xc

    .line 144
    .line 145
    aput-object p0, v0, v1

    .line 146
    .line 147
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lb4f;->descriptor:Ltpd;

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
    sget-object v2, Ld4f;->n:[Lc88;

    .line 10
    .line 11
    move-object/from16 v17, v2

    .line 12
    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/16 p1, 0x0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x1

    .line 32
    .line 33
    const/16 v18, 0x1

    .line 34
    .line 35
    :goto_0
    if-eqz v18, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 38
    .line 39
    .line 40
    move-result v19

    .line 41
    packed-switch v19, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-static/range {v19 .. v19}, Lqh5;->b(I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    move-object/from16 v19, v9

    .line 49
    .line 50
    const/16 v9, 0xc

    .line 51
    .line 52
    move-object/from16 v20, v10

    .line 53
    .line 54
    sget-object v10, Lw6f;->a:Lw6f;

    .line 55
    .line 56
    invoke-interface {v1, v0, v9, v10, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    or-int/lit16 v8, v8, 0x1000

    .line 63
    .line 64
    :goto_1
    move-object/from16 v9, v19

    .line 65
    .line 66
    move-object/from16 v10, v20

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    move-object/from16 v19, v9

    .line 70
    .line 71
    move-object/from16 v20, v10

    .line 72
    .line 73
    const/16 v9, 0xb

    .line 74
    .line 75
    sget-object v10, Lmyf;->a:Lmyf;

    .line 76
    .line 77
    invoke-interface {v1, v0, v9, v10, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Loyf;

    .line 82
    .line 83
    or-int/lit16 v8, v8, 0x800

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    move-object/from16 v19, v9

    .line 87
    .line 88
    move-object/from16 v20, v10

    .line 89
    .line 90
    const/16 v9, 0xa

    .line 91
    .line 92
    sget-object v10, Lmuc;->a:Lmuc;

    .line 93
    .line 94
    invoke-interface {v1, v0, v9, v10, v3}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Louc;

    .line 99
    .line 100
    or-int/lit16 v8, v8, 0x400

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_3
    move-object/from16 v19, v9

    .line 104
    .line 105
    move-object/from16 v20, v10

    .line 106
    .line 107
    const/16 v9, 0x9

    .line 108
    .line 109
    sget-object v10, Lgk7;->a:Lgk7;

    .line 110
    .line 111
    invoke-interface {v1, v0, v9, v10, v4}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/lang/Integer;

    .line 116
    .line 117
    or-int/lit16 v8, v8, 0x200

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_4
    move-object/from16 v19, v9

    .line 121
    .line 122
    move-object/from16 v20, v10

    .line 123
    .line 124
    sget-object v9, Lro0;->a:Lro0;

    .line 125
    .line 126
    const/16 v10, 0x8

    .line 127
    .line 128
    invoke-interface {v1, v0, v10, v9, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/lang/Boolean;

    .line 133
    .line 134
    or-int/lit16 v8, v8, 0x100

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_5
    move-object/from16 v19, v9

    .line 138
    .line 139
    move-object/from16 v20, v10

    .line 140
    .line 141
    const/4 v9, 0x7

    .line 142
    sget-object v10, Lgk7;->a:Lgk7;

    .line 143
    .line 144
    invoke-interface {v1, v0, v9, v10, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljava/lang/Integer;

    .line 149
    .line 150
    or-int/lit16 v8, v8, 0x80

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_6
    move-object/from16 v19, v9

    .line 154
    .line 155
    move-object/from16 v20, v10

    .line 156
    .line 157
    const/4 v9, 0x6

    .line 158
    aget-object v10, v17, v9

    .line 159
    .line 160
    invoke-interface {v10}, Lc88;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Lhw7;

    .line 165
    .line 166
    invoke-interface {v1, v0, v9, v10, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    move-object v15, v9

    .line 171
    check-cast v15, Ljava/util/List;

    .line 172
    .line 173
    or-int/lit8 v8, v8, 0x40

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_7
    move-object/from16 v19, v9

    .line 177
    .line 178
    move-object/from16 v20, v10

    .line 179
    .line 180
    const/4 v9, 0x5

    .line 181
    sget-object v10, Lgk7;->a:Lgk7;

    .line 182
    .line 183
    invoke-interface {v1, v0, v9, v10, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move-object v14, v9

    .line 188
    check-cast v14, Ljava/lang/Integer;

    .line 189
    .line 190
    or-int/lit8 v8, v8, 0x20

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_8
    move-object/from16 v19, v9

    .line 195
    .line 196
    move-object/from16 v20, v10

    .line 197
    .line 198
    sget-object v9, Lgk7;->a:Lgk7;

    .line 199
    .line 200
    const/4 v10, 0x4

    .line 201
    invoke-interface {v1, v0, v10, v9, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    move-object v13, v9

    .line 206
    check-cast v13, Ljava/lang/Integer;

    .line 207
    .line 208
    or-int/lit8 v8, v8, 0x10

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :pswitch_9
    move-object/from16 v19, v9

    .line 213
    .line 214
    move-object/from16 v20, v10

    .line 215
    .line 216
    const/4 v9, 0x3

    .line 217
    aget-object v10, v17, v9

    .line 218
    .line 219
    invoke-interface {v10}, Lc88;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Lhw7;

    .line 224
    .line 225
    invoke-interface {v1, v0, v9, v10, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    move-object v12, v9

    .line 230
    check-cast v12, Ljava/util/List;

    .line 231
    .line 232
    or-int/lit8 v8, v8, 0x8

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_a
    move-object/from16 v19, v9

    .line 237
    .line 238
    move-object/from16 v20, v10

    .line 239
    .line 240
    const/4 v9, 0x2

    .line 241
    aget-object v10, v17, v9

    .line 242
    .line 243
    invoke-interface {v10}, Lc88;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    check-cast v10, Lhw7;

    .line 248
    .line 249
    invoke-interface {v1, v0, v9, v10, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    move-object v11, v9

    .line 254
    check-cast v11, Ljava/util/List;

    .line 255
    .line 256
    or-int/lit8 v8, v8, 0x4

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :pswitch_b
    move-object/from16 v19, v9

    .line 261
    .line 262
    move-object/from16 v20, v10

    .line 263
    .line 264
    aget-object v9, v17, v16

    .line 265
    .line 266
    invoke-interface {v9}, Lc88;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Lhw7;

    .line 271
    .line 272
    move-object/from16 v20, v2

    .line 273
    .line 274
    move/from16 v2, v16

    .line 275
    .line 276
    invoke-interface {v1, v0, v2, v9, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    move-object v10, v9

    .line 281
    check-cast v10, Ljava/util/List;

    .line 282
    .line 283
    or-int/lit8 v8, v8, 0x2

    .line 284
    .line 285
    move-object/from16 v9, v19

    .line 286
    .line 287
    move-object/from16 v2, v20

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :pswitch_c
    move-object/from16 v20, v2

    .line 292
    .line 293
    move-object/from16 v19, v9

    .line 294
    .line 295
    move/from16 v2, v16

    .line 296
    .line 297
    aget-object v9, v17, p1

    .line 298
    .line 299
    invoke-interface {v9}, Lc88;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    check-cast v9, Lhw7;

    .line 304
    .line 305
    move-object/from16 v2, v19

    .line 306
    .line 307
    move-object/from16 v19, v3

    .line 308
    .line 309
    move/from16 v3, p1

    .line 310
    .line 311
    invoke-interface {v1, v0, v3, v9, v2}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object v9, v2

    .line 316
    check-cast v9, Lorg/maplibre/geojson/model/Point;

    .line 317
    .line 318
    or-int/lit8 v8, v8, 0x1

    .line 319
    .line 320
    :goto_2
    move-object/from16 v3, v19

    .line 321
    .line 322
    move-object/from16 v2, v20

    .line 323
    .line 324
    const/16 v16, 0x1

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :pswitch_d
    move-object/from16 v20, v2

    .line 329
    .line 330
    move-object/from16 v19, v3

    .line 331
    .line 332
    move-object v2, v9

    .line 333
    move/from16 v3, p1

    .line 334
    .line 335
    move/from16 v18, p1

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_0
    move-object/from16 v20, v2

    .line 339
    .line 340
    move-object/from16 v19, v3

    .line 341
    .line 342
    move-object v2, v9

    .line 343
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v16, v7

    .line 347
    .line 348
    new-instance v7, Ld4f;

    .line 349
    .line 350
    move-object/from16 v18, v4

    .line 351
    .line 352
    move-object/from16 v17, v5

    .line 353
    .line 354
    move-object/from16 v21, v6

    .line 355
    .line 356
    invoke-direct/range {v7 .. v21}, Ld4f;-><init>(ILorg/maplibre/geojson/model/Point;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Louc;Loyf;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object v7

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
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
    sget-object p0, Lb4f;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Ld4f;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lb4f;->descriptor:Ltpd;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-interface {v2, v1}, Llh4;->c(Ltpd;)Lvo2;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Ld4f;->n:[Lc88;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aget-object v5, v3, v4

    .line 20
    .line 21
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lhw7;

    .line 26
    .line 27
    iget-object v6, v0, Ld4f;->a:Lorg/maplibre/geojson/model/Point;

    .line 28
    .line 29
    iget-object v7, v0, Ld4f;->m:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v0, Ld4f;->l:Loyf;

    .line 32
    .line 33
    iget-object v9, v0, Ld4f;->k:Louc;

    .line 34
    .line 35
    iget-object v10, v0, Ld4f;->j:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v11, v0, Ld4f;->i:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object v12, v0, Ld4f;->h:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v13, v0, Ld4f;->g:Ljava/util/List;

    .line 42
    .line 43
    iget-object v14, v0, Ld4f;->f:Ljava/lang/Integer;

    .line 44
    .line 45
    iget-object v15, v0, Ld4f;->e:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v4, v0, Ld4f;->d:Ljava/util/List;

    .line 48
    .line 49
    move-object/from16 p1, v3

    .line 50
    .line 51
    iget-object v3, v0, Ld4f;->c:Ljava/util/List;

    .line 52
    .line 53
    iget-object v0, v0, Ld4f;->b:Ljava/util/List;

    .line 54
    .line 55
    move-object/from16 p2, v2

    .line 56
    .line 57
    move-object/from16 v2, p2

    .line 58
    .line 59
    check-cast v2, Lk6f;

    .line 60
    .line 61
    move-object/from16 v16, v7

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-virtual {v2, v1, v7, v5, v6}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v1}, Lvo2;->e(Ltpd;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    if-eqz v0, :cond_1

    .line 75
    .line 76
    :goto_0
    const/4 v5, 0x1

    .line 77
    aget-object v6, p1, v5

    .line 78
    .line 79
    invoke-interface {v6}, Lc88;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lhw7;

    .line 84
    .line 85
    invoke-interface {v2, v1, v5, v6, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-interface {v2, v1}, Lvo2;->e(Ltpd;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    if-eqz v3, :cond_3

    .line 96
    .line 97
    :goto_1
    const/4 v0, 0x2

    .line 98
    aget-object v5, p1, v0

    .line 99
    .line 100
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lhw7;

    .line 105
    .line 106
    invoke-interface {v2, v1, v0, v5, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-interface {v2, v1}, Lvo2;->e(Ltpd;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    if-eqz v4, :cond_5

    .line 117
    .line 118
    :goto_2
    const/4 v0, 0x3

    .line 119
    aget-object v3, p1, v0

    .line 120
    .line 121
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lhw7;

    .line 126
    .line 127
    invoke-interface {v2, v1, v0, v3, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-interface {v2, v1}, Lvo2;->e(Ltpd;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    if-eqz v15, :cond_7

    .line 138
    .line 139
    :goto_3
    sget-object v0, Lgk7;->a:Lgk7;

    .line 140
    .line 141
    const/4 v3, 0x4

    .line 142
    invoke-interface {v2, v1, v3, v0, v15}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-interface {v2, v1}, Lvo2;->e(Ltpd;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    if-eqz v14, :cond_9

    .line 153
    .line 154
    :goto_4
    sget-object v0, Lgk7;->a:Lgk7;

    .line 155
    .line 156
    const/4 v3, 0x5

    .line 157
    invoke-interface {v2, v1, v3, v0, v14}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    invoke-interface {v2, v1}, Lvo2;->e(Ltpd;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_a
    if-eqz v13, :cond_b

    .line 168
    .line 169
    :goto_5
    const/4 v0, 0x6

    .line 170
    aget-object v3, p1, v0

    .line 171
    .line 172
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lhw7;

    .line 177
    .line 178
    invoke-interface {v2, v1, v0, v3, v13}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    invoke-interface {v2, v1}, Lvo2;->e(Ltpd;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_c
    if-eqz v12, :cond_d

    .line 189
    .line 190
    :goto_6
    sget-object v0, Lgk7;->a:Lgk7;

    .line 191
    .line 192
    const/4 v3, 0x7

    .line 193
    invoke-interface {v2, v1, v3, v0, v12}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_d
    invoke-interface {v2, v1}, Lvo2;->e(Ltpd;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_e

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_e
    if-eqz v11, :cond_f

    .line 204
    .line 205
    :goto_7
    sget-object v0, Lro0;->a:Lro0;

    .line 206
    .line 207
    const/16 v3, 0x8

    .line 208
    .line 209
    invoke-interface {v2, v1, v3, v0, v11}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_f
    invoke-interface {v2, v1}, Lvo2;->e(Ltpd;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_10

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_10
    if-eqz v10, :cond_11

    .line 220
    .line 221
    :goto_8
    sget-object v0, Lgk7;->a:Lgk7;

    .line 222
    .line 223
    const/16 v3, 0x9

    .line 224
    .line 225
    invoke-interface {v2, v1, v3, v0, v10}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_11
    invoke-interface {v2, v1}, Lvo2;->e(Ltpd;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_12

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_12
    if-eqz v9, :cond_13

    .line 236
    .line 237
    :goto_9
    sget-object v0, Lmuc;->a:Lmuc;

    .line 238
    .line 239
    const/16 v3, 0xa

    .line 240
    .line 241
    invoke-interface {v2, v1, v3, v0, v9}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_13
    invoke-interface {v2, v1}, Lvo2;->e(Ltpd;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_14

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_14
    if-eqz v8, :cond_15

    .line 252
    .line 253
    :goto_a
    sget-object v0, Lmyf;->a:Lmyf;

    .line 254
    .line 255
    const/16 v3, 0xb

    .line 256
    .line 257
    invoke-interface {v2, v1, v3, v0, v8}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_15
    invoke-interface {v2, v1}, Lvo2;->e(Ltpd;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_16

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_16
    if-eqz v16, :cond_17

    .line 268
    .line 269
    :goto_b
    sget-object v0, Lw6f;->a:Lw6f;

    .line 270
    .line 271
    const/16 v3, 0xc

    .line 272
    .line 273
    move-object/from16 v4, v16

    .line 274
    .line 275
    invoke-interface {v2, v1, v3, v0, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_17
    move-object/from16 v0, p2

    .line 279
    .line 280
    invoke-interface {v0, v1}, Lvo2;->a(Ltpd;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method
