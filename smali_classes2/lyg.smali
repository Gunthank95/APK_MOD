.class public final synthetic Llyg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/voip/VoIpCallActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Llyg;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Llyg;->e:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget v0, p0, Llyg;->d:I

    .line 2
    .line 3
    const-string v1, "audioManager"

    .line 4
    .line 5
    const v2, 0x3f19999a    # 0.6f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object p0, p0, Llyg;->e:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 19
    .line 20
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lj03;->a()Ljm;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "bSipDialpad"

    .line 29
    .line 30
    invoke-static {p1, v0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/taxsee/feature/voip/VoIpCallService;->v0:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-boolean p1, p1, Lazg;->Y:Z

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    sget-object p1, Lgzg;->w1:Lg29;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lgzg;

    .line 47
    .line 48
    invoke-direct {p1}, Lgzg;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "voip_dialpad"

    .line 56
    .line 57
    invoke-virtual {p1, p0, v0}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :pswitch_0
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 62
    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    sget-object v1, Lcom/taxsee/feature/voip/VoIpCallService;->v0:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-boolean v7, v1, Lazg;->Y:Z

    .line 70
    .line 71
    if-nez v7, :cond_1

    .line 72
    .line 73
    move-object v6, v0

    .line 74
    :cond_1
    if-eqz v6, :cond_7

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    const-string v7, "mode"

    .line 78
    .line 79
    const-string v8, "bSipSpeaker"

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-boolean v1, v1, Lazg;->l0:Z

    .line 84
    .line 85
    if-ne v1, v0, :cond_2

    .line 86
    .line 87
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lj03;->a()Ljm;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v1, "audio_route"

    .line 104
    .line 105
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v8, v0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Ljyg;->x1:Lah8;

    .line 112
    .line 113
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string p1, "call_route_chooser"

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    new-instance v0, Ljyg;

    .line 132
    .line 133
    invoke-direct {v0}, Ljyg;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0, p1}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v10, "speaker"

    .line 157
    .line 158
    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v8, v9}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v5}, Landroid/media/AudioManager;->setMode(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->Y()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    const/16 v1, 0x1f

    .line 172
    .line 173
    if-nez p0, :cond_4

    .line 174
    .line 175
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    if-lt v4, v1, :cond_3

    .line 178
    .line 179
    invoke-static {v6, v5}, Ll57;->e(Landroid/media/AudioManager;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    invoke-virtual {v6, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    if-lt v5, v1, :cond_5

    .line 190
    .line 191
    invoke-static {v6, v0}, Ll57;->e(Landroid/media/AudioManager;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_5
    invoke-virtual {v6, v4}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 196
    .line 197
    .line 198
    :goto_0
    if-nez p0, :cond_6

    .line 199
    .line 200
    move v2, v3

    .line 201
    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_1
    return-void

    .line 205
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v6

    .line 209
    :pswitch_1
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 210
    .line 211
    if-eqz v0, :cond_c

    .line 212
    .line 213
    sget-object v1, Lcom/taxsee/feature/voip/VoIpCallService;->v0:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 214
    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    iget-boolean v1, v1, Lazg;->Y:Z

    .line 218
    .line 219
    if-nez v1, :cond_9

    .line 220
    .line 221
    move-object v6, v0

    .line 222
    :cond_9
    if-eqz v6, :cond_b

    .line 223
    .line 224
    invoke-virtual {v6, v5}, Landroid/media/AudioManager;->setMode(I)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v4, "is_muted"

    .line 262
    .line 263
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    const-string v1, "bSipMute"

    .line 267
    .line 268
    invoke-virtual {p0, v1, v0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    xor-int/lit8 v0, p0, 0x1

    .line 276
    .line 277
    invoke-virtual {v6, v0}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    .line 278
    .line 279
    .line 280
    if-nez p0, :cond_a

    .line 281
    .line 282
    move v2, v3

    .line 283
    :cond_a
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 284
    .line 285
    .line 286
    :cond_b
    return-void

    .line 287
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v6

    .line 291
    :pswitch_2
    sget-object p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 292
    .line 293
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Lj03;->a()Ljm;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    const-string v0, "bSipCallReject"

    .line 302
    .line 303
    invoke-static {p1, v0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const/16 p1, 0x262

    .line 307
    .line 308
    invoke-static {p0, p1}, Lcom/taxsee/feature/voip/VoIpCallActivity;->V(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_3
    sget-object p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 313
    .line 314
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1}, Lj03;->a()Ljm;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    const-string v0, "bSipCallHangup"

    .line 323
    .line 324
    invoke-static {p1, v0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/16 p1, 0x265

    .line 328
    .line 329
    invoke-static {p0, p1}, Lcom/taxsee/feature/voip/VoIpCallActivity;->V(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_4
    sget-object p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 334
    .line 335
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    new-instance v0, Ltyg;

    .line 340
    .line 341
    invoke-direct {v0, p0, v6, v4}, Ltyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;Lgz2;I)V

    .line 342
    .line 343
    .line 344
    const/4 p0, 0x3

    .line 345
    invoke-static {p1, v6, v6, v0, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
