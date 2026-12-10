.class public final enum Llv1;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Llv1;

.field public static final enum COMBINING_SPACING_MARK:Llv1;

.field public static final enum CONNECTOR_PUNCTUATION:Llv1;

.field public static final enum CONTROL:Llv1;

.field public static final enum CURRENCY_SYMBOL:Llv1;

.field public static final Companion:Lkv1;

.field public static final enum DASH_PUNCTUATION:Llv1;

.field public static final enum DECIMAL_DIGIT_NUMBER:Llv1;

.field public static final enum ENCLOSING_MARK:Llv1;

.field public static final enum END_PUNCTUATION:Llv1;

.field public static final enum FINAL_QUOTE_PUNCTUATION:Llv1;

.field public static final enum FORMAT:Llv1;

.field public static final enum INITIAL_QUOTE_PUNCTUATION:Llv1;

.field public static final enum LETTER_NUMBER:Llv1;

.field public static final enum LINE_SEPARATOR:Llv1;

.field public static final enum LOWERCASE_LETTER:Llv1;

.field public static final enum MATH_SYMBOL:Llv1;

.field public static final enum MODIFIER_LETTER:Llv1;

.field public static final enum MODIFIER_SYMBOL:Llv1;

.field public static final enum NON_SPACING_MARK:Llv1;

.field public static final enum OTHER_LETTER:Llv1;

.field public static final enum OTHER_NUMBER:Llv1;

.field public static final enum OTHER_PUNCTUATION:Llv1;

.field public static final enum OTHER_SYMBOL:Llv1;

.field public static final enum PARAGRAPH_SEPARATOR:Llv1;

.field public static final enum PRIVATE_USE:Llv1;

.field public static final enum SPACE_SEPARATOR:Llv1;

.field public static final enum START_PUNCTUATION:Llv1;

.field public static final enum SURROGATE:Llv1;

.field public static final enum TITLECASE_LETTER:Llv1;

.field public static final enum UNASSIGNED:Llv1;

.field public static final enum UPPERCASE_LETTER:Llv1;


