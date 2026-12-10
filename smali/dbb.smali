.class public final synthetic Ldbb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Ldbb;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldbb;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldbb;->a:Ldbb;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.photo_control.list.model.PhotoControlDto"

    .line 12
    const/16 v3, 0x12

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 17
    const-string v0, "TypeId"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "Title"

    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "Subtitle"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "Comment"

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "Url"

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "CameraOrientation"

    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "AvailableCameras"

    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "DefaultCamera"

    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "FileTypesForUpload"

    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "TypesForUpload"

    .line 65
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "StatusCode"

    .line 70
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "FileComment"

    .line 75
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "Guid"

    .line 80
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "GuidPreview"

    .line 85
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 88
    const-string v0, "Code"

    .line 90
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 93
    const-string v0, "Width"

    .line 95
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 98
    const-string v0, "Height"

    .line 100
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 103
    const-string v0, "FileRequirements"

    .line 105
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 108
    sput-object v1, Ldbb;->descriptor:Ltpd;

    .line 110
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 24

    .line 1
    sget-object v0, Lnbb;->s:[Lc88;

    .line 3
    sget-object v1, Lgk7;->a:Lgk7;

    .line 5
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lw6f;->a:Lw6f;

    .line 11
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 14
    move-result-object v4

    .line 15
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    move-result-object v5

    .line 19
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 22
    move-result-object v6

    .line 23
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    move-result-object v7

    .line 27
    const/4 v8, 0x6

    .line 28
    aget-object v9, v0, v8

    .line 30
    invoke-interface {v9}, Lc88;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v9

    .line 34
    check-cast v9, Lhw7;

    .line 36
    invoke-static {v9}, Lqdi;->b(Lhw7;)Lhw7;

    .line 39
    move-result-object v9

    .line 40
    const/4 v10, 0x7

    .line 41
    aget-object v11, v0, v10

    .line 43
    invoke-interface {v11}, Lc88;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v11

    .line 47
    check-cast v11, Lhw7;

    .line 49
    invoke-static {v11}, Lqdi;->b(Lhw7;)Lhw7;

    .line 52
    move-result-object v11

    .line 53
    const/16 v12, 0x8

    .line 55
    aget-object v13, v0, v12

    .line 57
    invoke-interface {v13}, Lc88;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v13

    .line 61
    check-cast v13, Lhw7;

    .line 63
    invoke-static {v13}, Lqdi;->b(Lhw7;)Lhw7;

    .line 66
    move-result-object v13

    .line 67
    const/16 v14, 0x9

    .line 69
    aget-object v15, v0, v14

    .line 71
    invoke-interface {v15}, Lc88;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v15

    .line 75
    check-cast v15, Lhw7;

    .line 77
    invoke-static {v15}, Lqdi;->b(Lhw7;)Lhw7;

    .line 80
    move-result-object v15

    .line 81
    const/16 v16, 0xa

    .line 83
    aget-object v0, v0, v16

    .line 85
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lhw7;

    .line 91
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 98
    move-result-object v17

    .line 99
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 102
    move-result-object v18

    .line 103
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 106
    move-result-object v19

    .line 107
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 110
    move-result-object v20

    .line 111
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 114
    move-result-object v21

    .line 115
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 118
    move-result-object v22

    .line 119
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 122
    move-result-object v3

    .line 123
    move/from16 p0, v8

    .line 125
    const/16 v8, 0x12

    .line 127
    new-array v8, v8, [Lhw7;

    .line 129
    const/16 v23, 0x0

    .line 131
    aput-object v2, v8, v23

    .line 133
    const/4 v2, 0x1

    .line 134
    aput-object v4, v8, v2

    .line 136
    const/4 v2, 0x2

    .line 137
    aput-object v5, v8, v2

    .line 139
    const/4 v2, 0x3

    .line 140
    aput-object v6, v8, v2

    .line 142
    const/4 v2, 0x4

    .line 143
    aput-object v7, v8, v2

    .line 145
    const/4 v2, 0x5

    .line 146
    aput-object v1, v8, v2

    .line 148
    aput-object v9, v8, p0

    .line 150
    aput-object v11, v8, v10

    .line 152
    aput-object v13, v8, v12

    .line 154
    aput-object v15, v8, v14

    .line 156
    aput-object v0, v8, v16

    .line 158
    const/16 v0, 0xb

    .line 160
    aput-object v17, v8, v0

    .line 162
    const/16 v0, 0xc

    .line 164
    aput-object v18, v8, v0

    .line 166
    const/16 v0, 0xd

    .line 168
    aput-object v19, v8, v0

    .line 170
    const/16 v0, 0xe

    .line 172
    aput-object v20, v8, v0

    .line 174
    const/16 v0, 0xf

    .line 176
    aput-object v21, v8, v0

    .line 178
    const/16 v0, 0x10

    .line 180
    aput-object v22, v8, v0

    .line 182
    const/16 v0, 0x11

    .line 184
    aput-object v3, v8, v0

    .line 186
    return-object v8
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 27

    .line 1
    sget-object v0, Ldbb;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lnbb;->s:[Lc88;

    .line 11
    move-object/from16 v17, v2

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
    const/16 v18, 0x1

    .line 31
    const/16 v19, 0x0

    .line 33
    const/16 v20, 0x0

    .line 35
    const/16 v21, 0x0

    .line 37
    const/16 v22, 0x0

    .line 39
    const/16 v23, 0x0

    .line 41
    :goto_0
    if-eqz v18, :cond_0

    .line 43
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 46
    move-result v24

    .line 47
    packed-switch v24, :pswitch_data_0

    .line 50
    invoke-static/range {v24 .. v24}, Lqh5;->b(I)V

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    move-object/from16 v24, v13

    .line 56
    const/16 v13, 0x11

    .line 58
    move-object/from16 v25, v15

    .line 60
    sget-object v15, Lw6f;->a:Lw6f;

    .line 62
    invoke-interface {v1, v0, v13, v15, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v12

    .line 66
    check-cast v12, Ljava/lang/String;

    .line 68
    const/high16 v13, 0x20000

    .line 70
    :goto_1
    or-int/2addr v8, v13

    .line 71
    :goto_2
    move-object/from16 v13, v24

    .line 73
    move-object/from16 v15, v25

    .line 75
    goto :goto_0

    .line 76
    :pswitch_1
    move-object/from16 v24, v13

    .line 78
    move-object/from16 v25, v15

    .line 80
    sget-object v13, Lgk7;->a:Lgk7;

    .line 82
    const/16 v15, 0x10

    .line 84
    invoke-interface {v1, v0, v15, v13, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Ljava/lang/Integer;

    .line 90
    const/high16 v13, 0x10000

    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    move-object/from16 v24, v13

    .line 95
    move-object/from16 v25, v15

    .line 97
    const/16 v13, 0xf

    .line 99
    sget-object v15, Lgk7;->a:Lgk7;

    .line 101
    invoke-interface {v1, v0, v13, v15, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Ljava/lang/Integer;

    .line 107
    const v13, 0x8000

    .line 110
    goto :goto_1

    .line 111
    :pswitch_3
    move-object/from16 v24, v13

    .line 113
    move-object/from16 v25, v15

    .line 115
    const/16 v13, 0xe

    .line 117
    sget-object v15, Lw6f;->a:Lw6f;

    .line 119
    invoke-interface {v1, v0, v13, v15, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Ljava/lang/String;

    .line 125
    or-int/lit16 v8, v8, 0x4000

    .line 127
    goto :goto_2

    .line 128
    :pswitch_4
    move-object/from16 v24, v13

    .line 130
    move-object/from16 v25, v15

    .line 132
    const/16 v13, 0xd

    .line 134
    sget-object v15, Lw6f;->a:Lw6f;

    .line 136
    invoke-interface {v1, v0, v13, v15, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v13

    .line 140
    move-object v14, v13

    .line 141
    check-cast v14, Ljava/lang/String;

    .line 143
    or-int/lit16 v8, v8, 0x2000

    .line 145
    goto :goto_2

    .line 146
    :pswitch_5
    move-object/from16 v24, v13

    .line 148
    move-object/from16 v25, v15

    .line 150
    const/16 v13, 0xc

    .line 152
    sget-object v15, Lw6f;->a:Lw6f;

    .line 154
    invoke-interface {v1, v0, v13, v15, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/String;

    .line 160
    or-int/lit16 v8, v8, 0x1000

    .line 162
    goto :goto_2

    .line 163
    :pswitch_6
    move-object/from16 v24, v13

    .line 165
    move-object/from16 v25, v15

    .line 167
    const/16 v13, 0xb

    .line 169
    sget-object v15, Lw6f;->a:Lw6f;

    .line 171
    invoke-interface {v1, v0, v13, v15, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/String;

    .line 177
    or-int/lit16 v8, v8, 0x800

    .line 179
    goto :goto_2

    .line 180
    :pswitch_7
    move-object/from16 v24, v13

    .line 182
    move-object/from16 v25, v15

    .line 184
    const/16 v13, 0xa

    .line 186
    aget-object v15, v17, v13

    .line 188
    invoke-interface {v15}, Lc88;->getValue()Ljava/lang/Object;

    .line 191
    move-result-object v15

    .line 192
    check-cast v15, Lhw7;

    .line 194
    invoke-interface {v1, v0, v13, v15, v3}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lkbb;

    .line 200
    or-int/lit16 v8, v8, 0x400

    .line 202
    goto/16 :goto_2

    .line 204
    :pswitch_8
    move-object/from16 v24, v13

    .line 206
    move-object/from16 v25, v15

    .line 208
    const/16 v13, 0x9

    .line 210
    aget-object v15, v17, v13

    .line 212
    invoke-interface {v15}, Lc88;->getValue()Ljava/lang/Object;

    .line 215
    move-result-object v15

    .line 216
    check-cast v15, Lhw7;

    .line 218
    invoke-interface {v1, v0, v13, v15, v4}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Ljava/util/List;

    .line 224
    or-int/lit16 v8, v8, 0x200

    .line 226
    goto/16 :goto_2

    .line 228
    :pswitch_9
    move-object/from16 v24, v13

    .line 230
    move-object/from16 v25, v15

    .line 232
    const/16 v13, 0x8

    .line 234
    aget-object v15, v17, v13

    .line 236
    invoke-interface {v15}, Lc88;->getValue()Ljava/lang/Object;

    .line 239
    move-result-object v15

    .line 240
    check-cast v15, Lhw7;

    .line 242
    invoke-interface {v1, v0, v13, v15, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Ljava/util/List;

    .line 248
    or-int/lit16 v8, v8, 0x100

    .line 250
    goto/16 :goto_2

    .line 252
    :pswitch_a
    move-object/from16 v24, v13

    .line 254
    move-object/from16 v25, v15

    .line 256
    const/4 v13, 0x7

    .line 257
    aget-object v15, v17, v13

    .line 259
    invoke-interface {v15}, Lc88;->getValue()Ljava/lang/Object;

    .line 262
    move-result-object v15

    .line 263
    check-cast v15, Lhw7;

    .line 265
    invoke-interface {v1, v0, v13, v15, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Lfbb;

    .line 271
    or-int/lit16 v8, v8, 0x80

    .line 273
    goto/16 :goto_2

    .line 275
    :pswitch_b
    move-object/from16 v24, v13

    .line 277
    move-object/from16 v25, v15

    .line 279
    const/4 v13, 0x6

    .line 280
    aget-object v15, v17, v13

    .line 282
    invoke-interface {v15}, Lc88;->getValue()Ljava/lang/Object;

    .line 285
    move-result-object v15

    .line 286
    check-cast v15, Lhw7;

    .line 288
    move-object/from16 v26, v2

    .line 290
    move-object/from16 v2, v25

    .line 292
    invoke-interface {v1, v0, v13, v15, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    move-result-object v2

    .line 296
    move-object v15, v2

    .line 297
    check-cast v15, Ljava/util/List;

    .line 299
    or-int/lit8 v8, v8, 0x40

    .line 301
    :goto_3
    move-object/from16 v13, v24

    .line 303
    :goto_4
    move-object/from16 v2, v26

    .line 305
    goto/16 :goto_0

    .line 307
    :pswitch_c
    move-object/from16 v26, v2

    .line 309
    move-object/from16 v24, v13

    .line 311
    move-object v2, v15

    .line 312
    const/4 v13, 0x5

    .line 313
    invoke-interface {v1, v0, v13}, Luo2;->r(Ltpd;I)I

    .line 316
    move-result v19

    .line 317
    or-int/lit8 v8, v8, 0x20

    .line 319
    goto :goto_3

    .line 320
    :pswitch_d
    move-object/from16 v26, v2

    .line 322
    move-object/from16 v24, v13

    .line 324
    move-object v2, v15

    .line 325
    sget-object v13, Lw6f;->a:Lw6f;

    .line 327
    const/4 v15, 0x4

    .line 328
    move-object/from16 v25, v2

    .line 330
    move-object/from16 v2, v24

    .line 332
    invoke-interface {v1, v0, v15, v13, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    move-result-object v2

    .line 336
    move-object v13, v2

    .line 337
    check-cast v13, Ljava/lang/String;

    .line 339
    or-int/lit8 v8, v8, 0x10

    .line 341
    :goto_5
    move-object/from16 v15, v25

    .line 343
    goto :goto_4

    .line 344
    :pswitch_e
    move-object/from16 v26, v2

    .line 346
    move-object v2, v13

    .line 347
    move-object/from16 v25, v15

    .line 349
    const/4 v13, 0x3

    .line 350
    sget-object v15, Lw6f;->a:Lw6f;

    .line 352
    move-object/from16 v24, v2

    .line 354
    move-object/from16 v2, v23

    .line 356
    invoke-interface {v1, v0, v13, v15, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    move-result-object v2

    .line 360
    move-object/from16 v23, v2

    .line 362
    check-cast v23, Ljava/lang/String;

    .line 364
    or-int/lit8 v8, v8, 0x8

    .line 366
    :goto_6
    move-object/from16 v13, v24

    .line 368
    goto :goto_5

    .line 369
    :pswitch_f
    move-object/from16 v26, v2

    .line 371
    move-object/from16 v24, v13

    .line 373
    move-object/from16 v25, v15

    .line 375
    move-object/from16 v2, v23

    .line 377
    sget-object v13, Lw6f;->a:Lw6f;

    .line 379
    const/4 v15, 0x2

    .line 380
    move-object/from16 v2, v22

    .line 382
    invoke-interface {v1, v0, v15, v13, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    move-result-object v2

    .line 386
    move-object/from16 v22, v2

    .line 388
    check-cast v22, Ljava/lang/String;

    .line 390
    or-int/lit8 v8, v8, 0x4

    .line 392
    goto :goto_6

    .line 393
    :pswitch_10
    move-object/from16 v26, v2

    .line 395
    move-object/from16 v24, v13

    .line 397
    move-object/from16 v25, v15

    .line 399
    move-object/from16 v2, v22

    .line 401
    sget-object v13, Lw6f;->a:Lw6f;

    .line 403
    move-object/from16 v16, v2

    .line 405
    move-object/from16 v15, v21

    .line 407
    const/4 v2, 0x1

    .line 408
    invoke-interface {v1, v0, v2, v13, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    move-result-object v13

    .line 412
    move-object/from16 v21, v13

    .line 414
    check-cast v21, Ljava/lang/String;

    .line 416
    or-int/lit8 v8, v8, 0x2

    .line 418
    move-object/from16 v22, v16

    .line 420
    goto :goto_6

    .line 421
    :pswitch_11
    move-object/from16 v26, v2

    .line 423
    move-object/from16 v24, v13

    .line 425
    move-object/from16 v25, v15

    .line 427
    move-object/from16 v15, v21

    .line 429
    move-object/from16 v16, v22

    .line 431
    const/4 v2, 0x1

    .line 432
    sget-object v13, Lgk7;->a:Lgk7;

    .line 434
    move-object/from16 v2, v20

    .line 436
    move-object/from16 v20, v3

    .line 438
    const/4 v3, 0x0

    .line 439
    invoke-interface {v1, v0, v3, v13, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Ljava/lang/Integer;

    .line 445
    or-int/lit8 v8, v8, 0x1

    .line 447
    move-object/from16 v3, v20

    .line 449
    move-object/from16 v13, v24

    .line 451
    :goto_7
    move-object/from16 v15, v25

    .line 453
    move-object/from16 v20, v2

    .line 455
    goto/16 :goto_4

    .line 457
    :pswitch_12
    move-object/from16 v26, v2

    .line 459
    move-object/from16 v24, v13

    .line 461
    move-object/from16 v25, v15

    .line 463
    move-object/from16 v2, v20

    .line 465
    move-object/from16 v15, v21

    .line 467
    move-object/from16 v16, v22

    .line 469
    move-object/from16 v20, v3

    .line 471
    const/4 v3, 0x0

    .line 472
    move/from16 v18, v3

    .line 474
    move-object/from16 v3, v20

    .line 476
    goto :goto_7

    .line 477
    :cond_0
    move-object/from16 v26, v2

    .line 479
    move-object/from16 v24, v13

    .line 481
    move-object/from16 v25, v15

    .line 483
    move-object/from16 v2, v20

    .line 485
    move-object/from16 v15, v21

    .line 487
    move-object/from16 v16, v22

    .line 489
    move-object/from16 v20, v3

    .line 491
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 494
    move-object/from16 v24, v10

    .line 496
    move-object v10, v15

    .line 497
    move-object/from16 v15, v25

    .line 499
    move-object/from16 v25, v11

    .line 501
    move-object/from16 v11, v16

    .line 503
    move-object/from16 v16, v7

    .line 505
    new-instance v7, Lnbb;

    .line 507
    move-object/from16 v18, v4

    .line 509
    move-object/from16 v17, v5

    .line 511
    move-object/from16 v21, v6

    .line 513
    move-object/from16 v22, v14

    .line 515
    move/from16 v14, v19

    .line 517
    move-object/from16 v19, v20

    .line 519
    move-object/from16 v20, v26

    .line 521
    move-object/from16 v26, v12

    .line 523
    move-object/from16 v12, v23

    .line 525
    move-object/from16 v23, v9

    .line 527
    move-object v9, v2

    .line 528
    invoke-direct/range {v7 .. v26}, Lnbb;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lfbb;Ljava/util/List;Ljava/util/List;Lkbb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 531
    return-object v7

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Ldbb;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lnbb;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, Lnbb;->r:Ljava/lang/String;

    .line 10
    iget-object v2, v0, Lnbb;->q:Ljava/lang/Integer;

    .line 12
    iget-object v3, v0, Lnbb;->p:Ljava/lang/Integer;

    .line 14
    iget-object v4, v0, Lnbb;->o:Ljava/lang/String;

    .line 16
    iget-object v5, v0, Lnbb;->n:Ljava/lang/String;

    .line 18
    iget-object v6, v0, Lnbb;->m:Ljava/lang/String;

    .line 20
    iget-object v7, v0, Lnbb;->l:Ljava/lang/String;

    .line 22
    iget-object v8, v0, Lnbb;->k:Lkbb;

    .line 24
    iget-object v9, v0, Lnbb;->j:Ljava/util/List;

    .line 26
    iget-object v10, v0, Lnbb;->i:Ljava/util/List;

    .line 28
    iget-object v11, v0, Lnbb;->h:Lfbb;

    .line 30
    iget-object v12, v0, Lnbb;->g:Ljava/util/List;

    .line 32
    iget v13, v0, Lnbb;->f:I

    .line 34
    iget-object v14, v0, Lnbb;->e:Ljava/lang/String;

    .line 36
    iget-object v15, v0, Lnbb;->d:Ljava/lang/String;

    .line 38
    move-object/from16 p0, v1

    .line 40
    iget-object v1, v0, Lnbb;->c:Ljava/lang/String;

    .line 42
    move-object/from16 p2, v2

    .line 44
    iget-object v2, v0, Lnbb;->b:Ljava/lang/String;

    .line 46
    iget-object v0, v0, Lnbb;->a:Ljava/lang/Integer;

    .line 48
    move-object/from16 v16, v3

    .line 50
    sget-object v3, Ldbb;->descriptor:Ltpd;

    .line 52
    move-object/from16 v17, v4

    .line 54
    move-object/from16 v4, p1

    .line 56
    invoke-interface {v4, v3}, Llh4;->c(Ltpd;)Lvo2;

    .line 59
    move-result-object v4

    .line 60
    sget-object v18, Lnbb;->s:[Lc88;

    .line 62
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 65
    move-result v19

    .line 66
    if-eqz v19, :cond_0

    .line 68
    :goto_0
    move-object/from16 v19, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    if-eqz v0, :cond_1

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    sget-object v5, Lgk7;->a:Lgk7;

    .line 76
    move-object/from16 v20, v6

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-interface {v4, v3, v6, v5, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    move-object/from16 v19, v5

    .line 85
    move-object/from16 v20, v6

    .line 87
    :goto_2
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    if-eqz v2, :cond_3

    .line 96
    :goto_3
    sget-object v0, Lw6f;->a:Lw6f;

    .line 98
    const/4 v5, 0x1

    .line 99
    invoke-interface {v4, v3, v5, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 102
    :cond_3
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    if-eqz v1, :cond_5

    .line 111
    :goto_4
    sget-object v0, Lw6f;->a:Lw6f;

    .line 113
    const/4 v2, 0x2

    .line 114
    invoke-interface {v4, v3, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 117
    :cond_5
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    if-eqz v15, :cond_7

    .line 126
    :goto_5
    sget-object v0, Lw6f;->a:Lw6f;

    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-interface {v4, v3, v1, v0, v15}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 132
    :cond_7
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_8

    .line 138
    goto :goto_6

    .line 139
    :cond_8
    if-eqz v14, :cond_9

    .line 141
    :goto_6
    sget-object v0, Lw6f;->a:Lw6f;

    .line 143
    const/4 v1, 0x4

    .line 144
    invoke-interface {v4, v3, v1, v0, v14}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 147
    :cond_9
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_a

    .line 153
    goto :goto_7

    .line 154
    :cond_a
    if-eqz v13, :cond_b

    .line 156
    :goto_7
    move-object v0, v4

    .line 157
    check-cast v0, Lk6f;

    .line 159
    const/4 v1, 0x5

    .line 160
    invoke-virtual {v0, v1, v13, v3}, Lk6f;->w(IILtpd;)V

    .line 163
    :cond_b
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_c

    .line 169
    goto :goto_8

    .line 170
    :cond_c
    if-eqz v12, :cond_d

    .line 172
    :goto_8
    const/4 v0, 0x6

    .line 173
    aget-object v1, v18, v0

    .line 175
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lhw7;

    .line 181
    invoke-interface {v4, v3, v0, v1, v12}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 184
    :cond_d
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_e

    .line 190
    goto :goto_9

    .line 191
    :cond_e
    if-eqz v11, :cond_f

    .line 193
    :goto_9
    const/4 v0, 0x7

    .line 194
    aget-object v1, v18, v0

    .line 196
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lhw7;

    .line 202
    invoke-interface {v4, v3, v0, v1, v11}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 205
    :cond_f
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_10

    .line 211
    goto :goto_a

    .line 212
    :cond_10
    if-eqz v10, :cond_11

    .line 214
    :goto_a
    const/16 v0, 0x8

    .line 216
    aget-object v1, v18, v0

    .line 218
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lhw7;

    .line 224
    invoke-interface {v4, v3, v0, v1, v10}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 227
    :cond_11
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_12

    .line 233
    goto :goto_b

    .line 234
    :cond_12
    if-eqz v9, :cond_13

    .line 236
    :goto_b
    const/16 v0, 0x9

    .line 238
    aget-object v1, v18, v0

    .line 240
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lhw7;

    .line 246
    invoke-interface {v4, v3, v0, v1, v9}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 249
    :cond_13
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_14

    .line 255
    goto :goto_c

    .line 256
    :cond_14
    if-eqz v8, :cond_15

    .line 258
    :goto_c
    const/16 v0, 0xa

    .line 260
    aget-object v1, v18, v0

    .line 262
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lhw7;

    .line 268
    invoke-interface {v4, v3, v0, v1, v8}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 271
    :cond_15
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_16

    .line 277
    goto :goto_d

    .line 278
    :cond_16
    if-eqz v7, :cond_17

    .line 280
    :goto_d
    sget-object v0, Lw6f;->a:Lw6f;

    .line 282
    const/16 v1, 0xb

    .line 284
    invoke-interface {v4, v3, v1, v0, v7}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 287
    :cond_17
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_18

    .line 293
    goto :goto_e

    .line 294
    :cond_18
    if-eqz v20, :cond_19

    .line 296
    :goto_e
    sget-object v0, Lw6f;->a:Lw6f;

    .line 298
    const/16 v1, 0xc

    .line 300
    move-object/from16 v2, v20

    .line 302
    invoke-interface {v4, v3, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 305
    :cond_19
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_1a

    .line 311
    goto :goto_f

    .line 312
    :cond_1a
    if-eqz v19, :cond_1b

    .line 314
    :goto_f
    sget-object v0, Lw6f;->a:Lw6f;

    .line 316
    const/16 v1, 0xd

    .line 318
    move-object/from16 v2, v19

    .line 320
    invoke-interface {v4, v3, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 323
    :cond_1b
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_1c

    .line 329
    goto :goto_10

    .line 330
    :cond_1c
    if-eqz v17, :cond_1d

    .line 332
    :goto_10
    sget-object v0, Lw6f;->a:Lw6f;

    .line 334
    const/16 v1, 0xe

    .line 336
    move-object/from16 v2, v17

    .line 338
    invoke-interface {v4, v3, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 341
    :cond_1d
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_1e

    .line 347
    goto :goto_11

    .line 348
    :cond_1e
    if-eqz v16, :cond_1f

    .line 350
    :goto_11
    sget-object v0, Lgk7;->a:Lgk7;

    .line 352
    const/16 v1, 0xf

    .line 354
    move-object/from16 v2, v16

    .line 356
    invoke-interface {v4, v3, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 359
    :cond_1f
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_20

    .line 365
    goto :goto_12

    .line 366
    :cond_20
    if-eqz p2, :cond_21

    .line 368
    :goto_12
    sget-object v0, Lgk7;->a:Lgk7;

    .line 370
    const/16 v1, 0x10

    .line 372
    move-object/from16 v2, p2

    .line 374
    invoke-interface {v4, v3, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 377
    :cond_21
    invoke-interface {v4, v3}, Lvo2;->e(Ltpd;)Z

    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_22

    .line 383
    goto :goto_13

    .line 384
    :cond_22
    if-eqz p0, :cond_23

    .line 386
    :goto_13
    sget-object v0, Lw6f;->a:Lw6f;

    .line 388
    const/16 v1, 0x11

    .line 390
    move-object/from16 v2, p0

    .line 392
    invoke-interface {v4, v3, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 395
    :cond_23
    invoke-interface {v4, v3}, Lvo2;->a(Ltpd;)V

    .line 398
    return-void
.end method
