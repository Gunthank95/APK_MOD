.class public final synthetic Ly2f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Ly2f;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly2f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly2f;->a:Ly2f;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.remote.dto.update_ex.StatusDto"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "Status"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "Balance"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "Wallet"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "SelectedAuto"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "PanicState"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "AppBarString"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "NeedUpdateState"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "Behaviour"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "ProgressStatusPanel"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "Buttons"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "Tip"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "NewAdmMessagesCount"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "IsVisibleSmzNotifications"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "NewFNSMessageCount"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "UpdatePeriod"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "ListUpdatePeriod"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "AutoSetStatus"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Ly2f;->descriptor:Ltpd;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 5

    .line 1
    sget-object p0, Lw3f;->r:[Lc88;

    .line 2
    .line 3
    const/16 v0, 0x11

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
    sget-object v1, Lw6f;->a:Lw6f;

    .line 17
    .line 18
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    sget-object v2, Lq3f;->a:Lq3f;

    .line 26
    .line 27
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v2, v0, v3

    .line 33
    .line 34
    sget-object v2, Lzj8;->a:Lzj8;

    .line 35
    .line 36
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x3

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    sget-object v3, Lgk7;->a:Lgk7;

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    aput-object v3, v0, v4

    .line 47
    .line 48
    const/4 v4, 0x5

    .line 49
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aput-object v1, v0, v4

    .line 54
    .line 55
    sget-object v1, Lml9;->a:Lml9;

    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    aput-object v1, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x7

    .line 61
    aget-object p0, p0, v4

    .line 62
    .line 63
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    aput-object p0, v0, v4

    .line 68
    .line 69
    sget-object p0, Li3f;->a:Li3f;

    .line 70
    .line 71
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    aput-object p0, v0, v4

    .line 78
    .line 79
    sget-object p0, Lb3f;->a:Lb3f;

    .line 80
    .line 81
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/16 v4, 0x9

    .line 86
    .line 87
    aput-object p0, v0, v4

    .line 88
    .line 89
    sget-object p0, Ll3f;->a:Ll3f;

    .line 90
    .line 91
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    aput-object p0, v0, v4

    .line 98
    .line 99
    const/16 p0, 0xb

    .line 100
    .line 101
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    aput-object v2, v0, p0

    .line 106
    .line 107
    const/16 p0, 0xc

    .line 108
    .line 109
    sget-object v2, Lro0;->a:Lro0;

    .line 110
    .line 111
    aput-object v2, v0, p0

    .line 112
    .line 113
    const/16 p0, 0xd

    .line 114
    .line 115
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aput-object v2, v0, p0

    .line 120
    .line 121
    const/16 p0, 0xe

    .line 122
    .line 123
    aput-object v3, v0, p0

    .line 124
    .line 125
    const/16 p0, 0xf

    .line 126
    .line 127
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    aput-object v2, v0, p0

    .line 132
    .line 133
    const/16 p0, 0x10

    .line 134
    .line 135
    aput-object v1, v0, p0

    .line 136
    .line 137
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Ly2f;->descriptor:Ltpd;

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
    sget-object v2, Lw3f;->r:[Lc88;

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
    const/16 v18, 0x1

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v25, 0x0

    .line 40
    .line 41
    :goto_0
    if-eqz v18, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 44
    .line 45
    .line 46
    move-result v20

    .line 47
    packed-switch v20, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    invoke-static/range {v20 .. v20}, Lqh5;->b(I)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    move/from16 v20, v15

    .line 55
    .line 56
    sget-object v15, Lml9;->a:Lml9;

    .line 57
    .line 58
    move-object/from16 v22, v9

    .line 59
    .line 60
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    move-object/from16 v24, v10

    .line 65
    .line 66
    const/16 v10, 0x10

    .line 67
    .line 68
    invoke-interface {v1, v0, v10, v15, v9}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v25

    .line 78
    const/high16 v9, 0x10000

    .line 79
    .line 80
    or-int/2addr v8, v9

    .line 81
    move/from16 v15, v20

    .line 82
    .line 83
    :goto_1
    move-object/from16 v9, v22

    .line 84
    .line 85
    move-object/from16 v10, v24

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_1
    move-object/from16 v22, v9

    .line 89
    .line 90
    move-object/from16 v24, v10

    .line 91
    .line 92
    move/from16 v20, v15

    .line 93
    .line 94
    const/16 v9, 0xf

    .line 95
    .line 96
    sget-object v10, Lgk7;->a:Lgk7;

    .line 97
    .line 98
    invoke-interface {v1, v0, v9, v10, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    move-object v13, v9

    .line 103
    check-cast v13, Ljava/lang/Integer;

    .line 104
    .line 105
    const v9, 0x8000

    .line 106
    .line 107
    .line 108
    or-int/2addr v8, v9

    .line 109
    goto :goto_1

    .line 110
    :pswitch_2
    move-object/from16 v22, v9

    .line 111
    .line 112
    move-object/from16 v24, v10

    .line 113
    .line 114
    move/from16 v20, v15

    .line 115
    .line 116
    const/16 v9, 0xe

    .line 117
    .line 118
    invoke-interface {v1, v0, v9}, Luo2;->r(Ltpd;I)I

    .line 119
    .line 120
    .line 121
    move-result v23

    .line 122
    or-int/lit16 v8, v8, 0x4000

    .line 123
    .line 124
    :goto_2
    move-object/from16 v9, v22

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_3
    move-object/from16 v22, v9

    .line 128
    .line 129
    move-object/from16 v24, v10

    .line 130
    .line 131
    move/from16 v20, v15

    .line 132
    .line 133
    const/16 v9, 0xd

    .line 134
    .line 135
    sget-object v10, Lgk7;->a:Lgk7;

    .line 136
    .line 137
    invoke-interface {v1, v0, v9, v10, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/Integer;

    .line 142
    .line 143
    or-int/lit16 v8, v8, 0x2000

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_4
    move-object/from16 v22, v9

    .line 147
    .line 148
    move-object/from16 v24, v10

    .line 149
    .line 150
    move/from16 v20, v15

    .line 151
    .line 152
    const/16 v9, 0xc

    .line 153
    .line 154
    invoke-interface {v1, v0, v9}, Luo2;->y(Ltpd;I)Z

    .line 155
    .line 156
    .line 157
    move-result v21

    .line 158
    or-int/lit16 v8, v8, 0x1000

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :pswitch_5
    move-object/from16 v22, v9

    .line 162
    .line 163
    move-object/from16 v24, v10

    .line 164
    .line 165
    move/from16 v20, v15

    .line 166
    .line 167
    const/16 v9, 0xb

    .line 168
    .line 169
    sget-object v10, Lzj8;->a:Lzj8;

    .line 170
    .line 171
    invoke-interface {v1, v0, v9, v10, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/Long;

    .line 176
    .line 177
    or-int/lit16 v8, v8, 0x800

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_6
    move-object/from16 v22, v9

    .line 181
    .line 182
    move-object/from16 v24, v10

    .line 183
    .line 184
    move/from16 v20, v15

    .line 185
    .line 186
    const/16 v9, 0xa

    .line 187
    .line 188
    sget-object v10, Ll3f;->a:Ll3f;

    .line 189
    .line 190
    invoke-interface {v1, v0, v9, v10, v3}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ln3f;

    .line 195
    .line 196
    or-int/lit16 v8, v8, 0x400

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :pswitch_7
    move-object/from16 v22, v9

    .line 200
    .line 201
    move-object/from16 v24, v10

    .line 202
    .line 203
    move/from16 v20, v15

    .line 204
    .line 205
    const/16 v9, 0x9

    .line 206
    .line 207
    sget-object v10, Lb3f;->a:Lb3f;

    .line 208
    .line 209
    invoke-interface {v1, v0, v9, v10, v4}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lg3f;

    .line 214
    .line 215
    or-int/lit16 v8, v8, 0x200

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :pswitch_8
    move-object/from16 v22, v9

    .line 220
    .line 221
    move-object/from16 v24, v10

    .line 222
    .line 223
    move/from16 v20, v15

    .line 224
    .line 225
    sget-object v9, Li3f;->a:Li3f;

    .line 226
    .line 227
    const/16 v10, 0x8

    .line 228
    .line 229
    invoke-interface {v1, v0, v10, v9, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lk3f;

    .line 234
    .line 235
    or-int/lit16 v8, v8, 0x100

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_9
    move-object/from16 v22, v9

    .line 240
    .line 241
    move-object/from16 v24, v10

    .line 242
    .line 243
    move/from16 v20, v15

    .line 244
    .line 245
    const/4 v9, 0x7

    .line 246
    aget-object v10, v17, v9

    .line 247
    .line 248
    invoke-interface {v10}, Lc88;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Lhw7;

    .line 253
    .line 254
    invoke-interface {v1, v0, v9, v10, v7}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, La3f;

    .line 259
    .line 260
    or-int/lit16 v8, v8, 0x80

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :pswitch_a
    move-object/from16 v22, v9

    .line 265
    .line 266
    move-object/from16 v24, v10

    .line 267
    .line 268
    move/from16 v20, v15

    .line 269
    .line 270
    sget-object v9, Lml9;->a:Lml9;

    .line 271
    .line 272
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    const/4 v15, 0x6

    .line 277
    invoke-interface {v1, v0, v15, v9, v10}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    check-cast v9, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    or-int/lit8 v8, v8, 0x40

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :pswitch_b
    move-object/from16 v22, v9

    .line 292
    .line 293
    move-object/from16 v24, v10

    .line 294
    .line 295
    move/from16 v20, v15

    .line 296
    .line 297
    const/4 v9, 0x5

    .line 298
    sget-object v10, Lw6f;->a:Lw6f;

    .line 299
    .line 300
    invoke-interface {v1, v0, v9, v10, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    move-object v14, v9

    .line 305
    check-cast v14, Ljava/lang/String;

    .line 306
    .line 307
    or-int/lit8 v8, v8, 0x20

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :pswitch_c
    move-object/from16 v22, v9

    .line 312
    .line 313
    move-object/from16 v24, v10

    .line 314
    .line 315
    move/from16 v20, v15

    .line 316
    .line 317
    const/4 v9, 0x4

    .line 318
    invoke-interface {v1, v0, v9}, Luo2;->r(Ltpd;I)I

    .line 319
    .line 320
    .line 321
    move-result v19

    .line 322
    or-int/lit8 v8, v8, 0x10

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_d
    move-object/from16 v22, v9

    .line 327
    .line 328
    move-object/from16 v24, v10

    .line 329
    .line 330
    move/from16 v20, v15

    .line 331
    .line 332
    const/4 v9, 0x3

    .line 333
    sget-object v10, Lzj8;->a:Lzj8;

    .line 334
    .line 335
    invoke-interface {v1, v0, v9, v10, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    move-object v12, v9

    .line 340
    check-cast v12, Ljava/lang/Long;

    .line 341
    .line 342
    or-int/lit8 v8, v8, 0x8

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_e
    move-object/from16 v22, v9

    .line 347
    .line 348
    move-object/from16 v24, v10

    .line 349
    .line 350
    move/from16 v20, v15

    .line 351
    .line 352
    sget-object v9, Lq3f;->a:Lq3f;

    .line 353
    .line 354
    const/4 v10, 0x2

    .line 355
    invoke-interface {v1, v0, v10, v9, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    move-object v11, v9

    .line 360
    check-cast v11, Lv3f;

    .line 361
    .line 362
    or-int/lit8 v8, v8, 0x4

    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :pswitch_f
    move-object/from16 v22, v9

    .line 367
    .line 368
    move-object/from16 v24, v10

    .line 369
    .line 370
    move/from16 v20, v15

    .line 371
    .line 372
    sget-object v9, Lw6f;->a:Lw6f;

    .line 373
    .line 374
    const/4 v15, 0x1

    .line 375
    invoke-interface {v1, v0, v15, v9, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    move-object v10, v9

    .line 380
    check-cast v10, Ljava/lang/String;

    .line 381
    .line 382
    or-int/lit8 v8, v8, 0x2

    .line 383
    .line 384
    move/from16 v15, v20

    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :pswitch_10
    move-object/from16 v22, v9

    .line 389
    .line 390
    move/from16 v20, v15

    .line 391
    .line 392
    const/4 v15, 0x1

    .line 393
    aget-object v9, v17, p1

    .line 394
    .line 395
    invoke-interface {v9}, Lc88;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    check-cast v9, Lhw7;

    .line 400
    .line 401
    move-object/from16 v15, v22

    .line 402
    .line 403
    move-object/from16 v22, v2

    .line 404
    .line 405
    move/from16 v2, p1

    .line 406
    .line 407
    invoke-interface {v1, v0, v2, v9, v15}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    check-cast v9, Lp3f;

    .line 412
    .line 413
    or-int/lit8 v8, v8, 0x1

    .line 414
    .line 415
    :goto_3
    move/from16 v15, v20

    .line 416
    .line 417
    move-object/from16 v2, v22

    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :pswitch_11
    move-object/from16 v22, v2

    .line 422
    .line 423
    move/from16 v20, v15

    .line 424
    .line 425
    move/from16 v2, p1

    .line 426
    .line 427
    move-object v15, v9

    .line 428
    move/from16 v18, p1

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_0
    move-object/from16 v22, v2

    .line 432
    .line 433
    move/from16 v20, v15

    .line 434
    .line 435
    move-object v15, v9

    .line 436
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v16, v7

    .line 440
    .line 441
    new-instance v7, Lw3f;

    .line 442
    .line 443
    move-object/from16 v18, v4

    .line 444
    .line 445
    move-object/from16 v17, v5

    .line 446
    .line 447
    move-object/from16 v24, v13

    .line 448
    .line 449
    move/from16 v13, v19

    .line 450
    .line 451
    move/from16 v15, v20

    .line 452
    .line 453
    move-object/from16 v20, v22

    .line 454
    .line 455
    move-object/from16 v19, v3

    .line 456
    .line 457
    move-object/from16 v22, v6

    .line 458
    .line 459
    invoke-direct/range {v7 .. v25}, Lw3f;-><init>(ILp3f;Ljava/lang/String;Lv3f;Ljava/lang/Long;ILjava/lang/String;ZLa3f;Lk3f;Lg3f;Ln3f;Ljava/lang/Long;ZLjava/lang/Integer;ILjava/lang/Integer;Z)V

    .line 460
    .line 461
    .line 462
    return-object v7

    .line 463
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
    sget-object p0, Ly2f;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lw3f;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lw3f;->q:Z

    .line 9
    .line 10
    iget-object v2, v0, Lw3f;->p:Ljava/lang/Integer;

    .line 11
    .line 12
    iget v3, v0, Lw3f;->o:I

    .line 13
    .line 14
    iget-object v4, v0, Lw3f;->n:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-boolean v5, v0, Lw3f;->m:Z

    .line 17
    .line 18
    iget-object v6, v0, Lw3f;->l:Ljava/lang/Long;

    .line 19
    .line 20
    iget-object v7, v0, Lw3f;->k:Ln3f;

    .line 21
    .line 22
    iget-object v8, v0, Lw3f;->j:Lg3f;

    .line 23
    .line 24
    iget-object v9, v0, Lw3f;->i:Lk3f;

    .line 25
    .line 26
    iget-object v10, v0, Lw3f;->h:La3f;

    .line 27
    .line 28
    iget-boolean v11, v0, Lw3f;->g:Z

    .line 29
    .line 30
    iget-object v12, v0, Lw3f;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget v13, v0, Lw3f;->e:I

    .line 33
    .line 34
    iget-object v14, v0, Lw3f;->d:Ljava/lang/Long;

    .line 35
    .line 36
    iget-object v15, v0, Lw3f;->c:Lv3f;

    .line 37
    .line 38
    move/from16 p0, v1

    .line 39
    .line 40
    iget-object v1, v0, Lw3f;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Lw3f;->a:Lp3f;

    .line 43
    .line 44
    move/from16 p2, v11

    .line 45
    .line 46
    sget-object v11, Ly2f;->descriptor:Ltpd;

    .line 47
    .line 48
    move-object/from16 v16, v2

    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    invoke-interface {v2, v11}, Llh4;->c(Ltpd;)Lvo2;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v17, Lw3f;->r:[Lc88;

    .line 57
    .line 58
    invoke-interface {v2, v11}, Lvo2;->e(Ltpd;)Z

    .line 59
    .line 60
    .line 61
    move-result v18

    .line 62
    if-eqz v18, :cond_0

    .line 63
    .line 64
    move/from16 v18, v3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move/from16 v18, v3

    .line 68
    .line 69
    sget-object v3, Lp3f;->NONE:Lp3f;

    .line 70
    .line 71
    if-eq v0, v3, :cond_1

    .line 72
    .line 73
    :goto_0
    const/4 v3, 0x0

    .line 74
    aget-object v19, v17, v3

    .line 75
    .line 76
    invoke-interface/range {v19 .. v19}, Lc88;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v19

    .line 80
    move-object/from16 v20, v4

    .line 81
    .line 82
    move-object/from16 v4, v19

    .line 83
    .line 84
    check-cast v4, Lhw7;

    .line 85
    .line 86
    move/from16 v19, v5

    .line 87
    .line 88
    move-object v5, v2

    .line 89
    check-cast v5, Lk6f;

    .line 90
    .line 91
    invoke-virtual {v5, v11, v3, v4, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object/from16 v20, v4

    .line 96
    .line 97
    move/from16 v19, v5

    .line 98
    .line 99
    :goto_1
    invoke-interface {v2, v11}, Lvo2;->e(Ltpd;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    if-eqz v1, :cond_3

    .line 107
    .line 108
    :goto_2
    sget-object v0, Lw6f;->a:Lw6f;

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    invoke-interface {v2, v11, v3, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-interface {v2, v11}, Lvo2;->e(Ltpd;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    if-eqz v15, :cond_5

    .line 122
    .line 123
    :goto_3
    sget-object v0, Lq3f;->a:Lq3f;

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    invoke-interface {v2, v11, v1, v0, v15}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-interface {v2, v11}, Lvo2;->e(Ltpd;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    if-eqz v14, :cond_7

    .line 137
    .line 138
    :goto_4
    sget-object v0, Lzj8;->a:Lzj8;

    .line 139
    .line 140
    const/4 v1, 0x3

    .line 141
    invoke-interface {v2, v11, v1, v0, v14}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-interface {v2, v11}, Lvo2;->e(Ltpd;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    if-eqz v13, :cond_9

    .line 152
    .line 153
    :goto_5
    move-object v0, v2

    .line 154
    check-cast v0, Lk6f;

    .line 155
    .line 156
    const/4 v1, 0x4

    .line 157
    invoke-virtual {v0, v1, v13, v11}, Lk6f;->w(IILtpd;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    invoke-interface {v2, v11}, Lvo2;->e(Ltpd;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_a
    if-eqz v12, :cond_b

    .line 168
    .line 169
    :goto_6
    sget-object v0, Lw6f;->a:Lw6f;

    .line 170
    .line 171
    const/4 v1, 0x5

    .line 172
    invoke-interface {v2, v11, v1, v0, v12}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    invoke-interface {v2, v11}, Lvo2;->e(Ltpd;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_c
    if-eqz p2, :cond_d

    .line 183
    .line 184
    :goto_7
    sget-object v0, Lml9;->a:Lml9;

    .line 185
    .line 186
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v3, v2

    .line 191
    check-cast v3, Lk6f;

    .line 192
    .line 193
    const/4 v4, 0x6

    .line 194
    invoke-virtual {v3, v11, v4, v0, v1}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_d
    invoke-interface {v2, v11}, Lvo2;->e(Ltpd;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_e

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_e
    sget-object v0, La3f;->NONE:La3f;

    .line 205
    .line 206
    if-eq v10, v0, :cond_f

    .line 207
    .line 208
    :goto_8
    const/4 v0, 0x7

    .line 209
    aget-object v1, v17, v0

    .line 210
    .line 211
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lhw7;

    .line 216
    .line 217
    move-object v3, v2

    .line 218
    check-cast v3, Lk6f;

    .line 219
    .line 220
    invoke-virtual {v3, v11, v0, v1, v10}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_f
    invoke-interface {v2, v11}, Lvo2;->e(Ltpd;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_10

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_10
    if-eqz v9, :cond_11

    .line 231
    .line 232
    :goto_9
    sget-object v0, Li3f;->a:Li3f;

    .line 233
    .line 234
    const/16 v1, 0x8

    .line 235
    .line 236
    invoke-interface {v2, v11, v1, v0, v9}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_11
    invoke-interface {v2, v11}, Lvo2;->e(Ltpd;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_12

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_12
    if-eqz v8, :cond_13

    .line 247
    .line 248
    :goto_a
    sget-object v0, Lb3f;->a:Lb3f;

    .line 249
    .line 250
    const/16 v1, 0x9

    .line 251
    .line 252
    invoke-interface {v2, v11, v1, v0, v8}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_13
    invoke-interface {v2, v11}, Lvo2;->e(Ltpd;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_14

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_14
    if-eqz v7, :cond_15

    .line 263
    .line 264
    :goto_b
    sget-object v0, Ll3f;->a:Ll3f;

    .line 265
    .line 266
    const/16 v1, 0xa

    .line 267
    .line 268
    invoke-interface {v2, v11, v1, v0, v7}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_15
    invoke-interface {v2, v11}, Lvo2;->e(Ltpd;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_16

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_16
    if-eqz v6, :cond_17

    .line 279
    .line 280
    :goto_c
    sget-object v0, Lzj8;->a:Lzj8;

    .line 281
    .line 282
    const/16 v1, 0xb

    .line 283
    .line 284
    invoke-interface {v2, v11, v1, v0, v6}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_17
    invoke-interface {v2, v11}, Lvo2;->e(Ltpd;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_18

    .line 292
    .line 293
    goto :goto_d

    .line 294
    :cond_18
    if-eqz v19, :cond_19

    .line 295
    .line 296
    :goto_d
    move-object v0, v2

    .line 297
    check-cast v0, Lk6f;

    .line 298
    .line 299
    const/16 v1, 0xc

    .line 300
    .line 301
    move/from16 v3, v19

    .line 302
    .line 303
    invoke-virtual {v0, v11, v1, v3}, Lk6f;->s(Ltpd;IZ)V

    .line 304
    .line 305
    .line 306
    :cond_19
    invoke-interface {v2, v11}, Lvo2;->e(Ltpd;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_1a

    .line 311
    .line 312
    goto :goto_e

    .line 313
    :cond_1a
    if-eqz v20, :cond_1b

    .line 314
    .line 315
    :goto_e
    sget-object v0, Lgk7;->a:Lgk7;

    .line 316
    .line 317
    const/16 v1, 0xd

    .line 318
    .line 319
    move-object/from16 v3, v20

    .line 320
    .line 321
    invoke-interface {v2, v11, v1, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_1b
    invoke-interface {v2, v11}, Lvo2;->e(Ltpd;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_1c

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_1c
    if-eqz v18, :cond_1d

    .line 332
    .line 333
    :goto_f
    move-object v0, v2

    .line 334
    check-cast v0, Lk6f;

    .line 335
    .line 336
    const/16 v1, 0xe

    .line 337
    .line 338
    move/from16 v3, v18

    .line 339
    .line 340
    invoke-virtual {v0, v1, v3, v11}, Lk6f;->w(IILtpd;)V

    .line 341
    .line 342
    .line 343
    :cond_1d
    invoke-interface {v2, v11}, Lvo2;->e(Ltpd;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_1e

    .line 348
    .line 349
    goto :goto_10

    .line 350
    :cond_1e
    if-eqz v16, :cond_1f

    .line 351
    .line 352
    :goto_10
    sget-object v0, Lgk7;->a:Lgk7;

    .line 353
    .line 354
    const/16 v1, 0xf

    .line 355
    .line 356
    move-object/from16 v3, v16

    .line 357
    .line 358
    invoke-interface {v2, v11, v1, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_1f
    invoke-interface {v2, v11}, Lvo2;->e(Ltpd;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_20

    .line 366
    .line 367
    goto :goto_11

    .line 368
    :cond_20
    if-eqz p0, :cond_21

    .line 369
    .line 370
    :goto_11
    sget-object v0, Lml9;->a:Lml9;

    .line 371
    .line 372
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    move-object v3, v2

    .line 377
    check-cast v3, Lk6f;

    .line 378
    .line 379
    const/16 v4, 0x10

    .line 380
    .line 381
    invoke-virtual {v3, v11, v4, v0, v1}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_21
    invoke-interface {v2, v11}, Lvo2;->a(Ltpd;)V

    .line 385
    .line 386
    .line 387
    return-void
.end method
