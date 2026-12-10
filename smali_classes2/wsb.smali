.class public final Lwsb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhw7;


# static fields
.field public static final a:Lwsb;

.field public static final b:Lmtb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwsb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwsb;->a:Lwsb;

    .line 7
    .line 8
    const-string v0, "Code"

    .line 9
    .line 10
    sget-object v1, Lltb;->j:Lltb;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lsvi;->a(Ljava/lang/String;Lltb;)Lmtb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lwsb;->b:Lmtb;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Luh3;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sparse-switch p1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string p1, "GIVOTNIE"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    sget-object p0, Lfsb;->a:Lfsb;

    .line 25
    .line 26
    return-object p0

    .line 27
    :sswitch_1
    const-string p1, "DERNUT"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    sget-object p0, Ldsb;->a:Ldsb;

    .line 38
    .line 39
    return-object p0

    .line 40
    :sswitch_2
    const-string p1, "CHANGE"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    sget-object p0, Lbsb;->a:Lbsb;

    .line 51
    .line 52
    return-object p0

    .line 53
    :sswitch_3
    const-string p1, "REBENOK"

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_3
    sget-object p0, Lnsb;->a:Lnsb;

    .line 64
    .line 65
    return-object p0

    .line 66
    :sswitch_4
    const-string p1, "_CLIENT_DEBT"

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_4
    sget-object p0, Lssb;->a:Lssb;

    .line 77
    .line 78
    return-object p0

    .line 79
    :sswitch_5
    const-string p1, "DOP_USLUGI"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_5
    sget-object p0, Lesb;->a:Lesb;

    .line 90
    .line 91
    return-object p0

    .line 92
    :sswitch_6
    const-string p1, "BUKSIROVKA"

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_6

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_6
    sget-object p0, Lzrb;->a:Lzrb;

    .line 103
    .line 104
    return-object p0

    .line 105
    :sswitch_7
    const-string p1, "ORDER_TIME"

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_7

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_7
    sget-object p0, Ljsb;->a:Ljsb;

    .line 116
    .line 117
    return-object p0

    .line 118
    :sswitch_8
    const-string p1, "OGIDANIE"

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_8

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_8
    sget-object p0, Lisb;->a:Lisb;

    .line 129
    .line 130
    return-object p0

    .line 131
    :sswitch_9
    const-string p1, "VSTRECHA_PROV"

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_9

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_9
    sget-object p0, Lrsb;->a:Lrsb;

    .line 142
    .line 143
    return-object p0

    .line 144
    :sswitch_a
    const-string p1, "CASHBACK"

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_a

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_a
    sget-object p0, Lasb;->a:Lasb;

    .line 155
    .line 156
    return-object p0

    .line 157
    :sswitch_b
    const-string p1, "SROCHNOST"

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_b

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_b
    sget-object p0, Losb;->a:Losb;

    .line 168
    .line 169
    return-object p0

    .line 170
    :sswitch_c
    const-string p1, "_REGULAR_CLIENT"

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_c

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_c
    sget-object p0, Ltsb;->a:Ltsb;

    .line 181
    .line 182
    return-object p0

    .line 183
    :sswitch_d
    const-string p1, "PROBEG_GOROD"

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_d

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_d
    sget-object p0, Llsb;->a:Llsb;

    .line 193
    .line 194
    return-object p0

    .line 195
    :sswitch_e
    const-string p1, "BAGAG"

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_e

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_e
    sget-object p0, Lyrb;->a:Lyrb;

    .line 205
    .line 206
    return-object p0

    .line 207
    :sswitch_f
    const-string p1, "AUCTION"

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_f

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_f
    sget-object p0, Lxrb;->a:Lxrb;

    .line 217
    .line 218
    return-object p0

    .line 219
    :sswitch_10
    const-string p1, "TIPS"

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_10

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_10
    sget-object p0, Lpsb;->a:Lpsb;

    .line 229
    .line 230
    return-object p0

    .line 231
    :sswitch_11
    const-string p1, "MultiChildren"

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_11

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_11
    sget-object p0, Lhsb;->a:Lhsb;

    .line 241
    .line 242
    return-object p0

    .line 243
    :sswitch_12
    const-string p1, "PROBEG_MEGGOROD"

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_12

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_12
    sget-object p0, Lmsb;->a:Lmsb;

    .line 253
    .line 254
    return-object p0

    .line 255
    :sswitch_13
    const-string p1, "PRIKURIT"

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_13

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_13
    sget-object p0, Lksb;->a:Lksb;

    .line 265
    .line 266
    return-object p0

    .line 267
    :sswitch_14
    const-string p1, "_ZONE_SPECIAL"

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-nez p1, :cond_14

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_14
    sget-object p0, Lusb;->a:Lusb;

    .line 277
    .line 278
    return-object p0

    .line 279
    :sswitch_15
    const-string p1, "KONDER"

    .line 280
    .line 281
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-nez p1, :cond_15

    .line 286
    .line 287
    :goto_0
    new-instance p1, Lqsb;

    .line 288
    .line 289
    invoke-direct {p1, p0}, Lqsb;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object p1

    .line 293
    :cond_15
    sget-object p0, Lgsb;->a:Lgsb;

    .line 294
    .line 295
    return-object p0

    .line 296
    nop

    .line 297
    :sswitch_data_0
    .sparse-switch
        -0x7b86cbb9 -> :sswitch_15
        -0x31e2731b -> :sswitch_14
        -0x170876d4 -> :sswitch_13
        -0x16c29c08 -> :sswitch_12
        -0x5cd81c8 -> :sswitch_11
        0x274b38 -> :sswitch_10
        0x3586a23 -> :sswitch_f
        0x3c0ae0e -> :sswitch_e
        0x6c90c37 -> :sswitch_d
        0x1660040d -> :sswitch_c
        0x21cc9b97 -> :sswitch_b
        0x301b9e9a -> :sswitch_a
        0x349a58f6 -> :sswitch_9
        0x3ac6057c -> :sswitch_8
        0x4bc2c13e -> :sswitch_7
        0x4c7fe2e1 -> :sswitch_6
        0x522fb023 -> :sswitch_5
        0x52a14ac8 -> :sswitch_4
        0x6b3ff934 -> :sswitch_3
        0x766a07b0 -> :sswitch_2
        0x77fc55dc -> :sswitch_1
        0x7c5bbab1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lwsb;->b:Lmtb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lvsb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of p0, p2, Lisb;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p0, "OGIDANIE"

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    instance-of p0, p2, Losb;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const-string p0, "SROCHNOST"

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    instance-of p0, p2, Lyrb;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const-string p0, "BAGAG"

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_2
    instance-of p0, p2, Lnsb;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    const-string p0, "REBENOK"

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_3
    instance-of p0, p2, Lfsb;

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    const-string p0, "GIVOTNIE"

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_4
    instance-of p0, p2, Lesb;

    .line 47
    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    const-string p0, "DOP_USLUGI"

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_5
    instance-of p0, p2, Lksb;

    .line 55
    .line 56
    if-eqz p0, :cond_6

    .line 57
    .line 58
    const-string p0, "PRIKURIT"

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_6
    instance-of p0, p2, Lzrb;

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    const-string p0, "BUKSIROVKA"

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_7
    instance-of p0, p2, Ldsb;

    .line 71
    .line 72
    if-eqz p0, :cond_8

    .line 73
    .line 74
    const-string p0, "DERNUT"

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_8
    instance-of p0, p2, Lrsb;

    .line 79
    .line 80
    if-eqz p0, :cond_9

    .line 81
    .line 82
    const-string p0, "VSTRECHA_PROV"

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_9
    instance-of p0, p2, Llsb;

    .line 87
    .line 88
    if-eqz p0, :cond_a

    .line 89
    .line 90
    const-string p0, "PROBEG_GOROD"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_a
    instance-of p0, p2, Lmsb;

    .line 94
    .line 95
    if-eqz p0, :cond_b

    .line 96
    .line 97
    const-string p0, "PROBEG_MEGGOROD"

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_b
    instance-of p0, p2, Lgsb;

    .line 101
    .line 102
    if-eqz p0, :cond_c

    .line 103
    .line 104
    const-string p0, "KONDER"

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_c
    instance-of p0, p2, Lasb;

    .line 108
    .line 109
    if-eqz p0, :cond_d

    .line 110
    .line 111
    const-string p0, "CASHBACK"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_d
    instance-of p0, p2, Lbsb;

    .line 115
    .line 116
    if-eqz p0, :cond_e

    .line 117
    .line 118
    const-string p0, "CHANGE"

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_e
    instance-of p0, p2, Lusb;

    .line 122
    .line 123
    if-eqz p0, :cond_f

    .line 124
    .line 125
    const-string p0, "_ZONE_SPECIAL"

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_f
    instance-of p0, p2, Lssb;

    .line 129
    .line 130
    if-eqz p0, :cond_10

    .line 131
    .line 132
    const-string p0, "_CLIENT_DEBT"

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_10
    instance-of p0, p2, Lpsb;

    .line 136
    .line 137
    if-eqz p0, :cond_11

    .line 138
    .line 139
    const-string p0, "TIPS"

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_11
    instance-of p0, p2, Ljsb;

    .line 143
    .line 144
    if-eqz p0, :cond_12

    .line 145
    .line 146
    const-string p0, "ORDER_TIME"

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_12
    instance-of p0, p2, Ltsb;

    .line 150
    .line 151
    if-eqz p0, :cond_13

    .line 152
    .line 153
    const-string p0, "_REGULAR_CLIENT"

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_13
    instance-of p0, p2, Lxrb;

    .line 157
    .line 158
    if-eqz p0, :cond_14

    .line 159
    .line 160
    const-string p0, "AUCTION"

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_14
    instance-of p0, p2, Lhsb;

    .line 164
    .line 165
    if-eqz p0, :cond_15

    .line 166
    .line 167
    const-string p0, "MultiChildren"

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_15
    instance-of p0, p2, Lqsb;

    .line 171
    .line 172
    if-eqz p0, :cond_16

    .line 173
    .line 174
    check-cast p2, Lqsb;

    .line 175
    .line 176
    iget-object p0, p2, Lqsb;->a:Ljava/lang/String;

    .line 177
    .line 178
    :goto_0
    invoke-interface {p1, p0}, Llh4;->r(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_16
    invoke-static {}, Lkq4;->d()V

    .line 183
    .line 184
    .line 185
    return-void
.end method
