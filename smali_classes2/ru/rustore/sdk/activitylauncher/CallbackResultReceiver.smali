.class public final Lru/rustore/sdk/activitylauncher/CallbackResultReceiver;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/rustore/sdk/activitylauncher/CallbackResultReceiver;",
        "Landroid/os/ResultReceiver;",
        "sdk-public-activitylauncher_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Lbbh;


# direct methods
.method public constructor <init>(Lbbh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lru/rustore/sdk/activitylauncher/CallbackResultReceiver;->d:Lbbh;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    if-eq p1, p2, :cond_4

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    if-eq p1, p2, :cond_2

    .line 11
    .line 12
    const/16 p2, 0x26ad

    .line 13
    .line 14
    if-eq p1, p2, :cond_1

    .line 15
    .line 16
    const/16 p2, 0x26ae

    .line 17
    .line 18
    if-eq p1, p2, :cond_0

    .line 19
    .line 20
    new-instance p2, Lzb;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lzb;-><init>(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p2, Lyb;->h:Lyb;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p2, Lyb;->g:Lyb;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object p2, Lyb;->d:Lyb;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    sget-object p2, Lyb;->e:Lyb;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    sget-object p2, Lyb;->f:Lyb;

    .line 39
    .line 40
    :goto_0
    iget-object p0, p0, Lru/rustore/sdk/activitylauncher/CallbackResultReceiver;->d:Lbbh;

    .line 41
    .line 42
    iget p1, p0, Lbbh;->a:I

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iget-object p0, p0, Lbbh;->b:Leme;

    .line 46
    .line 47
    packed-switch p1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    instance-of p1, p2, Lzb;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    move p1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    sget-object p1, Lyb;->g:Lyb;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    :goto_1
    if-eqz p1, :cond_6

    .line 63
    .line 64
    move p1, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_6
    sget-object p1, Lyb;->h:Lyb;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    :goto_2
    if-eqz p1, :cond_7

    .line 73
    .line 74
    move p1, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_7
    sget-object p1, Lyb;->d:Lyb;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    :goto_3
    if-eqz p1, :cond_8

    .line 83
    .line 84
    new-instance p1, Lru/rustore/sdk/review/errors/RuStoreReviewStartException;

    .line 85
    .line 86
    invoke-direct {p1}, Lru/rustore/sdk/review/errors/RuStoreReviewStartException;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Leme;->a(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_10

    .line 93
    .line 94
    :cond_8
    sget-object p1, Lyb;->e:Lyb;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_9

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_9
    sget-object p1, Lyb;->f:Lyb;

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_4
    if-eqz v0, :cond_19

    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Leme;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_10

    .line 117
    .line 118
    :pswitch_0
    instance-of p1, p2, Lzb;

    .line 119
    .line 120
    if-eqz p1, :cond_a

    .line 121
    .line 122
    move p1, v0

    .line 123
    goto :goto_5

    .line 124
    :cond_a
    sget-object p1, Lyb;->g:Lyb;

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    :goto_5
    if-eqz p1, :cond_b

    .line 131
    .line 132
    move p1, v0

    .line 133
    goto :goto_6

    .line 134
    :cond_b
    sget-object p1, Lyb;->h:Lyb;

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    :goto_6
    if-eqz p1, :cond_c

    .line 141
    .line 142
    move p1, v0

    .line 143
    goto :goto_7

    .line 144
    :cond_c
    sget-object p1, Lyb;->d:Lyb;

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    :goto_7
    if-eqz p1, :cond_d

    .line 151
    .line 152
    new-instance p1, Lru/rustore/sdk/appupdate/errors/RuStoreInstallException;

    .line 153
    .line 154
    invoke-virtual {p2}, Lbs7;->d()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-direct {p1, p2}, Lru/rustore/sdk/appupdate/errors/RuStoreInstallException;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Leme;->a(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_10

    .line 165
    .line 166
    :cond_d
    sget-object p1, Lyb;->e:Lyb;

    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_e

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_e
    sget-object p1, Lyb;->f:Lyb;

    .line 176
    .line 177
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    :goto_8
    if-eqz v0, :cond_19

    .line 182
    .line 183
    invoke-virtual {p2}, Lbs7;->d()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0, p1}, Leme;->b(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_10

    .line 195
    .line 196
    :pswitch_1
    sget-object p1, Lyb;->d:Lyb;

    .line 197
    .line 198
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_f

    .line 203
    .line 204
    new-instance p1, Lu1d;

    .line 205
    .line 206
    const/4 p2, 0x3

    .line 207
    invoke-direct {p1, p2}, Lu1d;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Leme;->a(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_10

    .line 214
    .line 215
    :cond_f
    instance-of p1, p2, Lzb;

    .line 216
    .line 217
    if-eqz p1, :cond_10

    .line 218
    .line 219
    move p1, v0

    .line 220
    goto :goto_9

    .line 221
    :cond_10
    sget-object p1, Lyb;->g:Lyb;

    .line 222
    .line 223
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    :goto_9
    if-eqz p1, :cond_11

    .line 228
    .line 229
    move p1, v0

    .line 230
    goto :goto_a

    .line 231
    :cond_11
    sget-object p1, Lyb;->h:Lyb;

    .line 232
    .line 233
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    :goto_a
    if-eqz p1, :cond_12

    .line 238
    .line 239
    new-instance p1, Lru/rustore/sdk/appupdate/errors/RuStoreInstallException;

    .line 240
    .line 241
    invoke-virtual {p2}, Lbs7;->d()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    invoke-direct {p1, p2}, Lru/rustore/sdk/appupdate/errors/RuStoreInstallException;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p1}, Leme;->a(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_10

    .line 252
    .line 253
    :cond_12
    sget-object p1, Lyb;->f:Lyb;

    .line 254
    .line 255
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_13

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_13
    sget-object p1, Lyb;->e:Lyb;

    .line 263
    .line 264
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    :goto_b
    if-eqz v0, :cond_19

    .line 269
    .line 270
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Leme;->b(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_10

    .line 276
    :pswitch_2
    instance-of p1, p2, Lzb;

    .line 277
    .line 278
    if-eqz p1, :cond_14

    .line 279
    .line 280
    move p1, v0

    .line 281
    goto :goto_c

    .line 282
    :cond_14
    sget-object p1, Lyb;->g:Lyb;

    .line 283
    .line 284
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    :goto_c
    if-eqz p1, :cond_15

    .line 289
    .line 290
    move p1, v0

    .line 291
    goto :goto_d

    .line 292
    :cond_15
    sget-object p1, Lyb;->h:Lyb;

    .line 293
    .line 294
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    :goto_d
    if-eqz p1, :cond_16

    .line 299
    .line 300
    move p1, v0

    .line 301
    goto :goto_e

    .line 302
    :cond_16
    sget-object p1, Lyb;->d:Lyb;

    .line 303
    .line 304
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    :goto_e
    if-eqz p1, :cond_17

    .line 309
    .line 310
    new-instance p1, Lru/rustore/sdk/appupdate/errors/RuStoreInstallException;

    .line 311
    .line 312
    invoke-virtual {p2}, Lbs7;->d()I

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    invoke-direct {p1, p2}, Lru/rustore/sdk/appupdate/errors/RuStoreInstallException;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p1}, Leme;->a(Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    goto :goto_10

    .line 323
    :cond_17
    sget-object p1, Lyb;->e:Lyb;

    .line 324
    .line 325
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_18

    .line 330
    .line 331
    goto :goto_f

    .line 332
    :cond_18
    sget-object p1, Lyb;->f:Lyb;

    .line 333
    .line 334
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    :goto_f
    if-eqz v0, :cond_19

    .line 339
    .line 340
    invoke-virtual {p2}, Lbs7;->d()I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p0, p1}, Leme;->b(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_19
    :goto_10
    return-void

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
