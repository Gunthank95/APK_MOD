.class public final synthetic Lcom/taxsee/remote/dto/push/a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lcom/taxsee/remote/dto/push/a;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/taxsee/remote/dto/push/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/taxsee/remote/dto/push/a;->a:Lcom/taxsee/remote/dto/push/a;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.remote.dto.push.PushMessageParams"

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
    sput-object v1, Lcom/taxsee/remote/dto/push/a;->descriptor:Ltpd;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 15

    .line 1
    sget-object p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->t0:[Lc88;

    .line 2
    .line 3
    sget-object v0, Lgk7;->a:Lgk7;

    .line 4
    .line 5
    sget-object v1, Lw6f;->a:Lw6f;

    .line 6
    .line 7
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x4

    .line 12
    aget-object v4, p0, v3

    .line 13
    .line 14
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lhw7;

    .line 19
    .line 20
    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x5

    .line 25
    aget-object p0, p0, v5

    .line 26
    .line 27
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhw7;

    .line 32
    .line 33
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v7, Lcom/taxsee/remote/dto/push/f;->a:Lcom/taxsee/remote/dto/push/f;

    .line 42
    .line 43
    invoke-static {v7}, Lqdi;->b(Lhw7;)Lhw7;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    sget-object v10, Lcom/taxsee/remote/dto/push/c;->a:Lcom/taxsee/remote/dto/push/c;

    .line 56
    .line 57
    invoke-static {v10}, Lqdi;->b(Lhw7;)Lhw7;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    sget-object v12, Lzj8;->a:Lzj8;

    .line 66
    .line 67
    invoke-static {v12}, Lqdi;->b(Lhw7;)Lhw7;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v13, 0x11

    .line 76
    .line 77
    new-array v13, v13, [Lhw7;

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    aput-object v0, v13, v14

    .line 81
    .line 82
    const/4 v14, 0x1

    .line 83
    aput-object v0, v13, v14

    .line 84
    .line 85
    const/4 v14, 0x2

    .line 86
    aput-object v0, v13, v14

    .line 87
    .line 88
    const/4 v14, 0x3

    .line 89
    aput-object v2, v13, v14

    .line 90
    .line 91
    aput-object v4, v13, v3

    .line 92
    .line 93
    aput-object p0, v13, v5

    .line 94
    .line 95
    const/4 p0, 0x6

    .line 96
    aput-object v6, v13, p0

    .line 97
    .line 98
    const/4 p0, 0x7

    .line 99
    aput-object v7, v13, p0

    .line 100
    .line 101
    const/16 p0, 0x8

    .line 102
    .line 103
    aput-object v0, v13, p0

    .line 104
    .line 105
    const/16 p0, 0x9

    .line 106
    .line 107
    aput-object v0, v13, p0

    .line 108
    .line 109
    const/16 p0, 0xa

    .line 110
    .line 111
    aput-object v8, v13, p0

    .line 112
    .line 113
    const/16 p0, 0xb

    .line 114
    .line 115
    aput-object v0, v13, p0

    .line 116
    .line 117
    const/16 p0, 0xc

    .line 118
    .line 119
    aput-object v9, v13, p0

    .line 120
    .line 121
    const/16 p0, 0xd

    .line 122
    .line 123
    aput-object v10, v13, p0

    .line 124
    .line 125
    const/16 p0, 0xe

    .line 126
    .line 127
    aput-object v11, v13, p0

    .line 128
    .line 129
    const/16 p0, 0xf

    .line 130
    .line 131
    aput-object v12, v13, p0

    .line 132
    .line 133
    const/16 p0, 0x10

    .line 134
    .line 135
    aput-object v1, v13, p0

    .line 136
    .line 137
    return-object v13
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Lcom/taxsee/remote/dto/push/a;->descriptor:Ltpd;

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
    sget-object v2, Lcom/taxsee/remote/dto/push/PushMessageParams;->t0:[Lc88;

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
    :goto_3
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
    sget-object v11, Lcom/taxsee/remote/dto/push/c;->a:Lcom/taxsee/remote/dto/push/c;

    .line 116
    .line 117
    invoke-interface {v1, v0, v10, v11, v3}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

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
    const/16 v10, 0xb

    .line 148
    .line 149
    invoke-interface {v1, v0, v10}, Luo2;->r(Ltpd;I)I

    .line 150
    .line 151
    .line 152
    move-result v20

    .line 153
    or-int/lit16 v8, v8, 0x800

    .line 154
    .line 155
    :goto_4
    move/from16 v10, v23

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_6
    move/from16 v23, v10

    .line 159
    .line 160
    move/from16 v24, v11

    .line 161
    .line 162
    const/16 v10, 0xa

    .line 163
    .line 164
    sget-object v11, Lgk7;->a:Lgk7;

    .line 165
    .line 166
    invoke-interface {v1, v0, v10, v11, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/Integer;

    .line 171
    .line 172
    or-int/lit16 v8, v8, 0x400

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_7
    move/from16 v23, v10

    .line 176
    .line 177
    move/from16 v24, v11

    .line 178
    .line 179
    const/16 v10, 0x9

    .line 180
    .line 181
    invoke-interface {v1, v0, v10}, Luo2;->r(Ltpd;I)I

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    or-int/lit16 v8, v8, 0x200

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :pswitch_8
    move/from16 v23, v10

    .line 189
    .line 190
    move/from16 v24, v11

    .line 191
    .line 192
    const/16 v10, 0x8

    .line 193
    .line 194
    invoke-interface {v1, v0, v10}, Luo2;->r(Ltpd;I)I

    .line 195
    .line 196
    .line 197
    move-result v17

    .line 198
    or-int/lit16 v8, v8, 0x100

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :pswitch_9
    move/from16 v23, v10

    .line 202
    .line 203
    move/from16 v24, v11

    .line 204
    .line 205
    const/4 v10, 0x7

    .line 206
    sget-object v11, Lcom/taxsee/remote/dto/push/f;->a:Lcom/taxsee/remote/dto/push/f;

    .line 207
    .line 208
    invoke-interface {v1, v0, v10, v11, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    .line 213
    .line 214
    or-int/lit16 v8, v8, 0x80

    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :pswitch_a
    move/from16 v23, v10

    .line 219
    .line 220
    move/from16 v24, v11

    .line 221
    .line 222
    const/4 v10, 0x6

    .line 223
    sget-object v11, Lw6f;->a:Lw6f;

    .line 224
    .line 225
    invoke-interface {v1, v0, v10, v11, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    move-object v15, v10

    .line 230
    check-cast v15, Ljava/lang/String;

    .line 231
    .line 232
    or-int/lit8 v8, v8, 0x40

    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :pswitch_b
    move/from16 v23, v10

    .line 237
    .line 238
    move/from16 v24, v11

    .line 239
    .line 240
    const/4 v10, 0x5

    .line 241
    aget-object v11, v19, v10

    .line 242
    .line 243
    invoke-interface {v11}, Lc88;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    check-cast v11, Lhw7;

    .line 248
    .line 249
    invoke-interface {v1, v0, v10, v11, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    move-object v14, v10

    .line 254
    check-cast v14, Ljava/util/List;

    .line 255
    .line 256
    or-int/lit8 v8, v8, 0x20

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :pswitch_c
    move/from16 v23, v10

    .line 261
    .line 262
    move/from16 v24, v11

    .line 263
    .line 264
    const/4 v10, 0x4

    .line 265
    aget-object v11, v19, v10

    .line 266
    .line 267
    invoke-interface {v11}, Lc88;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    check-cast v11, Lhw7;

    .line 272
    .line 273
    invoke-interface {v1, v0, v10, v11, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    move-object v13, v10

    .line 278
    check-cast v13, Ljava/util/List;

    .line 279
    .line 280
    or-int/lit8 v8, v8, 0x10

    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :pswitch_d
    move/from16 v23, v10

    .line 285
    .line 286
    move/from16 v24, v11

    .line 287
    .line 288
    const/4 v10, 0x3

    .line 289
    sget-object v11, Lw6f;->a:Lw6f;

    .line 290
    .line 291
    invoke-interface {v1, v0, v10, v11, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    move-object v12, v10

    .line 296
    check-cast v12, Ljava/lang/String;

    .line 297
    .line 298
    or-int/lit8 v8, v8, 0x8

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :pswitch_e
    move/from16 v23, v10

    .line 303
    .line 304
    const/4 v10, 0x2

    .line 305
    invoke-interface {v1, v0, v10}, Luo2;->r(Ltpd;I)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    or-int/lit8 v8, v8, 0x4

    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :pswitch_f
    move/from16 v24, v11

    .line 314
    .line 315
    const/4 v10, 0x1

    .line 316
    invoke-interface {v1, v0, v10}, Luo2;->r(Ltpd;I)I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    or-int/lit8 v8, v8, 0x2

    .line 321
    .line 322
    move v10, v11

    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :pswitch_10
    move/from16 v23, v10

    .line 326
    .line 327
    move/from16 v24, v11

    .line 328
    .line 329
    const/4 v10, 0x1

    .line 330
    const/4 v11, 0x0

    .line 331
    invoke-interface {v1, v0, v11}, Luo2;->r(Ltpd;I)I

    .line 332
    .line 333
    .line 334
    move-result v22

    .line 335
    or-int/lit8 v8, v8, 0x1

    .line 336
    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :pswitch_11
    move/from16 v23, v10

    .line 340
    .line 341
    move/from16 v24, v11

    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    move/from16 v21, v11

    .line 345
    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :cond_0
    move/from16 v23, v10

    .line 349
    .line 350
    move/from16 v24, v11

    .line 351
    .line 352
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v16, v7

    .line 356
    .line 357
    new-instance v7, Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 358
    .line 359
    move-object/from16 v21, v4

    .line 360
    .line 361
    move-object/from16 v19, v5

    .line 362
    .line 363
    move-object/from16 v25, v9

    .line 364
    .line 365
    move/from16 v9, v22

    .line 366
    .line 367
    move-object/from16 v23, v2

    .line 368
    .line 369
    move-object/from16 v22, v3

    .line 370
    .line 371
    move-object/from16 v24, v6

    .line 372
    .line 373
    invoke-direct/range {v7 .. v25}, Lcom/taxsee/remote/dto/push/PushMessageParams;-><init>(IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;IILjava/lang/Integer;ILjava/lang/Integer;Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-object v7

    .line 377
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
    sget-object p0, Lcom/taxsee/remote/dto/push/a;->descriptor:Ltpd;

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
    check-cast v0, Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->s0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->r0:Ljava/lang/Long;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->q0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 15
    .line 16
    iget-object v5, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->o0:Ljava/lang/Integer;

    .line 17
    .line 18
    iget v6, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->n0:I

    .line 19
    .line 20
    iget-object v7, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->m0:Ljava/lang/Integer;

    .line 21
    .line 22
    iget v8, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->l0:I

    .line 23
    .line 24
    iget v9, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Z:I

    .line 25
    .line 26
    iget-object v10, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    .line 27
    .line 28
    iget-object v11, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->X:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v12, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->w:Ljava/util/List;

    .line 31
    .line 32
    iget-object v13, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->v:Ljava/util/List;

    .line 33
    .line 34
    iget-object v14, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->t:Ljava/lang/String;

    .line 35
    .line 36
    iget v15, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->i:I

    .line 37
    .line 38
    move-object/from16 p0, v1

    .line 39
    .line 40
    iget v1, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->e:I

    .line 41
    .line 42
    iget v0, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->d:I

    .line 43
    .line 44
    move-object/from16 p2, v2

    .line 45
    .line 46
    sget-object v2, Lcom/taxsee/remote/dto/push/a;->descriptor:Ltpd;

    .line 47
    .line 48
    move-object/from16 v16, v3

    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    invoke-interface {v3, v2}, Llh4;->c(Ltpd;)Lvo2;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v17, Lcom/taxsee/remote/dto/push/PushMessageParams;->t0:[Lc88;

    .line 57
    .line 58
    invoke-interface {v3, v2}, Lvo2;->e(Ltpd;)Z

    .line 59
    .line 60
    .line 61
    move-result v18

    .line 62
    if-eqz v18, :cond_0

    .line 63
    .line 64
    :goto_0
    move-object/from16 v18, v4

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
    move-object v4, v3

    .line 71
    check-cast v4, Lk6f;

    .line 72
    .line 73
    move-object/from16 v19, v5

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-virtual {v4, v5, v0, v2}, Lk6f;->w(IILtpd;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move-object/from16 v18, v4

    .line 81
    .line 82
    move-object/from16 v19, v5

    .line 83
    .line 84
    :goto_2
    invoke-interface {v3, v2}, Lvo2;->e(Ltpd;)Z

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
    if-eqz v1, :cond_3

    .line 92
    .line 93
    :goto_3
    move-object v0, v3

    .line 94
    check-cast v0, Lk6f;

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-virtual {v0, v4, v1, v2}, Lk6f;->w(IILtpd;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-interface {v3, v2}, Lvo2;->e(Ltpd;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    if-eqz v15, :cond_5

    .line 108
    .line 109
    :goto_4
    move-object v0, v3

    .line 110
    check-cast v0, Lk6f;

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-virtual {v0, v1, v15, v2}, Lk6f;->w(IILtpd;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-interface {v3, v2}, Lvo2;->e(Ltpd;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    if-eqz v14, :cond_7

    .line 124
    .line 125
    :goto_5
    sget-object v0, Lw6f;->a:Lw6f;

    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    invoke-interface {v3, v2, v1, v0, v14}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    invoke-interface {v3, v2}, Lvo2;->e(Ltpd;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    if-eqz v13, :cond_9

    .line 139
    .line 140
    :goto_6
    const/4 v0, 0x4

    .line 141
    aget-object v1, v17, v0

    .line 142
    .line 143
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lhw7;

    .line 148
    .line 149
    invoke-interface {v3, v2, v0, v1, v13}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    invoke-interface {v3, v2}, Lvo2;->e(Ltpd;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    if-eqz v12, :cond_b

    .line 160
    .line 161
    :goto_7
    const/4 v0, 0x5

    .line 162
    aget-object v1, v17, v0

    .line 163
    .line 164
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lhw7;

    .line 169
    .line 170
    invoke-interface {v3, v2, v0, v1, v12}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_b
    invoke-interface {v3, v2}, Lvo2;->e(Ltpd;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_c
    if-eqz v11, :cond_d

    .line 181
    .line 182
    :goto_8
    sget-object v0, Lw6f;->a:Lw6f;

    .line 183
    .line 184
    const/4 v1, 0x6

    .line 185
    invoke-interface {v3, v2, v1, v0, v11}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    invoke-interface {v3, v2}, Lvo2;->e(Ltpd;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_e

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_e
    if-eqz v10, :cond_f

    .line 196
    .line 197
    :goto_9
    sget-object v0, Lcom/taxsee/remote/dto/push/f;->a:Lcom/taxsee/remote/dto/push/f;

    .line 198
    .line 199
    const/4 v1, 0x7

    .line 200
    invoke-interface {v3, v2, v1, v0, v10}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_f
    invoke-interface {v3, v2}, Lvo2;->e(Ltpd;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_10

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_10
    if-eqz v9, :cond_11

    .line 211
    .line 212
    :goto_a
    move-object v0, v3

    .line 213
    check-cast v0, Lk6f;

    .line 214
    .line 215
    const/16 v1, 0x8

    .line 216
    .line 217
    invoke-virtual {v0, v1, v9, v2}, Lk6f;->w(IILtpd;)V

    .line 218
    .line 219
    .line 220
    :cond_11
    invoke-interface {v3, v2}, Lvo2;->e(Ltpd;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_12

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_12
    if-eqz v8, :cond_13

    .line 228
    .line 229
    :goto_b
    move-object v0, v3

    .line 230
    check-cast v0, Lk6f;

    .line 231
    .line 232
    const/16 v1, 0x9

    .line 233
    .line 234
    invoke-virtual {v0, v1, v8, v2}, Lk6f;->w(IILtpd;)V

    .line 235
    .line 236
    .line 237
    :cond_13
    invoke-interface {v3, v2}, Lvo2;->e(Ltpd;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_14

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_14
    if-eqz v7, :cond_15

    .line 245
    .line 246
    :goto_c
    sget-object v0, Lgk7;->a:Lgk7;

    .line 247
    .line 248
    const/16 v1, 0xa

    .line 249
    .line 250
    invoke-interface {v3, v2, v1, v0, v7}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_15
    invoke-interface {v3, v2}, Lvo2;->e(Ltpd;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_16

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_16
    if-eqz v6, :cond_17

    .line 261
    .line 262
    :goto_d
    move-object v0, v3

    .line 263
    check-cast v0, Lk6f;

    .line 264
    .line 265
    const/16 v1, 0xb

    .line 266
    .line 267
    invoke-virtual {v0, v1, v6, v2}, Lk6f;->w(IILtpd;)V

    .line 268
    .line 269
    .line 270
    :cond_17
    invoke-interface {v3, v2}, Lvo2;->e(Ltpd;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_18

    .line 275
    .line 276
    goto :goto_e

    .line 277
    :cond_18
    if-eqz v19, :cond_19

    .line 278
    .line 279
    :goto_e
    sget-object v0, Lgk7;->a:Lgk7;

    .line 280
    .line 281
    const/16 v1, 0xc

    .line 282
    .line 283
    move-object/from16 v4, v19

    .line 284
    .line 285
    invoke-interface {v3, v2, v1, v0, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_19
    invoke-interface {v3, v2}, Lvo2;->e(Ltpd;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_1a

    .line 293
    .line 294
    goto :goto_f

    .line 295
    :cond_1a
    if-eqz v18, :cond_1b

    .line 296
    .line 297
    :goto_f
    sget-object v0, Lcom/taxsee/remote/dto/push/c;->a:Lcom/taxsee/remote/dto/push/c;

    .line 298
    .line 299
    const/16 v1, 0xd

    .line 300
    .line 301
    move-object/from16 v4, v18

    .line 302
    .line 303
    invoke-interface {v3, v2, v1, v0, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_1b
    invoke-interface {v3, v2}, Lvo2;->e(Ltpd;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_1c

    .line 311
    .line 312
    goto :goto_10

    .line 313
    :cond_1c
    if-eqz v16, :cond_1d

    .line 314
    .line 315
    :goto_10
    sget-object v0, Lw6f;->a:Lw6f;

    .line 316
    .line 317
    const/16 v1, 0xe

    .line 318
    .line 319
    move-object/from16 v4, v16

    .line 320
    .line 321
    invoke-interface {v3, v2, v1, v0, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_1d
    invoke-interface {v3, v2}, Lvo2;->e(Ltpd;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_1e

    .line 329
    .line 330
    goto :goto_11

    .line 331
    :cond_1e
    if-eqz p2, :cond_1f

    .line 332
    .line 333
    :goto_11
    sget-object v0, Lzj8;->a:Lzj8;

    .line 334
    .line 335
    const/16 v1, 0xf

    .line 336
    .line 337
    move-object/from16 v4, p2

    .line 338
    .line 339
    invoke-interface {v3, v2, v1, v0, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_1f
    invoke-interface {v3, v2}, Lvo2;->e(Ltpd;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_20

    .line 347
    .line 348
    goto :goto_12

    .line 349
    :cond_20
    if-eqz p0, :cond_21

    .line 350
    .line 351
    :goto_12
    sget-object v0, Lw6f;->a:Lw6f;

    .line 352
    .line 353
    const/16 v1, 0x10

    .line 354
    .line 355
    move-object/from16 v4, p0

    .line 356
    .line 357
    invoke-interface {v3, v2, v1, v0, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_21
    invoke-interface {v3, v2}, Lvo2;->a(Ltpd;)V

    .line 361
    .line 362
    .line 363
    return-void
.end method