# instance fields
.field private final code:Ljava/lang/String;

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v1, Llv1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "Cn"

    .line 5
    .line 6
    const-string v3, "UNASSIGNED"

    .line 7
    .line 8
    invoke-direct {v1, v0, v0, v3, v2}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Llv1;->UNASSIGNED:Llv1;

    .line 12
    .line 13
    new-instance v2, Llv1;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string v3, "Lu"

    .line 17
    .line 18
    const-string v4, "UPPERCASE_LETTER"

    .line 19
    .line 20
    invoke-direct {v2, v0, v0, v4, v3}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Llv1;->UPPERCASE_LETTER:Llv1;

    .line 24
    .line 25
    new-instance v3, Llv1;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string v4, "Ll"

    .line 29
    .line 30
    const-string v5, "LOWERCASE_LETTER"

    .line 31
    .line 32
    invoke-direct {v3, v0, v0, v5, v4}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Llv1;->LOWERCASE_LETTER:Llv1;

    .line 36
    .line 37
    new-instance v4, Llv1;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    const-string v5, "Lt"

    .line 41
    .line 42
    const-string v6, "TITLECASE_LETTER"

    .line 43
    .line 44
    invoke-direct {v4, v0, v0, v6, v5}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Llv1;->TITLECASE_LETTER:Llv1;

    .line 48
    .line 49
    new-instance v5, Llv1;

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    const-string v6, "Lm"

    .line 53
    .line 54
    const-string v7, "MODIFIER_LETTER"

    .line 55
    .line 56
    invoke-direct {v5, v0, v0, v7, v6}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Llv1;->MODIFIER_LETTER:Llv1;

    .line 60
    .line 61
    new-instance v6, Llv1;

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    const-string v7, "Lo"

    .line 65
    .line 66
    const-string v8, "OTHER_LETTER"

    .line 67
    .line 68
    invoke-direct {v6, v0, v0, v8, v7}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v6, Llv1;->OTHER_LETTER:Llv1;

    .line 72
    .line 73
    new-instance v7, Llv1;

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    const-string v8, "Mn"

    .line 77
    .line 78
    const-string v9, "NON_SPACING_MARK"

    .line 79
    .line 80
    invoke-direct {v7, v0, v0, v9, v8}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v7, Llv1;->NON_SPACING_MARK:Llv1;

    .line 84
    .line 85
    new-instance v8, Llv1;

    .line 86
    .line 87
    const/4 v0, 0x7

    .line 88
    const-string v9, "Me"

    .line 89
    .line 90
    const-string v10, "ENCLOSING_MARK"

    .line 91
    .line 92
    invoke-direct {v8, v0, v0, v10, v9}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v8, Llv1;->ENCLOSING_MARK:Llv1;

    .line 96
    .line 97
    new-instance v9, Llv1;

    .line 98
    .line 99
    const/16 v0, 0x8

    .line 100
    .line 101
    const-string v10, "Mc"

    .line 102
    .line 103
    const-string v11, "COMBINING_SPACING_MARK"

    .line 104
    .line 105
    invoke-direct {v9, v0, v0, v11, v10}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v9, Llv1;->COMBINING_SPACING_MARK:Llv1;

    .line 109
    .line 110
    new-instance v10, Llv1;

    .line 111
    .line 112
    const/16 v0, 0x9

    .line 113
    .line 114
    const-string v11, "Nd"

    .line 115
    .line 116
    const-string v12, "DECIMAL_DIGIT_NUMBER"

    .line 117
    .line 118
    invoke-direct {v10, v0, v0, v12, v11}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v10, Llv1;->DECIMAL_DIGIT_NUMBER:Llv1;

    .line 122
    .line 123
    new-instance v11, Llv1;

    .line 124
    .line 125
    const/16 v0, 0xa

    .line 126
    .line 127
    const-string v12, "Nl"

    .line 128
    .line 129
    const-string v13, "LETTER_NUMBER"

    .line 130
    .line 131
    invoke-direct {v11, v0, v0, v13, v12}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v11, Llv1;->LETTER_NUMBER:Llv1;

    .line 135
    .line 136
    new-instance v12, Llv1;

    .line 137
    .line 138
    const/16 v0, 0xb

    .line 139
    .line 140
    const-string v13, "No"

    .line 141
    .line 142
    const-string v14, "OTHER_NUMBER"

    .line 143
    .line 144
    invoke-direct {v12, v0, v0, v14, v13}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v12, Llv1;->OTHER_NUMBER:Llv1;

    .line 148
    .line 149
    new-instance v13, Llv1;

    .line 150
    .line 151
    const/16 v0, 0xc

    .line 152
    .line 153
    const-string v14, "Zs"

    .line 154
    .line 155
    const-string v15, "SPACE_SEPARATOR"

    .line 156
    .line 157
    invoke-direct {v13, v0, v0, v15, v14}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v13, Llv1;->SPACE_SEPARATOR:Llv1;

    .line 161
    .line 162
    new-instance v14, Llv1;

    .line 163
    .line 164
    const/16 v0, 0xd

    .line 165
    .line 166
    const-string v15, "Zl"

    .line 167
    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    const-string v1, "LINE_SEPARATOR"

    .line 171
    .line 172
    invoke-direct {v14, v0, v0, v1, v15}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v14, Llv1;->LINE_SEPARATOR:Llv1;

    .line 176
    .line 177
    new-instance v15, Llv1;

    .line 178
    .line 179
    const/16 v0, 0xe

    .line 180
    .line 181
    const-string v1, "Zp"

    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    const-string v2, "PARAGRAPH_SEPARATOR"

    .line 186
    .line 187
    invoke-direct {v15, v0, v0, v2, v1}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sput-object v15, Llv1;->PARAGRAPH_SEPARATOR:Llv1;

    .line 191
    .line 192
    new-instance v0, Llv1;

    .line 193
    .line 194
    const/16 v1, 0xf

    .line 195
    .line 196
    const-string v2, "Cc"

    .line 197
    .line 198
    move-object/from16 v18, v3

    .line 199
    .line 200
    const-string v3, "CONTROL"

    .line 201
    .line 202
    invoke-direct {v0, v1, v1, v3, v2}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sput-object v0, Llv1;->CONTROL:Llv1;

    .line 206
    .line 207
    new-instance v1, Llv1;

    .line 208
    .line 209
    const/16 v2, 0x10

    .line 210
    .line 211
    const-string v3, "Cf"

    .line 212
    .line 213
    move-object/from16 v19, v0

    .line 214
    .line 215
    const-string v0, "FORMAT"

    .line 216
    .line 217
    invoke-direct {v1, v2, v2, v0, v3}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sput-object v1, Llv1;->FORMAT:Llv1;

    .line 221
    .line 222
    new-instance v0, Llv1;

    .line 223
    .line 224
    const-string v2, "Co"

    .line 225
    .line 226
    const/16 v3, 0x11

    .line 227
    .line 228
    move-object/from16 v20, v1

    .line 229
    .line 230
    const/16 v1, 0x12

    .line 231
    .line 232
    move-object/from16 v21, v4

    .line 233
    .line 234
    const-string v4, "PRIVATE_USE"

    .line 235
    .line 236
    invoke-direct {v0, v3, v1, v4, v2}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sput-object v0, Llv1;->PRIVATE_USE:Llv1;

    .line 240
    .line 241
    new-instance v2, Llv1;

    .line 242
    .line 243
    const-string v3, "Cs"

    .line 244
    .line 245
    const/16 v4, 0x13

    .line 246
    .line 247
    move-object/from16 v22, v0

    .line 248
    .line 249
    const-string v0, "SURROGATE"

    .line 250
    .line 251
    invoke-direct {v2, v1, v4, v0, v3}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sput-object v2, Llv1;->SURROGATE:Llv1;

    .line 255
    .line 256
    new-instance v0, Llv1;

    .line 257
    .line 258
    const-string v1, "Pd"

    .line 259
    .line 260
    const/16 v3, 0x14

    .line 261
    .line 262
    move-object/from16 v23, v2

    .line 263
    .line 264
    const-string v2, "DASH_PUNCTUATION"

    .line 265
    .line 266
    invoke-direct {v0, v4, v3, v2, v1}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sput-object v0, Llv1;->DASH_PUNCTUATION:Llv1;

    .line 270
    .line 271
    new-instance v1, Llv1;

    .line 272
    .line 273
    const-string v2, "Ps"

    .line 274
    .line 275
    const/16 v4, 0x15

    .line 276
    .line 277
    move-object/from16 v24, v0

    .line 278
    .line 279
    const-string v0, "START_PUNCTUATION"

    .line 280
    .line 281
    invoke-direct {v1, v3, v4, v0, v2}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sput-object v1, Llv1;->START_PUNCTUATION:Llv1;

    .line 285
    .line 286
    new-instance v0, Llv1;

    .line 287
    .line 288
    const-string v2, "Pe"

    .line 289
    .line 290
    const/16 v3, 0x16

    .line 291
    .line 292
    move-object/from16 v25, v1

    .line 293
    .line 294
    const-string v1, "END_PUNCTUATION"

    .line 295
    .line 296
    invoke-direct {v0, v4, v3, v1, v2}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sput-object v0, Llv1;->END_PUNCTUATION:Llv1;

    .line 300
    .line 301
    new-instance v1, Llv1;

    .line 302
    .line 303
    const-string v2, "Pc"

    .line 304
    .line 305
    const/16 v4, 0x17

    .line 306
    .line 307
    move-object/from16 v26, v0

    .line 308
    .line 309
    const-string v0, "CONNECTOR_PUNCTUATION"

    .line 310
    .line 311
    invoke-direct {v1, v3, v4, v0, v2}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sput-object v1, Llv1;->CONNECTOR_PUNCTUATION:Llv1;

    .line 315
    .line 316
    new-instance v0, Llv1;

    .line 317
    .line 318
    const-string v2, "Po"

    .line 319
    .line 320
    const/16 v3, 0x18

    .line 321
    .line 322
    move-object/from16 v27, v1

    .line 323
    .line 324
    const-string v1, "OTHER_PUNCTUATION"

    .line 325
    .line 326
    invoke-direct {v0, v4, v3, v1, v2}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sput-object v0, Llv1;->OTHER_PUNCTUATION:Llv1;

    .line 330
    .line 331
    new-instance v1, Llv1;

    .line 332
    .line 333
    const-string v2, "Sm"

    .line 334
    .line 335
    const/16 v4, 0x19

    .line 336
    .line 337
    move-object/from16 v28, v0

    .line 338
    .line 339
    const-string v0, "MATH_SYMBOL"

    .line 340
    .line 341
    invoke-direct {v1, v3, v4, v0, v2}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sput-object v1, Llv1;->MATH_SYMBOL:Llv1;

    .line 345
    .line 346
    new-instance v0, Llv1;

    .line 347
    .line 348
    const-string v2, "Sc"

    .line 349
    .line 350
    const/16 v3, 0x1a

    .line 351
    .line 352
    move-object/from16 v29, v1

    .line 353
    .line 354
    const-string v1, "CURRENCY_SYMBOL"

    .line 355
    .line 356
    invoke-direct {v0, v4, v3, v1, v2}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sput-object v0, Llv1;->CURRENCY_SYMBOL:Llv1;

    .line 360
    .line 361
    new-instance v1, Llv1;

    .line 362
    .line 363
    const-string v2, "Sk"

    .line 364
    .line 365
    const/16 v4, 0x1b

    .line 366
    .line 367
    move-object/from16 v30, v0

    .line 368
    .line 369
    const-string v0, "MODIFIER_SYMBOL"

    .line 370
    .line 371
    invoke-direct {v1, v3, v4, v0, v2}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sput-object v1, Llv1;->MODIFIER_SYMBOL:Llv1;

    .line 375
    .line 376
    new-instance v0, Llv1;

    .line 377
    .line 378
    const-string v2, "So"

    .line 379
    .line 380
    const/16 v3, 0x1c

    .line 381
    .line 382
    move-object/from16 v31, v1

    .line 383
    .line 384
    const-string v1, "OTHER_SYMBOL"

    .line 385
    .line 386
    invoke-direct {v0, v4, v3, v1, v2}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sput-object v0, Llv1;->OTHER_SYMBOL:Llv1;

    .line 390
    .line 391
    new-instance v1, Llv1;

    .line 392
    .line 393
    const-string v2, "Pi"

    .line 394
    .line 395
    const/16 v4, 0x1d

    .line 396
    .line 397
    move-object/from16 v32, v0

    .line 398
    .line 399
    const-string v0, "INITIAL_QUOTE_PUNCTUATION"

    .line 400
    .line 401
    invoke-direct {v1, v3, v4, v0, v2}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    sput-object v1, Llv1;->INITIAL_QUOTE_PUNCTUATION:Llv1;

    .line 405
    .line 406
    new-instance v0, Llv1;

    .line 407
    .line 408
    const/16 v2, 0x1e

    .line 409
    .line 410
    const-string v3, "Pf"

    .line 411
    .line 412
    move-object/from16 v33, v1

    .line 413
    .line 414
    const-string v1, "FINAL_QUOTE_PUNCTUATION"

    .line 415
    .line 416
    invoke-direct {v0, v4, v2, v1, v3}, Llv1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sput-object v0, Llv1;->FINAL_QUOTE_PUNCTUATION:Llv1;

    .line 420
    .line 421
    move-object/from16 v1, v16

    .line 422
    .line 423
    move-object/from16 v2, v17

    .line 424
    .line 425
    move-object/from16 v3, v18

    .line 426
    .line 427
    move-object/from16 v16, v19

    .line 428
    .line 429
    move-object/from16 v17, v20

    .line 430
    .line 431
    move-object/from16 v4, v21

    .line 432
    .line 433
    move-object/from16 v18, v22

    .line 434
    .line 435
    move-object/from16 v19, v23

    .line 436
    .line 437
    move-object/from16 v20, v24

    .line 438
    .line 439
    move-object/from16 v21, v25

    .line 440
    .line 441
    move-object/from16 v22, v26

    .line 442
    .line 443
    move-object/from16 v23, v27

    .line 444
    .line 445
    move-object/from16 v24, v28

    .line 446
    .line 447
    move-object/from16 v25, v29

    .line 448
    .line 449
    move-object/from16 v26, v30

    .line 450
    .line 451
    move-object/from16 v27, v31

    .line 452
    .line 453
    move-object/from16 v28, v32

    .line 454
    .line 455
    move-object/from16 v29, v33

    .line 456
    .line 457
    move-object/from16 v30, v0

    .line 458
    .line 459
    filled-new-array/range {v1 .. v30}, [Llv1;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sput-object v0, Llv1;->$VALUES:[Llv1;

    .line 464
    .line 465
    new-instance v1, Llp4;

    .line 466
    .line 467
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 468
    .line 469
    .line 470
    sput-object v1, Llv1;->$ENTRIES:Lkp4;

    .line 471
    .line 472
    new-instance v0, Lkv1;

    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    invoke-direct {v0, v1}, Lkv1;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 476
    .line 477
    .line 478
    sput-object v0, Llv1;->Companion:Lkv1;

    .line 479
    .line 480
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Llv1;->value:I

    .line 5
    .line 6
    iput-object p4, p0, Llv1;->code:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lkp4;
    .locals 1

    .line 1
    sget-object v0, Llv1;->$ENTRIES:Lkp4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Llv1;
    .locals 1

    .line 1
    const-class v0, Llv1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llv1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llv1;
    .locals 1

    .line 1
    sget-object v0, Llv1;->$VALUES:[Llv1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llv1;

    .line 8
    .line 9
    return-object v0
.end method
