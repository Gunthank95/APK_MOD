.class public final Lsyg;
.super Lozg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic i:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsyg;->i:I

    .line 2
    .line 3
    iput-object p2, p0, Lsyg;->t:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget p1, p0, Lsyg;->i:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lsyg;->t:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->W0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    iget v0, p0, Lsyg;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lsyg;->t:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lozg;->onNullBinding(Landroid/content/ComponentName;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v1, Lazg;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast v1, Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    iput-boolean p0, v1, Lcom/taxsee/feature/voip/VoIpCallActivity;->W0:Z

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    .line 1
    iget v0, p0, Lsyg;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lsyg;->t:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lozg;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 14
    .line 15
    .line 16
    check-cast v3, Li0h;

    .line 17
    .line 18
    iget-object p1, v3, Li0h;->a:Lca8;

    .line 19
    .line 20
    new-instance p2, Lub0;

    .line 21
    .line 22
    const/16 v0, 0x14

    .line 23
    .line 24
    invoke-direct {p2, p0, v3, v2, v0}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    invoke-static {p1, v2, v2, p2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1, p2}, Lozg;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lwsf;->a:Lusf;

    .line 39
    .line 40
    const-string p2, "VoIP"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lusf;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "CallService - bound to master service..."

    .line 46
    .line 47
    new-array v0, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Lusf;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v3, Lazg;

    .line 53
    .line 54
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 55
    .line 56
    iget-object p0, p0, Lozg;->d:Lmc7;

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    move-object p1, v3

    .line 61
    check-cast p1, Lcom/taxsee/feature/voip/VoIpCallService;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/taxsee/feature/voip/VoIpCallService;->s0:Lqyg;

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lmc7;->y(Lkc7;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    sget-object p1, Lvvc;->e:Ltvc;

    .line 73
    .line 74
    new-instance v2, Luvc;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    :goto_0
    instance-of p0, v2, Luvc;

    .line 80
    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    check-cast v2, Lkotlin/Unit;

    .line 84
    .line 85
    invoke-virtual {v3}, Lazg;->b()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Lzyg;

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    invoke-direct {p1, v3, p2}, Lzyg;-><init>(Lazg;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void

    .line 99
    :pswitch_1
    check-cast v3, Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-super {p0, p1, p2}, Lozg;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 105
    .line 106
    .line 107
    iget-boolean p1, p0, Lozg;->e:Z

    .line 108
    .line 109
    if-eqz p1, :cond_26

    .line 110
    .line 111
    iget-object p1, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z0:Lsyg;

    .line 112
    .line 113
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->Y0:Lqyg;

    .line 114
    .line 115
    if-nez p2, :cond_2

    .line 116
    .line 117
    new-instance p2, Lqyg;

    .line 118
    .line 119
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p2, v0}, Lqyg;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 125
    .line 126
    .line 127
    iput-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->Y0:Lqyg;

    .line 128
    .line 129
    :cond_2
    iget-object p2, p1, Lozg;->d:Lmc7;

    .line 130
    .line 131
    invoke-static {p2}, Lkih;->a(Lmc7;)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    const/4 v0, 0x5

    .line 136
    const/4 v4, 0x4

    .line 137
    const/16 v5, 0x8

    .line 138
    .line 139
    const-string v6, "binding"

    .line 140
    .line 141
    if-eq p2, v4, :cond_1d

    .line 142
    .line 143
    if-eq p2, v0, :cond_e

    .line 144
    .line 145
    const/4 v4, 0x6

    .line 146
    if-eq p2, v4, :cond_3

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_3
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 154
    .line 155
    if-eqz p2, :cond_d

    .line 156
    .line 157
    iget-object p2, p2, Lvd;->k:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 158
    .line 159
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 163
    .line 164
    if-eqz p2, :cond_c

    .line 165
    .line 166
    iget-object p2, p2, Lvd;->f:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 172
    .line 173
    if-eqz p2, :cond_b

    .line 174
    .line 175
    iget-object p2, p2, Lvd;->g:Landroid/widget/Chronometer;

    .line 176
    .line 177
    sget-object v4, Lcom/taxsee/feature/voip/VoIpCallService;->v0:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 178
    .line 179
    if-eqz v4, :cond_4

    .line 180
    .line 181
    iget-wide v7, v4, Lcom/taxsee/feature/voip/VoIpCallService;->q0:J

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    const-wide/16 v7, 0x0

    .line 185
    .line 186
    :goto_1
    invoke-virtual {p2, v7, v8}, Landroid/widget/Chronometer;->setBase(J)V

    .line 187
    .line 188
    .line 189
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 190
    .line 191
    if-eqz p2, :cond_a

    .line 192
    .line 193
    iget-object p2, p2, Lvd;->g:Landroid/widget/Chronometer;

    .line 194
    .line 195
    invoke-virtual {p2}, Landroid/widget/Chronometer;->start()V

    .line 196
    .line 197
    .line 198
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 199
    .line 200
    if-eqz p2, :cond_9

    .line 201
    .line 202
    iget-object p2, p2, Lvd;->j:Lcom/google/android/material/textview/MaterialTextView;

    .line 203
    .line 204
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 208
    .line 209
    if-eqz p2, :cond_8

    .line 210
    .line 211
    iget-object p2, p2, Lvd;->h:Lty6;

    .line 212
    .line 213
    iget-object p2, p2, Lty6;->b:Landroid/view/ViewGroup;

    .line 214
    .line 215
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 216
    .line 217
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 221
    .line 222
    if-eqz p2, :cond_7

    .line 223
    .line 224
    iget-object p2, p2, Lvd;->c:Lcom/google/android/material/button/MaterialButton;

    .line 225
    .line 226
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 230
    .line 231
    if-eqz p2, :cond_6

    .line 232
    .line 233
    iget-object p2, p2, Lvd;->l:Landroid/widget/LinearLayout;

    .line 234
    .line 235
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->Y0:Lqyg;

    .line 239
    .line 240
    if-eqz p2, :cond_5

    .line 241
    .line 242
    invoke-virtual {p2}, Lqyg;->m()V

    .line 243
    .line 244
    .line 245
    :cond_5
    invoke-virtual {v3}, Lcom/taxsee/feature/voip/VoIpCallActivity;->U()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_6

    .line 249
    .line 250
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v2

    .line 254
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v2

    .line 258
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v2

    .line 262
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v2

    .line 266
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v2

    .line 270
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v2

    .line 274
    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v2

    .line 278
    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v2

    .line 282
    :cond_e
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 283
    .line 284
    if-eqz p2, :cond_1c

    .line 285
    .line 286
    iget-object p2, p2, Lvd;->k:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 287
    .line 288
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 292
    .line 293
    if-eqz p2, :cond_1b

    .line 294
    .line 295
    iget-object p2, p2, Lvd;->f:Landroid/widget/LinearLayout;

    .line 296
    .line 297
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 301
    .line 302
    if-eqz p2, :cond_1a

    .line 303
    .line 304
    iget-object p2, p2, Lvd;->c:Lcom/google/android/material/button/MaterialButton;

    .line 305
    .line 306
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 310
    .line 311
    if-eqz p2, :cond_19

    .line 312
    .line 313
    iget-object p2, p2, Lvd;->j:Lcom/google/android/material/textview/MaterialTextView;

    .line 314
    .line 315
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 319
    .line 320
    if-eqz p2, :cond_18

    .line 321
    .line 322
    iget-object p2, p2, Lvd;->h:Lty6;

    .line 323
    .line 324
    iget-object p2, p2, Lty6;->b:Landroid/view/ViewGroup;

    .line 325
    .line 326
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 327
    .line 328
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 332
    .line 333
    if-eqz p2, :cond_17

    .line 334
    .line 335
    iget-object p2, p2, Lvd;->h:Lty6;

    .line 336
    .line 337
    iget-object p2, p2, Lty6;->g:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    .line 340
    .line 341
    const v5, 0x7f1401a0

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const v7, 0x7f140537

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    iget-object p2, p1, Lozg;->d:Lmc7;

    .line 363
    .line 364
    if-eqz p2, :cond_f

    .line 365
    .line 366
    invoke-interface {p2}, Lmc7;->P()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    goto :goto_2

    .line 371
    :cond_f
    move-object p2, v2

    .line 372
    :goto_2
    const-string v5, ""

    .line 373
    .line 374
    if-nez p2, :cond_10

    .line 375
    .line 376
    move-object p2, v5

    .line 377
    :cond_10
    :try_start_1
    new-instance v7, Lkotlin/text/Regex;

    .line 378
    .line 379
    const-string v8, "X-CALL_SRC: (\\w)*"

    .line 380
    .line 381
    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v7, p2}, Lkotlin/text/Regex;->a(Lkotlin/text/Regex;Ljava/lang/String;)Lcu8;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    if-eqz p2, :cond_11

    .line 389
    .line 390
    iget-object p2, p2, Lcu8;->a:Ljava/util/regex/Matcher;

    .line 391
    .line 392
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    const-string v7, "X-CALL_SRC: "

    .line 400
    .line 401
    invoke-static {p2, v7, v5}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    goto :goto_3

    .line 406
    :cond_11
    move-object p2, v2

    .line 407
    :goto_3
    const-string v5, "client"

    .line 408
    .line 409
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 413
    :catch_0
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 414
    .line 415
    if-eqz p2, :cond_16

    .line 416
    .line 417
    iget-object p2, p2, Lvd;->h:Lty6;

    .line 418
    .line 419
    iget-object p2, p2, Lty6;->f:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    .line 422
    .line 423
    if-eqz v1, :cond_12

    .line 424
    .line 425
    const v5, 0x7f140535

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_12
    const v5, 0x7f140536

    .line 430
    .line 431
    .line 432
    :goto_4
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 433
    .line 434
    .line 435
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 436
    .line 437
    if-eqz p2, :cond_15

    .line 438
    .line 439
    iget-object p2, p2, Lvd;->h:Lty6;

    .line 440
    .line 441
    iget-object p2, p2, Lty6;->e:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 444
    .line 445
    if-eqz v1, :cond_13

    .line 446
    .line 447
    const v1, 0x7f08020e

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_13
    const v1, 0x7f08020f

    .line 452
    .line 453
    .line 454
    :goto_5
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 455
    .line 456
    .line 457
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 458
    .line 459
    if-eqz p2, :cond_14

    .line 460
    .line 461
    iget-object p2, p2, Lvd;->l:Landroid/widget/LinearLayout;

    .line 462
    .line 463
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_14
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v2

    .line 471
    :cond_15
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v2

    .line 475
    :cond_16
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v2

    .line 479
    :cond_17
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v2

    .line 483
    :cond_18
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v2

    .line 487
    :cond_19
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v2

    .line 491
    :cond_1a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v2

    .line 495
    :cond_1b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v2

    .line 499
    :cond_1c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v2

    .line 503
    :cond_1d
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 504
    .line 505
    if-eqz p2, :cond_25

    .line 506
    .line 507
    iget-object p2, p2, Lvd;->f:Landroid/widget/LinearLayout;

    .line 508
    .line 509
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 513
    .line 514
    if-eqz p2, :cond_24

    .line 515
    .line 516
    iget-object p2, p2, Lvd;->c:Lcom/google/android/material/button/MaterialButton;

    .line 517
    .line 518
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 519
    .line 520
    .line 521
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 522
    .line 523
    if-eqz p2, :cond_23

    .line 524
    .line 525
    iget-object p2, p2, Lvd;->j:Lcom/google/android/material/textview/MaterialTextView;

    .line 526
    .line 527
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 531
    .line 532
    if-eqz p2, :cond_22

    .line 533
    .line 534
    iget-object p2, p2, Lvd;->h:Lty6;

    .line 535
    .line 536
    iget-object p2, p2, Lty6;->b:Landroid/view/ViewGroup;

    .line 537
    .line 538
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 539
    .line 540
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 541
    .line 542
    .line 543
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 544
    .line 545
    if-eqz p2, :cond_21

    .line 546
    .line 547
    iget-object p2, p2, Lvd;->l:Landroid/widget/LinearLayout;

    .line 548
    .line 549
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 550
    .line 551
    .line 552
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 553
    .line 554
    if-eqz p2, :cond_20

    .line 555
    .line 556
    iget-object p2, p2, Lvd;->k:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 557
    .line 558
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v3}, Lcom/taxsee/feature/voip/VoIpCallActivity;->T(Lcom/taxsee/feature/voip/VoIpCallActivity;)V

    .line 562
    .line 563
    .line 564
    :goto_6
    :try_start_2
    sget-object p2, Lvvc;->e:Ltvc;

    .line 565
    .line 566
    iget-object p1, p1, Lozg;->d:Lmc7;

    .line 567
    .line 568
    if-eqz p1, :cond_1e

    .line 569
    .line 570
    iget-object p2, v3, Lcom/taxsee/feature/voip/VoIpCallActivity;->Y0:Lqyg;

    .line 571
    .line 572
    invoke-interface {p1, p2}, Lmc7;->y(Lkc7;)V

    .line 573
    .line 574
    .line 575
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 576
    .line 577
    goto :goto_7

    .line 578
    :catchall_1
    move-exception p1

    .line 579
    sget-object p2, Lvvc;->e:Ltvc;

    .line 580
    .line 581
    new-instance v2, Luvc;

    .line 582
    .line 583
    invoke-direct {v2, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 584
    .line 585
    .line 586
    :cond_1e
    :goto_7
    invoke-static {v2}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    if-eqz p1, :cond_1f

    .line 591
    .line 592
    invoke-virtual {v3}, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z()V

    .line 593
    .line 594
    .line 595
    :cond_1f
    :goto_8
    iget-object p0, p0, Lozg;->d:Lmc7;

    .line 596
    .line 597
    invoke-static {p0}, Lkih;->a(Lmc7;)I

    .line 598
    .line 599
    .line 600
    move-result p0

    .line 601
    if-gt p0, v0, :cond_26

    .line 602
    .line 603
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    const-string p1, "ACCEPT_CALL"

    .line 612
    .line 613
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result p0

    .line 617
    if-eqz p0, :cond_26

    .line 618
    .line 619
    const-string p0, "android.permission.RECORD_AUDIO"

    .line 620
    .line 621
    invoke-static {v3, p0}, Legi;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 622
    .line 623
    .line 624
    move-result p0

    .line 625
    if-eqz p0, :cond_26

    .line 626
    .line 627
    invoke-static {v3}, Lcom/taxsee/feature/voip/VoIpCallActivity;->P(Lcom/taxsee/feature/voip/VoIpCallActivity;)V

    .line 628
    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_20
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v2

    .line 635
    :cond_21
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw v2

    .line 639
    :cond_22
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v2

    .line 643
    :cond_23
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw v2

    .line 647
    :cond_24
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v2

    .line 651
    :cond_25
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v2

    .line 655
    :cond_26
    :goto_9
    return-void

    .line 656
    nop

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget v0, p0, Lsyg;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lsyg;->t:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lozg;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 9
    .line 10
    .line 11
    check-cast v1, Li0h;

    .line 12
    .line 13
    iget-object p0, v1, Li0h;->j:Laue;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, v1, Li0h;->a:Lca8;

    .line 22
    .line 23
    new-instance v0, Le0h;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, p1, v2}, Le0h;-><init>(Li0h;Lgz2;I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {p0, p1, p1, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-super {p0, p1}, Lozg;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Lazg;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    invoke-super {p0, p1}, Lozg;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    iput-boolean p0, v1, Lcom/taxsee/feature/voip/VoIpCallActivity;->W0:Z

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
