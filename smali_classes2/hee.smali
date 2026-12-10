.class public final synthetic Lhee;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhee;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lhee;->e:Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhee;->d:I

    .line 4
    .line 5
    iget-object v0, v0, Lhee;->e:Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->h1:[Lgw7;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->a0()Llee;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-wide v3, v1, Llee;->a:J

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->a0()Llee;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-boolean v5, v1, Llee;->b:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v10, Lew1;

    .line 29
    .line 30
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-direct {v10, v1, v2}, Lew1;-><init>(Lj03;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lu7i;->b(Landroid/content/Context;)Ll81;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lmdi;->b(Landroid/content/Context;)Lue;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    new-instance v2, Lffe;

    .line 56
    .line 57
    new-instance v6, Lt68;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v12, 0x3

    .line 61
    invoke-direct {v6, v7, v7, v12}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lt68;

    .line 65
    .line 66
    sget-object v9, Lr68;->a:Lr68;

    .line 67
    .line 68
    const/4 v13, 0x1

    .line 69
    invoke-direct {v8, v7, v9, v13}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 70
    .line 71
    .line 72
    move-object v9, v8

    .line 73
    new-instance v8, Lt68;

    .line 74
    .line 75
    invoke-direct {v8, v7, v7, v12}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 76
    .line 77
    .line 78
    move-object v7, v9

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-direct/range {v2 .. v9}, Lffe;-><init>(JZLt68;Lt68;Lt68;Z)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lpce;

    .line 84
    .line 85
    invoke-direct {v5, v3, v4}, Lpce;-><init>(J)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Lqce;

    .line 89
    .line 90
    invoke-direct {v6, v3, v4}, Lqce;-><init>(J)V

    .line 91
    .line 92
    .line 93
    new-array v3, v12, [Ldde;

    .line 94
    .line 95
    sget-object v4, Loce;->a:Loce;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    aput-object v4, v3, v7

    .line 99
    .line 100
    aput-object v5, v3, v13

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    aput-object v6, v3, v4

    .line 104
    .line 105
    invoke-static {v3}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v5, Lgc1;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, Lpwi;->a(Landroid/content/Context;)Ldt;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v6, v6, Ldt;->i:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Lqdf;

    .line 122
    .line 123
    invoke-direct {v5, v6, v7}, Lgc1;-><init>(Lc88;I)V

    .line 124
    .line 125
    .line 126
    new-instance v6, Lro7;

    .line 127
    .line 128
    new-instance v8, Lav1;

    .line 129
    .line 130
    const/4 v9, 0x7

    .line 131
    invoke-direct {v8, v1, v9}, Lav1;-><init>(Ll81;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v8, v10, Lew1;->b:Lqdf;

    .line 139
    .line 140
    invoke-direct {v6, v8, v1}, Lro7;-><init>(Lc88;Lqdf;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lgc1;

    .line 144
    .line 145
    iget-object v8, v10, Lew1;->c:Lqdf;

    .line 146
    .line 147
    invoke-direct {v1, v8, v13}, Lgc1;-><init>(Lc88;I)V

    .line 148
    .line 149
    .line 150
    new-instance v8, Lgc1;

    .line 151
    .line 152
    new-instance v10, Lb11;

    .line 153
    .line 154
    invoke-direct {v10, v11, v12}, Lb11;-><init>(Lue;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-direct {v8, v10}, Lgc1;-><init>(Lqdf;)V

    .line 162
    .line 163
    .line 164
    new-instance v10, Lgc1;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    new-instance v14, Lwt8;

    .line 171
    .line 172
    invoke-static {v11}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-static {v11}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-direct {v14, v15, v11}, Lwt8;-><init>(Lj03;Ll81;)V

    .line 181
    .line 182
    .line 183
    iget-object v11, v14, Lwt8;->i:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v11, Lqdf;

    .line 186
    .line 187
    invoke-direct {v10, v11, v4}, Lgc1;-><init>(Lc88;I)V

    .line 188
    .line 189
    .line 190
    new-instance v11, Lh0f;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    new-instance v15, Ld3;

    .line 197
    .line 198
    invoke-static {v14}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    move/from16 p0, v4

    .line 203
    .line 204
    const/16 v4, 0x1b

    .line 205
    .line 206
    invoke-direct {v15, v14, v4}, Ld3;-><init>(Lj03;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v4}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iget-object v4, v4, Ldf3;->r:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Lqdf;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-static {v14}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    iget-object v14, v14, Ldf3;->o:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v14, Lqdf;

    .line 232
    .line 233
    iget-object v15, v15, Ld3;->b:Lqdf;

    .line 234
    .line 235
    invoke-direct {v11, v15, v4, v14}, Lh0f;-><init>(Lc88;Lc88;Lc88;)V

    .line 236
    .line 237
    .line 238
    new-instance v4, Lybg;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {v4, v0}, Lybg;-><init>(Ljm;)V

    .line 253
    .line 254
    .line 255
    new-array v0, v9, [Lede;

    .line 256
    .line 257
    aput-object v5, v0, v7

    .line 258
    .line 259
    aput-object v6, v0, v13

    .line 260
    .line 261
    aput-object v1, v0, p0

    .line 262
    .line 263
    aput-object v8, v0, v12

    .line 264
    .line 265
    const/4 v1, 0x4

    .line 266
    aput-object v10, v0, v1

    .line 267
    .line 268
    const/4 v1, 0x5

    .line 269
    aput-object v11, v0, v1

    .line 270
    .line 271
    const/4 v1, 0x6

    .line 272
    aput-object v4, v0, v1

    .line 273
    .line 274
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v1, Lgae;

    .line 279
    .line 280
    invoke-direct {v1, v12}, Lgae;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v3, v0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_0
    sget-object v1, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->h1:[Lgw7;

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->c0()Ll5f;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 298
    .line 299
    sget-object v1, Lyde;->a:Lyde;

    .line 300
    .line 301
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_1
    sget-object v1, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->h1:[Lgw7;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->c0()Ll5f;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 317
    .line 318
    sget-object v1, Lvde;->a:Lvde;

    .line 319
    .line 320
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_2
    sget-object v1, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->h1:[Lgw7;

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/shared_intercity/order/details/ui/SharedIntercityOrderDetailsFragment;->c0()Ll5f;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 336
    .line 337
    sget-object v1, Lzde;->a:Lzde;

    .line 338
    .line 339
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
