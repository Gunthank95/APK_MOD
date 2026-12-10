.class public final Lbab;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Lgz2;Lh9c;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lbab;->v:I

    .line 14
    iput-object p2, p0, Lbab;->X:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lj8c;ILgz2;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput v0, p0, Lbab;->v:I

    .line 5
    iput-object p1, p0, Lbab;->X:Ljava/lang/Object;

    .line 7
    iput p2, p0, Lbab;->w:I

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 15
    iput p3, p0, Lbab;->v:I

    iput-object p1, p0, Lbab;->X:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbab;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbab;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbab;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lbab;

    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lbab;

    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lbab;

    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lbab;

    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lbab;

    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lbab;

    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lbab;

    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lbab;

    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_9
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lbab;

    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_a
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lbab;

    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_b
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lbab;

    .line 172
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_c
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lbab;

    .line 185
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_d
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lbab;

    .line 198
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_e
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lbab;

    .line 211
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_f
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lbab;

    .line 224
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_10
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lbab;

    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_11
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lbab;

    .line 250
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_12
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lbab;

    .line 263
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_13
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lbab;

    .line 276
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_14
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lbab;

    .line 289
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_15
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lbab;

    .line 302
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_16
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lbab;

    .line 315
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_17
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Lbab;

    .line 328
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_18
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Lbab;

    .line 341
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_19
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lbab;

    .line 354
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_1a
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lbab;

    .line 367
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :pswitch_1b
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Lbab;

    .line 380
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_1c
    invoke-virtual {p0, p2, p1}, Lbab;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lbab;

    .line 393
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    invoke-virtual {p0, p1}, Lbab;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    nop

    .line 401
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

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    iget p2, p0, Lbab;->v:I

    .line 3
    iget-object v0, p0, Lbab;->X:Ljava/lang/Object;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p0, Lbab;

    .line 10
    check-cast v0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;

    .line 12
    const/16 p2, 0x1d

    .line 14
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Lbab;

    .line 20
    check-cast v0, Lql3;

    .line 22
    const/16 p2, 0x1c

    .line 24
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Lbab;

    .line 30
    check-cast v0, Lcom/taxsee/driver/DriverApp;

    .line 32
    const/16 p2, 0x1b

    .line 34
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    new-instance p0, Lbab;

    .line 40
    check-cast v0, Ljnf;

    .line 42
    const/16 p2, 0x1a

    .line 44
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    new-instance p0, Lbab;

    .line 50
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 52
    const/16 p2, 0x19

    .line 54
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 57
    return-object p0

    .line 58
    :pswitch_4
    new-instance p0, Lbab;

    .line 60
    check-cast v0, Lcom/feature/deeplink/SystemSettingDeeplinkHandler;

    .line 62
    const/16 p2, 0x18

    .line 64
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 67
    return-object p0

    .line 68
    :pswitch_5
    new-instance p0, Lbab;

    .line 70
    check-cast v0, Lvcf;

    .line 72
    const/16 p2, 0x17

    .line 74
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 77
    return-object p0

    .line 78
    :pswitch_6
    new-instance p0, Lbab;

    .line 80
    check-cast v0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 82
    const/16 p2, 0x16

    .line 84
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 87
    return-object p0

    .line 88
    :pswitch_7
    new-instance p0, Lbab;

    .line 90
    check-cast v0, Lbre;

    .line 92
    const/16 p2, 0x15

    .line 94
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 97
    return-object p0

    .line 98
    :pswitch_8
    new-instance p0, Lbab;

    .line 100
    check-cast v0, Lspe;

    .line 102
    const/16 p2, 0x14

    .line 104
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 107
    return-object p0

    .line 108
    :pswitch_9
    new-instance p0, Lbab;

    .line 110
    check-cast v0, Lcom/taxsee/feature/sos/SosActivity;

    .line 112
    const/16 p2, 0x13

    .line 114
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 117
    return-object p0

    .line 118
    :pswitch_a
    new-instance p0, Lbab;

    .line 120
    check-cast v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;

    .line 122
    const/16 p2, 0x12

    .line 124
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 127
    return-object p0

    .line 128
    :pswitch_b
    new-instance p0, Lbab;

    .line 130
    check-cast v0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;

    .line 132
    const/16 p2, 0x11

    .line 134
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 137
    return-object p0

    .line 138
    :pswitch_c
    new-instance p0, Lbab;

    .line 140
    check-cast v0, Ljke;

    .line 142
    const/16 p2, 0x10

    .line 144
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 147
    return-object p0

    .line 148
    :pswitch_d
    new-instance p0, Lbab;

    .line 150
    check-cast v0, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;

    .line 152
    const/16 p2, 0xf

    .line 154
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 157
    return-object p0

    .line 158
    :pswitch_e
    new-instance p0, Lbab;

    .line 160
    check-cast v0, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;

    .line 162
    const/16 p2, 0xe

    .line 164
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 167
    return-object p0

    .line 168
    :pswitch_f
    new-instance p0, Lbab;

    .line 170
    check-cast v0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;

    .line 172
    const/16 p2, 0xd

    .line 174
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 177
    return-object p0

    .line 178
    :pswitch_10
    new-instance p0, Lbab;

    .line 180
    check-cast v0, Lr0b;

    .line 182
    const/16 p2, 0xc

    .line 184
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 187
    return-object p0

    .line 188
    :pswitch_11
    new-instance p0, Lbab;

    .line 190
    check-cast v0, Lh9c;

    .line 192
    invoke-direct {p0, p1, v0}, Lbab;-><init>(Lgz2;Lh9c;)V

    .line 195
    return-object p0

    .line 196
    :pswitch_12
    new-instance p0, Lbab;

    .line 198
    check-cast v0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;

    .line 200
    const/16 p2, 0xa

    .line 202
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 205
    return-object p0

    .line 206
    :pswitch_13
    new-instance p0, Lbab;

    .line 208
    check-cast v0, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;

    .line 210
    const/16 p2, 0x9

    .line 212
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 215
    return-object p0

    .line 216
    :pswitch_14
    new-instance p2, Lbab;

    .line 218
    check-cast v0, Lj8c;

    .line 220
    iget p0, p0, Lbab;->w:I

    .line 222
    invoke-direct {p2, v0, p0, p1}, Lbab;-><init>(Lj8c;ILgz2;)V

    .line 225
    return-object p2

    .line 226
    :pswitch_15
    new-instance p0, Lbab;

    .line 228
    check-cast v0, Ln5c;

    .line 230
    const/4 p2, 0x7

    .line 231
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 234
    return-object p0

    .line 235
    :pswitch_16
    new-instance p0, Lbab;

    .line 237
    check-cast v0, Lcom/taxsee/driver/feature/notifications/PushNotificationDeeplinkActivity;

    .line 239
    const/4 p2, 0x6

    .line 240
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 243
    return-object p0

    .line 244
    :pswitch_17
    new-instance p0, Lbab;

    .line 246
    check-cast v0, Lc3c;

    .line 248
    const/4 p2, 0x5

    .line 249
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 252
    return-object p0

    .line 253
    :pswitch_18
    new-instance p0, Lbab;

    .line 255
    check-cast v0, Ldt;

    .line 257
    const/4 p2, 0x4

    .line 258
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 261
    return-object p0

    .line 262
    :pswitch_19
    new-instance p0, Lbab;

    .line 264
    check-cast v0, Ltf;

    .line 266
    const/4 p2, 0x3

    .line 267
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 270
    return-object p0

    .line 271
    :pswitch_1a
    new-instance p0, Lbab;

    .line 273
    check-cast v0, Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 275
    const/4 p2, 0x2

    .line 276
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 279
    return-object p0

    .line 280
    :pswitch_1b
    new-instance p0, Lbab;

    .line 282
    check-cast v0, Lcom/feature/login/country/PickCountryActivity;

    .line 284
    const/4 p2, 0x1

    .line 285
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 288
    return-object p0

    .line 289
    :pswitch_1c
    new-instance p0, Lbab;

    .line 291
    check-cast v0, Lcab;

    .line 293
    const/4 p2, 0x0

    .line 294
    invoke-direct {p0, v0, p1, p2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lbab;->v:I

    .line 3
    const-string v1, ""

    .line 5
    const/16 v2, 0x17

    .line 7
    const/16 v3, 0x10

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, p0, Lbab;->X:Ljava/lang/Object;

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    check-cast v8, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;

    .line 22
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 24
    iget v1, p0, Lbab;->w:I

    .line 26
    if-eqz v1, :cond_1

    .line 28
    if-eq v1, v7, :cond_0

    .line 30
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    sget-object p1, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->h1:[Lgw7;

    .line 43
    iget-object p1, v8, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->e1:Lkvg;

    .line 45
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lgeg;

    .line 51
    iget-object p1, p1, Lgeg;->j:Lk1f;

    .line 53
    new-instance v1, Lha;

    .line 55
    const/16 v2, 0x18

    .line 57
    invoke-direct {v1, v2, v8}, Lha;-><init>(ILjava/lang/Object;)V

    .line 60
    iput v7, p0, Lbab;->w:I

    .line 62
    invoke-virtual {p1, v1, p0}, Lk1f;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v0, :cond_2

    .line 68
    move-object v9, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    invoke-static {}, Li43;->b()V

    .line 73
    :goto_1
    return-object v9

    .line 74
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 76
    iget v1, p0, Lbab;->w:I

    .line 78
    if-eqz v1, :cond_4

    .line 80
    if-ne v1, v7, :cond_3

    .line 82
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 89
    move-object p1, v9

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 94
    check-cast v8, Lql3;

    .line 96
    iput v7, p0, Lbab;->w:I

    .line 98
    invoke-virtual {v8, p0}, Lmt7;->h(Lgz2;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_5

    .line 104
    move-object p1, v0

    .line 105
    :cond_5
    :goto_2
    return-object p1

    .line 106
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 108
    iget v1, p0, Lbab;->w:I

    .line 110
    if-eqz v1, :cond_7

    .line 112
    if-ne v1, v7, :cond_6

    .line 114
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 121
    move-object p1, v9

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 126
    check-cast v8, Lcom/taxsee/driver/DriverApp;

    .line 128
    sget p1, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 130
    invoke-virtual {v8}, Lcom/taxsee/driver/DriverApp;->w()Lvn;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lvn;->b()Lmp8;

    .line 137
    move-result-object p1

    .line 138
    iput v7, p0, Lbab;->w:I

    .line 140
    const-string v1, "NAVIGATOR_OFFROAD_METERS"

    .line 142
    const/16 v2, 0x96

    .line 144
    invoke-virtual {p1, v2, p0, v1}, Lmp8;->j(ILjz2;Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_8

    .line 150
    move-object p1, v0

    .line 151
    :cond_8
    :goto_3
    return-object p1

    .line 152
    :pswitch_2
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 154
    iget v1, p0, Lbab;->w:I

    .line 156
    if-eqz v1, :cond_a

    .line 158
    if-ne v1, v7, :cond_9

    .line 160
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 167
    goto :goto_5

    .line 168
    :cond_a
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 171
    check-cast v8, Ljnf;

    .line 173
    iget-object p1, v8, Ljnf;->b:Lv4e;

    .line 175
    iput v7, p0, Lbab;->w:I

    .line 177
    sget-object v1, Lbnf;->a:Lbnf;

    .line 179
    invoke-virtual {p1, v1, p0}, Lv4e;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 182
    move-result-object p0

    .line 183
    if-ne p0, v0, :cond_b

    .line 185
    move-object v9, v0

    .line 186
    goto :goto_5

    .line 187
    :cond_b
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    :goto_5
    return-object v9

    .line 190
    :pswitch_3
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 192
    iget v1, p0, Lbab;->w:I

    .line 194
    if-eqz v1, :cond_d

    .line 196
    if-ne v1, v7, :cond_c

    .line 198
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 201
    goto :goto_6

    .line 202
    :cond_c
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 205
    goto :goto_7

    .line 206
    :cond_d
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 209
    iput v7, p0, Lbab;->w:I

    .line 211
    const-wide/16 v1, 0xa

    .line 213
    invoke-static {v1, v2, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    if-ne p0, v0, :cond_e

    .line 219
    move-object v9, v0

    .line 220
    goto :goto_7

    .line 221
    :cond_e
    :goto_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 223
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 226
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    :goto_7
    return-object v9

    .line 229
    :pswitch_4
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 231
    iget v1, p0, Lbab;->w:I

    .line 233
    if-eqz v1, :cond_10

    .line 235
    if-ne v1, v7, :cond_f

    .line 237
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 240
    goto :goto_8

    .line 241
    :cond_f
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 244
    move-object p1, v9

    .line 245
    goto :goto_8

    .line 246
    :cond_10
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 249
    check-cast v8, Lcom/feature/deeplink/SystemSettingDeeplinkHandler;

    .line 251
    sget p1, Lcom/feature/deeplink/SystemSettingDeeplinkHandler;->E0:I

    .line 253
    invoke-static {v8}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Lj03;->c()Ltq2;

    .line 260
    move-result-object p1

    .line 261
    iput v7, p0, Lbab;->w:I

    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    const-string p1, "com.taxsee.driver"

    .line 268
    if-ne p1, v0, :cond_11

    .line 270
    move-object p1, v0

    .line 271
    :cond_11
    :goto_8
    return-object p1

    .line 272
    :pswitch_5
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 274
    iget v1, p0, Lbab;->w:I

    .line 276
    if-eqz v1, :cond_13

    .line 278
    if-ne v1, v7, :cond_12

    .line 280
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 283
    goto :goto_9

    .line 284
    :cond_12
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 287
    goto :goto_a

    .line 288
    :cond_13
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 291
    check-cast v8, Lvcf;

    .line 293
    iget-object p1, v8, Lvcf;->a:Ll81;

    .line 295
    iput v7, p0, Lbab;->w:I

    .line 297
    invoke-virtual {p1, p0}, Ll81;->j(Ljz2;)Ljava/lang/Object;

    .line 300
    move-result-object p0

    .line 301
    if-ne p0, v0, :cond_14

    .line 303
    move-object v9, v0

    .line 304
    goto :goto_a

    .line 305
    :cond_14
    :goto_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    :goto_a
    return-object v9

    .line 308
    :pswitch_6
    check-cast v8, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 310
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 312
    iget v1, p0, Lbab;->w:I

    .line 314
    if-eqz v1, :cond_16

    .line 316
    if-eq v1, v7, :cond_15

    .line 318
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 321
    goto :goto_c

    .line 322
    :cond_15
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 325
    goto :goto_b

    .line 326
    :cond_16
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 329
    sget-object p1, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 331
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c0()Lewe;

    .line 334
    move-result-object p1

    .line 335
    iget-object p1, p1, Lewe;->m:Lk1f;

    .line 337
    new-instance v1, Lp;

    .line 339
    invoke-direct {v1, v3, v8}, Lp;-><init>(ILjava/lang/Object;)V

    .line 342
    iput v7, p0, Lbab;->w:I

    .line 344
    invoke-virtual {p1, v1, p0}, Lk1f;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 347
    move-result-object p0

    .line 348
    if-ne p0, v0, :cond_17

    .line 350
    move-object v9, v0

    .line 351
    goto :goto_c

    .line 352
    :cond_17
    :goto_b
    invoke-static {}, Li43;->b()V

    .line 355
    :goto_c
    return-object v9

    .line 356
    :pswitch_7
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 358
    iget v1, p0, Lbab;->w:I

    .line 360
    if-eqz v1, :cond_19

    .line 362
    if-ne v1, v7, :cond_18

    .line 364
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 367
    goto :goto_d

    .line 368
    :cond_18
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 371
    goto :goto_e

    .line 372
    :cond_19
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 375
    check-cast v8, Lbre;

    .line 377
    iget-object p1, v8, Lbre;->f:Llgg;

    .line 379
    iput v7, p0, Lbab;->w:I

    .line 381
    invoke-virtual {p1, p0}, Llgg;->a(Lgz2;)Ljava/lang/Object;

    .line 384
    move-result-object p0

    .line 385
    if-ne p0, v0, :cond_1a

    .line 387
    move-object v9, v0

    .line 388
    goto :goto_e

    .line 389
    :cond_1a
    :goto_d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    :goto_e
    return-object v9

    .line 392
    :pswitch_8
    check-cast v8, Lspe;

    .line 394
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 396
    iget v1, p0, Lbab;->w:I

    .line 398
    if-eqz v1, :cond_1c

    .line 400
    if-eq v1, v7, :cond_1b

    .line 402
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 405
    goto :goto_10

    .line 406
    :cond_1b
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 409
    goto :goto_f

    .line 410
    :cond_1c
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 413
    sget-object p1, Lspe;->x1:Loa2;

    .line 415
    invoke-virtual {v8}, Lspe;->l0()Lupe;

    .line 418
    move-result-object p1

    .line 419
    iget-object p1, p1, Lupe;->e:Lp8c;

    .line 421
    new-instance v1, Lha;

    .line 423
    invoke-direct {v1, v2, v8}, Lha;-><init>(ILjava/lang/Object;)V

    .line 426
    iput v7, p0, Lbab;->w:I

    .line 428
    iget-object p1, p1, Lp8c;->d:Li1f;

    .line 430
    invoke-interface {p1, v1, p0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 433
    move-result-object p0

    .line 434
    if-ne p0, v0, :cond_1d

    .line 436
    move-object v9, v0

    .line 437
    goto :goto_10

    .line 438
    :cond_1d
    :goto_f
    invoke-static {}, Li43;->b()V

    .line 441
    :goto_10
    return-object v9

    .line 442
    :pswitch_9
    check-cast v8, Lcom/taxsee/feature/sos/SosActivity;

    .line 444
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 446
    iget v1, p0, Lbab;->w:I

    .line 448
    if-eqz v1, :cond_1f

    .line 450
    if-eq v1, v7, :cond_1e

    .line 452
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 455
    goto :goto_12

    .line 456
    :cond_1e
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 459
    goto :goto_11

    .line 460
    :cond_1f
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 463
    sget-object p1, Lcom/taxsee/feature/sos/SosActivity;->T0:Lsb2;

    .line 465
    invoke-virtual {v8}, Lcom/taxsee/feature/sos/SosActivity;->Q()Lype;

    .line 468
    move-result-object p1

    .line 469
    iget-object p1, p1, Lype;->h:Lp8c;

    .line 471
    new-instance v1, Lha;

    .line 473
    const/16 v2, 0x16

    .line 475
    invoke-direct {v1, v2, v8}, Lha;-><init>(ILjava/lang/Object;)V

    .line 478
    iput v7, p0, Lbab;->w:I

    .line 480
    iget-object p1, p1, Lp8c;->d:Li1f;

    .line 482
    invoke-interface {p1, v1, p0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 485
    move-result-object p0

    .line 486
    if-ne p0, v0, :cond_20

    .line 488
    move-object v9, v0

    .line 489
    goto :goto_12

    .line 490
    :cond_20
    :goto_11
    invoke-static {}, Li43;->b()V

    .line 493
    :goto_12
    return-object v9

    .line 494
    :pswitch_a
    check-cast v8, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;

    .line 496
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 498
    iget v1, p0, Lbab;->w:I

    .line 500
    if-eqz v1, :cond_22

    .line 502
    if-ne v1, v7, :cond_21

    .line 504
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 507
    goto :goto_13

    .line 508
    :cond_21
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 511
    goto :goto_14

    .line 512
    :cond_22
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 515
    sget-object p1, Lst3;->a:Lak3;

    .line 517
    sget-object p1, Lej3;->i:Lej3;

    .line 519
    new-instance v1, Lc2e;

    .line 521
    invoke-direct {v1, v8, v9, v7}, Lc2e;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 524
    iput v7, p0, Lbab;->w:I

    .line 526
    invoke-static {p1, v1, p0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 529
    move-result-object p1

    .line 530
    if-ne p1, v0, :cond_23

    .line 532
    move-object v9, v0

    .line 533
    goto :goto_14

    .line 534
    :cond_23
    :goto_13
    check-cast p1, Landroid/net/Uri;

    .line 536
    sget-object p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->T0:Lbzi;

    .line 538
    invoke-virtual {v8}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->P()Lod;

    .line 541
    move-result-object p0

    .line 542
    iget-object p0, p0, Lod;->d:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 544
    const/16 v0, 0x8

    .line 546
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 549
    new-instance p0, Landroid/content/Intent;

    .line 551
    const-string v0, "android.intent.action.SEND"

    .line 553
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 556
    const-string v0, "application/pdf"

    .line 558
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 561
    move-result-object p0

    .line 562
    const-string v0, "android.intent.extra.STREAM"

    .line 564
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 567
    move-result-object p0

    .line 568
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    invoke-static {p0, v9}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 574
    move-result-object p0

    .line 575
    const/high16 p1, 0x10000000

    .line 577
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 580
    move-result-object p0

    .line 581
    invoke-virtual {v8, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 584
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 586
    :goto_14
    return-object v9

    .line 587
    :pswitch_b
    check-cast v8, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;

    .line 589
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 591
    iget v1, p0, Lbab;->w:I

    .line 593
    if-eqz v1, :cond_25

    .line 595
    if-ne v1, v7, :cond_24

    .line 597
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 600
    goto :goto_15

    .line 601
    :cond_24
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 604
    goto :goto_16

    .line 605
    :cond_25
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 608
    sget-object p1, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->T0:Lfoi;

    .line 610
    invoke-virtual {v8}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashActivity;->Q()Lbpe;

    .line 613
    move-result-object p1

    .line 614
    iget-object p1, p1, Lbpe;->h:Lg79;

    .line 616
    invoke-static {p1}, Lc1j;->a(Lud8;)Lqj5;

    .line 619
    move-result-object p1

    .line 620
    invoke-static {v8, p1}, Lqh3;->h(Lho2;Lqj5;)Lrw1;

    .line 623
    move-result-object p1

    .line 624
    new-instance v1, Lha;

    .line 626
    const/16 v2, 0x15

    .line 628
    invoke-direct {v1, v2, v8}, Lha;-><init>(ILjava/lang/Object;)V

    .line 631
    iput v7, p0, Lbab;->w:I

    .line 633
    invoke-virtual {p1, v1, p0}, Lrw1;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 636
    move-result-object p0

    .line 637
    if-ne p0, v0, :cond_26

    .line 639
    move-object v9, v0

    .line 640
    goto :goto_16

    .line 641
    :cond_26
    :goto_15
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    :goto_16
    return-object v9

    .line 644
    :pswitch_c
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 646
    iget v1, p0, Lbab;->w:I

    .line 648
    if-eqz v1, :cond_28

    .line 650
    if-ne v1, v7, :cond_27

    .line 652
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 655
    goto :goto_17

    .line 656
    :cond_27
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 659
    move-object p1, v9

    .line 660
    goto :goto_17

    .line 661
    :cond_28
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 664
    check-cast v8, Ljke;

    .line 666
    iget-object p1, v8, Ljke;->d:Lya6;

    .line 668
    iput v7, p0, Lbab;->w:I

    .line 670
    invoke-virtual {p1, p0}, Lya6;->g(Ljz2;)Ljava/lang/Object;

    .line 673
    move-result-object p1

    .line 674
    if-ne p1, v0, :cond_29

    .line 676
    move-object p1, v0

    .line 677
    :cond_29
    :goto_17
    return-object p1

    .line 678
    :pswitch_d
    check-cast v8, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;

    .line 680
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 682
    iget v1, p0, Lbab;->w:I

    .line 684
    if-eqz v1, :cond_2b

    .line 686
    if-eq v1, v7, :cond_2a

    .line 688
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 691
    goto :goto_19

    .line 692
    :cond_2a
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 695
    goto :goto_18

    .line 696
    :cond_2b
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 699
    sget-object p1, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->x1:[Lgw7;

    .line 701
    iget-object p1, v8, Lcom/taxsee/screen/login/login_by_phone/select_login_variant/SelectLoginVariantFragment;->u1:Lkvg;

    .line 703
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 706
    move-result-object p1

    .line 707
    check-cast p1, Ldcd;

    .line 709
    iget-object p1, p1, Ldcd;->c:Lp8c;

    .line 711
    new-instance v1, Lp;

    .line 713
    const/16 v2, 0xe

    .line 715
    invoke-direct {v1, v2, v8}, Lp;-><init>(ILjava/lang/Object;)V

    .line 718
    iput v7, p0, Lbab;->w:I

    .line 720
    iget-object p1, p1, Lp8c;->d:Li1f;

    .line 722
    invoke-interface {p1, v1, p0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 725
    move-result-object p0

    .line 726
    if-ne p0, v0, :cond_2c

    .line 728
    move-object v9, v0

    .line 729
    goto :goto_19

    .line 730
    :cond_2c
    :goto_18
    invoke-static {}, Li43;->b()V

    .line 733
    :goto_19
    return-object v9

    .line 734
    :pswitch_e
    check-cast v8, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;

    .line 736
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 738
    iget v1, p0, Lbab;->w:I

    .line 740
    if-eqz v1, :cond_2e

    .line 742
    if-eq v1, v7, :cond_2d

    .line 744
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 747
    goto :goto_1b

    .line 748
    :cond_2d
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 751
    goto :goto_1a

    .line 752
    :cond_2e
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 755
    sget-object p1, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->p1:[Lgw7;

    .line 757
    iget-object p1, v8, Lcom/taxsee/feature/registration/select_duplicate/SelectDuplicateFragment;->m1:Lkvg;

    .line 759
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 762
    move-result-object p1

    .line 763
    check-cast p1, Lkad;

    .line 765
    iget-object p1, p1, Lkad;->o:Lk1f;

    .line 767
    new-instance v1, Lha;

    .line 769
    const/16 v2, 0x13

    .line 771
    invoke-direct {v1, v2, v8}, Lha;-><init>(ILjava/lang/Object;)V

    .line 774
    iput v7, p0, Lbab;->w:I

    .line 776
    invoke-virtual {p1, v1, p0}, Lk1f;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 779
    move-result-object p0

    .line 780
    if-ne p0, v0, :cond_2f

    .line 782
    move-object v9, v0

    .line 783
    goto :goto_1b

    .line 784
    :cond_2f
    :goto_1a
    invoke-static {}, Li43;->b()V

    .line 787
    :goto_1b
    return-object v9

    .line 788
    :pswitch_f
    check-cast v8, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;

    .line 790
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 792
    iget v1, p0, Lbab;->w:I

    .line 794
    if-eqz v1, :cond_31

    .line 796
    if-eq v1, v7, :cond_30

    .line 798
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 801
    goto :goto_1d

    .line 802
    :cond_30
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 805
    goto :goto_1c

    .line 806
    :cond_31
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 809
    sget-object p1, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    .line 811
    invoke-virtual {v8}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->c0()Lpvc;

    .line 814
    move-result-object p1

    .line 815
    iget-object p1, p1, Lpvc;->k:Lk1f;

    .line 817
    new-instance v1, Lha;

    .line 819
    const/16 v2, 0x12

    .line 821
    invoke-direct {v1, v2, v8}, Lha;-><init>(ILjava/lang/Object;)V

    .line 824
    iput v7, p0, Lbab;->w:I

    .line 826
    invoke-virtual {p1, v1, p0}, Lk1f;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 829
    move-result-object p0

    .line 830
    if-ne p0, v0, :cond_32

    .line 832
    move-object v9, v0

    .line 833
    goto :goto_1d

    .line 834
    :cond_32
    :goto_1c
    invoke-static {}, Li43;->b()V

    .line 837
    :goto_1d
    return-object v9

    .line 838
    :pswitch_10
    check-cast v8, Lr0b;

    .line 840
    iget-object v0, v8, Lr0b;->g:Ljava/lang/Object;

    .line 842
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 844
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 846
    iget v2, p0, Lbab;->w:I

    .line 848
    if-eqz v2, :cond_34

    .line 850
    if-ne v2, v7, :cond_33

    .line 852
    goto :goto_1e

    .line 853
    :cond_33
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 856
    goto :goto_20

    .line 857
    :cond_34
    :goto_1e
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 860
    :cond_35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 863
    move-result p1

    .line 864
    if-nez p1, :cond_37

    .line 866
    iget-object p1, v8, Lr0b;->e:Ljava/lang/Object;

    .line 868
    check-cast p1, Landroid/content/Context;

    .line 870
    :try_start_0
    const-string v2, "activity"

    .line 872
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 875
    move-result-object p1

    .line 876
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    check-cast p1, Landroid/app/ActivityManager;

    .line 881
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 884
    move-result-object p1

    .line 885
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 888
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 889
    goto :goto_1f

    .line 890
    :catch_0
    move p1, v5

    .line 891
    :goto_1f
    if-eqz p1, :cond_36

    .line 893
    iget-object p1, v8, Lr0b;->c:Lqdf;

    .line 895
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 898
    move-result-object p1

    .line 899
    check-cast p1, Lv37;

    .line 901
    invoke-virtual {p1}, Lv37;->a()Z

    .line 904
    move-result p1

    .line 905
    if-nez p1, :cond_36

    .line 907
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 910
    iget-object p1, v8, Lr0b;->f:Ljava/lang/Object;

    .line 912
    check-cast p1, Lrj8;

    .line 914
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    sget-object v2, Llj8;->a:Llj8;

    .line 919
    invoke-virtual {p1, v9, v2}, Lrj8;->d(Lho2;Lpj8;)V

    .line 922
    :cond_36
    iput v7, p0, Lbab;->w:I

    .line 924
    const-wide/16 v2, 0x3e8

    .line 926
    invoke-static {v2, v3, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 929
    move-result-object p1

    .line 930
    if-ne p1, v1, :cond_35

    .line 932
    move-object v9, v1

    .line 933
    goto :goto_20

    .line 934
    :cond_37
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 936
    :goto_20
    return-object v9

    .line 937
    :pswitch_11
    check-cast v8, Lh9c;

    .line 939
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 941
    iget v1, p0, Lbab;->w:I

    .line 943
    if-eqz v1, :cond_3a

    .line 945
    if-eq v1, v7, :cond_39

    .line 947
    if-ne v1, v4, :cond_38

    .line 949
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 952
    goto :goto_23

    .line 953
    :cond_38
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 956
    goto :goto_24

    .line 957
    :cond_39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 960
    goto :goto_21

    .line 961
    :cond_3a
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 964
    iget-object p1, v8, Lh9c;->t:Ljava/lang/Object;

    .line 966
    check-cast p1, Lmd5;

    .line 968
    iput v7, p0, Lbab;->w:I

    .line 970
    iget-object p1, p1, Lmd5;->a:Lmd6;

    .line 972
    const-string v1, "NEW_FLOW_MULTY_ORDERS"

    .line 974
    invoke-virtual {p1, v1, v5, p0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 977
    move-result-object p1

    .line 978
    if-ne p1, v0, :cond_3b

    .line 980
    goto :goto_22

    .line 981
    :cond_3b
    :goto_21
    check-cast p1, Ljava/lang/Boolean;

    .line 983
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 986
    move-result p1

    .line 987
    if-eqz p1, :cond_3c

    .line 989
    iget-object p1, v8, Lh9c;->i:Ljava/lang/Object;

    .line 991
    check-cast p1, Lh9c;

    .line 993
    iput v4, p0, Lbab;->w:I

    .line 995
    invoke-virtual {p1, p0}, Lh9c;->t(Ljz2;)Ljava/lang/Object;

    .line 998
    move-result-object p0

    .line 999
    if-ne p0, v0, :cond_3c

    .line 1001
    :goto_22
    move-object v9, v0

    .line 1002
    goto :goto_24

    .line 1003
    :cond_3c
    :goto_23
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1005
    :goto_24
    return-object v9

    .line 1006
    :pswitch_12
    check-cast v8, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;

    .line 1008
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1010
    iget v1, p0, Lbab;->w:I

    .line 1012
    if-eqz v1, :cond_3e

    .line 1014
    if-eq v1, v7, :cond_3d

    .line 1016
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 1019
    goto :goto_26

    .line 1020
    :cond_3d
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1023
    goto :goto_25

    .line 1024
    :cond_3e
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1027
    sget-object p1, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->i1:[Lgw7;

    .line 1029
    iget-object p1, v8, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->f1:Lkvg;

    .line 1031
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 1034
    move-result-object p1

    .line 1035
    check-cast p1, Lngc;

    .line 1037
    iget-object p1, p1, Lngc;->j:Lk1f;

    .line 1039
    new-instance v1, Lha;

    .line 1041
    const/16 v2, 0x11

    .line 1043
    invoke-direct {v1, v2, v8}, Lha;-><init>(ILjava/lang/Object;)V

    .line 1046
    iput v7, p0, Lbab;->w:I

    .line 1048
    invoke-virtual {p1, v1, p0}, Lk1f;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 1051
    move-result-object p0

    .line 1052
    if-ne p0, v0, :cond_3f

    .line 1054
    move-object v9, v0

    .line 1055
    goto :goto_26

    .line 1056
    :cond_3f
    :goto_25
    invoke-static {}, Li43;->b()V

    .line 1059
    :goto_26
    return-object v9

    .line 1060
    :pswitch_13
    check-cast v8, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;

    .line 1062
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1064
    iget v1, p0, Lbab;->w:I

    .line 1066
    if-eqz v1, :cond_41

    .line 1068
    if-eq v1, v7, :cond_40

    .line 1070
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 1073
    goto :goto_28

    .line 1074
    :cond_40
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1077
    goto :goto_27

    .line 1078
    :cond_41
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1081
    sget-object p1, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->j1:[Lgw7;

    .line 1083
    iget-object p1, v8, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;->g1:Lkvg;

    .line 1085
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 1088
    move-result-object p1

    .line 1089
    check-cast p1, Lvfc;

    .line 1091
    iget-object p1, p1, Lvfc;->l:Lk1f;

    .line 1093
    new-instance v1, Lha;

    .line 1095
    invoke-direct {v1, v3, v8}, Lha;-><init>(ILjava/lang/Object;)V

    .line 1098
    iput v7, p0, Lbab;->w:I

    .line 1100
    invoke-virtual {p1, v1, p0}, Lk1f;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 1103
    move-result-object p0

    .line 1104
    if-ne p0, v0, :cond_42

    .line 1106
    move-object v9, v0

    .line 1107
    goto :goto_28

    .line 1108
    :cond_42
    :goto_27
    invoke-static {}, Li43;->b()V

    .line 1111
    :goto_28
    return-object v9

    .line 1112
    :pswitch_14
    check-cast v8, Lj8c;

    .line 1114
    iget-object v0, v8, Lj8c;->b:Ldj7;

    .line 1116
    iget-object v1, v8, Lj8c;->d:Lhq0;

    .line 1118
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1120
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1123
    const-wide/16 v2, 0x0

    .line 1125
    move-wide v4, v2

    .line 1126
    :goto_29
    iget-wide v6, v1, Lhq0;->i:J

    .line 1128
    iget p1, p0, Lbab;->w:I

    .line 1130
    int-to-long v9, p1

    .line 1131
    cmp-long p1, v6, v9

    .line 1133
    const-wide/16 v6, -0x1

    .line 1135
    if-gez p1, :cond_44

    .line 1137
    cmp-long p1, v4, v2

    .line 1139
    if-ltz p1, :cond_44

    .line 1141
    const-wide v4, 0x7fffffffffffffffL

    .line 1146
    :try_start_1
    invoke-virtual {v0, v1, v4, v5}, Ldj7;->I(Lhq0;J)J

    .line 1149
    move-result-wide v4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1150
    goto :goto_29

    .line 1151
    :catch_1
    move-exception p0

    .line 1152
    invoke-virtual {v8}, Lj8c;->a()Ljava/lang/Throwable;

    .line 1155
    move-result-object p1

    .line 1156
    if-nez p1, :cond_43

    .line 1158
    throw p0

    .line 1159
    :cond_43
    throw p1

    .line 1160
    :catch_2
    move-wide v4, v6

    .line 1161
    goto :goto_29

    .line 1162
    :cond_44
    cmp-long p0, v4, v6

    .line 1164
    if-nez p0, :cond_46

    .line 1166
    invoke-virtual {v0}, Ldj7;->close()V

    .line 1169
    iget-object p0, v8, Lj8c;->e:Lxs7;

    .line 1171
    invoke-virtual {p0}, Lxs7;->w0()V

    .line 1174
    invoke-virtual {v8}, Lj8c;->a()Ljava/lang/Throwable;

    .line 1177
    move-result-object p0

    .line 1178
    if-nez p0, :cond_45

    .line 1180
    sget-object p0, Lvh1;->d:Lta2;

    .line 1182
    iput-object p0, v8, Lj8c;->c:Lta2;

    .line 1184
    goto :goto_2a

    .line 1185
    :cond_45
    throw p0

    .line 1186
    :cond_46
    :goto_2a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1188
    return-object p0

    .line 1189
    :pswitch_15
    check-cast v8, Ln5c;

    .line 1191
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1193
    iget v3, p0, Lbab;->w:I

    .line 1195
    if-eqz v3, :cond_48

    .line 1197
    if-ne v3, v7, :cond_47

    .line 1199
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1202
    goto :goto_2c

    .line 1203
    :cond_47
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 1206
    goto :goto_2f

    .line 1207
    :cond_48
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1210
    iget-object p1, v8, Ln5c;->e:Lh07;

    .line 1212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    sget-object v3, Lzz6;->e:Lzz6;

    .line 1217
    iget-object v5, p1, Lh07;->a:Lcom/taxsee/driver/DriverApp;

    .line 1219
    sget v6, La07;->a:I

    .line 1221
    invoke-virtual {v3, v5, v6}, La07;->c(Landroid/content/Context;I)I

    .line 1224
    move-result v3

    .line 1225
    if-nez v3, :cond_49

    .line 1227
    goto :goto_2b

    .line 1228
    :cond_49
    move-object p1, v9

    .line 1229
    :goto_2b
    if-eqz p1, :cond_4b

    .line 1231
    iput v7, p0, Lbab;->w:I

    .line 1233
    invoke-virtual {p1, p0}, Lh07;->b(Ljz2;)Ljava/lang/Object;

    .line 1236
    move-result-object p1

    .line 1237
    if-ne p1, v0, :cond_4a

    .line 1239
    move-object v9, v0

    .line 1240
    goto :goto_2f

    .line 1241
    :cond_4a
    :goto_2c
    check-cast p1, Ljava/lang/String;

    .line 1243
    goto :goto_2d

    .line 1244
    :cond_4b
    move-object p1, v9

    .line 1245
    :goto_2d
    if-nez p1, :cond_4c

    .line 1247
    goto :goto_2e

    .line 1248
    :cond_4c
    move-object v1, p1

    .line 1249
    :goto_2e
    iget-object p0, v8, Ln5c;->g:Lv2e;

    .line 1251
    iget-object p0, p0, Lv2e;->a:Ljqf;

    .line 1253
    iget-object p1, p0, Ljqf;->a:Ld13;

    .line 1255
    sget-object v0, Lst3;->a:Lak3;

    .line 1257
    new-instance v3, Lc8d;

    .line 1259
    invoke-direct {v3, p0, v1, v9, v2}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 1262
    invoke-static {p1, v0, v9, v3, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 1265
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1267
    :goto_2f
    return-object v9

    .line 1268
    :pswitch_16
    check-cast v8, Lcom/taxsee/driver/feature/notifications/PushNotificationDeeplinkActivity;

    .line 1270
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1272
    iget v2, p0, Lbab;->w:I

    .line 1274
    if-eqz v2, :cond_4e

    .line 1276
    if-ne v2, v7, :cond_4d

    .line 1278
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1281
    goto :goto_30

    .line 1282
    :cond_4d
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 1285
    goto :goto_32

    .line 1286
    :cond_4e
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1289
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1292
    move-result-object p1

    .line 1293
    const-string v2, "push_id"

    .line 1295
    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1298
    move-result p1

    .line 1299
    if-eqz p1, :cond_4f

    .line 1301
    invoke-static {v8}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 1304
    move-result-object v2

    .line 1305
    invoke-interface {v2}, Ld98;->v()Lg4c;

    .line 1308
    move-result-object v2

    .line 1309
    iput v7, p0, Lbab;->w:I

    .line 1311
    invoke-virtual {v2, p1, p0}, Lg4c;->e(ILjz2;)Ljava/lang/Object;

    .line 1314
    move-result-object p0

    .line 1315
    if-ne p0, v0, :cond_4f

    .line 1317
    move-object v9, v0

    .line 1318
    goto :goto_32

    .line 1319
    :cond_4f
    :goto_30
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1322
    move-result-object p0

    .line 1323
    const-string p1, "deeplink"

    .line 1325
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1328
    move-result-object p0

    .line 1329
    if-nez p0, :cond_50

    .line 1331
    goto :goto_31

    .line 1332
    :cond_50
    move-object v1, p0

    .line 1333
    :goto_31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1336
    move-result p0

    .line 1337
    if-lez p0, :cond_51

    .line 1339
    new-instance p0, Landroid/content/Intent;

    .line 1341
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1344
    move-result-object p1

    .line 1345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    const-string v0, "android.intent.action.VIEW"

    .line 1350
    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1353
    invoke-virtual {v8, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1356
    :cond_51
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    .line 1359
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1361
    :goto_32
    return-object v9

    .line 1362
    :pswitch_17
    check-cast v8, Lc3c;

    .line 1364
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1366
    iget v1, p0, Lbab;->w:I

    .line 1368
    if-eqz v1, :cond_53

    .line 1370
    if-ne v1, v7, :cond_52

    .line 1372
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1375
    check-cast p1, Lpsc;

    .line 1377
    iget-object p0, p1, Lpsc;->a:Ljava/lang/String;

    .line 1379
    goto :goto_33

    .line 1380
    :cond_52
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 1383
    goto :goto_34

    .line 1384
    :cond_53
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1387
    iget-object p1, v8, Lc3c;->d:Lfq7;

    .line 1389
    iput v7, p0, Lbab;->w:I

    .line 1391
    invoke-virtual {p1, p0}, Lfq7;->s(Ljz2;)Ljava/lang/Object;

    .line 1394
    move-result-object p0

    .line 1395
    if-ne p0, v0, :cond_54

    .line 1397
    move-object v9, v0

    .line 1398
    goto :goto_34

    .line 1399
    :cond_54
    :goto_33
    check-cast p0, Ljava/lang/String;

    .line 1401
    iget-object p1, v8, Lc3c;->e:Lzuf;

    .line 1403
    invoke-virtual {p1, p0}, Lzuf;->b(Ljava/lang/String;)V

    .line 1406
    iget-object p0, v8, Lc3c;->f:Lru;

    .line 1408
    invoke-virtual {p0, v9}, Lru;->a(Ljava/lang/String;)V

    .line 1411
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1413
    :goto_34
    return-object v9

    .line 1414
    :pswitch_18
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1416
    iget v1, p0, Lbab;->w:I

    .line 1418
    if-eqz v1, :cond_56

    .line 1420
    if-ne v1, v7, :cond_55

    .line 1422
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1425
    goto :goto_35

    .line 1426
    :cond_55
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 1429
    goto :goto_36

    .line 1430
    :cond_56
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1433
    check-cast v8, Ldt;

    .line 1435
    iput v7, p0, Lbab;->w:I

    .line 1437
    new-instance p1, Lle8;

    .line 1439
    const/16 v1, 0x1a

    .line 1441
    invoke-direct {p1, v8, v9, v1}, Lle8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 1444
    new-instance v1, Ln8f;

    .line 1446
    invoke-interface {p0}, Lgz2;->n()Lkotlin/coroutines/CoroutineContext;

    .line 1449
    move-result-object v2

    .line 1450
    invoke-direct {v1, p0, v2}, Lr4d;-><init>(Lgz2;Lkotlin/coroutines/CoroutineContext;)V

    .line 1453
    invoke-static {v1, v7, v1, p1}, Lx1j;->b(Lr4d;ZLr4d;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1456
    move-result-object p0

    .line 1457
    if-ne p0, v0, :cond_57

    .line 1459
    move-object v9, v0

    .line 1460
    goto :goto_36

    .line 1461
    :cond_57
    :goto_35
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1463
    :goto_36
    return-object v9

    .line 1464
    :pswitch_19
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1466
    iget v1, p0, Lbab;->w:I

    .line 1468
    if-eqz v1, :cond_59

    .line 1470
    if-ne v1, v7, :cond_58

    .line 1472
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1475
    goto :goto_37

    .line 1476
    :cond_58
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 1479
    goto :goto_38

    .line 1480
    :cond_59
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1483
    check-cast v8, Ltf;

    .line 1485
    iput v7, p0, Lbab;->w:I

    .line 1487
    invoke-static {v8, p0}, Ltf;->b(Ltf;Ljz2;)Le13;

    .line 1490
    move-result-object p0

    .line 1491
    if-ne p0, v0, :cond_5a

    .line 1493
    move-object v9, v0

    .line 1494
    goto :goto_38

    .line 1495
    :cond_5a
    :goto_37
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1497
    :goto_38
    return-object v9

    .line 1498
    :pswitch_1a
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1500
    iget v1, p0, Lbab;->w:I

    .line 1502
    if-eqz v1, :cond_5c

    .line 1504
    if-ne v1, v7, :cond_5b

    .line 1506
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1509
    goto :goto_39

    .line 1510
    :cond_5b
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 1513
    goto :goto_3a

    .line 1514
    :cond_5c
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1517
    check-cast v8, Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 1519
    iget-object p1, v8, Lcom/feature/photo_review/PreviewPhotoActivity;->T0:Ljava/io/File;

    .line 1521
    if-eqz p1, :cond_5f

    .line 1523
    iget-object v1, v8, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 1525
    if-eqz v1, :cond_5e

    .line 1527
    iget-object v1, v1, Lcom/taxsee/remote/dto/PhotoResponse;->w0:Ljava/lang/String;

    .line 1529
    iput v7, p0, Lbab;->w:I

    .line 1531
    invoke-static {v8, p1, v1, p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->P(Lcom/feature/photo_review/PreviewPhotoActivity;Ljava/io/File;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 1534
    move-result-object p0

    .line 1535
    if-ne p0, v0, :cond_5d

    .line 1537
    move-object v9, v0

    .line 1538
    goto :goto_3a

    .line 1539
    :cond_5d
    :goto_39
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1541
    :goto_3a
    return-object v9

    .line 1542
    :cond_5e
    const-string p0, "photoResponse"

    .line 1544
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1547
    throw v9

    .line 1548
    :cond_5f
    const-string p0, "photoFile"

    .line 1550
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 1553
    throw v9

    .line 1554
    :pswitch_1b
    check-cast v8, Lcom/feature/login/country/PickCountryActivity;

    .line 1556
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1558
    iget v1, p0, Lbab;->w:I

    .line 1560
    if-eqz v1, :cond_61

    .line 1562
    if-eq v1, v7, :cond_60

    .line 1564
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 1567
    goto :goto_3c

    .line 1568
    :cond_60
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1571
    goto :goto_3b

    .line 1572
    :cond_61
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1575
    sget-object p1, Lcom/feature/login/country/PickCountryActivity;->H0:Lfoi;

    .line 1577
    iget-object p1, v8, Lcom/feature/login/country/PickCountryActivity;->E0:Lkvg;

    .line 1579
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 1582
    move-result-object p1

    .line 1583
    check-cast p1, Lkib;

    .line 1585
    iget-object p1, p1, Lkib;->g:Lp8c;

    .line 1587
    new-instance v1, Lp;

    .line 1589
    const/16 v2, 0xd

    .line 1591
    invoke-direct {v1, v2, v8}, Lp;-><init>(ILjava/lang/Object;)V

    .line 1594
    iput v7, p0, Lbab;->w:I

    .line 1596
    iget-object p1, p1, Lp8c;->d:Li1f;

    .line 1598
    invoke-interface {p1, v1, p0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 1601
    move-result-object p0

    .line 1602
    if-ne p0, v0, :cond_62

    .line 1604
    move-object v9, v0

    .line 1605
    goto :goto_3c

    .line 1606
    :cond_62
    :goto_3b
    invoke-static {}, Li43;->b()V

    .line 1609
    :goto_3c
    return-object v9

    .line 1610
    :pswitch_1c
    check-cast v8, Lcab;

    .line 1612
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1614
    iget v1, p0, Lbab;->w:I

    .line 1616
    if-eqz v1, :cond_65

    .line 1618
    if-eq v1, v7, :cond_64

    .line 1620
    if-ne v1, v4, :cond_63

    .line 1622
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1625
    goto :goto_3f

    .line 1626
    :cond_63
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 1629
    goto :goto_41

    .line 1630
    :cond_64
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1633
    goto :goto_3d

    .line 1634
    :cond_65
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1637
    iget-object p1, v8, Lcab;->e:Lkg6;

    .line 1639
    iput v7, p0, Lbab;->w:I

    .line 1641
    iget-object p1, p1, Lkg6;->a:Lzb3;

    .line 1643
    invoke-virtual {p1, p0}, Lzb3;->a(Ljz2;)Ljava/lang/Object;

    .line 1646
    move-result-object p1

    .line 1647
    if-ne p1, v0, :cond_66

    .line 1649
    goto :goto_3e

    .line 1650
    :cond_66
    :goto_3d
    check-cast p1, Lz13;

    .line 1652
    if-nez p1, :cond_68

    .line 1654
    iget-object p1, v8, Lcab;->f:Llh6;

    .line 1656
    iput v4, p0, Lbab;->w:I

    .line 1658
    invoke-virtual {p1, p0}, Llh6;->a(Ljz2;)Ljava/lang/Object;

    .line 1661
    move-result-object p1

    .line 1662
    if-ne p1, v0, :cond_67

    .line 1664
    :goto_3e
    move-object v9, v0

    .line 1665
    goto :goto_41

    .line 1666
    :cond_67
    :goto_3f
    check-cast p1, Lck3;

    .line 1668
    if-eqz p1, :cond_69

    .line 1670
    iget-object v9, p1, Lck3;->f:Lz13;

    .line 1672
    goto :goto_40

    .line 1673
    :cond_68
    move-object v9, p1

    .line 1674
    :cond_69
    :goto_40
    if-eqz v9, :cond_6a

    .line 1676
    iget-object v9, v9, Lz13;->a:Ljava/lang/String;

    .line 1678
    if-nez v9, :cond_6b

    .line 1680
    :cond_6a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1683
    move-result-object p0

    .line 1684
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 1687
    move-result-object v9

    .line 1688
    :cond_6b
    :goto_41
    return-object v9

    .line 1689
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
