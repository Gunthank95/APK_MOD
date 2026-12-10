.class public final synthetic Lqbf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lqbf;->d:I

    iput-object p2, p0, Lqbf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcg0;Lvd7;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lqbf;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqbf;->e:Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lqbf;->d:I

    .line 3
    const-wide/16 v1, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lqbf;->e:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lmdf;

    .line 14
    iget-object v0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 16
    check-cast v0, Li2d;

    .line 18
    new-instance v1, Lnve;

    .line 20
    const/16 v2, 0x15

    .line 22
    invoke-direct {v1, v2, p0}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 25
    invoke-virtual {v0, v1}, Li2d;->z(Lpdf;)Ljava/lang/Object;

    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lo5h;

    .line 31
    const-string v0, "FirebaseMessaging"

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    const-string v2, "Service took too long to process intent: "

    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    iget-object v2, p0, Lo5h;->a:Landroid/content/Intent;

    .line 42
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v2, " finishing."

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    iget-object p0, p0, Lo5h;->b:Lulf;

    .line 63
    invoke-virtual {p0, v3}, Lulf;->d(Ljava/lang/Object;)V

    .line 66
    return-void

    .line 67
    :pswitch_1
    move-object v0, p0

    .line 68
    check-cast v0, Lys3;

    .line 70
    iget-object p0, v0, Lys3;->t:Ljava/lang/Object;

    .line 72
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 77
    monitor-enter v0

    .line 78
    :try_start_0
    iget-object p0, v0, Lys3;->i:Ljava/lang/Object;

    .line 80
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 82
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_0

    .line 88
    iget-object p0, v0, Lys3;->i:Ljava/lang/Object;

    .line 90
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 92
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lf68;

    .line 98
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 101
    iget-object v2, p0, Lf68;->a:Ljava/util/HashMap;

    .line 103
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 106
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 109
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    :try_start_2
    monitor-exit p0

    .line 111
    iget-object p0, v0, Lys3;->i:Ljava/lang/Object;

    .line 113
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 115
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lf68;

    .line 121
    invoke-virtual {p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-exception v1

    .line 128
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    :try_start_4
    throw v1

    .line 130
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    if-eqz v3, :cond_1

    .line 133
    iget-object p0, v0, Lys3;->v:Ljava/lang/Object;

    .line 135
    check-cast p0, Lj95;

    .line 137
    iget-object v1, p0, Lj95;->i:Ljava/lang/Object;

    .line 139
    check-cast v1, Lb19;

    .line 141
    iget-object p0, p0, Lj95;->e:Ljava/lang/Object;

    .line 143
    check-cast p0, Ljava/lang/String;

    .line 145
    iget-boolean v0, v0, Lys3;->e:Z

    .line 147
    invoke-virtual {v1, p0, v3, v0}, Lb19;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 150
    :cond_1
    return-void

    .line 151
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 152
    throw p0

    .line 153
    :pswitch_2
    check-cast p0, Lj95;

    .line 155
    iget-object v0, p0, Lj95;->Y:Ljava/lang/Object;

    .line 157
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 159
    monitor-enter v0

    .line 160
    :try_start_6
    iget-object v1, p0, Lj95;->Y:Ljava/lang/Object;

    .line 162
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 164
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_2

    .line 170
    iget-object v1, p0, Lj95;->Y:Ljava/lang/Object;

    .line 172
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 174
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 177
    move-result-object v1

    .line 178
    move-object v3, v1

    .line 179
    check-cast v3, Ljava/lang/String;

    .line 181
    iget-object v1, p0, Lj95;->Y:Ljava/lang/Object;

    .line 183
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 185
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 188
    const/4 v4, 0x1

    .line 189
    goto :goto_2

    .line 190
    :catchall_2
    move-exception p0

    .line 191
    goto :goto_3

    .line 192
    :cond_2
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 193
    if-eqz v4, :cond_3

    .line 195
    iget-object v0, p0, Lj95;->i:Ljava/lang/Object;

    .line 197
    check-cast v0, Lb19;

    .line 199
    iget-object p0, p0, Lj95;->e:Ljava/lang/Object;

    .line 201
    check-cast p0, Ljava/lang/String;

    .line 203
    invoke-virtual {v0, p0, v3}, Lb19;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    :cond_3
    return-void

    .line 207
    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 208
    throw p0

    .line 209
    :pswitch_3
    check-cast p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;

    .line 211
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->j1:[Lgw7;

    .line 213
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->a0()Lpw5;

    .line 216
    move-result-object p0

    .line 217
    iget-object p0, p0, Lpw5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 219
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 222
    return-void

    .line 223
    :pswitch_4
    check-cast p0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;

    .line 225
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->h1:[Lgw7;

    .line 227
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->a0()Lpw5;

    .line 230
    move-result-object p0

    .line 231
    iget-object p0, p0, Lpw5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 233
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 236
    return-void

    .line 237
    :pswitch_5
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 239
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 242
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 244
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 247
    return-void

    .line 248
    :pswitch_6
    check-cast p0, Landroid/os/HandlerThread;

    .line 250
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 253
    const-wide/16 v0, 0x3e8

    .line 255
    invoke-virtual {p0, v0, v1}, Ljava/lang/Thread;->join(J)V

    .line 258
    return-void

    .line 259
    :pswitch_7
    check-cast p0, Ljava/util/ArrayList;

    .line 261
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 264
    move-result v0

    .line 265
    move v3, v4

    .line 266
    :goto_4
    if-ge v3, v0, :cond_4

    .line 268
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v5

    .line 272
    add-int/lit8 v3, v3, 0x1

    .line 274
    check-cast v5, Ljava/util/concurrent/ExecutorService;

    .line 276
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 279
    goto :goto_4

    .line 280
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 283
    move-result v0

    .line 284
    :goto_5
    if-ge v4, v0, :cond_5

    .line 286
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v3

    .line 290
    add-int/lit8 v4, v4, 0x1

    .line 292
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 294
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 296
    invoke-interface {v3, v1, v2, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 299
    goto :goto_5

    .line 300
    :cond_5
    return-void

    .line 301
    :pswitch_8
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 303
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->v:Landroid/widget/EditText;

    .line 305
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 308
    return-void

    .line 309
    :pswitch_9
    check-cast p0, Ljrf;

    .line 311
    iget-object p0, p0, Ljrf;->c:Lkotlin/jvm/functions/Function0;

    .line 313
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 316
    return-void

    .line 317
    :pswitch_a
    check-cast p0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 319
    sget v0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->w:I

    .line 321
    const/16 v0, 0x8

    .line 323
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 326
    return-void

    .line 327
    :pswitch_b
    check-cast p0, Lcg0;

    .line 329
    iget-object p0, p0, Lcg0;->d:Lg0d;

    .line 331
    if-eqz p0, :cond_6

    .line 333
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 335
    check-cast p0, Laq5;

    .line 337
    sget-object v0, Laq5;->l1:[Lgw7;

    .line 339
    invoke-virtual {p0}, Laq5;->h0()Ll5f;

    .line 342
    move-result-object p0

    .line 343
    sget-object v0, Lsp5;->a:Lsp5;

    .line 345
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 350
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    goto :goto_6

    .line 354
    :cond_6
    const-string p0, "One and only one callback is allowed."

    .line 356
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 359
    :goto_6
    return-void

    .line 360
    :pswitch_c
    check-cast p0, Ltdf;

    .line 362
    iget-object p0, p0, Ltdf;->a:Lrdf;

    .line 364
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 367
    move-result-object v0

    .line 368
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 370
    if-eqz v1, :cond_7

    .line 372
    check-cast v0, Landroid/view/ViewGroup;

    .line 374
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 377
    :cond_7
    return-void

    .line 378
    :pswitch_d
    check-cast p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 380
    sget-object v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->P0:[I

    .line 382
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l()V

    .line 385
    return-void

    .line 386
    :pswitch_e
    check-cast p0, Lb72;

    .line 388
    invoke-virtual {p0}, Lb72;->a()V

    .line 391
    return-void

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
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
