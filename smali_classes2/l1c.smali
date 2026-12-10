.class public final synthetic Ll1c;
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
    iput p1, p0, Ll1c;->d:I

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
    .locals 4

    .line 1
    iget p0, p0, Ll1c;->d:I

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
    sget-object p0, Lbmd;->Companion:Lamd;

    .line 9
    .line 10
    invoke-virtual {p0}, Lamd;->serializer()Lhw7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object p0, Lbmd;->Companion:Lamd;

    .line 16
    .line 17
    invoke-virtual {p0}, Lamd;->serializer()Lhw7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Lkx;

    .line 23
    .line 24
    sget-object v0, Lw6f;->a:Lw6f;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    sget-object p0, Ljkg;->Companion:Likg;

    .line 31
    .line 32
    invoke-virtual {p0}, Likg;->serializer()Lhw7;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_3
    new-instance p0, Lkx;

    .line 38
    .line 39
    new-instance v0, Lnjb;

    .line 40
    .line 41
    invoke-direct {v0}, Lnjb;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    new-instance p0, Lkx;

    .line 49
    .line 50
    sget-object v0, Lcb2;->a:Lcb2;

    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_5
    new-instance p0, Lkx;

    .line 57
    .line 58
    sget-object v0, Lbh7;->a:Lbh7;

    .line 59
    .line 60
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_6
    new-instance p0, Lkx;

    .line 65
    .line 66
    sget-object v0, Lvf;->a:Lvf;

    .line 67
    .line 68
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_7
    new-instance p0, Lkx;

    .line 73
    .line 74
    sget-object v0, Ls88;->a:Ls88;

    .line 75
    .line 76
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_8
    invoke-static {}, Lrqc;->values()[Lrqc;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v1, "SipCall"

    .line 85
    .line 86
    const-string v2, "dtmf"

    .line 87
    .line 88
    const-string v3, "DirectCall"

    .line 89
    .line 90
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v2, "com.taxsee.feature.order_actions.model.RequestCallToClientRemoteRepository.TypeDto"

    .line 99
    .line 100
    invoke-static {v2, p0, v1, v0}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_9
    new-instance p0, Lkx;

    .line 106
    .line 107
    sget-object v0, Lhqc;->a:Lhqc;

    .line 108
    .line 109
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_a
    new-instance p0, Lkx;

    .line 114
    .line 115
    sget-object v0, Ldqc;->a:Ldqc;

    .line 116
    .line 117
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_b
    sget-object p0, Lrqc;->Companion:Lqqc;

    .line 122
    .line 123
    invoke-virtual {p0}, Lqqc;->serializer()Lhw7;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_c
    new-instance p0, Lkx;

    .line 129
    .line 130
    sget-object v0, Lw6f;->a:Lw6f;

    .line 131
    .line 132
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_d
    new-instance p0, Lkx;

    .line 137
    .line 138
    sget-object v0, Lcic;->a:Lcic;

    .line 139
    .line 140
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_e
    invoke-static {}, Lohc;->values()[Lohc;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string v1, "SMS"

    .line 149
    .line 150
    const-string v2, "CALL"

    .line 151
    .line 152
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v2, "com.taxsee.screen.login.login_by_callsign.remind_password.RemindPasswordMethodDto"

    .line 161
    .line 162
    invoke-static {v2, p0, v1, v0}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_f
    new-instance p0, Lkx;

    .line 168
    .line 169
    sget-object v0, Lhx3;->a:Lhx3;

    .line 170
    .line 171
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_10
    new-instance p0, Lkx;

    .line 176
    .line 177
    sget-object v0, Lgk7;->a:Lgk7;

    .line 178
    .line 179
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_11
    new-instance p0, Lkx;

    .line 184
    .line 185
    sget-object v0, Lrle;->a:Lrle;

    .line 186
    .line 187
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_12
    new-instance p0, Lkx;

    .line 192
    .line 193
    sget-object v0, Lhf2;->a:Lhf2;

    .line 194
    .line 195
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_13
    new-instance p0, Lkx;

    .line 200
    .line 201
    sget-object v0, Ltbc;->a:Ltbc;

    .line 202
    .line 203
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_14
    new-instance p0, Lkx;

    .line 208
    .line 209
    sget-object v0, Lhf2;->a:Lhf2;

    .line 210
    .line 211
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_15
    new-instance p0, Lkx;

    .line 216
    .line 217
    sget-object v0, Lw6f;->a:Lw6f;

    .line 218
    .line 219
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_16
    new-instance p0, Lkx;

    .line 224
    .line 225
    sget-object v0, Lw6f;->a:Lw6f;

    .line 226
    .line 227
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 228
    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_17
    sget-object p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Companion:Li4c;

    .line 232
    .line 233
    new-instance p0, Lkx;

    .line 234
    .line 235
    sget-object v0, Lw6f;->a:Lw6f;

    .line 236
    .line 237
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_18
    sget-object p0, Lcom/taxsee/remote/dto/push/PushMessageParams;->Companion:Li4c;

    .line 242
    .line 243
    new-instance p0, Lkx;

    .line 244
    .line 245
    sget-object v0, Ln2c;->a:Ln2c;

    .line 246
    .line 247
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_19
    new-instance p0, Lkx;

    .line 252
    .line 253
    sget-object v0, Lw6f;->a:Lw6f;

    .line 254
    .line 255
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_1a
    new-instance p0, Lkx;

    .line 260
    .line 261
    sget-object v0, Lq3c;->a:Lq3c;

    .line 262
    .line 263
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_1b
    invoke-static {}, Lo1c;->values()[Lo1c;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const-string v1, "courier"

    .line 272
    .line 273
    const-string v2, "delivery"

    .line 274
    .line 275
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v2, "com.taxsee.network.dto.order.PurchasesBlockDto.Code"

    .line 284
    .line 285
    invoke-static {v2, p0, v1, v0}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_1c
    new-instance p0, Lkx;

    .line 291
    .line 292
    sget-object v0, Lq1c;->a:Lq1c;

    .line 293
    .line 294
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    nop

    .line 299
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
