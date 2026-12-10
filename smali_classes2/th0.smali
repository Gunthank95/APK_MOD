.class public final synthetic Lth0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lth0;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Lth0;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lkx;

    .line 9
    .line 10
    sget-object v0, Lqf2;->a:Lqf2;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lkx;

    .line 17
    .line 18
    sget-object v0, Lsf2;->a:Lsf2;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Lex3;

    .line 25
    .line 26
    invoke-direct {p0}, Lex3;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    invoke-static {}, Lif2;->values()[Lif2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, "AUTO"

    .line 35
    .line 36
    const-string v2, "List"

    .line 37
    .line 38
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "com.taxsee.feature.commission.model.calculator.CommissionCalculatorValueDto.Code"

    .line 47
    .line 48
    invoke-static {v2, p0, v1, v0}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_5
    invoke-static {}, Lib2;->values()[Lib2;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v4, "ATM"

    .line 64
    .line 65
    const-string v5, "Warung"

    .line 66
    .line 67
    const-string v0, "Minimart"

    .line 68
    .line 69
    const-string v1, "Mobile"

    .line 70
    .line 71
    const-string v2, "Internet"

    .line 72
    .line 73
    const-string v3, "SMS"

    .line 74
    .line 75
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    filled-new-array/range {v1 .. v6}, [[Ljava/lang/annotation/Annotation;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "com.taxsee.feature.kaspro.model.CodeDto"

    .line 90
    .line 91
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_8
    invoke-static {}, Lv92;->values()[Lv92;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v1, "RECEIVER"

    .line 107
    .line 108
    const-string v2, "CREATOR"

    .line 109
    .line 110
    const-string v3, "SENDER"

    .line 111
    .line 112
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v2, "com.taxsee.network.dto.order.ClientInformationBlockDto.ClientDto.Type"

    .line 121
    .line 122
    invoke-static {v2, p0, v1, v0}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_9
    sget-object p0, Lv92;->Companion:Lu92;

    .line 128
    .line 129
    invoke-virtual {p0}, Lu92;->serializer()Lhw7;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_a
    new-instance p0, Lkx;

    .line 135
    .line 136
    sget-object v0, Ls92;->a:Ls92;

    .line 137
    .line 138
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_b
    new-instance p0, Lkx;

    .line 143
    .line 144
    sget-object v0, Lo72;->a:Lo72;

    .line 145
    .line 146
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_c
    new-instance p0, Lkx;

    .line 151
    .line 152
    sget-object v0, Lnl1;->a:Lnl1;

    .line 153
    .line 154
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_d
    new-instance p0, Lkx;

    .line 159
    .line 160
    sget-object v0, Lw6f;->a:Lw6f;

    .line 161
    .line 162
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_e
    new-instance p0, Lkx;

    .line 167
    .line 168
    sget-object v0, Lhg0;->a:Lhg0;

    .line 169
    .line 170
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_f
    new-instance p0, Lkx;

    .line 175
    .line 176
    sget-object v0, Lue1;->a:Lue1;

    .line 177
    .line 178
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_10
    new-instance p0, Lahc;

    .line 183
    .line 184
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_11
    new-instance p0, Lhq6;

    .line 189
    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_12
    new-instance p0, Lkx;

    .line 195
    .line 196
    sget-object v0, Lhjb;->a:Lhjb;

    .line 197
    .line 198
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_14
    sget-object p0, Ltp0;->e:Lth0;

    .line 206
    .line 207
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_15
    sget-object p0, Lhp8;->Companion:Lgp8;

    .line 211
    .line 212
    invoke-virtual {p0}, Lgp8;->serializer()Lhw7;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_16
    sget-object p0, Lh4f;->Companion:Lg4f;

    .line 218
    .line 219
    invoke-virtual {p0}, Lg4f;->serializer()Lhw7;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_17
    new-instance p0, Lkx;

    .line 225
    .line 226
    sget-object v0, Luh0;->a:Luh0;

    .line 227
    .line 228
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_18
    sget-object p0, Lhp8;->Companion:Lgp8;

    .line 233
    .line 234
    invoke-virtual {p0}, Lgp8;->serializer()Lhw7;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_19
    sget-object p0, Lh4f;->Companion:Lg4f;

    .line 240
    .line 241
    invoke-virtual {p0}, Lg4f;->serializer()Lhw7;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_1a
    new-instance p0, Lkx;

    .line 247
    .line 248
    sget-object v0, Luh0;->a:Luh0;

    .line 249
    .line 250
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 251
    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_1b
    invoke-static {}, Lxh0;->values()[Lxh0;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    const-string v7, "signboard"

    .line 259
    .line 260
    const-string v8, "jct"

    .line 261
    .line 262
    const-string v0, "text"

    .line 263
    .line 264
    const-string v1, "icon"

    .line 265
    .line 266
    const-string v2, "delimiter"

    .line 267
    .line 268
    const-string v3, "exit-number"

    .line 269
    .line 270
    const-string v4, "exit"

    .line 271
    .line 272
    const-string v5, "lane"

    .line 273
    .line 274
    const-string v6, "guidance-view"

    .line 275
    .line 276
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v1, 0x0

    .line 283
    const/4 v2, 0x0

    .line 284
    const/4 v3, 0x0

    .line 285
    const/4 v4, 0x0

    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v7, 0x0

    .line 289
    filled-new-array/range {v1 .. v9}, [[Ljava/lang/annotation/Annotation;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string v2, "org.maplibre.navigation.core.models.BannerComponents.Type"

    .line 294
    .line 295
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_1c
    new-instance p0, Lkx;

    .line 301
    .line 302
    sget-object v0, Lw6f;->a:Lw6f;

    .line 303
    .line 304
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 305
    .line 306
    .line 307
    return-object p0

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
