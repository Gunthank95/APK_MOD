.class public final synthetic Lp3c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lp3c;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp3c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp3c;->a:Lp3c;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.network.dto.PushMessageDto.ParamsDto"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "ttl"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "dr"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "nm"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "data"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "btns"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "hosts"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "header"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "htmlcontent"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "showtype"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "inbox"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "inboxLifetime"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "light"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "showcnt"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "customheader"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "voiceurl"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "chatMessageId"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "deeplink"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lp3c;->descriptor:Ltpd;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 6

    .line 1
    sget-object p0, La4c;->r:[Lc88;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    new-array v0, v0, [Lhw7;

    .line 6
    .line 7
    sget-object v1, Lgk7;->a:Lgk7;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lml9;->a:Lml9;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    sget-object v3, Lw6f;->a:Lw6f;

    .line 21
    .line 22
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x3

    .line 27
    aput-object v4, v0, v5

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    aget-object v5, p0, v4

    .line 31
    .line 32
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    aput-object v5, v0, v4

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    aget-object p0, p0, v4

    .line 40
    .line 41
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    aput-object p0, v0, v4

    .line 46
    .line 47
    const/4 p0, 0x6

    .line 48
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v0, p0

    .line 53
    .line 54
    sget-object p0, Lx3c;->a:Lx3c;

    .line 55
    .line 56
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v4, 0x7

    .line 61
    aput-object p0, v0, v4

    .line 62
    .line 63
    const/16 p0, 0x8

    .line 64
    .line 65
    aput-object v1, v0, p0

    .line 66
    .line 67
    const/16 p0, 0x9

    .line 68
    .line 69
    aput-object v1, v0, p0

    .line 70
    .line 71
    const/16 p0, 0xa

    .line 72
    .line 73
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    aput-object v4, v0, p0

    .line 78
    .line 79
    const/16 p0, 0xb

    .line 80
    .line 81
    aput-object v2, v0, p0

    .line 82
    .line 83
    const/16 p0, 0xc

    .line 84
    .line 85
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    aput-object v1, v0, p0

    .line 90
    .line 91
    sget-object p0, Lu3c;->a:Lu3c;

    .line 92
    .line 93
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/16 v1, 0xd

    .line 98
    .line 99
    aput-object p0, v0, v1

    .line 100
    .line 101
    const/16 p0, 0xe

    .line 102
    .line 103
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    aput-object v1, v0, p0

    .line 108
    .line 109
    sget-object p0, Lzj8;->a:Lzj8;

    .line 110
    .line 111
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/16 v1, 0xf

    .line 116
    .line 117
    aput-object p0, v0, v1

    .line 118
    .line 119
    const/16 p0, 0x10

    .line 120
    .line 121
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    aput-object v1, v0, p0

    .line 126
    .line 127
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Lp3c;->descriptor:Ltpd;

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
    sget-object v2, La4c;->r:[Lc88;

    .line 10
    .line 11
    move-object/from16 v19, v2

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
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x1

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    :goto_0
    if-eqz v21, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 42
    .line 43
    .line 44
    move-result v23

    .line 45
    packed-switch v23, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    invoke-static/range {v23 .. v23}, Lqh5;->b(I)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    move/from16 v23, v10

    .line 53
    .line 54
    sget-object v10, Lw6f;->a:Lw6f;

    .line 55
    .line 56
    move/from16 v24, v11

    .line 57
    .line 58
    const/16 v11, 0x10

    .line 59
    .line 60
    invoke-interface {v1, v0, v11, v10, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Ljava/lang/String;

    .line 65
    .line 66
    const/high16 v10, 0x10000

    .line 67
    .line 68
    :goto_1
    or-int/2addr v8, v10

    .line 69
    :goto_2
    move/from16 v10, v23

    .line 70
    .line 71
    move/from16 v11, v24

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    move/from16 v23, v10

    .line 75
    .line 76
    move/from16 v24, v11

    .line 77
    .line 78
    const/16 v10, 0xf

    .line 79
    .line 80
    sget-object v11, Lzj8;->a:Lzj8;

    .line 81
    .line 82
    invoke-interface {v1, v0, v10, v11, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/lang/Long;

    .line 87
    .line 88
    const v10, 0x8000

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_2
    move/from16 v23, v10

    .line 93
    .line 94
    move/from16 v24, v11

    .line 95
    .line 96
    const/16 v10, 0xe

    .line 97
    .line 98
    sget-object v11, Lw6f;->a:Lw6f;

    .line 99
    .line 100
    invoke-interface {v1, v0, v10, v11, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    or-int/lit16 v8, v8, 0x4000

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :pswitch_3
    move/from16 v23, v10

    .line 110
    .line 111
    move/from16 v24, v11

    .line 112
    .line 113
    const/16 v10, 0xd

    .line 114
    .line 115
    sget-object v11, Lu3c;->a:Lu3c;

    .line 116
    .line 117
    invoke-interface {v1, v0, v10, v11, v3}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lw3c;

    .line 122
    .line 123
    or-int/lit16 v8, v8, 0x2000

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_4
    move/from16 v23, v10

    .line 127
    .line 128
    move/from16 v24, v11

    .line 129
    .line 130
    const/16 v10, 0xc

    .line 131
    .line 132
    sget-object v11, Lgk7;->a:Lgk7;

    .line 133
    .line 134
    invoke-interface {v1, v0, v10, v11, v4}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/Integer;

    .line 139
    .line 140
    or-int/lit16 v8, v8, 0x1000

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :pswitch_5
    move/from16 v23, v10

    .line 144
    .line 145
    move/from16 v24, v11

    .line 146
    .line 147
    sget-object v10, Lml9;->a:Lml9;

    .line 148
    .line 149
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    move-object/from16 v25, v2

    .line 154
    .line 155
    const/16 v2, 0xb

    .line 156
    .line 157
    invoke-interface {v1, v0, v2, v10, v11}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v20

    .line 167
    or-int/lit16 v8, v8, 0x800

    .line 168
    .line 169
    move/from16 v10, v23

    .line 170
    .line 171
    :goto_3
    move/from16 v11, v24

    .line 172
    .line 173
    :goto_4
    move-object/from16 v2, v25

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :pswitch_6
    move-object/from16 v25, v2

    .line 178
    .line 179
    move/from16 v23, v10

    .line 180
    .line 181
    move/from16 v24, v11

    .line 182
    .line 183
    const/16 v2, 0xa

    .line 184
    .line 185
    sget-object v10, Lgk7;->a:Lgk7;

    .line 186
    .line 187
    invoke-interface {v1, v0, v2, v10, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object v5, v2

    .line 192
    check-cast v5, Ljava/lang/Integer;

    .line 193
    .line 194
    or-int/lit16 v8, v8, 0x400

    .line 195
    .line 196
    :goto_5
    move/from16 v10, v23

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :pswitch_7
    move-object/from16 v25, v2

    .line 200
    .line 201
    move/from16 v23, v10

    .line 202
    .line 203
    move/from16 v24, v11

    .line 204
    .line 205
    const/16 v2, 0x9

    .line 206
    .line 207
    invoke-interface {v1, v0, v2}, Luo2;->r(Ltpd;I)I

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    or-int/lit16 v8, v8, 0x200

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :pswitch_8
    move-object/from16 v25, v2

    .line 215
    .line 216
    move/from16 v23, v10

    .line 217
    .line 218
    move/from16 v24, v11

    .line 219
    .line 220
    const/16 v2, 0x8

    .line 221
    .line 222
    invoke-interface {v1, v0, v2}, Luo2;->r(Ltpd;I)I

    .line 223
    .line 224
    .line 225
    move-result v17

    .line 226
    or-int/lit16 v8, v8, 0x100

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :pswitch_9
    move-object/from16 v25, v2

    .line 230
    .line 231
    move/from16 v23, v10

    .line 232
    .line 233
    move/from16 v24, v11

    .line 234
    .line 235
    const/4 v2, 0x7

    .line 236
    sget-object v10, Lx3c;->a:Lx3c;

    .line 237
    .line 238
    invoke-interface {v1, v0, v2, v10, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object v7, v2

    .line 243
    check-cast v7, Lz3c;

    .line 244
    .line 245
    or-int/lit16 v8, v8, 0x80

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :pswitch_a
    move-object/from16 v25, v2

    .line 249
    .line 250
    move/from16 v23, v10

    .line 251
    .line 252
    move/from16 v24, v11

    .line 253
    .line 254
    const/4 v2, 0x6

    .line 255
    sget-object v10, Lw6f;->a:Lw6f;

    .line 256
    .line 257
    invoke-interface {v1, v0, v2, v10, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object v15, v2

    .line 262
    check-cast v15, Ljava/lang/String;

    .line 263
    .line 264
    or-int/lit8 v8, v8, 0x40

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :pswitch_b
    move-object/from16 v25, v2

    .line 268
    .line 269
    move/from16 v23, v10

    .line 270
    .line 271
    move/from16 v24, v11

    .line 272
    .line 273
    const/4 v2, 0x5

    .line 274
    aget-object v10, v19, v2

    .line 275
    .line 276
    invoke-interface {v10}, Lc88;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    check-cast v10, Lhw7;

    .line 281
    .line 282
    invoke-interface {v1, v0, v2, v10, v14}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move-object v14, v2

    .line 287
    check-cast v14, Ljava/util/List;

    .line 288
    .line 289
    or-int/lit8 v8, v8, 0x20

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :pswitch_c
    move-object/from16 v25, v2

    .line 293
    .line 294
    move/from16 v23, v10

    .line 295
    .line 296
    move/from16 v24, v11

    .line 297
    .line 298
    const/4 v2, 0x4

    .line 299
    aget-object v10, v19, v2

    .line 300
    .line 301
    invoke-interface {v10}, Lc88;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Lhw7;

    .line 306
    .line 307
    invoke-interface {v1, v0, v2, v10, v13}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object v13, v2

    .line 312
    check-cast v13, Ljava/util/List;

    .line 313
    .line 314
    or-int/lit8 v8, v8, 0x10

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :pswitch_d
    move-object/from16 v25, v2

    .line 318
    .line 319
    move/from16 v23, v10

    .line 320
    .line 321
    move/from16 v24, v11

    .line 322
    .line 323
    const/4 v2, 0x3

    .line 324
    sget-object v10, Lw6f;->a:Lw6f;

    .line 325
    .line 326
    invoke-interface {v1, v0, v2, v10, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    move-object v12, v2

    .line 331
    check-cast v12, Ljava/lang/String;

    .line 332
    .line 333
    or-int/lit8 v8, v8, 0x8

    .line 334
    .line 335
    goto/16 :goto_5

    .line 336
    .line 337
    :pswitch_e
    move-object/from16 v25, v2

    .line 338
    .line 339
    move/from16 v23, v10

    .line 340
    .line 341
    move/from16 v24, v11

    .line 342
    .line 343
    sget-object v2, Lml9;->a:Lml9;

    .line 344
    .line 345
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    const/4 v11, 0x2

    .line 350
    invoke-interface {v1, v0, v11, v2, v10}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    or-int/lit8 v8, v8, 0x4

    .line 361
    .line 362
    goto/16 :goto_5

    .line 363
    .line 364
    :pswitch_f
    move-object/from16 v25, v2

    .line 365
    .line 366
    move/from16 v23, v10

    .line 367
    .line 368
    move/from16 v24, v11

    .line 369
    .line 370
    sget-object v2, Lml9;->a:Lml9;

    .line 371
    .line 372
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    const/4 v11, 0x1

    .line 377
    invoke-interface {v1, v0, v11, v2, v10}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    or-int/lit8 v8, v8, 0x2

    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :pswitch_10
    move-object/from16 v25, v2

    .line 392
    .line 393
    move/from16 v23, v10

    .line 394
    .line 395
    move/from16 v24, v11

    .line 396
    .line 397
    const/4 v2, 0x0

    .line 398
    const/4 v11, 0x1

    .line 399
    invoke-interface {v1, v0, v2}, Luo2;->r(Ltpd;I)I

    .line 400
    .line 401
    .line 402
    move-result v22

    .line 403
    or-int/lit8 v8, v8, 0x1

    .line 404
    .line 405
    goto/16 :goto_3

    .line 406
    .line 407
    :pswitch_11
    move-object/from16 v25, v2

    .line 408
    .line 409
    move/from16 v23, v10

    .line 410
    .line 411
    move/from16 v24, v11

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    move/from16 v21, v2

    .line 415
    .line 416
    goto/16 :goto_4

    .line 417
    .line 418
    :cond_0
    move-object/from16 v25, v2

    .line 419
    .line 420
    move/from16 v23, v10

    .line 421
    .line 422
    move/from16 v24, v11

    .line 423
    .line 424
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v16, v7

    .line 428
    .line 429
    new-instance v7, La4c;

    .line 430
    .line 431
    move-object/from16 v21, v4

    .line 432
    .line 433
    move-object/from16 v19, v5

    .line 434
    .line 435
    move-object/from16 v23, v25

    .line 436
    .line 437
    move-object/from16 v24, v6

    .line 438
    .line 439
    move-object/from16 v25, v9

    .line 440
    .line 441
    move/from16 v9, v22

    .line 442
    .line 443
    move-object/from16 v22, v3

    .line 444
    .line 445
    invoke-direct/range {v7 .. v25}, La4c;-><init>(IIZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lz3c;IILjava/lang/Integer;ZLjava/lang/Integer;Lw3c;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-object v7

    .line 449
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
        :pswitch_10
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
    sget-object p0, Lp3c;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, La4c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, La4c;->q:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, La4c;->p:Ljava/lang/Long;

    .line 11
    .line 12
    iget-object v3, v0, La4c;->o:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v0, La4c;->n:Lw3c;

    .line 15
    .line 16
    iget-object v5, v0, La4c;->m:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-boolean v6, v0, La4c;->l:Z

    .line 19
    .line 20
    iget-object v7, v0, La4c;->k:Ljava/lang/Integer;

    .line 21
    .line 22
    iget v8, v0, La4c;->j:I

    .line 23
    .line 24
    iget v9, v0, La4c;->i:I

    .line 25
    .line 26
    iget-object v10, v0, La4c;->h:Lz3c;

    .line 27
    .line 28
    iget-object v11, v0, La4c;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v12, v0, La4c;->f:Ljava/util/List;

    .line 31
    .line 32
    iget-object v13, v0, La4c;->e:Ljava/util/List;

    .line 33
    .line 34
    iget-object v14, v0, La4c;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v15, v0, La4c;->c:Z

    .line 37
    .line 38
    move/from16 p0, v6

    .line 39
    .line 40
    iget-boolean v6, v0, La4c;->b:Z

    .line 41
    .line 42
    iget v0, v0, La4c;->a:I

    .line 43
    .line 44
    move/from16 p2, v6

    .line 45
    .line 46
    sget-object v6, Lp3c;->descriptor:Ltpd;

    .line 47
    .line 48
    move/from16 v16, v15

    .line 49
    .line 50
    move-object/from16 v15, p1

    .line 51
    .line 52
    invoke-interface {v15, v6}, Llh4;->c(Ltpd;)Lvo2;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    sget-object v17, La4c;->r:[Lc88;

    .line 57
    .line 58
    invoke-interface {v15, v6}, Lvo2;->e(Ltpd;)Z

    .line 59
    .line 60
    .line 61
    move-result v18

    .line 62
    if-eqz v18, :cond_0

    .line 63
    .line 64
    :goto_0
    move-object/from16 v18, v1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    if-eqz v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    move-object v1, v15

    .line 71
    check-cast v1, Lk6f;

    .line 72
    .line 73
    move-object/from16 v19, v2

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v1, v2, v0, v6}, Lk6f;->w(IILtpd;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move-object/from16 v18, v1

    .line 81
    .line 82
    move-object/from16 v19, v2

    .line 83
    .line 84
    :goto_2
    invoke-interface {v15, v6}, Lvo2;->e(Ltpd;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    if-eqz p2, :cond_3

    .line 92
    .line 93
    :goto_3
    sget-object v0, Lml9;->a:Lml9;

    .line 94
    .line 95
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v2, v15

    .line 100
    check-cast v2, Lk6f;

    .line 101
    .line 102
    move-object/from16 p2, v3

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-virtual {v2, v6, v3, v0, v1}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_3
    move-object/from16 p2, v3

    .line 110
    .line 111
    :goto_4
    invoke-interface {v15, v6}, Lvo2;->e(Ltpd;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-eqz v16, :cond_5

    .line 119
    .line 120
    :goto_5
    sget-object v0, Lml9;->a:Lml9;

    .line 121
    .line 122
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v2, v15

    .line 127
    check-cast v2, Lk6f;

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    invoke-virtual {v2, v6, v3, v0, v1}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-interface {v15, v6}, Lvo2;->e(Ltpd;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_6
    if-eqz v14, :cond_7

    .line 141
    .line 142
    :goto_6
    sget-object v0, Lw6f;->a:Lw6f;

    .line 143
    .line 144
    const/4 v1, 0x3

    .line 145
    invoke-interface {v15, v6, v1, v0, v14}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    invoke-interface {v15, v6}, Lvo2;->e(Ltpd;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_8
    sget-object v0, Lpe4;->d:Lpe4;

    .line 156
    .line 157
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_9

    .line 162
    .line 163
    :goto_7
    const/4 v0, 0x4

    .line 164
    aget-object v1, v17, v0

    .line 165
    .line 166
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lhw7;

    .line 171
    .line 172
    move-object v2, v15

    .line 173
    check-cast v2, Lk6f;

    .line 174
    .line 175
    invoke-virtual {v2, v6, v0, v1, v13}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-interface {v15, v6}, Lvo2;->e(Ltpd;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_a
    sget-object v0, Lpe4;->d:Lpe4;

    .line 186
    .line 187
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_b

    .line 192
    .line 193
    :goto_8
    const/4 v0, 0x5

    .line 194
    aget-object v1, v17, v0

    .line 195
    .line 196
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lhw7;

    .line 201
    .line 202
    move-object v2, v15

    .line 203
    check-cast v2, Lk6f;

    .line 204
    .line 205
    invoke-virtual {v2, v6, v0, v1, v12}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_b
    invoke-interface {v15, v6}, Lvo2;->e(Ltpd;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_c
    if-eqz v11, :cond_d

    .line 216
    .line 217
    :goto_9
    sget-object v0, Lw6f;->a:Lw6f;

    .line 218
    .line 219
    const/4 v1, 0x6

    .line 220
    invoke-interface {v15, v6, v1, v0, v11}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_d
    invoke-interface {v15, v6}, Lvo2;->e(Ltpd;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_e

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_e
    if-eqz v10, :cond_f

    .line 231
    .line 232
    :goto_a
    sget-object v0, Lx3c;->a:Lx3c;

    .line 233
    .line 234
    const/4 v1, 0x7

    .line 235
    invoke-interface {v15, v6, v1, v0, v10}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_f
    invoke-interface {v15, v6}, Lvo2;->e(Ltpd;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_10

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_10
    if-eqz v9, :cond_11

    .line 246
    .line 247
    :goto_b
    move-object v0, v15

    .line 248
    check-cast v0, Lk6f;

    .line 249
    .line 250
    const/16 v1, 0x8

    .line 251
    .line 252
    invoke-virtual {v0, v1, v9, v6}, Lk6f;->w(IILtpd;)V

    .line 253
    .line 254
    .line 255
    :cond_11
    invoke-interface {v15, v6}, Lvo2;->e(Ltpd;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_12

    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_12
    if-eqz v8, :cond_13

    .line 263
    .line 264
    :goto_c
    move-object v0, v15

    .line 265
    check-cast v0, Lk6f;

    .line 266
    .line 267
    const/16 v1, 0x9

    .line 268
    .line 269
    invoke-virtual {v0, v1, v8, v6}, Lk6f;->w(IILtpd;)V

    .line 270
    .line 271
    .line 272
    :cond_13
    invoke-interface {v15, v6}, Lvo2;->e(Ltpd;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_14

    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_14
    if-eqz v7, :cond_15

    .line 280
    .line 281
    :goto_d
    sget-object v0, Lgk7;->a:Lgk7;

    .line 282
    .line 283
    const/16 v1, 0xa

    .line 284
    .line 285
    invoke-interface {v15, v6, v1, v0, v7}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_15
    invoke-interface {v15, v6}, Lvo2;->e(Ltpd;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_16

    .line 293
    .line 294
    goto :goto_e

    .line 295
    :cond_16
    if-eqz p0, :cond_17

    .line 296
    .line 297
    :goto_e
    sget-object v0, Lml9;->a:Lml9;

    .line 298
    .line 299
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    move-object v2, v15

    .line 304
    check-cast v2, Lk6f;

    .line 305
    .line 306
    const/16 v3, 0xb

    .line 307
    .line 308
    invoke-virtual {v2, v6, v3, v0, v1}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_17
    invoke-interface {v15, v6}, Lvo2;->e(Ltpd;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_18

    .line 316
    .line 317
    goto :goto_f

    .line 318
    :cond_18
    if-eqz v5, :cond_19

    .line 319
    .line 320
    :goto_f
    sget-object v0, Lgk7;->a:Lgk7;

    .line 321
    .line 322
    const/16 v1, 0xc

    .line 323
    .line 324
    invoke-interface {v15, v6, v1, v0, v5}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_19
    invoke-interface {v15, v6}, Lvo2;->e(Ltpd;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_1a

    .line 332
    .line 333
    goto :goto_10

    .line 334
    :cond_1a
    if-eqz v4, :cond_1b

    .line 335
    .line 336
    :goto_10
    sget-object v0, Lu3c;->a:Lu3c;

    .line 337
    .line 338
    const/16 v1, 0xd

    .line 339
    .line 340
    invoke-interface {v15, v6, v1, v0, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_1b
    invoke-interface {v15, v6}, Lvo2;->e(Ltpd;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_1c

    .line 348
    .line 349
    goto :goto_11

    .line 350
    :cond_1c
    if-eqz p2, :cond_1d

    .line 351
    .line 352
    :goto_11
    sget-object v0, Lw6f;->a:Lw6f;

    .line 353
    .line 354
    const/16 v1, 0xe

    .line 355
    .line 356
    move-object/from16 v2, p2

    .line 357
    .line 358
    invoke-interface {v15, v6, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_1d
    invoke-interface {v15, v6}, Lvo2;->e(Ltpd;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_1e

    .line 366
    .line 367
    goto :goto_12

    .line 368
    :cond_1e
    if-eqz v19, :cond_1f

    .line 369
    .line 370
    :goto_12
    sget-object v0, Lzj8;->a:Lzj8;

    .line 371
    .line 372
    const/16 v1, 0xf

    .line 373
    .line 374
    move-object/from16 v2, v19

    .line 375
    .line 376
    invoke-interface {v15, v6, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_1f
    invoke-interface {v15, v6}, Lvo2;->e(Ltpd;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_20

    .line 384
    .line 385
    goto :goto_13

    .line 386
    :cond_20
    if-eqz v18, :cond_21

    .line 387
    .line 388
    :goto_13
    sget-object v0, Lw6f;->a:Lw6f;

    .line 389
    .line 390
    const/16 v1, 0x10

    .line 391
    .line 392
    move-object/from16 v2, v18

    .line 393
    .line 394
    invoke-interface {v15, v6, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_21
    invoke-interface {v15, v6}, Lvo2;->a(Ltpd;)V

    .line 398
    .line 399
    .line 400
    return-void
.end method
