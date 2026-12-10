.class public final synthetic Lvld;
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
    iput p1, p0, Lvld;->d:I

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
    .locals 8

    .line 1
    iget p0, p0, Lvld;->d:I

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
    sget-object p0, Lxye;->Companion:Lwye;

    .line 9
    .line 10
    invoke-virtual {p0}, Lwye;->serializer()Lhw7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lkx;

    .line 16
    .line 17
    sget-object v0, Lw6f;->a:Lw6f;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    new-instance p0, Lkx;

    .line 24
    .line 25
    sget-object v0, Lqze;->a:Lqze;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    sget-object p0, Lmze;->Companion:Llze;

    .line 32
    .line 33
    invoke-virtual {p0}, Llze;->serializer()Lhw7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    new-instance p0, Lkx;

    .line 39
    .line 40
    sget-object v0, Lzff;->a:Lzff;

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_4
    invoke-static {}, Ljye;->values()[Ljye;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v1, "auto_city"

    .line 51
    .line 52
    const-string v2, "manual_city"

    .line 53
    .line 54
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "com.taxsee.feature.session.model.StartSessionRemoteRepository.LoginCommonArgumentsDto.Reason"

    .line 63
    .line 64
    invoke-static {v2, p0, v1, v0}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_5
    sget-object p0, Ljye;->Companion:Liye;

    .line 70
    .line 71
    invoke-virtual {p0}, Liye;->serializer()Lhw7;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_6
    invoke-static {}, Luxe;->values()[Luxe;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v1, "2"

    .line 81
    .line 82
    const-string v2, "3"

    .line 83
    .line 84
    const-string v3, "0"

    .line 85
    .line 86
    const-string v4, "1"

    .line 87
    .line 88
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    filled-new-array {v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v2, "com.taxsee.feature.session.model.StartSessionRemoteRepository.LoginByPhoneResponse.ResultCode"

    .line 97
    .line 98
    invoke-static {v2, p0, v1, v0}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_7
    new-instance p0, Lkx;

    .line 104
    .line 105
    sget-object v0, Lqxe;->a:Lqxe;

    .line 106
    .line 107
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_8
    sget-object p0, Luxe;->Companion:Ltxe;

    .line 112
    .line 113
    invoke-virtual {p0}, Ltxe;->serializer()Lhw7;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_9
    new-instance p0, Lkx;

    .line 119
    .line 120
    sget-object v0, Lzff;->a:Lzff;

    .line 121
    .line 122
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_a
    sget-object p0, Ljye;->Companion:Liye;

    .line 127
    .line 128
    invoke-virtual {p0}, Liye;->serializer()Lhw7;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_b
    new-instance p0, Lkx;

    .line 134
    .line 135
    sget-object v0, Lzff;->a:Lzff;

    .line 136
    .line 137
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_c
    sget-object p0, Ljye;->Companion:Liye;

    .line 142
    .line 143
    invoke-virtual {p0}, Liye;->serializer()Lhw7;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_d
    invoke-static {}, Lase;->values()[Lase;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string v1, "km/h"

    .line 153
    .line 154
    const-string v2, "mph"

    .line 155
    .line 156
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v2, "org.maplibre.navigation.core.models.SpeedLimit.Unit"

    .line 165
    .line 166
    invoke-static {v2, p0, v1, v0}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_e
    sget-object p0, Lcom/taxsee/feature/sos/SosActivity;->T0:Lsb2;

    .line 172
    .line 173
    new-instance p0, Lsg4;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_11
    new-instance p0, Lkx;

    .line 186
    .line 187
    sget-object v0, Lqie;->a:Lqie;

    .line 188
    .line 189
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_12
    new-instance p0, Lkx;

    .line 194
    .line 195
    sget-object v0, Lnie;->a:Lnie;

    .line 196
    .line 197
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_13
    new-instance p0, Lkx;

    .line 202
    .line 203
    sget-object v0, Liga;->a:Liga;

    .line 204
    .line 205
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_14
    sget-object p0, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->h1:[Lgw7;

    .line 210
    .line 211
    new-instance p0, Lql9;

    .line 212
    .line 213
    invoke-direct {p0}, Lql9;-><init>()V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_15
    sget-object p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->k1:[Lgw7;

    .line 218
    .line 219
    new-instance p0, Lql9;

    .line 220
    .line 221
    invoke-direct {p0}, Lql9;-><init>()V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_16
    sget-object p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->k1:[Lgw7;

    .line 226
    .line 227
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_17
    new-instance p0, Lkx;

    .line 231
    .line 232
    sget-object v0, Lg1h;->a:Lg1h;

    .line 233
    .line 234
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 235
    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_18
    new-instance p0, La47;

    .line 239
    .line 240
    sget-object v0, Lw6f;->a:Lw6f;

    .line 241
    .line 242
    sget-object v1, Ldub;->a:Ldub;

    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    invoke-direct {p0, v0, v1, v2}, La47;-><init>(Lhw7;Lhw7;I)V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_19
    new-instance p0, Lkqd;

    .line 250
    .line 251
    invoke-direct {p0}, Lkqd;-><init>()V

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_1a
    new-instance p0, Lkx;

    .line 256
    .line 257
    sget-object v0, Lg1h;->a:Lg1h;

    .line 258
    .line 259
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_1b
    invoke-static {}, Lbmd;->values()[Lbmd;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    const-string v5, "CREATE"

    .line 268
    .line 269
    const-string v6, "FNS_SEND"

    .line 270
    .line 271
    const-string v0, "FNS_CANCEL"

    .line 272
    .line 273
    const-string v1, "FNS_OK"

    .line 274
    .line 275
    const-string v2, "FNS_WAIT"

    .line 276
    .line 277
    const-string v3, "NO_SMZ"

    .line 278
    .line 279
    const-string v4, "DRV_CANCEL"

    .line 280
    .line 281
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v1, 0x0

    .line 288
    const/4 v2, 0x0

    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    filled-new-array/range {v1 .. v7}, [[Ljava/lang/annotation/Annotation;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v2, "com.taxsee.feature.self_employment.model.SelfEmploymentStatusDto"

    .line 297
    .line 298
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_1c
    sget-object p0, Lbmd;->Companion:Lamd;

    .line 304
    .line 305
    invoke-virtual {p0}, Lamd;->serializer()Lhw7;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    nop

    .line 311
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
