.class public final Lbu;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final e:I

.field public final i:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbu;->d:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu;->i:Ljava/lang/Object;

    iput-object p2, p0, Lbu;->t:Ljava/lang/Object;

    iput p3, p0, Lbu;->e:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbu;->d:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu;->t:Ljava/lang/Object;

    iput-object p2, p0, Lbu;->i:Ljava/lang/Object;

    iput p3, p0, Lbu;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lbu;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string v0, "initCallbacks cannot be null"

    .line 9
    invoke-static {p1, v0}, Lxhi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    iput-object v0, p0, Lbu;->i:Ljava/lang/Object;

    .line 19
    iput p2, p0, Lbu;->e:I

    .line 21
    iput-object p3, p0, Lbu;->t:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public constructor <init>(Lrc8;ILcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lbu;->d:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu;->t:Ljava/lang/Object;

    iput p2, p0, Lbu;->e:I

    iput-object p3, p0, Lbu;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lbu;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lbu;->t:Ljava/lang/Object;

    .line 7
    iget-object v4, p0, Lbu;->i:Ljava/lang/Object;

    .line 9
    iget p0, p0, Lbu;->e:I

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v3, Lrc8;

    .line 16
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    iget-boolean v0, v3, Lrc8;->i:Z

    .line 20
    const-string v5, "Less than 0 remaining futures"

    .line 22
    iget-object v6, v3, Lrc8;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    iget-object v7, v3, Lrc8;->e:Ljava/util/ArrayList;

    .line 26
    iget-object v8, v3, Lrc8;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    invoke-interface {v8}, Ljava/util/concurrent/Future;->isDone()Z

    .line 31
    move-result v9

    .line 32
    if-nez v9, :cond_d

    .line 34
    if-nez v7, :cond_0

    .line 36
    goto/16 :goto_d

    .line 38
    :cond_0
    const/4 v9, 0x0

    .line 39
    :try_start_0
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 42
    move-result v10

    .line 43
    const-string v11, "Tried to set value from future which is not done"

    .line 45
    invoke-static {v11, v10}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 48
    invoke-static {v4}, Lyr8;->d(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v7, p0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 58
    move-result p0

    .line 59
    if-ltz p0, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v1, v2

    .line 63
    :goto_0
    invoke-static {v5, v1}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 66
    if-nez p0, :cond_e

    .line 68
    iget-object p0, v3, Lrc8;->e:Ljava/util/ArrayList;

    .line 70
    if-eqz p0, :cond_2

    .line 72
    iget-object v0, v3, Lrc8;->w:Lc21;

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 79
    :goto_1
    invoke-virtual {v0, v1}, Lc21;->b(Ljava/lang/Object;)Z

    .line 82
    goto/16 :goto_e

    .line 84
    :cond_2
    invoke-interface {v8}, Ljava/util/concurrent/Future;->isDone()Z

    .line 87
    move-result p0

    .line 88
    invoke-static {v9, p0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 91
    goto/16 :goto_e

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto/16 :goto_8

    .line 96
    :catch_0
    move-exception p0

    .line 97
    goto :goto_2

    .line 98
    :catch_1
    move-exception p0

    .line 99
    goto :goto_4

    .line 100
    :catch_2
    move-exception p0

    .line 101
    goto :goto_6

    .line 102
    :goto_2
    :try_start_1
    iget-object v0, v3, Lrc8;->w:Lc21;

    .line 104
    invoke-virtual {v0, p0}, Lc21;->d(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 110
    move-result p0

    .line 111
    if-ltz p0, :cond_3

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move v1, v2

    .line 115
    :goto_3
    invoke-static {v5, v1}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 118
    if-nez p0, :cond_e

    .line 120
    iget-object p0, v3, Lrc8;->e:Ljava/util/ArrayList;

    .line 122
    if-eqz p0, :cond_2

    .line 124
    iget-object v0, v3, Lrc8;->w:Lc21;

    .line 126
    new-instance v1, Ljava/util/ArrayList;

    .line 128
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131
    goto :goto_1

    .line 132
    :goto_4
    if-eqz v0, :cond_4

    .line 134
    :try_start_2
    iget-object v0, v3, Lrc8;->w:Lc21;

    .line 136
    invoke-virtual {v0, p0}, Lc21;->d(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 142
    move-result p0

    .line 143
    if-ltz p0, :cond_5

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    move v1, v2

    .line 147
    :goto_5
    invoke-static {v5, v1}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 150
    if-nez p0, :cond_e

    .line 152
    iget-object p0, v3, Lrc8;->e:Ljava/util/ArrayList;

    .line 154
    if-eqz p0, :cond_2

    .line 156
    iget-object v0, v3, Lrc8;->w:Lc21;

    .line 158
    new-instance v1, Ljava/util/ArrayList;

    .line 160
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 163
    goto :goto_1

    .line 164
    :goto_6
    if-eqz v0, :cond_6

    .line 166
    :try_start_3
    iget-object v0, v3, Lrc8;->w:Lc21;

    .line 168
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v0, p0}, Lc21;->d(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    :cond_6
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 178
    move-result p0

    .line 179
    if-ltz p0, :cond_7

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    move v1, v2

    .line 183
    :goto_7
    invoke-static {v5, v1}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 186
    if-nez p0, :cond_e

    .line 188
    iget-object p0, v3, Lrc8;->e:Ljava/util/ArrayList;

    .line 190
    if-eqz p0, :cond_2

    .line 192
    iget-object v0, v3, Lrc8;->w:Lc21;

    .line 194
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 199
    goto :goto_1

    .line 200
    :catch_3
    if-eqz v0, :cond_b

    .line 202
    :try_start_4
    invoke-virtual {v3, v2}, Lrc8;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 205
    goto :goto_b

    .line 206
    :goto_8
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 209
    move-result v0

    .line 210
    if-ltz v0, :cond_8

    .line 212
    goto :goto_9

    .line 213
    :cond_8
    move v1, v2

    .line 214
    :goto_9
    invoke-static {v5, v1}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 217
    if-nez v0, :cond_a

    .line 219
    iget-object v0, v3, Lrc8;->e:Ljava/util/ArrayList;

    .line 221
    if-eqz v0, :cond_9

    .line 223
    iget-object v1, v3, Lrc8;->w:Lc21;

    .line 225
    new-instance v2, Ljava/util/ArrayList;

    .line 227
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 230
    invoke-virtual {v1, v2}, Lc21;->b(Ljava/lang/Object;)Z

    .line 233
    goto :goto_a

    .line 234
    :cond_9
    invoke-interface {v8}, Ljava/util/concurrent/Future;->isDone()Z

    .line 237
    move-result v0

    .line 238
    invoke-static {v9, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 241
    :cond_a
    :goto_a
    throw p0

    .line 242
    :cond_b
    :goto_b
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 245
    move-result p0

    .line 246
    if-ltz p0, :cond_c

    .line 248
    goto :goto_c

    .line 249
    :cond_c
    move v1, v2

    .line 250
    :goto_c
    invoke-static {v5, v1}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 253
    if-nez p0, :cond_e

    .line 255
    iget-object p0, v3, Lrc8;->e:Ljava/util/ArrayList;

    .line 257
    if-eqz p0, :cond_2

    .line 259
    iget-object v0, v3, Lrc8;->w:Lc21;

    .line 261
    new-instance v1, Ljava/util/ArrayList;

    .line 263
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 266
    goto/16 :goto_1

    .line 268
    :cond_d
    :goto_d
    const-string p0, "Future was done before all dependencies completed"

    .line 270
    invoke-static {p0, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 273
    :cond_e
    :goto_e
    return-void

    .line 274
    :pswitch_0
    check-cast v4, Ljava/util/ArrayList;

    .line 276
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 279
    move-result v0

    .line 280
    if-eq p0, v1, :cond_f

    .line 282
    :goto_f
    if-ge v2, v0, :cond_10

    .line 284
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Lkd4;

    .line 290
    invoke-virtual {p0}, Lkd4;->a()V

    .line 293
    add-int/lit8 v2, v2, 0x1

    .line 295
    goto :goto_f

    .line 296
    :cond_f
    :goto_10
    if-ge v2, v0, :cond_10

    .line 298
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lkd4;

    .line 304
    invoke-virtual {p0}, Lkd4;->b()V

    .line 307
    add-int/lit8 v2, v2, 0x1

    .line 309
    goto :goto_10

    .line 310
    :cond_10
    return-void

    .line 311
    :pswitch_1
    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 313
    check-cast v4, Landroid/view/View;

    .line 315
    invoke-virtual {v3, p0, v4, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->R(ILandroid/view/View;Z)V

    .line 318
    return-void

    .line 319
    :pswitch_2
    check-cast v4, Landroid/widget/TextView;

    .line 321
    check-cast v3, Landroid/graphics/Typeface;

    .line 323
    invoke-virtual {v4, v3, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 326
    return-void

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
