.class public final synthetic Lwae;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwae;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lwae;->e:Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;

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
    .locals 15

    .line 1
    iget v0, p0, Lwae;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lwae;->e:Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->f1:[Lgw7;

    .line 9
    .line 10
    new-instance v1, Ljaa;

    .line 11
    .line 12
    sget-object v0, Lfbe;->FIRST:Lfbe;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const v0, 0x7f14051f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const v0, 0x7f14051e

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const v0, 0x7f14051d

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v7, ""

    .line 49
    .line 50
    sget-object v9, Lhaa;->a:Lhaa;

    .line 51
    .line 52
    move-object v2, v9

    .line 53
    invoke-direct/range {v1 .. v7}, Ljaa;-><init>(Liaa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Ljaa;

    .line 57
    .line 58
    sget-object v0, Lfbe;->CREATE:Lfbe;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    const v0, 0x7f140519

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const v0, 0x7f140518

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const v0, 0x7f140517

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v14, ""

    .line 95
    .line 96
    invoke-direct/range {v8 .. v14}, Ljaa;-><init>(Liaa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v8

    .line 100
    new-instance v8, Ljaa;

    .line 101
    .line 102
    sget-object v2, Lfbe;->DETAILS:Lfbe;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const v2, 0x7f14051c

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const v2, 0x7f14051b

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const v2, 0x7f14051a

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string v14, ""

    .line 139
    .line 140
    invoke-direct/range {v8 .. v14}, Ljaa;-><init>(Liaa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    filled-new-array {v1, v0, v8}, [Ljaa;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->f1:[Lgw7;

    .line 153
    .line 154
    sget-object v0, Lfbe;->Companion:Lebe;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->b1:Lq89;

    .line 157
    .line 158
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lyae;

    .line 163
    .line 164
    iget-object v1, v1, Lyae;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lfbe;->a()Lkp4;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x1

    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object v6, v2

    .line 191
    check-cast v6, Lfbe;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-eqz v6, :cond_1

    .line 198
    .line 199
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    goto :goto_3

    .line 204
    :cond_1
    if-ne v6, v1, :cond_2

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    if-eqz v6, :cond_6

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eq v7, v8, :cond_3

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    move v8, v3

    .line 225
    :goto_0
    if-ge v8, v7, :cond_5

    .line 226
    .line 227
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-static {v9, v10, v5}, Lkotlin/text/a;->a(CCZ)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-nez v9, :cond_4

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_5
    :goto_1
    move v6, v5

    .line 246
    goto :goto_3

    .line 247
    :cond_6
    :goto_2
    move v6, v3

    .line 248
    :goto_3
    if-eqz v6, :cond_0

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    move-object v2, v4

    .line 252
    :goto_4
    check-cast v2, Lfbe;

    .line 253
    .line 254
    if-eqz v2, :cond_8

    .line 255
    .line 256
    new-instance v0, Lco6;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-direct {v0, v1}, Lco6;-><init>(Ljm;)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Lco6;

    .line 274
    .line 275
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v6}, Lpwi;->a(Landroid/content/Context;)Ldt;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    iget-object v6, v6, Ldt;->v:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v6, Lqdf;

    .line 286
    .line 287
    invoke-direct {v1, v6, v3}, Lco6;-><init>(Lc88;I)V

    .line 288
    .line 289
    .line 290
    new-instance v3, Lco6;

    .line 291
    .line 292
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-static {p0}, Lpwi;->a(Landroid/content/Context;)Ldt;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    iget-object p0, p0, Ldt;->t:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lqdf;

    .line 303
    .line 304
    invoke-direct {v3, p0, v5}, Lco6;-><init>(Lc88;I)V

    .line 305
    .line 306
    .line 307
    filled-new-array {v0, v1, v3}, [Lco6;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    new-instance v0, Ldbe;

    .line 316
    .line 317
    new-instance v1, Lt68;

    .line 318
    .line 319
    const/4 v3, 0x3

    .line 320
    invoke-direct {v1, v4, v4, v3}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v0, v1, v2}, Ldbe;-><init>(Lt68;Lfbe;)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Lhae;

    .line 327
    .line 328
    invoke-direct {v1, v2}, Lhae;-><init>(Lfbe;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-instance v2, Lgae;

    .line 336
    .line 337
    invoke-direct {v2, v5}, Lgae;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    goto :goto_5

    .line 345
    :cond_8
    const-string p0, "Required value was null."

    .line 346
    .line 347
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_5
    return-object v4

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
