.class public final synthetic Lmh9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lmh9;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnv4;)V
    .locals 0

    .line 1
    const/16 p1, 0x19

    .line 3
    iput p1, p0, Lmh9;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lmh9;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    new-instance p0, Lkx;

    .line 10
    sget-object v0, Lw6f;->a:Lw6f;

    .line 12
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lkx;

    .line 18
    sget-object v0, Lzj8;->a:Lzj8;

    .line 20
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    invoke-static {}, Lpna;->values()[Lpna;

    .line 27
    move-result-object p0

    .line 28
    const-string v9, "COURIER_DEST"

    .line 30
    const-string v10, "DELIVERY_ATTEMP"

    .line 32
    const/4 v0, 0x0

    .line 33
    const-string v1, "COURIER_SET_PRE"

    .line 35
    const-string v2, "DRIVER_SET_PRE"

    .line 37
    const-string v3, "COURIER_SET"

    .line 39
    const-string v4, "DRIVER_SET"

    .line 41
    const-string v5, "COURIER_ORIGIN"

    .line 43
    const-string v6, "PICKUP_PACKAGE"

    .line 45
    const-string v7, "PACKAGE_TAKEN"

    .line 47
    const-string v8, "DELIVERY"

    .line 49
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    filled-new-array/range {v1 .. v11}, [[Ljava/lang/annotation/Annotation;

    .line 67
    move-result-object v1

    .line 68
    const-string v2, "com.taxsee.network.dto.order.OrderInfoDto.StatusDto"

    .line 70
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_2
    invoke-static {}, Ljma;->values()[Ljma;

    .line 78
    move-result-object p0

    .line 79
    const-string v1, "Auction"

    .line 81
    const-string v2, "MultiChildren"

    .line 83
    const-string v3, "Star"

    .line 85
    const-string v4, "Arrow"

    .line 87
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    filled-new-array {v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 94
    move-result-object v0

    .line 95
    const-string v2, "com.taxsee.network.dto.order.OrderIconDto"

    .line 97
    invoke-static {v2, p0, v1, v0}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_3
    new-instance p0, Lgpe;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    return-object p0

    .line 108
    :pswitch_4
    invoke-static {}, Lmja;->values()[Lmja;

    .line 111
    move-result-object p0

    .line 112
    const-string v8, "COURIER_DEST"

    .line 114
    const-string v9, "DELIVERY_ATTEMP"

    .line 116
    const/4 v0, 0x0

    .line 117
    const-string v1, "COURIER_SET_PRE"

    .line 119
    const-string v2, "COURIER_SET"

    .line 121
    const-string v3, "DRIVER_SET"

    .line 123
    const-string v4, "COURIER_ORIGIN"

    .line 125
    const-string v5, "PICKUP_PACKAGE"

    .line 127
    const-string v6, "PACKAGE_TAKEN"

    .line 129
    const-string v7, "DELIVERY"

    .line 131
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v1, 0x0

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    filled-new-array/range {v1 .. v10}, [[Ljava/lang/annotation/Annotation;

    .line 148
    move-result-object v1

    .line 149
    const-string v2, "com.taxsee.shared.feature.active_orders.model.OrderGroupInfoDto.StatusDto"

    .line 151
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_5
    sget-object p0, Lmja;->Companion:Llja;

    .line 158
    invoke-virtual {p0}, Llja;->serializer()Lhw7;

    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_6
    new-instance p0, Lkx;

    .line 165
    sget-object v0, Leja;->a:Leja;

    .line 167
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 170
    return-object p0

    .line 171
    :pswitch_7
    new-instance p0, Lkx;

    .line 173
    sget-object v0, Lija;->a:Lija;

    .line 175
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 178
    return-object p0

    .line 179
    :pswitch_8
    new-instance p0, Lkx;

    .line 181
    sget-object v0, Ljga;->a:Ljga;

    .line 183
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 186
    return-object p0

    .line 187
    :pswitch_9
    new-instance p0, Lkx;

    .line 189
    sget-object v0, Ldca;->a:Ldca;

    .line 191
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 194
    return-object p0

    .line 195
    :pswitch_a
    new-instance p0, Lkx;

    .line 197
    sget-object v0, Ldca;->a:Ldca;

    .line 199
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 202
    return-object p0

    .line 203
    :pswitch_b
    invoke-static {}, Lgca;->values()[Lgca;

    .line 206
    move-result-object p0

    .line 207
    const-string v4, "LIST"

    .line 209
    const/4 v5, 0x0

    .line 210
    const-string v0, "BOOLEAN"

    .line 212
    const-string v1, "VARIABLE"

    .line 214
    const-string v2, "INTEGER"

    .line 216
    const-string v3, "FLOAT"

    .line 218
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 221
    move-result-object v0

    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v1, 0x0

    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v3, 0x0

    .line 226
    const/4 v4, 0x0

    .line 227
    filled-new-array/range {v1 .. v6}, [[Ljava/lang/annotation/Annotation;

    .line 230
    move-result-object v1

    .line 231
    const-string v2, "com.taxsee.feature.order_actions.model.OptionInfoDto.OptionType"

    .line 233
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_c
    sget-object p0, Lgca;->Companion:Lfca;

    .line 240
    invoke-virtual {p0}, Lfca;->serializer()Lhw7;

    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_d
    new-instance p0, Lkx;

    .line 247
    sget-object v0, Lw6f;->a:Lw6f;

    .line 249
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 252
    return-object p0

    .line 253
    :pswitch_e
    invoke-static {}, Loaa;->values()[Loaa;

    .line 256
    move-result-object p0

    .line 257
    const-string v1, "WALLET_CONNECTED"

    .line 259
    const-string v2, "WALLET_NEED_CONNECT_PREMIUM"

    .line 261
    const-string v3, "WALLET_NEED_CONNECT"

    .line 263
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 266
    move-result-object v1

    .line 267
    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 270
    move-result-object v0

    .line 271
    const-string v2, "com.taxsee.feature.kaspro.model.OnboardingTypeDto"

    .line 273
    invoke-static {v2, p0, v1, v0}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    sget-object p0, Loaa;->Companion:Lnaa;

    .line 280
    invoke-virtual {p0}, Lnaa;->serializer()Lhw7;

    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_10
    new-instance p0, Ly7a;

    .line 287
    invoke-direct {p0}, Ly7a;-><init>()V

    .line 290
    new-instance v0, Lz7a;

    .line 292
    invoke-direct {v0, p0}, Lz7a;-><init>(Ly7a;)V

    .line 295
    return-object v0

    .line 296
    :pswitch_11
    new-instance p0, Lkx;

    .line 298
    sget-object v0, La5a;->a:La5a;

    .line 300
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 303
    return-object p0

    .line 304
    :pswitch_12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    invoke-static {p0}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 314
    move-result-object p0

    .line 315
    invoke-static {p0}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_15
    sget p0, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 332
    new-instance p0, Lql9;

    .line 334
    invoke-direct {p0}, Lql9;-><init>()V

    .line 337
    return-object p0

    .line 338
    :pswitch_16
    new-instance p0, Lql9;

    .line 340
    invoke-direct {p0}, Lql9;-><init>()V

    .line 343
    return-object p0

    .line 344
    :pswitch_17
    new-instance p0, Lkx;

    .line 346
    sget-object v0, Lwrb;->a:Lwrb;

    .line 348
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 351
    return-object p0

    .line 352
    :pswitch_18
    new-instance p0, Lkx;

    .line 354
    sget-object v0, Lv96;->a:Lv96;

    .line 356
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 359
    return-object p0

    .line 360
    :pswitch_19
    new-instance p0, Lkx;

    .line 362
    sget-object v0, Laa6;->a:Laa6;

    .line 364
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 367
    return-object p0

    .line 368
    :pswitch_1a
    new-instance p0, Lkx;

    .line 370
    sget-object v0, Lw6f;->a:Lw6f;

    .line 372
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 375
    return-object p0

    .line 376
    :pswitch_1b
    sget-object p0, Lth9;->C1:[Lgw7;

    .line 378
    new-instance p0, Lql9;

    .line 380
    invoke-direct {p0}, Lql9;-><init>()V

    .line 383
    return-object p0

    .line 384
    :pswitch_1c
    new-instance p0, Lm80;

    .line 386
    invoke-direct {p0}, Lmuf;-><init>()V

    .line 389
    return-object p0

    .line 390
    nop

    .line 391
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
