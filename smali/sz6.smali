.class public final Lsz6;
.super Lgvg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final b:Ls80;

.field public final c:Lfq7;

.field public final d:Lmp8;

.field public final e:Lqrh;

.field public final f:Lxb;

.field public final g:Lex6;

.field public final h:Lk1f;

.field public final i:Lx03;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-static {p1}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvn;->g()Lek8;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ls80;

    .line 11
    invoke-direct {v1}, Lmuf;-><init>()V

    .line 14
    invoke-static {p1}, Li2j;->a(Landroid/content/Context;)Laz6;

    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lfq7;

    .line 20
    iget-object v2, v2, Laz6;->a:Lqdf;

    .line 22
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lbz6;

    .line 28
    invoke-direct {v3, v2}, Lfq7;-><init>(Lbz6;)V

    .line 31
    new-instance v2, Lny6;

    .line 33
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 36
    move-result-object v4

    .line 37
    const/4 v8, 0x2

    .line 38
    invoke-direct {v2, v4, v8}, Lny6;-><init>(Lj03;I)V

    .line 41
    new-instance v4, Lex6;

    .line 43
    iget-object v2, v2, Lny6;->b:Lqdf;

    .line 45
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Luz6;

    .line 51
    invoke-direct {v4, v2}, Lex6;-><init>(Luz6;)V

    .line 54
    new-instance v5, Lny6;

    .line 56
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 59
    move-result-object v6

    .line 60
    invoke-direct {v5, v6, v8}, Lny6;-><init>(Lj03;I)V

    .line 63
    new-instance v6, Lmp8;

    .line 65
    iget-object v5, v5, Lny6;->b:Lqdf;

    .line 67
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Luz6;

    .line 73
    invoke-direct {v6, v5}, Lmp8;-><init>(Luz6;)V

    .line 76
    new-instance v5, Lny6;

    .line 78
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 81
    move-result-object v7

    .line 82
    const/4 v9, 0x1

    .line 83
    invoke-direct {v5, v7, v9}, Lny6;-><init>(Lj03;I)V

    .line 86
    new-instance v7, Lqrh;

    .line 88
    iget-object v5, v5, Lny6;->b:Lqdf;

    .line 90
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lhz6;

    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object v5, v7, Lqrh;->d:Ljava/lang/Object;

    .line 104
    new-instance v5, Lny6;

    .line 106
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 109
    move-result-object v10

    .line 110
    invoke-direct {v5, v10, v9}, Lny6;-><init>(Lj03;I)V

    .line 113
    new-instance v10, Lxb;

    .line 115
    iget-object v5, v5, Lny6;->b:Lqdf;

    .line 117
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lhz6;

    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object v5, v10, Lxb;->d:Ljava/lang/Object;

    .line 131
    new-instance v5, Lny6;

    .line 133
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 136
    move-result-object v11

    .line 137
    const/4 v12, 0x0

    .line 138
    invoke-direct {v5, v11, v12}, Lny6;-><init>(Lj03;I)V

    .line 141
    new-instance v11, Lex6;

    .line 143
    iget-object v5, v5, Lny6;->b:Lqdf;

    .line 145
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Loy6;

    .line 151
    invoke-direct {v11, v5}, Lex6;-><init>(Loy6;)V

    .line 154
    new-instance v5, Lew1;

    .line 156
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 159
    move-result-object v13

    .line 160
    invoke-direct {v5, v13, v9}, Lew1;-><init>(Lj03;I)V

    .line 163
    iget-object v5, v5, Lew1;->b:Lqdf;

    .line 165
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 168
    move-result-object v5

    .line 169
    move-object v13, v5

    .line 170
    check-cast v13, Lmq9;

    .line 172
    invoke-static {p1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lue;->f()Ldr9;

    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p0}, Lgvg;-><init>()V

    .line 183
    iput-object v1, p0, Lsz6;->b:Ls80;

    .line 185
    iput-object v3, p0, Lsz6;->c:Lfq7;

    .line 187
    iput-object v6, p0, Lsz6;->d:Lmp8;

    .line 189
    iput-object v7, p0, Lsz6;->e:Lqrh;

    .line 191
    iput-object v10, p0, Lsz6;->f:Lxb;

    .line 193
    iput-object v11, p0, Lsz6;->g:Lex6;

    .line 195
    const-string v3, "PERSONAL_GOAL_INFO"

    .line 197
    invoke-virtual {v0, v3}, Lek8;->r(Ljava/lang/String;)Lqj5;

    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1}, Ldr9;->a()Lqj5;

    .line 204
    move-result-object p1

    .line 205
    iget-object v2, v2, Luz6;->a:Lmy0;

    .line 207
    invoke-interface {v2}, Lmy0;->a()Lqj5;

    .line 210
    move-result-object v2

    .line 211
    new-instance v3, Lka8;

    .line 213
    const/16 v5, 0x17

    .line 215
    const/4 v10, 0x0

    .line 216
    invoke-direct {v3, v4, v10, v5}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 219
    new-instance v4, Ljk5;

    .line 221
    invoke-direct {v4, v3, v2}, Ljk5;-><init>(Lkotlin/jvm/functions/Function2;Lqj5;)V

    .line 224
    new-instance v2, Lxs3;

    .line 226
    const/4 v11, 0x6

    .line 227
    invoke-direct {v2, v4, v11}, Lxs3;-><init>(Lqj5;I)V

    .line 230
    new-instance v3, Loz6;

    .line 232
    const/4 v4, 0x4

    .line 233
    invoke-direct {v3, v4, v10, v12}, Loz6;-><init>(ILgz2;I)V

    .line 236
    invoke-static {v0, p1, v2, v3}, Lx0j;->f(Lqj5;Lqj5;Lqj5;Luy5;)Lrw1;

    .line 239
    move-result-object p1

    .line 240
    new-instance v0, Lmz6;

    .line 242
    sget-object v2, Lhy6;->NONE:Lhy6;

    .line 244
    invoke-direct {v0, v10, v2, v9}, Lmz6;-><init>(Lfy6;Lhy6;Z)V

    .line 247
    invoke-static {v0}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lsz6;->h:Lk1f;

    .line 253
    new-instance v0, Lx03;

    .line 255
    invoke-direct {v0, v9}, Lx03;-><init>(I)V

    .line 258
    iput-object v0, p0, Lsz6;->i:Lx03;

    .line 260
    const-wide/16 v2, 0x0

    .line 262
    const-wide/16 v4, 0x3a98

    .line 264
    move-wide v6, v2

    .line 265
    invoke-virtual/range {v1 .. v7}, Lmuf;->c(JJJ)V

    .line 268
    new-instance v0, Llr6;

    .line 270
    const/16 v2, 0x11

    .line 272
    iget-object v1, v1, Lmuf;->c:Lp8c;

    .line 274
    invoke-direct {v0, v1, v2}, Llr6;-><init>(Lqj5;I)V

    .line 277
    new-instance v1, Lnz6;

    .line 279
    invoke-direct {v1, p0, v10, v8}, Lnz6;-><init>(Lsz6;Lgz2;I)V

    .line 282
    new-instance v2, Ljk5;

    .line 284
    invoke-direct {v2, v0, v1, v8}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 287
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 290
    move-result-object v0

    .line 291
    invoke-static {v2, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 294
    invoke-virtual {v13}, Lmq9;->a()Lqj5;

    .line 297
    move-result-object v0

    .line 298
    new-instance v1, Lxs3;

    .line 300
    invoke-direct {v1, v0, v11}, Lxs3;-><init>(Lqj5;I)V

    .line 303
    new-instance v0, Lnz6;

    .line 305
    const/4 v2, 0x3

    .line 306
    invoke-direct {v0, p0, v10, v2}, Lnz6;-><init>(Lsz6;Lgz2;I)V

    .line 309
    new-instance v2, Ljk5;

    .line 311
    invoke-direct {v2, v1, v0, v8}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 314
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 317
    move-result-object v0

    .line 318
    invoke-static {v2, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 321
    invoke-static {p1}, Lx0j;->h(Lqj5;)Lqj5;

    .line 324
    move-result-object v0

    .line 325
    new-instance v1, Lgo6;

    .line 327
    const/16 v2, 0x10

    .line 329
    invoke-direct {v1, p0, v10, v2}, Lgo6;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 332
    new-instance v2, Ljk5;

    .line 334
    invoke-direct {v2, v0, v1, v8}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 337
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 340
    move-result-object v0

    .line 341
    invoke-static {v2, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 344
    new-instance v0, Lkt6;

    .line 346
    const/16 v1, 0xb

    .line 348
    invoke-direct {v0, v10, p0, v1}, Lkt6;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 351
    invoke-static {p1, v0}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 354
    move-result-object p1

    .line 355
    sget-object v0, Lx14;->e:Lw14;

    .line 357
    const-wide/16 v0, 0x3e8

    .line 359
    sget-object v2, Lc24;->MILLISECONDS:Lc24;

    .line 361
    invoke-static {v0, v1, v2}, Ltyi;->h(JLc24;)J

    .line 364
    move-result-wide v0

    .line 365
    invoke-static {v0, v1}, Ltwi;->g(J)J

    .line 368
    move-result-wide v0

    .line 369
    const-wide/16 v2, 0x0

    .line 371
    cmp-long v2, v0, v2

    .line 373
    if-lez v2, :cond_0

    .line 375
    new-instance v2, Lfk5;

    .line 377
    invoke-direct {v2, v0, v1, p1, v10}, Lfk5;-><init>(JLqj5;Lgz2;)V

    .line 380
    new-instance p1, Lbg3;

    .line 382
    invoke-direct {p1, v8, v2}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 385
    new-instance v0, Lnz6;

    .line 387
    invoke-direct {v0, p0, v10, v12}, Lnz6;-><init>(Lsz6;Lgz2;I)V

    .line 390
    new-instance v1, Ljk5;

    .line 392
    invoke-direct {v1, v0, p1}, Ljk5;-><init>(Lkotlin/jvm/functions/Function2;Lqj5;)V

    .line 395
    new-instance p1, Lnz6;

    .line 397
    invoke-direct {p1, p0, v10, v9}, Lnz6;-><init>(Lsz6;Lgz2;I)V

    .line 400
    new-instance v0, Ljk5;

    .line 402
    invoke-direct {v0, v1, p1, v8}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 405
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 408
    move-result-object p0

    .line 409
    invoke-static {v0, p0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 412
    return-void

    .line 413
    :cond_0
    const-string p0, "Sample period should be positive"

    .line 415
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 418
    throw v10
.end method


# virtual methods
.method public final a0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsz6;->b:Ls80;

    .line 3
    invoke-virtual {p0}, Lmuf;->a()V

    .line 6
    return-void
.end method

.method public final b0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsz6;->h:Lk1f;

    .line 3
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmz6;

    .line 9
    iget-object v0, v0, Lmz6;->a:Lfy6;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget v0, v0, Lfy6;->a:I

    .line 15
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lvl3;

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v2, p0, v0, v4, v3}, Lvl3;-><init>(Ljava/lang/Object;ILgz2;I)V

    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-static {v1, v4, v4, v2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 30
    :cond_0
    return-void
.end method
