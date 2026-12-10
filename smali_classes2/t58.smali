.class public final synthetic Lt58;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt58;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lt58;->e:Landroid/content/Context;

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
    .locals 4

    .line 1
    iget v0, p0, Lt58;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lt58;->e:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lbfi;->a(Landroid/content/Context;)Liva;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Liva;->a()Lwfa;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p0}, Lzvi;->n(Landroid/content/Context;)Ljqd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljqd;->a()Lew6;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-static {p0}, Lvxi;->a(Landroid/content/Context;)Lsnf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lsnf;->c:Lqdf;

    .line 31
    .line 32
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lx2f;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lue;->c()Lug6;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lue;->f()Ldr9;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_4
    invoke-static {p0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lue;->g()Let9;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_5
    invoke-static {p0}, Lzvi;->n(Landroid/content/Context;)Ljqd;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljqd;->a()Lew6;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_6
    invoke-static {p0}, Lvxi;->a(Landroid/content/Context;)Lsnf;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Lsnf;->b:Lqdf;

    .line 80
    .line 81
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lw2f;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_7
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lue;->f()Ldr9;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_8
    invoke-static {p0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lue;->g()Let9;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_9
    const-string v0, "Preferences"

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_a
    invoke-static {p0}, Lt4i;->b(Landroid/content/Context;)Lbre;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_b
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lue;->e()Lv37;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_c
    invoke-static {p0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lqnf;->b()Lmke;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_d
    invoke-static {p0}, Lzvi;->m(Landroid/content/Context;)Lny6;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance v0, Lor6;

    .line 142
    .line 143
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 144
    .line 145
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lmjb;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lor6;-><init>(Lmjb;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_e
    invoke-static {p0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ll81;->p()Lvg6;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_f
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Lue;->c()Lug6;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_10
    invoke-static {p0}, Lzvi;->n(Landroid/content/Context;)Ljqd;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljqd;->a()Lew6;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_11
    invoke-static {p0}, Lyji;->e(Landroid/content/Context;)Lh9c;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance v0, Lumd;

    .line 187
    .line 188
    iget-object v1, p0, Lh9c;->t:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lqdf;

    .line 191
    .line 192
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lfod;

    .line 197
    .line 198
    iget-object p0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lsx1;

    .line 201
    .line 202
    new-instance v2, Lcfh;

    .line 203
    .line 204
    new-instance v3, Lmp8;

    .line 205
    .line 206
    iget-object p0, p0, Lsx1;->b:Lqdf;

    .line 207
    .line 208
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Ltx1;

    .line 213
    .line 214
    invoke-direct {v3, p0}, Lmp8;-><init>(Ltx1;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v2, v3}, Lcfh;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v1, v2}, Lumd;-><init>(Lfod;Lcfh;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_12
    invoke-static {p0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Lue;->d()Lki6;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_13
    invoke-static {p0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Ll81;->p()Lvg6;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_14
    invoke-static {p0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0}, Ll81;->p()Lvg6;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_15
    invoke-static {p0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p0}, Lue;->g()Let9;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_16
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Lue;->f()Ldr9;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_17
    invoke-static {p0}, Lr4i;->b(Landroid/content/Context;)Lrqe;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p0}, Lrqe;->a()Lgv6;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_18
    invoke-static {p0}, Lu7i;->k(Landroid/content/Context;)Lwt8;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Lwt8;->R()Lxq7;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_19
    invoke-static {p0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0}, Ll81;->q()Ljr9;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_1a
    new-instance v0, Lny6;

    .line 297
    .line 298
    invoke-direct {v0, p0}, Lny6;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    new-instance p0, Lyzd;

    .line 302
    .line 303
    iget-object v0, v0, Lny6;->b:Lqdf;

    .line 304
    .line 305
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lg78;

    .line 310
    .line 311
    invoke-direct {p0, v0}, Lyzd;-><init>(Lg78;)V

    .line 312
    .line 313
    .line 314
    return-object p0

    .line 315
    :pswitch_1b
    new-instance v0, Lny6;

    .line 316
    .line 317
    invoke-direct {v0, p0}, Lny6;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    new-instance p0, Ltm6;

    .line 321
    .line 322
    iget-object v0, v0, Lny6;->b:Lqdf;

    .line 323
    .line 324
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lg78;

    .line 329
    .line 330
    invoke-direct {p0, v0}, Ltm6;-><init>(Lg78;)V

    .line 331
    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_1c
    new-instance v0, Lsm6;

    .line 335
    .line 336
    new-instance v1, Le78;

    .line 337
    .line 338
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-direct {v1, p0}, Le78;-><init>(Luy0;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v0, v1}, Lsm6;-><init>(Le78;)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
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
