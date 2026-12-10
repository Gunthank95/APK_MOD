.class public final synthetic Lbh7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lbh7;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbh7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbh7;->a:Lbh7;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "org.maplibre.navigation.core.models.Incident"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "type"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "closed"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "congestion"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "description"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "long_description"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "impact"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "sub_type"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "sub_type_description"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "alertc_codes"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "geometry_index_start"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "geometry_index_end"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "creation_time"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "start_time"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "end_time"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sput-object v1, Lbh7;->descriptor:Ltpd;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 19

    .line 1
    sget-object v0, Lhh7;->p:[Lc88;

    .line 2
    .line 3
    sget-object v1, Lw6f;->a:Lw6f;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v3, v0, v2

    .line 7
    .line 8
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Lhw7;

    .line 13
    .line 14
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Lro0;->a:Lro0;

    .line 19
    .line 20
    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Lxt2;->a:Lxt2;

    .line 25
    .line 26
    invoke-static {v5}, Lqdi;->b(Lhw7;)Lhw7;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/4 v8, 0x6

    .line 39
    aget-object v9, v0, v8

    .line 40
    .line 41
    invoke-interface {v9}, Lc88;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Lhw7;

    .line 46
    .line 47
    invoke-static {v9}, Lqdi;->b(Lhw7;)Lhw7;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    const/16 v12, 0x9

    .line 60
    .line 61
    aget-object v0, v0, v12

    .line 62
    .line 63
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lhw7;

    .line 68
    .line 69
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v13, Lgk7;->a:Lgk7;

    .line 74
    .line 75
    invoke-static {v13}, Lqdi;->b(Lhw7;)Lhw7;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-static {v13}, Lqdi;->b(Lhw7;)Lhw7;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    move/from16 p0, v2

    .line 96
    .line 97
    const/16 v2, 0xf

    .line 98
    .line 99
    new-array v2, v2, [Lhw7;

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    aput-object v1, v2, v18

    .line 104
    .line 105
    aput-object v3, v2, p0

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    aput-object v4, v2, v1

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    aput-object v5, v2, v1

    .line 112
    .line 113
    const/4 v1, 0x4

    .line 114
    aput-object v6, v2, v1

    .line 115
    .line 116
    const/4 v1, 0x5

    .line 117
    aput-object v7, v2, v1

    .line 118
    .line 119
    aput-object v9, v2, v8

    .line 120
    .line 121
    const/4 v1, 0x7

    .line 122
    aput-object v10, v2, v1

    .line 123
    .line 124
    const/16 v1, 0x8

    .line 125
    .line 126
    aput-object v11, v2, v1

    .line 127
    .line 128
    aput-object v0, v2, v12

    .line 129
    .line 130
    const/16 v0, 0xa

    .line 131
    .line 132
    aput-object v14, v2, v0

    .line 133
    .line 134
    const/16 v0, 0xb

    .line 135
    .line 136
    aput-object v13, v2, v0

    .line 137
    .line 138
    const/16 v0, 0xc

    .line 139
    .line 140
    aput-object v15, v2, v0

    .line 141
    .line 142
    const/16 v0, 0xd

    .line 143
    .line 144
    aput-object v16, v2, v0

    .line 145
    .line 146
    const/16 v0, 0xe

    .line 147
    .line 148
    aput-object v17, v2, v0

    .line 149
    .line 150
    return-object v2
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Lbh7;->descriptor:Ltpd;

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
    sget-object v2, Lhh7;->p:[Lc88;

    .line 10
    .line 11
    move-object/from16 v17, v2

    .line 12
    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x1

    .line 30
    .line 31
    const/16 v18, 0x1

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    :goto_0
    if-eqz v18, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 40
    .line 41
    .line 42
    move-result v21

    .line 43
    packed-switch v21, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    invoke-static/range {v21 .. v21}, Lqh5;->b(I)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    move-object/from16 v21, v11

    .line 51
    .line 52
    const/16 v11, 0xe

    .line 53
    .line 54
    move-object/from16 v22, v12

    .line 55
    .line 56
    sget-object v12, Lw6f;->a:Lw6f;

    .line 57
    .line 58
    invoke-interface {v1, v0, v11, v12, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v10, Ljava/lang/String;

    .line 63
    .line 64
    or-int/lit16 v8, v8, 0x4000

    .line 65
    .line 66
    :goto_1
    move-object/from16 v11, v21

    .line 67
    .line 68
    move-object/from16 v12, v22

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_1
    move-object/from16 v21, v11

    .line 72
    .line 73
    move-object/from16 v22, v12

    .line 74
    .line 75
    const/16 v11, 0xd

    .line 76
    .line 77
    sget-object v12, Lw6f;->a:Lw6f;

    .line 78
    .line 79
    invoke-interface {v1, v0, v11, v12, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/lang/String;

    .line 84
    .line 85
    or-int/lit16 v8, v8, 0x2000

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_2
    move-object/from16 v21, v11

    .line 89
    .line 90
    move-object/from16 v22, v12

    .line 91
    .line 92
    const/16 v11, 0xc

    .line 93
    .line 94
    sget-object v12, Lw6f;->a:Lw6f;

    .line 95
    .line 96
    invoke-interface {v1, v0, v11, v12, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/String;

    .line 101
    .line 102
    or-int/lit16 v8, v8, 0x1000

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_3
    move-object/from16 v21, v11

    .line 106
    .line 107
    move-object/from16 v22, v12

    .line 108
    .line 109
    const/16 v11, 0xb

    .line 110
    .line 111
    sget-object v12, Lgk7;->a:Lgk7;

    .line 112
    .line 113
    invoke-interface {v1, v0, v11, v12, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Integer;

    .line 118
    .line 119
    or-int/lit16 v8, v8, 0x800

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_4
    move-object/from16 v21, v11

    .line 123
    .line 124
    move-object/from16 v22, v12

    .line 125
    .line 126
    const/16 v11, 0xa

    .line 127
    .line 128
    sget-object v12, Lgk7;->a:Lgk7;

    .line 129
    .line 130
    invoke-interface {v1, v0, v11, v12, v3}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/Integer;

    .line 135
    .line 136
    or-int/lit16 v8, v8, 0x400

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_5
    move-object/from16 v21, v11

    .line 140
    .line 141
    move-object/from16 v22, v12

    .line 142
    .line 143
    const/16 v11, 0x9

    .line 144
    .line 145
    aget-object v12, v17, v11

    .line 146
    .line 147
    invoke-interface {v12}, Lc88;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Lhw7;

    .line 152
    .line 153
    invoke-interface {v1, v0, v11, v12, v4}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/util/List;

    .line 158
    .line 159
    or-int/lit16 v8, v8, 0x200

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_6
    move-object/from16 v21, v11

    .line 163
    .line 164
    move-object/from16 v22, v12

    .line 165
    .line 166
    sget-object v11, Lw6f;->a:Lw6f;

    .line 167
    .line 168
    const/16 v12, 0x8

    .line 169
    .line 170
    invoke-interface {v1, v0, v12, v11, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Ljava/lang/String;

    .line 175
    .line 176
    or-int/lit16 v8, v8, 0x100

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_7
    move-object/from16 v21, v11

    .line 180
    .line 181
    move-object/from16 v22, v12

    .line 182
    .line 183
    const/4 v11, 0x7

    .line 184
    sget-object v12, Lw6f;->a:Lw6f;

    .line 185
    .line 186
    invoke-interface {v1, v0, v11, v12, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/String;

    .line 191
    .line 192
    or-int/lit16 v8, v8, 0x80

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :pswitch_8
    move-object/from16 v21, v11

    .line 197
    .line 198
    move-object/from16 v22, v12

    .line 199
    .line 200
    const/4 v11, 0x6

    .line 201
    aget-object v12, v17, v11

    .line 202
    .line 203
    invoke-interface {v12}, Lc88;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Lhw7;

    .line 208
    .line 209
    invoke-interface {v1, v0, v11, v12, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    move-object v15, v11

    .line 214
    check-cast v15, Leh7;

    .line 215
    .line 216
    or-int/lit8 v8, v8, 0x40

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :pswitch_9
    move-object/from16 v21, v11

    .line 221
    .line 222
    move-object/from16 v22, v12

    .line 223
    .line 224
    const/4 v11, 0x5

    .line 225
    sget-object v12, Lw6f;->a:Lw6f;

    .line 226
    .line 227
    invoke-interface {v1, v0, v11, v12, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    move-object v14, v11

    .line 232
    check-cast v14, Ljava/lang/String;

    .line 233
    .line 234
    or-int/lit8 v8, v8, 0x20

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_a
    move-object/from16 v21, v11

    .line 239
    .line 240
    move-object/from16 v22, v12

    .line 241
    .line 242
    sget-object v11, Lw6f;->a:Lw6f;

    .line 243
    .line 244
    const/4 v12, 0x4

    .line 245
    invoke-interface {v1, v0, v12, v11, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    move-object v13, v11

    .line 250
    check-cast v13, Ljava/lang/String;

    .line 251
    .line 252
    or-int/lit8 v8, v8, 0x10

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :pswitch_b
    move-object/from16 v21, v11

    .line 257
    .line 258
    move-object/from16 v22, v12

    .line 259
    .line 260
    const/4 v11, 0x3

    .line 261
    sget-object v12, Lxt2;->a:Lxt2;

    .line 262
    .line 263
    move-object/from16 v23, v2

    .line 264
    .line 265
    move-object/from16 v2, v22

    .line 266
    .line 267
    invoke-interface {v1, v0, v11, v12, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    move-object v12, v2

    .line 272
    check-cast v12, Lzt2;

    .line 273
    .line 274
    or-int/lit8 v8, v8, 0x8

    .line 275
    .line 276
    move-object/from16 v11, v21

    .line 277
    .line 278
    :goto_2
    move-object/from16 v2, v23

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :pswitch_c
    move-object/from16 v23, v2

    .line 283
    .line 284
    move-object/from16 v21, v11

    .line 285
    .line 286
    move-object v2, v12

    .line 287
    sget-object v11, Lro0;->a:Lro0;

    .line 288
    .line 289
    const/4 v12, 0x2

    .line 290
    move-object/from16 v22, v2

    .line 291
    .line 292
    move-object/from16 v2, v21

    .line 293
    .line 294
    invoke-interface {v1, v0, v12, v11, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    move-object v11, v2

    .line 299
    check-cast v11, Ljava/lang/Boolean;

    .line 300
    .line 301
    or-int/lit8 v8, v8, 0x4

    .line 302
    .line 303
    :goto_3
    move-object/from16 v12, v22

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :pswitch_d
    move-object/from16 v23, v2

    .line 307
    .line 308
    move-object v2, v11

    .line 309
    move-object/from16 v22, v12

    .line 310
    .line 311
    aget-object v11, v17, v16

    .line 312
    .line 313
    invoke-interface {v11}, Lc88;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    check-cast v11, Lhw7;

    .line 318
    .line 319
    move-object/from16 v21, v2

    .line 320
    .line 321
    move/from16 v2, v16

    .line 322
    .line 323
    move-object/from16 v12, v20

    .line 324
    .line 325
    invoke-interface {v1, v0, v2, v11, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    move-object/from16 v20, v11

    .line 330
    .line 331
    check-cast v20, Lgh7;

    .line 332
    .line 333
    or-int/lit8 v8, v8, 0x2

    .line 334
    .line 335
    :goto_4
    move-object/from16 v11, v21

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :pswitch_e
    move-object/from16 v23, v2

    .line 339
    .line 340
    move-object/from16 v21, v11

    .line 341
    .line 342
    move-object/from16 v22, v12

    .line 343
    .line 344
    move/from16 v2, v16

    .line 345
    .line 346
    move-object/from16 v12, v20

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    invoke-interface {v1, v0, v11}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v19

    .line 353
    or-int/lit8 v8, v8, 0x1

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :pswitch_f
    move-object/from16 v23, v2

    .line 357
    .line 358
    move-object/from16 v21, v11

    .line 359
    .line 360
    move-object/from16 v22, v12

    .line 361
    .line 362
    move-object/from16 v12, v20

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    move/from16 v18, v11

    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_0
    move-object/from16 v23, v2

    .line 370
    .line 371
    move-object/from16 v21, v11

    .line 372
    .line 373
    move-object/from16 v22, v12

    .line 374
    .line 375
    move-object/from16 v12, v20

    .line 376
    .line 377
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v16, v7

    .line 381
    .line 382
    new-instance v7, Lhh7;

    .line 383
    .line 384
    move-object/from16 v18, v4

    .line 385
    .line 386
    move-object/from16 v17, v5

    .line 387
    .line 388
    move-object/from16 v20, v23

    .line 389
    .line 390
    move-object/from16 v21, v6

    .line 391
    .line 392
    move-object/from16 v23, v10

    .line 393
    .line 394
    move-object v10, v12

    .line 395
    move-object/from16 v12, v22

    .line 396
    .line 397
    move-object/from16 v22, v9

    .line 398
    .line 399
    move-object/from16 v9, v19

    .line 400
    .line 401
    move-object/from16 v19, v3

    .line 402
    .line 403
    invoke-direct/range {v7 .. v23}, Lhh7;-><init>(ILjava/lang/String;Lgh7;Ljava/lang/Boolean;Lzt2;Ljava/lang/String;Ljava/lang/String;Leh7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-object v7

    .line 407
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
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
    sget-object p0, Lbh7;->descriptor:Ltpd;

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
    check-cast v0, Lhh7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lbh7;->descriptor:Ltpd;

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
    sget-object v3, Lhh7;->p:[Lc88;

    .line 17
    .line 18
    iget-object v4, v0, Lhh7;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lhh7;->o:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lhh7;->n:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v0, Lhh7;->m:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, v0, Lhh7;->l:Ljava/lang/Integer;

    .line 27
    .line 28
    iget-object v9, v0, Lhh7;->k:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v10, v0, Lhh7;->j:Ljava/util/List;

    .line 31
    .line 32
    iget-object v11, v0, Lhh7;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v0, Lhh7;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v13, v0, Lhh7;->g:Leh7;

    .line 37
    .line 38
    iget-object v14, v0, Lhh7;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v15, v0, Lhh7;->e:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 p0, v3

    .line 43
    .line 44
    iget-object v3, v0, Lhh7;->d:Lzt2;

    .line 45
    .line 46
    move-object/from16 p1, v2

    .line 47
    .line 48
    iget-object v2, v0, Lhh7;->c:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v0, v0, Lhh7;->b:Lgh7;

    .line 51
    .line 52
    move-object/from16 p2, v5

    .line 53
    .line 54
    move-object/from16 v5, p1

    .line 55
    .line 56
    check-cast v5, Lk6f;

    .line 57
    .line 58
    move-object/from16 v16, v6

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual {v5, v1, v6, v4}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v5, v1}, Lvo2;->e(Ltpd;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    if-eqz v0, :cond_1

    .line 72
    .line 73
    :goto_0
    const/4 v4, 0x1

    .line 74
    aget-object v6, p0, v4

    .line 75
    .line 76
    invoke-interface {v6}, Lc88;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lhw7;

    .line 81
    .line 82
    invoke-interface {v5, v1, v4, v6, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-interface {v5, v1}, Lvo2;->e(Ltpd;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    if-eqz v2, :cond_3

    .line 93
    .line 94
    :goto_1
    sget-object v0, Lro0;->a:Lro0;

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    invoke-interface {v5, v1, v4, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-interface {v5, v1}, Lvo2;->e(Ltpd;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    if-eqz v3, :cond_5

    .line 108
    .line 109
    :goto_2
    sget-object v0, Lxt2;->a:Lxt2;

    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    invoke-interface {v5, v1, v2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-interface {v5, v1}, Lvo2;->e(Ltpd;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    if-eqz v15, :cond_7

    .line 123
    .line 124
    :goto_3
    sget-object v0, Lw6f;->a:Lw6f;

    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    invoke-interface {v5, v1, v2, v0, v15}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    invoke-interface {v5, v1}, Lvo2;->e(Ltpd;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    if-eqz v14, :cond_9

    .line 138
    .line 139
    :goto_4
    sget-object v0, Lw6f;->a:Lw6f;

    .line 140
    .line 141
    const/4 v2, 0x5

    .line 142
    invoke-interface {v5, v1, v2, v0, v14}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    invoke-interface {v5, v1}, Lvo2;->e(Ltpd;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_a
    if-eqz v13, :cond_b

    .line 153
    .line 154
    :goto_5
    const/4 v0, 0x6

    .line 155
    aget-object v2, p0, v0

    .line 156
    .line 157
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lhw7;

    .line 162
    .line 163
    invoke-interface {v5, v1, v0, v2, v13}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    invoke-interface {v5, v1}, Lvo2;->e(Ltpd;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_c
    if-eqz v12, :cond_d

    .line 174
    .line 175
    :goto_6
    sget-object v0, Lw6f;->a:Lw6f;

    .line 176
    .line 177
    const/4 v2, 0x7

    .line 178
    invoke-interface {v5, v1, v2, v0, v12}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_d
    invoke-interface {v5, v1}, Lvo2;->e(Ltpd;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_e

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_e
    if-eqz v11, :cond_f

    .line 189
    .line 190
    :goto_7
    sget-object v0, Lw6f;->a:Lw6f;

    .line 191
    .line 192
    const/16 v2, 0x8

    .line 193
    .line 194
    invoke-interface {v5, v1, v2, v0, v11}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_f
    invoke-interface {v5, v1}, Lvo2;->e(Ltpd;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_10

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_10
    if-eqz v10, :cond_11

    .line 205
    .line 206
    :goto_8
    const/16 v0, 0x9

    .line 207
    .line 208
    aget-object v2, p0, v0

    .line 209
    .line 210
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lhw7;

    .line 215
    .line 216
    invoke-interface {v5, v1, v0, v2, v10}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_11
    invoke-interface {v5, v1}, Lvo2;->e(Ltpd;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_12

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_12
    if-eqz v9, :cond_13

    .line 227
    .line 228
    :goto_9
    sget-object v0, Lgk7;->a:Lgk7;

    .line 229
    .line 230
    const/16 v2, 0xa

    .line 231
    .line 232
    invoke-interface {v5, v1, v2, v0, v9}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_13
    invoke-interface {v5, v1}, Lvo2;->e(Ltpd;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_14

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_14
    if-eqz v8, :cond_15

    .line 243
    .line 244
    :goto_a
    sget-object v0, Lgk7;->a:Lgk7;

    .line 245
    .line 246
    const/16 v2, 0xb

    .line 247
    .line 248
    invoke-interface {v5, v1, v2, v0, v8}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_15
    invoke-interface {v5, v1}, Lvo2;->e(Ltpd;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_16

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_16
    if-eqz v7, :cond_17

    .line 259
    .line 260
    :goto_b
    sget-object v0, Lw6f;->a:Lw6f;

    .line 261
    .line 262
    const/16 v2, 0xc

    .line 263
    .line 264
    invoke-interface {v5, v1, v2, v0, v7}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_17
    invoke-interface {v5, v1}, Lvo2;->e(Ltpd;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_18

    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_18
    if-eqz v16, :cond_19

    .line 275
    .line 276
    :goto_c
    sget-object v0, Lw6f;->a:Lw6f;

    .line 277
    .line 278
    const/16 v2, 0xd

    .line 279
    .line 280
    move-object/from16 v3, v16

    .line 281
    .line 282
    invoke-interface {v5, v1, v2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_19
    invoke-interface {v5, v1}, Lvo2;->e(Ltpd;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_1a

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :cond_1a
    if-eqz p2, :cond_1b

    .line 293
    .line 294
    :goto_d
    sget-object v0, Lw6f;->a:Lw6f;

    .line 295
    .line 296
    const/16 v2, 0xe

    .line 297
    .line 298
    move-object/from16 v3, p2

    .line 299
    .line 300
    invoke-interface {v5, v1, v2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_1b
    move-object/from16 v0, p1

    .line 304
    .line 305
    invoke-interface {v0, v1}, Lvo2;->a(Ltpd;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method
