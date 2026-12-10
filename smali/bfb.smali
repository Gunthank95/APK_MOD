.class public final synthetic Lbfb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lbfb;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbfb;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbfb;->a:Lbfb;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.remote.dto.PhotoResponse"

    .line 12
    const/16 v3, 0x13

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 17
    const-string v0, "Status"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "Delete"

    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "CommentAvailable"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "Comment"

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "FileComment"

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "Date"

    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "Guid"

    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "GuidPreview"

    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "Code"

    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "TypeId"

    .line 65
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "TypeName"

    .line 70
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "Width"

    .line 75
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "Height"

    .line 80
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "CameraOrientation"

    .line 85
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 88
    const-string v0, "FileRequirements"

    .line 90
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 93
    const-string v0, "DefaultCamera"

    .line 95
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 98
    const-string v0, "AvailableCameras"

    .line 100
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 103
    const-string v0, "TypesForUpload"

    .line 105
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 108
    const-string v0, "StatusCode"

    .line 110
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 113
    sput-object v1, Lbfb;->descriptor:Ltpd;

    .line 115
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 20

    .line 1
    sget-object v0, Lcom/taxsee/remote/dto/PhotoResponse;->E0:[Lc88;

    .line 3
    sget-object v1, Lw6f;->a:Lw6f;

    .line 5
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lgk7;->a:Lgk7;

    .line 11
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 14
    move-result-object v4

    .line 15
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    move-result-object v5

    .line 19
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 22
    move-result-object v6

    .line 23
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    move-result-object v7

    .line 27
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 30
    move-result-object v8

    .line 31
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 34
    move-result-object v9

    .line 35
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 38
    move-result-object v10

    .line 39
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 42
    move-result-object v11

    .line 43
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 46
    move-result-object v12

    .line 47
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 50
    move-result-object v13

    .line 51
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 54
    move-result-object v14

    .line 55
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 58
    move-result-object v15

    .line 59
    const/16 v16, 0x10

    .line 61
    aget-object v17, v0, v16

    .line 63
    invoke-interface/range {v17 .. v17}, Lc88;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v17

    .line 67
    check-cast v17, Lhw7;

    .line 69
    invoke-static/range {v17 .. v17}, Lqdi;->b(Lhw7;)Lhw7;

    .line 72
    move-result-object v17

    .line 73
    const/16 v18, 0x11

    .line 75
    aget-object v0, v0, v18

    .line 77
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lhw7;

    .line 83
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 90
    move-result-object v1

    .line 91
    move-object/from16 p0, v0

    .line 93
    const/16 v0, 0x13

    .line 95
    new-array v0, v0, [Lhw7;

    .line 97
    const/16 v19, 0x0

    .line 99
    aput-object v2, v0, v19

    .line 101
    const/4 v2, 0x1

    .line 102
    aput-object v3, v0, v2

    .line 104
    const/4 v2, 0x2

    .line 105
    aput-object v3, v0, v2

    .line 107
    const/4 v2, 0x3

    .line 108
    aput-object v4, v0, v2

    .line 110
    const/4 v2, 0x4

    .line 111
    aput-object v5, v0, v2

    .line 113
    const/4 v2, 0x5

    .line 114
    aput-object v6, v0, v2

    .line 116
    const/4 v2, 0x6

    .line 117
    aput-object v7, v0, v2

    .line 119
    const/4 v2, 0x7

    .line 120
    aput-object v8, v0, v2

    .line 122
    const/16 v2, 0x8

    .line 124
    aput-object v9, v0, v2

    .line 126
    const/16 v2, 0x9

    .line 128
    aput-object v10, v0, v2

    .line 130
    const/16 v2, 0xa

    .line 132
    aput-object v11, v0, v2

    .line 134
    const/16 v2, 0xb

    .line 136
    aput-object v12, v0, v2

    .line 138
    const/16 v2, 0xc

    .line 140
    aput-object v13, v0, v2

    .line 142
    const/16 v2, 0xd

    .line 144
    aput-object v3, v0, v2

    .line 146
    const/16 v2, 0xe

    .line 148
    aput-object v14, v0, v2

    .line 150
    const/16 v2, 0xf

    .line 152
    aput-object v15, v0, v2

    .line 154
    aput-object v17, v0, v16

    .line 156
    aput-object p0, v0, v18

    .line 158
    const/16 v2, 0x12

    .line 160
    aput-object v1, v0, v2

    .line 162
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 31

    .line 1
    sget-object v0, Lbfb;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/taxsee/remote/dto/PhotoResponse;->E0:[Lc88;

    .line 11
    move-object/from16 v16, v2

    .line 13
    const/16 p0, 0x0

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
    const/16 v17, 0x1

    .line 31
    const/16 v18, 0x0

    .line 33
    const/16 v19, 0x0

    .line 35
    const/16 v20, 0x0

    .line 37
    const/16 v21, 0x0

    .line 39
    const/16 v22, 0x0

    .line 41
    const/16 v23, 0x0

    .line 43
    :goto_0
    const v24, 0x8000

    .line 46
    const/high16 v25, 0x10000

    .line 48
    const/high16 v26, 0x20000

    .line 50
    const/high16 v27, 0x40000

    .line 52
    if-eqz v17, :cond_0

    .line 54
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 57
    move-result v28

    .line 58
    packed-switch v28, :pswitch_data_0

    .line 61
    invoke-static/range {v28 .. v28}, Lqh5;->b(I)V

    .line 64
    return-object p0

    .line 65
    :pswitch_0
    move-object/from16 v28, v13

    .line 67
    const/16 v13, 0x12

    .line 69
    move-object/from16 v29, v14

    .line 71
    sget-object v14, Lw6f;->a:Lw6f;

    .line 73
    invoke-interface {v1, v0, v13, v14, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v12

    .line 77
    check-cast v12, Ljava/lang/String;

    .line 79
    or-int v7, v7, v27

    .line 81
    :goto_1
    move-object/from16 v13, v28

    .line 83
    move-object/from16 v14, v29

    .line 85
    goto :goto_0

    .line 86
    :pswitch_1
    move-object/from16 v28, v13

    .line 88
    move-object/from16 v29, v14

    .line 90
    const/16 v13, 0x11

    .line 92
    aget-object v14, v16, v13

    .line 94
    invoke-interface {v14}, Lc88;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v14

    .line 98
    check-cast v14, Lhw7;

    .line 100
    invoke-interface {v1, v0, v13, v14, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v11

    .line 104
    check-cast v11, [Ljava/lang/String;

    .line 106
    or-int v7, v7, v26

    .line 108
    goto :goto_1

    .line 109
    :pswitch_2
    move-object/from16 v28, v13

    .line 111
    move-object/from16 v29, v14

    .line 113
    const/16 v13, 0x10

    .line 115
    aget-object v14, v16, v13

    .line 117
    invoke-interface {v14}, Lc88;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Lhw7;

    .line 123
    invoke-interface {v1, v0, v13, v14, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v8

    .line 127
    check-cast v8, [Ljava/lang/String;

    .line 129
    or-int v7, v7, v25

    .line 131
    goto :goto_1

    .line 132
    :pswitch_3
    move-object/from16 v28, v13

    .line 134
    move-object/from16 v29, v14

    .line 136
    const/16 v13, 0xf

    .line 138
    sget-object v14, Lw6f;->a:Lw6f;

    .line 140
    invoke-interface {v1, v0, v13, v14, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Ljava/lang/String;

    .line 146
    or-int v7, v7, v24

    .line 148
    goto :goto_1

    .line 149
    :pswitch_4
    move-object/from16 v28, v13

    .line 151
    move-object/from16 v29, v14

    .line 153
    const/16 v13, 0xe

    .line 155
    sget-object v14, Lw6f;->a:Lw6f;

    .line 157
    invoke-interface {v1, v0, v13, v14, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Ljava/lang/String;

    .line 163
    or-int/lit16 v7, v7, 0x4000

    .line 165
    goto :goto_1

    .line 166
    :pswitch_5
    move-object/from16 v28, v13

    .line 168
    move-object/from16 v29, v14

    .line 170
    const/16 v13, 0xd

    .line 172
    invoke-interface {v1, v0, v13}, Luo2;->r(Ltpd;I)I

    .line 175
    move-result v23

    .line 176
    or-int/lit16 v7, v7, 0x2000

    .line 178
    move-object/from16 v13, v28

    .line 180
    goto/16 :goto_0

    .line 182
    :pswitch_6
    move-object/from16 v28, v13

    .line 184
    move-object/from16 v29, v14

    .line 186
    const/16 v13, 0xc

    .line 188
    sget-object v14, Lgk7;->a:Lgk7;

    .line 190
    invoke-interface {v1, v0, v13, v14, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ljava/lang/Integer;

    .line 196
    or-int/lit16 v7, v7, 0x1000

    .line 198
    goto :goto_1

    .line 199
    :pswitch_7
    move-object/from16 v28, v13

    .line 201
    move-object/from16 v29, v14

    .line 203
    const/16 v13, 0xb

    .line 205
    sget-object v14, Lgk7;->a:Lgk7;

    .line 207
    invoke-interface {v1, v0, v13, v14, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ljava/lang/Integer;

    .line 213
    or-int/lit16 v7, v7, 0x800

    .line 215
    goto/16 :goto_1

    .line 217
    :pswitch_8
    move-object/from16 v28, v13

    .line 219
    move-object/from16 v29, v14

    .line 221
    const/16 v13, 0xa

    .line 223
    sget-object v14, Lw6f;->a:Lw6f;

    .line 225
    invoke-interface {v1, v0, v13, v14, v3}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ljava/lang/String;

    .line 231
    or-int/lit16 v7, v7, 0x400

    .line 233
    goto/16 :goto_1

    .line 235
    :pswitch_9
    move-object/from16 v28, v13

    .line 237
    move-object/from16 v29, v14

    .line 239
    const/16 v13, 0x9

    .line 241
    sget-object v14, Lw6f;->a:Lw6f;

    .line 243
    invoke-interface {v1, v0, v13, v14, v4}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ljava/lang/String;

    .line 249
    or-int/lit16 v7, v7, 0x200

    .line 251
    goto/16 :goto_1

    .line 253
    :pswitch_a
    move-object/from16 v28, v13

    .line 255
    move-object/from16 v29, v14

    .line 257
    sget-object v13, Lw6f;->a:Lw6f;

    .line 259
    const/16 v14, 0x8

    .line 261
    invoke-interface {v1, v0, v14, v13, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Ljava/lang/String;

    .line 267
    or-int/lit16 v7, v7, 0x100

    .line 269
    goto/16 :goto_1

    .line 271
    :pswitch_b
    move-object/from16 v28, v13

    .line 273
    move-object/from16 v29, v14

    .line 275
    const/4 v13, 0x7

    .line 276
    sget-object v14, Lw6f;->a:Lw6f;

    .line 278
    invoke-interface {v1, v0, v13, v14, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move-result-object v13

    .line 282
    move-object v15, v13

    .line 283
    check-cast v15, Ljava/lang/String;

    .line 285
    or-int/lit16 v7, v7, 0x80

    .line 287
    goto/16 :goto_1

    .line 289
    :pswitch_c
    move-object/from16 v28, v13

    .line 291
    move-object/from16 v29, v14

    .line 293
    const/4 v13, 0x6

    .line 294
    sget-object v14, Lw6f;->a:Lw6f;

    .line 296
    move-object/from16 v30, v12

    .line 298
    move-object/from16 v12, v29

    .line 300
    invoke-interface {v1, v0, v13, v14, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    move-result-object v12

    .line 304
    move-object v14, v12

    .line 305
    check-cast v14, Ljava/lang/String;

    .line 307
    or-int/lit8 v7, v7, 0x40

    .line 309
    move-object/from16 v13, v28

    .line 311
    :goto_2
    move-object/from16 v12, v30

    .line 313
    goto/16 :goto_0

    .line 315
    :pswitch_d
    move-object/from16 v30, v12

    .line 317
    move-object/from16 v28, v13

    .line 319
    move-object v12, v14

    .line 320
    const/4 v13, 0x5

    .line 321
    sget-object v14, Lw6f;->a:Lw6f;

    .line 323
    move-object/from16 v29, v11

    .line 325
    move-object/from16 v11, v28

    .line 327
    invoke-interface {v1, v0, v13, v14, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    move-result-object v11

    .line 331
    move-object v13, v11

    .line 332
    check-cast v13, Ljava/lang/String;

    .line 334
    or-int/lit8 v7, v7, 0x20

    .line 336
    move-object v14, v12

    .line 337
    :goto_3
    move-object/from16 v11, v29

    .line 339
    goto :goto_2

    .line 340
    :pswitch_e
    move-object/from16 v29, v11

    .line 342
    move-object/from16 v30, v12

    .line 344
    move-object v11, v13

    .line 345
    move-object v12, v14

    .line 346
    sget-object v13, Lw6f;->a:Lw6f;

    .line 348
    const/4 v14, 0x4

    .line 349
    move-object/from16 v28, v8

    .line 351
    move-object/from16 v8, v22

    .line 353
    invoke-interface {v1, v0, v14, v13, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    move-result-object v8

    .line 357
    move-object/from16 v22, v8

    .line 359
    check-cast v22, Ljava/lang/String;

    .line 361
    or-int/lit8 v7, v7, 0x10

    .line 363
    move-object v13, v11

    .line 364
    move-object v14, v12

    .line 365
    move-object/from16 v8, v28

    .line 367
    goto :goto_3

    .line 368
    :pswitch_f
    move-object/from16 v28, v8

    .line 370
    move-object/from16 v29, v11

    .line 372
    move-object/from16 v30, v12

    .line 374
    move-object v11, v13

    .line 375
    move-object v12, v14

    .line 376
    move-object/from16 v8, v22

    .line 378
    const/4 v13, 0x3

    .line 379
    sget-object v14, Lw6f;->a:Lw6f;

    .line 381
    move-object/from16 v22, v9

    .line 383
    move-object/from16 v9, v21

    .line 385
    invoke-interface {v1, v0, v13, v14, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    move-result-object v9

    .line 389
    move-object/from16 v21, v9

    .line 391
    check-cast v21, Ljava/lang/String;

    .line 393
    or-int/lit8 v7, v7, 0x8

    .line 395
    :goto_4
    move-object v13, v11

    .line 396
    move-object v14, v12

    .line 397
    :goto_5
    move-object/from16 v9, v22

    .line 399
    move-object/from16 v11, v29

    .line 401
    move-object/from16 v12, v30

    .line 403
    move-object/from16 v22, v8

    .line 405
    move-object/from16 v8, v28

    .line 407
    goto/16 :goto_0

    .line 409
    :pswitch_10
    move-object/from16 v28, v8

    .line 411
    move-object/from16 v29, v11

    .line 413
    move-object/from16 v30, v12

    .line 415
    move-object v11, v13

    .line 416
    move-object v12, v14

    .line 417
    move-object/from16 v8, v22

    .line 419
    move-object/from16 v22, v9

    .line 421
    move-object/from16 v9, v21

    .line 423
    const/4 v13, 0x2

    .line 424
    invoke-interface {v1, v0, v13}, Luo2;->r(Ltpd;I)I

    .line 427
    move-result v18

    .line 428
    or-int/lit8 v7, v7, 0x4

    .line 430
    :goto_6
    move-object v13, v11

    .line 431
    goto :goto_5

    .line 432
    :pswitch_11
    move-object/from16 v28, v8

    .line 434
    move-object/from16 v29, v11

    .line 436
    move-object/from16 v30, v12

    .line 438
    move-object v11, v13

    .line 439
    move-object v12, v14

    .line 440
    move-object/from16 v8, v22

    .line 442
    const/4 v13, 0x1

    .line 443
    move-object/from16 v22, v9

    .line 445
    move-object/from16 v9, v21

    .line 447
    invoke-interface {v1, v0, v13}, Luo2;->r(Ltpd;I)I

    .line 450
    move-result v19

    .line 451
    or-int/lit8 v7, v7, 0x2

    .line 453
    goto :goto_6

    .line 454
    :pswitch_12
    move-object/from16 v28, v8

    .line 456
    move-object/from16 v29, v11

    .line 458
    move-object/from16 v30, v12

    .line 460
    move-object v11, v13

    .line 461
    move-object v12, v14

    .line 462
    move-object/from16 v8, v22

    .line 464
    move-object/from16 v22, v9

    .line 466
    move-object/from16 v9, v21

    .line 468
    sget-object v13, Lw6f;->a:Lw6f;

    .line 470
    move-object/from16 v14, v20

    .line 472
    move-object/from16 v20, v10

    .line 474
    const/4 v10, 0x0

    .line 475
    invoke-interface {v1, v0, v10, v13, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    move-result-object v13

    .line 479
    move-object v10, v13

    .line 480
    check-cast v10, Ljava/lang/String;

    .line 482
    or-int/lit8 v7, v7, 0x1

    .line 484
    move-object/from16 v13, v20

    .line 486
    move-object/from16 v20, v10

    .line 488
    move-object v10, v13

    .line 489
    goto :goto_4

    .line 490
    :pswitch_13
    move-object/from16 v28, v8

    .line 492
    move-object/from16 v29, v11

    .line 494
    move-object/from16 v30, v12

    .line 496
    move-object v11, v13

    .line 497
    move-object v12, v14

    .line 498
    move-object/from16 v14, v20

    .line 500
    move-object/from16 v8, v22

    .line 502
    move-object/from16 v22, v9

    .line 504
    move-object/from16 v20, v10

    .line 506
    move-object/from16 v9, v21

    .line 508
    move-object/from16 v9, v22

    .line 510
    move-object/from16 v11, v29

    .line 512
    const/16 v17, 0x0

    .line 514
    move-object/from16 v22, v8

    .line 516
    move-object/from16 v20, v14

    .line 518
    move-object/from16 v8, v28

    .line 520
    move-object v14, v12

    .line 521
    goto/16 :goto_2

    .line 523
    :cond_0
    move-object/from16 v28, v8

    .line 525
    move-object/from16 v29, v11

    .line 527
    move-object/from16 v30, v12

    .line 529
    move-object v11, v13

    .line 530
    move-object v12, v14

    .line 531
    move-object/from16 v14, v20

    .line 533
    move-object/from16 v8, v22

    .line 535
    move-object/from16 v22, v9

    .line 537
    move-object/from16 v20, v10

    .line 539
    move-object/from16 v9, v21

    .line 541
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 544
    new-instance v0, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 546
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 549
    and-int/lit8 v1, v7, 0x1

    .line 551
    if-nez v1, :cond_1

    .line 553
    move-object/from16 v1, p0

    .line 555
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->d:Ljava/lang/String;

    .line 557
    goto :goto_7

    .line 558
    :cond_1
    iput-object v14, v0, Lcom/taxsee/remote/dto/PhotoResponse;->d:Ljava/lang/String;

    .line 560
    :goto_7
    and-int/lit8 v1, v7, 0x2

    .line 562
    if-nez v1, :cond_2

    .line 564
    const/4 v10, 0x0

    .line 565
    iput v10, v0, Lcom/taxsee/remote/dto/PhotoResponse;->e:I

    .line 567
    goto :goto_8

    .line 568
    :cond_2
    move/from16 v1, v19

    .line 570
    const/4 v10, 0x0

    .line 571
    iput v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->e:I

    .line 573
    :goto_8
    and-int/lit8 v1, v7, 0x4

    .line 575
    if-nez v1, :cond_3

    .line 577
    iput v10, v0, Lcom/taxsee/remote/dto/PhotoResponse;->i:I

    .line 579
    goto :goto_9

    .line 580
    :cond_3
    move/from16 v1, v18

    .line 582
    iput v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->i:I

    .line 584
    :goto_9
    and-int/lit8 v1, v7, 0x8

    .line 586
    if-nez v1, :cond_4

    .line 588
    const/4 v1, 0x0

    .line 589
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->t:Ljava/lang/String;

    .line 591
    goto :goto_a

    .line 592
    :cond_4
    const/4 v1, 0x0

    .line 593
    iput-object v9, v0, Lcom/taxsee/remote/dto/PhotoResponse;->t:Ljava/lang/String;

    .line 595
    :goto_a
    and-int/lit8 v9, v7, 0x10

    .line 597
    if-nez v9, :cond_5

    .line 599
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->v:Ljava/lang/String;

    .line 601
    goto :goto_b

    .line 602
    :cond_5
    iput-object v8, v0, Lcom/taxsee/remote/dto/PhotoResponse;->v:Ljava/lang/String;

    .line 604
    :goto_b
    and-int/lit8 v8, v7, 0x20

    .line 606
    if-nez v8, :cond_6

    .line 608
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->w:Ljava/lang/String;

    .line 610
    goto :goto_c

    .line 611
    :cond_6
    iput-object v11, v0, Lcom/taxsee/remote/dto/PhotoResponse;->w:Ljava/lang/String;

    .line 613
    :goto_c
    and-int/lit8 v8, v7, 0x40

    .line 615
    if-nez v8, :cond_7

    .line 617
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->X:Ljava/lang/String;

    .line 619
    goto :goto_d

    .line 620
    :cond_7
    iput-object v12, v0, Lcom/taxsee/remote/dto/PhotoResponse;->X:Ljava/lang/String;

    .line 622
    :goto_d
    and-int/lit16 v8, v7, 0x80

    .line 624
    if-nez v8, :cond_8

    .line 626
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->Y:Ljava/lang/String;

    .line 628
    goto :goto_e

    .line 629
    :cond_8
    iput-object v15, v0, Lcom/taxsee/remote/dto/PhotoResponse;->Y:Ljava/lang/String;

    .line 631
    :goto_e
    and-int/lit16 v8, v7, 0x100

    .line 633
    if-nez v8, :cond_9

    .line 635
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 637
    goto :goto_f

    .line 638
    :cond_9
    iput-object v5, v0, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 640
    :goto_f
    and-int/lit16 v5, v7, 0x200

    .line 642
    if-nez v5, :cond_a

    .line 644
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->l0:Ljava/lang/String;

    .line 646
    goto :goto_10

    .line 647
    :cond_a
    iput-object v4, v0, Lcom/taxsee/remote/dto/PhotoResponse;->l0:Ljava/lang/String;

    .line 649
    :goto_10
    and-int/lit16 v4, v7, 0x400

    .line 651
    if-nez v4, :cond_b

    .line 653
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->m0:Ljava/lang/String;

    .line 655
    goto :goto_11

    .line 656
    :cond_b
    iput-object v3, v0, Lcom/taxsee/remote/dto/PhotoResponse;->m0:Ljava/lang/String;

    .line 658
    :goto_11
    and-int/lit16 v3, v7, 0x800

    .line 660
    if-nez v3, :cond_c

    .line 662
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->n0:Ljava/lang/Integer;

    .line 664
    goto :goto_12

    .line 665
    :cond_c
    iput-object v2, v0, Lcom/taxsee/remote/dto/PhotoResponse;->n0:Ljava/lang/Integer;

    .line 667
    :goto_12
    and-int/lit16 v2, v7, 0x1000

    .line 669
    if-nez v2, :cond_d

    .line 671
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->o0:Ljava/lang/Integer;

    .line 673
    goto :goto_13

    .line 674
    :cond_d
    iput-object v6, v0, Lcom/taxsee/remote/dto/PhotoResponse;->o0:Ljava/lang/Integer;

    .line 676
    :goto_13
    and-int/lit16 v1, v7, 0x2000

    .line 678
    if-nez v1, :cond_e

    .line 680
    const/4 v10, 0x0

    .line 681
    iput v10, v0, Lcom/taxsee/remote/dto/PhotoResponse;->p0:I

    .line 683
    goto :goto_14

    .line 684
    :cond_e
    move/from16 v4, v23

    .line 686
    iput v4, v0, Lcom/taxsee/remote/dto/PhotoResponse;->p0:I

    .line 688
    :goto_14
    and-int/lit16 v1, v7, 0x4000

    .line 690
    if-nez v1, :cond_f

    .line 692
    const/4 v1, 0x0

    .line 693
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->q0:Ljava/lang/String;

    .line 695
    goto :goto_15

    .line 696
    :cond_f
    move-object/from16 v10, v20

    .line 698
    const/4 v1, 0x0

    .line 699
    iput-object v10, v0, Lcom/taxsee/remote/dto/PhotoResponse;->q0:Ljava/lang/String;

    .line 701
    :goto_15
    and-int v2, v7, v24

    .line 703
    if-nez v2, :cond_10

    .line 705
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->r0:Ljava/lang/String;

    .line 707
    goto :goto_16

    .line 708
    :cond_10
    move-object/from16 v9, v22

    .line 710
    iput-object v9, v0, Lcom/taxsee/remote/dto/PhotoResponse;->r0:Ljava/lang/String;

    .line 712
    :goto_16
    and-int v2, v7, v25

    .line 714
    if-nez v2, :cond_11

    .line 716
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->s0:[Ljava/lang/String;

    .line 718
    goto :goto_17

    .line 719
    :cond_11
    move-object/from16 v8, v28

    .line 721
    iput-object v8, v0, Lcom/taxsee/remote/dto/PhotoResponse;->s0:[Ljava/lang/String;

    .line 723
    :goto_17
    and-int v2, v7, v26

    .line 725
    if-nez v2, :cond_12

    .line 727
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->t0:[Ljava/lang/String;

    .line 729
    goto :goto_18

    .line 730
    :cond_12
    move-object/from16 v11, v29

    .line 732
    iput-object v11, v0, Lcom/taxsee/remote/dto/PhotoResponse;->t0:[Ljava/lang/String;

    .line 734
    :goto_18
    and-int v2, v7, v27

    .line 736
    if-nez v2, :cond_13

    .line 738
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->u0:Ljava/lang/String;

    .line 740
    goto :goto_19

    .line 741
    :cond_13
    move-object/from16 v12, v30

    .line 743
    iput-object v12, v0, Lcom/taxsee/remote/dto/PhotoResponse;->u0:Ljava/lang/String;

    .line 745
    :goto_19
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    .line 747
    const-string v1, ""

    .line 749
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->w0:Ljava/lang/String;

    .line 751
    const/4 v13, 0x1

    .line 752
    iput v13, v0, Lcom/taxsee/remote/dto/PhotoResponse;->x0:I

    .line 754
    const/4 v10, 0x0

    .line 755
    iput v10, v0, Lcom/taxsee/remote/dto/PhotoResponse;->y0:I

    .line 757
    const/4 v1, -0x1

    .line 758
    iput v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->z0:I

    .line 760
    iput-boolean v10, v0, Lcom/taxsee/remote/dto/PhotoResponse;->A0:Z

    .line 762
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 764
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 767
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->B0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 769
    iput-boolean v13, v0, Lcom/taxsee/remote/dto/PhotoResponse;->C0:Z

    .line 771
    const/4 v1, 0x0

    .line 772
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->D0:Ljava/lang/Integer;

    .line 774
    return-object v0

    .line 775
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
        :pswitch_12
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
    sget-object p0, Lbfb;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lbfb;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/taxsee/remote/dto/PhotoResponse;->E0:[Lc88;

    .line 14
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->d:Ljava/lang/String;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    :goto_0
    sget-object v1, Lw6f;->a:Lw6f;

    .line 27
    iget-object v2, p2, Lcom/taxsee/remote/dto/PhotoResponse;->d:Ljava/lang/String;

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 33
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->e:I

    .line 42
    if-eqz v1, :cond_3

    .line 44
    :goto_1
    iget v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->e:I

    .line 46
    move-object v2, p1

    .line 47
    check-cast v2, Lk6f;

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-virtual {v2, v3, v1, p0}, Lk6f;->w(IILtpd;)V

    .line 53
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iget v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->i:I

    .line 62
    if-eqz v1, :cond_5

    .line 64
    :goto_2
    iget v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->i:I

    .line 66
    move-object v2, p1

    .line 67
    check-cast v2, Lk6f;

    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-virtual {v2, v3, v1, p0}, Lk6f;->w(IILtpd;)V

    .line 73
    :cond_5
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    iget-object v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->t:Ljava/lang/String;

    .line 82
    if-eqz v1, :cond_7

    .line 84
    :goto_3
    sget-object v1, Lw6f;->a:Lw6f;

    .line 86
    iget-object v2, p2, Lcom/taxsee/remote/dto/PhotoResponse;->t:Ljava/lang/String;

    .line 88
    const/4 v3, 0x3

    .line 89
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 92
    :cond_7
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_8

    .line 98
    goto :goto_4

    .line 99
    :cond_8
    iget-object v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->v:Ljava/lang/String;

    .line 101
    if-eqz v1, :cond_9

    .line 103
    :goto_4
    sget-object v1, Lw6f;->a:Lw6f;

    .line 105
    iget-object v2, p2, Lcom/taxsee/remote/dto/PhotoResponse;->v:Ljava/lang/String;

    .line 107
    const/4 v3, 0x4

    .line 108
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 111
    :cond_9
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_a

    .line 117
    goto :goto_5

    .line 118
    :cond_a
    iget-object v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->w:Ljava/lang/String;

    .line 120
    if-eqz v1, :cond_b

    .line 122
    :goto_5
    sget-object v1, Lw6f;->a:Lw6f;

    .line 124
    iget-object v2, p2, Lcom/taxsee/remote/dto/PhotoResponse;->w:Ljava/lang/String;

    .line 126
    const/4 v3, 0x5

    .line 127
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 130
    :cond_b
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_c

    .line 136
    goto :goto_6

    .line 137
    :cond_c
    iget-object v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->X:Ljava/lang/String;

    .line 139
    if-eqz v1, :cond_d

    .line 141
    :goto_6
    sget-object v1, Lw6f;->a:Lw6f;

    .line 143
    iget-object v2, p2, Lcom/taxsee/remote/dto/PhotoResponse;->X:Ljava/lang/String;

    .line 145
    const/4 v3, 0x6

    .line 146
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 149
    :cond_d
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_e

    .line 155
    goto :goto_7

    .line 156
    :cond_e
    iget-object v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->Y:Ljava/lang/String;

    .line 158
    if-eqz v1, :cond_f

    .line 160
    :goto_7
    sget-object v1, Lw6f;->a:Lw6f;

    .line 162
    iget-object v2, p2, Lcom/taxsee/remote/dto/PhotoResponse;->Y:Ljava/lang/String;

    .line 164
    const/4 v3, 0x7

    .line 165
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 168
    :cond_f
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_10

    .line 174
    goto :goto_8

    .line 175
    :cond_10
    iget-object v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 177
    if-eqz v1, :cond_11

    .line 179
    :goto_8
    sget-object v1, Lw6f;->a:Lw6f;

    .line 181
    iget-object v2, p2, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 183
    const/16 v3, 0x8

    .line 185
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 188
    :cond_11
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_12

    .line 194
    goto :goto_9

    .line 195
    :cond_12
    iget-object v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->l0:Ljava/lang/String;

    .line 197
    if-eqz v1, :cond_13

    .line 199
    :goto_9
    sget-object v1, Lw6f;->a:Lw6f;

    .line 201
    iget-object v2, p2, Lcom/taxsee/remote/dto/PhotoResponse;->l0:Ljava/lang/String;

    .line 203
    const/16 v3, 0x9

    .line 205
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 208
    :cond_13
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_14

    .line 214
    goto :goto_a

    .line 215
    :cond_14
    iget-object v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->m0:Ljava/lang/String;

    .line 217
    if-eqz v1, :cond_15

    .line 219
    :goto_a
    sget-object v1, Lw6f;->a:Lw6f;

    .line 221
    iget-object v2, p2, Lcom/taxsee/remote/dto/PhotoResponse;->m0:Ljava/lang/String;

    .line 223
    const/16 v3, 0xa

    .line 225
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 228
    :cond_15
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_16

    .line 234
    goto :goto_b

    .line 235
    :cond_16
    iget-object v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->n0:Ljava/lang/Integer;

    .line 237
    if-eqz v1, :cond_17

    .line 239
    :goto_b
    sget-object v1, Lgk7;->a:Lgk7;

    .line 241
    iget-object v2, p2, Lcom/taxsee/remote/dto/PhotoResponse;->n0:Ljava/lang/Integer;

    .line 243
    const/16 v3, 0xb

    .line 245
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 248
    :cond_17
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_18

    .line 254
    goto :goto_c

    .line 255
    :cond_18
    iget-object v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->o0:Ljava/lang/Integer;

    .line 257
    if-eqz v1, :cond_19

    .line 259
    :goto_c
    sget-object v1, Lgk7;->a:Lgk7;

    .line 261
    iget-object v2, p2, Lcom/taxsee/remote/dto/PhotoResponse;->o0:Ljava/lang/Integer;

    .line 263
    const/16 v3, 0xc

    .line 265
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 268
    :cond_19
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_1a

    .line 274
    goto :goto_d

    .line 275
    :cond_1a
    iget v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->p0:I

    .line 277
    if-eqz v1, :cond_1b

    .line 279
    :goto_d
    iget v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->p0:I

    .line 281
    move-object v2, p1

    .line 282
    check-cast v2, Lk6f;

    .line 284
    const/16 v3, 0xd

    .line 286
    invoke-virtual {v2, v3, v1, p0}, Lk6f;->w(IILtpd;)V

    .line 289
    :cond_1b
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_1c

    .line 295
    goto :goto_e

    .line 296
    :cond_1c
    iget-object v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->q0:Ljava/lang/String;

    .line 298
    if-eqz v1, :cond_1d

    .line 300
    :goto_e
    sget-object v1, Lw6f;->a:Lw6f;

    .line 302
    iget-object v2, p2, Lcom/taxsee/remote/dto/PhotoResponse;->q0:Ljava/lang/String;

    .line 304
    const/16 v3, 0xe

    .line 306
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 309
    :cond_1d
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_1e

    .line 315
    goto :goto_f

    .line 316
    :cond_1e
    iget-object v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->r0:Ljava/lang/String;

    .line 318
    if-eqz v1, :cond_1f

    .line 320
    :goto_f
    sget-object v1, Lw6f;->a:Lw6f;

    .line 322
    iget-object v2, p2, Lcom/taxsee/remote/dto/PhotoResponse;->r0:Ljava/lang/String;

    .line 324
    const/16 v3, 0xf

    .line 326
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 329
    :cond_1f
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_20

    .line 335
    goto :goto_10

    .line 336
    :cond_20
    iget-object v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->s0:[Ljava/lang/String;

    .line 338
    if-eqz v1, :cond_21

    .line 340
    :goto_10
    const/16 v1, 0x10

    .line 342
    aget-object v2, v0, v1

    .line 344
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lhw7;

    .line 350
    iget-object v3, p2, Lcom/taxsee/remote/dto/PhotoResponse;->s0:[Ljava/lang/String;

    .line 352
    invoke-interface {p1, p0, v1, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 355
    :cond_21
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_22

    .line 361
    goto :goto_11

    .line 362
    :cond_22
    iget-object v1, p2, Lcom/taxsee/remote/dto/PhotoResponse;->t0:[Ljava/lang/String;

    .line 364
    if-eqz v1, :cond_23

    .line 366
    :goto_11
    const/16 v1, 0x11

    .line 368
    aget-object v0, v0, v1

    .line 370
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lhw7;

    .line 376
    iget-object v2, p2, Lcom/taxsee/remote/dto/PhotoResponse;->t0:[Ljava/lang/String;

    .line 378
    invoke-interface {p1, p0, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 381
    :cond_23
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_24

    .line 387
    goto :goto_12

    .line 388
    :cond_24
    iget-object v0, p2, Lcom/taxsee/remote/dto/PhotoResponse;->u0:Ljava/lang/String;

    .line 390
    if-eqz v0, :cond_25

    .line 392
    :goto_12
    sget-object v0, Lw6f;->a:Lw6f;

    .line 394
    iget-object p2, p2, Lcom/taxsee/remote/dto/PhotoResponse;->u0:Ljava/lang/String;

    .line 396
    const/16 v1, 0x12

    .line 398
    invoke-interface {p1, p0, v1, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 401
    :cond_25
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 404
    return-void
.end method
