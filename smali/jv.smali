.class public final Ljv;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Ljv;->d:I

    iput-object p2, p0, Ljv;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/taxsee/driver/feature/main/NavigatorFragment;)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 3
    iput p1, p0, Ljv;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Ljv;->e:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method private final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Ljv;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lfmf;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v1, v0, Lfmf;->g:I

    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    iput v1, v0, Lfmf;->g:I

    .line 12
    invoke-virtual {v0}, Lfmf;->b()Lrlf;

    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 16
    monitor-exit v0

    .line 17
    if-nez v1, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    :goto_0
    const-wide/16 v4, -0x1

    .line 30
    :try_start_1
    iget-object v6, v1, Lrlf;->a:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 35
    iget-object v6, p0, Ljv;->e:Ljava/lang/Object;

    .line 37
    check-cast v6, Lfmf;

    .line 39
    iget-object v6, v6, Lfmf;->b:Ljava/util/logging/Logger;

    .line 41
    iget-object v7, v1, Lrlf;->c:Lemf;

    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 48
    invoke-virtual {v6, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 54
    iget-object v9, v7, Lemf;->a:Lfmf;

    .line 56
    iget-object v9, v9, Lfmf;->a:Lix6;

    .line 58
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 61
    move-result-wide v9

    .line 62
    const-string v11, "starting"

    .line 64
    invoke-static {v6, v1, v7, v11}, Luzi;->b(Ljava/util/logging/Logger;Lrlf;Lemf;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v2

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    move-wide v9, v4

    .line 71
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lrlf;->a()J

    .line 74
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    if-eqz v8, :cond_2

    .line 77
    :try_start_3
    iget-object v8, v7, Lemf;->a:Lfmf;

    .line 79
    iget-object v8, v8, Lfmf;->a:Lix6;

    .line 81
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 84
    move-result-wide v13

    .line 85
    sub-long/2addr v13, v9

    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const-string v9, "finished run in "

    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-static {v13, v14}, Luzi;->c(J)Ljava/lang/String;

    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v8

    .line 107
    invoke-static {v6, v1, v7, v8}, Luzi;->b(Ljava/util/logging/Logger;Lrlf;Lemf;Ljava/lang/String;)V

    .line 110
    :cond_2
    iget-object v6, p0, Ljv;->e:Ljava/lang/Object;

    .line 112
    check-cast v6, Lfmf;

    .line 114
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    :try_start_4
    invoke-static {v6, v1, v11, v12, v2}, Lfmf;->a(Lfmf;Lrlf;JZ)V

    .line 118
    invoke-virtual {v6}, Lfmf;->b()Lrlf;

    .line 121
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    if-nez v7, :cond_3

    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 128
    return-void

    .line 129
    :cond_3
    move-object v1, v7

    .line 130
    goto :goto_0

    .line 131
    :catchall_1
    move-exception v2

    .line 132
    :try_start_6
    monitor-exit v6

    .line 133
    throw v2

    .line 134
    :catchall_2
    move-exception v2

    .line 135
    if-eqz v8, :cond_4

    .line 137
    iget-object v8, v7, Lemf;->a:Lfmf;

    .line 139
    iget-object v8, v8, Lfmf;->a:Lix6;

    .line 141
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 144
    move-result-wide v11

    .line 145
    sub-long/2addr v11, v9

    .line 146
    new-instance v8, Ljava/lang/StringBuilder;

    .line 148
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    const-string v9, "failed a run in "

    .line 153
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-static {v11, v12}, Luzi;->c(J)Ljava/lang/String;

    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object v8

    .line 167
    invoke-static {v6, v1, v7, v8}, Luzi;->b(Ljava/util/logging/Logger;Lrlf;Lemf;Ljava/lang/String;)V

    .line 170
    :cond_4
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 171
    :goto_2
    :try_start_7
    iget-object p0, p0, Ljv;->e:Ljava/lang/Object;

    .line 173
    check-cast p0, Lfmf;

    .line 175
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 176
    const/4 v6, 0x0

    .line 177
    :try_start_8
    invoke-static {p0, v1, v4, v5, v6}, Lfmf;->a(Lfmf;Lrlf;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 180
    :try_start_9
    monitor-exit p0

    .line 181
    instance-of p0, v2, Ljava/lang/InterruptedException;

    .line 183
    if-eqz p0, :cond_5

    .line 185
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 195
    return-void

    .line 196
    :catchall_3
    move-exception p0

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    :try_start_a
    throw v2

    .line 199
    :catchall_4
    move-exception v1

    .line 200
    monitor-exit p0

    .line 201
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 202
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 205
    throw p0

    .line 206
    :catchall_5
    move-exception p0

    .line 207
    monitor-exit v0

    .line 208
    throw p0
.end method


# virtual methods
.method public b()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Ljv;->e:Ljava/lang/Object;

    .line 5
    check-cast v2, Lspd;

    .line 7
    iget-object v2, v2, Lspd;->d:Ljava/util/ArrayDeque;

    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-nez v0, :cond_1

    .line 12
    :try_start_1
    iget-object v0, p0, Ljv;->e:Ljava/lang/Object;

    .line 14
    check-cast v0, Lspd;

    .line 16
    iget-object v3, v0, Lspd;->t:Lppd;

    .line 18
    sget-object v4, Lppd;->RUNNING:Lppd;

    .line 20
    if-ne v3, v4, :cond_0

    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :try_start_2
    iget-wide v5, v0, Lspd;->v:J

    .line 37
    const-wide/16 v7, 0x1

    .line 39
    add-long/2addr v5, v7

    .line 40
    iput-wide v5, v0, Lspd;->v:J

    .line 42
    iput-object v4, v0, Lspd;->t:Lppd;

    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_1
    iget-object v3, p0, Ljv;->e:Ljava/lang/Object;

    .line 47
    check-cast v3, Lspd;

    .line 49
    iget-object v3, v3, Lspd;->d:Ljava/util/ArrayDeque;

    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Runnable;

    .line 57
    if-nez v3, :cond_3

    .line 59
    iget-object p0, p0, Ljv;->e:Ljava/lang/Object;

    .line 61
    check-cast p0, Lspd;

    .line 63
    sget-object v0, Lppd;->IDLE:Lppd;

    .line 65
    iput-object v0, p0, Lspd;->t:Lppd;

    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    :try_start_4
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    goto :goto_4

    .line 84
    :catch_0
    move-exception v2

    .line 85
    :try_start_5
    const-string v4, "SequentialExecutor"

    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    const-string v6, "Exception while executing runnable "

    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    invoke-static {v4, v3, v2}, Lirh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    goto :goto_0

    .line 108
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 109
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 110
    :goto_4
    if-eqz v1, :cond_4

    .line 112
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 119
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Ljv;->d:I

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x5

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    :try_start_0
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 19
    check-cast v0, Llz5;

    .line 21
    invoke-virtual {v0}, Llz5;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    new-instance v0, Ljv;

    .line 27
    const/16 v2, 0x1c

    .line 29
    invoke-direct {v0, v2, v1}, Ljv;-><init>(ILjava/lang/Object;)V

    .line 32
    invoke-static {v0}, Ln2j;->b(Ljava/lang/Runnable;)V

    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_0
    :try_start_1
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 38
    check-cast v0, Ljv;

    .line 40
    iget-object v0, v0, Ljv;->e:Ljava/lang/Object;

    .line 42
    check-cast v0, Llz5;

    .line 44
    invoke-virtual {v0}, Llz5;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    return-void

    .line 48
    :pswitch_1
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lcom/taxsee/feature/voip/VoIpCallService;

    .line 53
    iget-object v0, v1, Lazg;->i:Lsyg;

    .line 55
    iget-object v2, v0, Lozg;->d:Lmc7;

    .line 57
    invoke-static {v2}, Lkih;->a(Lmc7;)I

    .line 60
    move-result v2

    .line 61
    if-ne v2, v6, :cond_1

    .line 63
    :try_start_2
    sget-object v2, Lvvc;->e:Ltvc;

    .line 65
    iget-object v0, v0, Lozg;->d:Lmc7;

    .line 67
    if-eqz v0, :cond_0

    .line 69
    const/16 v2, 0x26c

    .line 71
    invoke-interface {v0, v2}, Lmc7;->S(I)V

    .line 74
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    goto :goto_1

    .line 77
    :catchall_2
    move-exception v0

    .line 78
    sget-object v2, Lvvc;->e:Ltvc;

    .line 80
    new-instance v8, Luvc;

    .line 82
    invoke-direct {v8, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 85
    :cond_0
    :goto_1
    invoke-static {v8}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 91
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 94
    :cond_1
    return-void

    .line 95
    :pswitch_2
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 97
    check-cast v0, Lxug;

    .line 99
    invoke-virtual {v0, v10}, Lxug;->m(I)V

    .line 102
    return-void

    .line 103
    :pswitch_3
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 105
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 107
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 109
    if-eqz v0, :cond_2

    .line 111
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->y0:Landroidx/appcompat/widget/b;

    .line 113
    if-eqz v0, :cond_2

    .line 115
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->n()Z

    .line 118
    :cond_2
    return-void

    .line 119
    :pswitch_4
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 121
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 123
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->i:Lyh4;

    .line 125
    iget-object v0, v0, Lyh4;->l0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 133
    return-void

    .line 134
    :pswitch_5
    invoke-direct {v1}, Ljv;->a()V

    .line 137
    return-void

    .line 138
    :pswitch_6
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 140
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 142
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0()Z

    .line 145
    return-void

    .line 146
    :pswitch_7
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 148
    check-cast v0, Lyle;

    .line 150
    iget-object v1, v0, Lyle;->Z:Landroid/view/ViewGroup;

    .line 152
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_3

    .line 158
    iget-object v1, v0, Lyle;->i:Landroid/widget/PopupWindow;

    .line 160
    iget-object v2, v0, Lyle;->Z:Landroid/view/ViewGroup;

    .line 162
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 165
    move-result v3

    .line 166
    iget-object v4, v0, Lyle;->Z:Landroid/view/ViewGroup;

    .line 168
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 171
    move-result v4

    .line 172
    invoke-virtual {v1, v2, v10, v3, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 175
    iget-boolean v1, v0, Lyle;->o0:Z

    .line 177
    if-eqz v1, :cond_4

    .line 179
    iget-object v0, v0, Lyle;->w:Landroid/widget/LinearLayout;

    .line 181
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 184
    goto :goto_2

    .line 185
    :cond_3
    const-string v0, "yle"

    .line 187
    const-string v1, "Tooltip cannot be shown, root view is invalid or has been closed."

    .line 189
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    :cond_4
    :goto_2
    return-void

    .line 193
    :pswitch_8
    :try_start_3
    invoke-virtual {v1}, Ljv;->b()V
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0

    .line 196
    return-void

    .line 197
    :catch_0
    move-exception v0

    .line 198
    iget-object v2, v1, Ljv;->e:Ljava/lang/Object;

    .line 200
    check-cast v2, Lspd;

    .line 202
    iget-object v2, v2, Lspd;->d:Ljava/util/ArrayDeque;

    .line 204
    monitor-enter v2

    .line 205
    :try_start_4
    iget-object v1, v1, Ljv;->e:Ljava/lang/Object;

    .line 207
    check-cast v1, Lspd;

    .line 209
    sget-object v3, Lppd;->IDLE:Lppd;

    .line 211
    iput-object v3, v1, Lspd;->t:Lppd;

    .line 213
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 214
    throw v0

    .line 215
    :catchall_3
    move-exception v0

    .line 216
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 217
    throw v0

    .line 218
    :pswitch_9
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 220
    check-cast v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 222
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 224
    if-nez v1, :cond_5

    .line 226
    goto :goto_3

    .line 227
    :cond_5
    iget-object v0, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->F1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 229
    if-eqz v0, :cond_6

    .line 231
    invoke-virtual {v0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 234
    :cond_6
    :goto_3
    return-void

    .line 235
    :pswitch_a
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 237
    check-cast v0, Lsq8;

    .line 239
    invoke-virtual {v0}, Lsq8;->a()V

    .line 242
    return-void

    .line 243
    :pswitch_b
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 245
    check-cast v0, Lud8;

    .line 247
    iget-object v2, v0, Lud8;->a:Ljava/lang/Object;

    .line 249
    monitor-enter v2

    .line 250
    :try_start_6
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 252
    check-cast v0, Lud8;

    .line 254
    iget-object v0, v0, Lud8;->f:Ljava/lang/Object;

    .line 256
    iget-object v3, v1, Ljv;->e:Ljava/lang/Object;

    .line 258
    check-cast v3, Lud8;

    .line 260
    sget-object v4, Lud8;->k:Ljava/lang/Object;

    .line 262
    iput-object v4, v3, Lud8;->f:Ljava/lang/Object;

    .line 264
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 265
    iget-object v1, v1, Ljv;->e:Ljava/lang/Object;

    .line 267
    check-cast v1, Lud8;

    .line 269
    invoke-virtual {v1, v0}, Lud8;->k(Ljava/lang/Object;)V

    .line 272
    return-void

    .line 273
    :catchall_4
    move-exception v0

    .line 274
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 275
    throw v0

    .line 276
    :pswitch_c
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 278
    check-cast v0, Lrc8;

    .line 280
    iput-object v8, v0, Lrc8;->e:Ljava/util/ArrayList;

    .line 282
    iput-object v8, v0, Lrc8;->d:Ljava/util/ArrayList;

    .line 284
    return-void

    .line 285
    :pswitch_d
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 287
    check-cast v0, Les7;

    .line 289
    iget-object v5, v0, Les7;->c:Lmbc;

    .line 291
    if-eqz v5, :cond_13

    .line 293
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 296
    move-result-wide v5

    .line 297
    iget-wide v7, v0, Les7;->B:J

    .line 299
    const-wide/high16 v11, -0x8000000000000000L

    .line 301
    cmp-long v9, v7, v11

    .line 303
    if-nez v9, :cond_7

    .line 305
    :goto_4
    move-wide/from16 v17, v2

    .line 307
    goto :goto_5

    .line 308
    :cond_7
    sub-long v2, v5, v7

    .line 310
    goto :goto_4

    .line 311
    :goto_5
    iget-object v2, v0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 313
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    .line 316
    move-result-object v2

    .line 317
    iget-object v3, v0, Les7;->A:Landroid/graphics/Rect;

    .line 319
    if-nez v3, :cond_8

    .line 321
    new-instance v3, Landroid/graphics/Rect;

    .line 323
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 326
    iput-object v3, v0, Les7;->A:Landroid/graphics/Rect;

    .line 328
    :cond_8
    iget-object v3, v0, Les7;->c:Lmbc;

    .line 330
    iget-object v3, v3, Lmbc;->a:Landroid/view/View;

    .line 332
    iget-object v7, v0, Les7;->A:Landroid/graphics/Rect;

    .line 334
    invoke-virtual {v2, v3, v7}, Landroidx/recyclerview/widget/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 337
    invoke-virtual {v2}, Landroidx/recyclerview/widget/b;->o()Z

    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_a

    .line 343
    iget v3, v0, Les7;->j:F

    .line 345
    iget v7, v0, Les7;->h:F

    .line 347
    add-float/2addr v3, v7

    .line 348
    float-to-int v3, v3

    .line 349
    iget-object v7, v0, Les7;->A:Landroid/graphics/Rect;

    .line 351
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 353
    sub-int v7, v3, v7

    .line 355
    iget-object v8, v0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 357
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 360
    move-result v8

    .line 361
    sub-int/2addr v7, v8

    .line 362
    iget v8, v0, Les7;->h:F

    .line 364
    cmpg-float v9, v8, v4

    .line 366
    if-gez v9, :cond_9

    .line 368
    if-gez v7, :cond_9

    .line 370
    :goto_6
    move/from16 v16, v7

    .line 372
    goto :goto_7

    .line 373
    :cond_9
    cmpl-float v7, v8, v4

    .line 375
    if-lez v7, :cond_a

    .line 377
    iget-object v7, v0, Les7;->c:Lmbc;

    .line 379
    iget-object v7, v7, Lmbc;->a:Landroid/view/View;

    .line 381
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 384
    move-result v7

    .line 385
    add-int/2addr v7, v3

    .line 386
    iget-object v3, v0, Les7;->A:Landroid/graphics/Rect;

    .line 388
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 390
    add-int/2addr v7, v3

    .line 391
    iget-object v3, v0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 393
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 396
    move-result v3

    .line 397
    iget-object v8, v0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 399
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 402
    move-result v8

    .line 403
    sub-int/2addr v3, v8

    .line 404
    sub-int/2addr v7, v3

    .line 405
    if-lez v7, :cond_a

    .line 407
    goto :goto_6

    .line 408
    :cond_a
    move/from16 v16, v10

    .line 410
    :goto_7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/b;->p()Z

    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_c

    .line 416
    iget v2, v0, Les7;->k:F

    .line 418
    iget v3, v0, Les7;->i:F

    .line 420
    add-float/2addr v2, v3

    .line 421
    float-to-int v2, v2

    .line 422
    iget-object v3, v0, Les7;->A:Landroid/graphics/Rect;

    .line 424
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 426
    sub-int v3, v2, v3

    .line 428
    iget-object v7, v0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 430
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 433
    move-result v7

    .line 434
    sub-int/2addr v3, v7

    .line 435
    iget v7, v0, Les7;->i:F

    .line 437
    cmpg-float v8, v7, v4

    .line 439
    if-gez v8, :cond_b

    .line 441
    if-gez v3, :cond_b

    .line 443
    :goto_8
    move v10, v3

    .line 444
    goto :goto_9

    .line 445
    :cond_b
    cmpl-float v3, v7, v4

    .line 447
    if-lez v3, :cond_c

    .line 449
    iget-object v3, v0, Les7;->c:Lmbc;

    .line 451
    iget-object v3, v3, Lmbc;->a:Landroid/view/View;

    .line 453
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 456
    move-result v3

    .line 457
    add-int/2addr v3, v2

    .line 458
    iget-object v2, v0, Les7;->A:Landroid/graphics/Rect;

    .line 460
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 462
    add-int/2addr v3, v2

    .line 463
    iget-object v2, v0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 465
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 468
    move-result v2

    .line 469
    iget-object v4, v0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 471
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 474
    move-result v4

    .line 475
    sub-int/2addr v2, v4

    .line 476
    sub-int/2addr v3, v2

    .line 477
    if-lez v3, :cond_c

    .line 479
    goto :goto_8

    .line 480
    :cond_c
    :goto_9
    if-eqz v16, :cond_d

    .line 482
    iget-object v13, v0, Les7;->m:Lbs7;

    .line 484
    iget-object v14, v0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 486
    iget-object v2, v0, Les7;->c:Lmbc;

    .line 488
    iget-object v2, v2, Lmbc;->a:Landroid/view/View;

    .line 490
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 493
    move-result v15

    .line 494
    iget-object v2, v0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 496
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 499
    invoke-virtual/range {v13 .. v18}, Lbs7;->k(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 502
    move-result v16

    .line 503
    :cond_d
    move/from16 v2, v16

    .line 505
    if-eqz v10, :cond_e

    .line 507
    iget-object v13, v0, Les7;->m:Lbs7;

    .line 509
    iget-object v14, v0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 511
    iget-object v3, v0, Les7;->c:Lmbc;

    .line 513
    iget-object v3, v3, Lmbc;->a:Landroid/view/View;

    .line 515
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 518
    move-result v15

    .line 519
    iget-object v3, v0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 521
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 524
    move/from16 v16, v10

    .line 526
    invoke-virtual/range {v13 .. v18}, Lbs7;->k(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 529
    move-result v10

    .line 530
    goto :goto_a

    .line 531
    :cond_e
    move/from16 v16, v10

    .line 533
    :goto_a
    if-nez v2, :cond_10

    .line 535
    if-eqz v10, :cond_f

    .line 537
    goto :goto_b

    .line 538
    :cond_f
    iput-wide v11, v0, Les7;->B:J

    .line 540
    goto :goto_c

    .line 541
    :cond_10
    :goto_b
    iget-wide v3, v0, Les7;->B:J

    .line 543
    cmp-long v3, v3, v11

    .line 545
    if-nez v3, :cond_11

    .line 547
    iput-wide v5, v0, Les7;->B:J

    .line 549
    :cond_11
    iget-object v3, v0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 551
    invoke-virtual {v3, v2, v10}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 554
    iget-object v2, v0, Les7;->c:Lmbc;

    .line 556
    if-eqz v2, :cond_12

    .line 558
    invoke-virtual {v0, v2}, Les7;->q(Lmbc;)V

    .line 561
    :cond_12
    iget-object v2, v0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 563
    iget-object v3, v0, Les7;->s:Ljv;

    .line 565
    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 568
    iget-object v0, v0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 570
    sget-object v2, Lpug;->a:Ljava/util/WeakHashMap;

    .line 572
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 575
    :cond_13
    :goto_c
    return-void

    .line 576
    :pswitch_e
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 578
    check-cast v0, Lnv4;

    .line 580
    iget-object v1, v0, Lnv4;->t:Ljava/lang/Object;

    .line 582
    check-cast v1, Lm37;

    .line 584
    iget-object v2, v1, Lm37;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 586
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    move-result-object v2

    .line 590
    if-eqz v2, :cond_14

    .line 592
    iget-object v0, v0, Lnv4;->e:Ljava/lang/Object;

    .line 594
    check-cast v0, Landroid/os/Handler;

    .line 596
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 599
    :cond_14
    return-void

    .line 600
    :pswitch_f
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 602
    check-cast v0, Lyv5;

    .line 604
    iput-boolean v10, v0, Lyv5;->k:Z

    .line 606
    invoke-virtual {v0}, Lyv5;->p()V

    .line 609
    return-void

    .line 610
    :pswitch_10
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 612
    check-cast v0, Landroidx/fragment/app/e;

    .line 614
    invoke-virtual {v0, v9}, Landroidx/fragment/app/e;->C(Z)Z

    .line 617
    return-void

    .line 618
    :pswitch_11
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 620
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 622
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 624
    if-eqz v1, :cond_15

    .line 626
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c()Loq5;

    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    :cond_15
    return-void

    .line 634
    :pswitch_12
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 636
    check-cast v0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;

    .line 638
    iget-object v0, v0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->e1:Lyle;

    .line 640
    if-eqz v0, :cond_16

    .line 642
    invoke-virtual {v0}, Lyle;->b()V

    .line 645
    :cond_16
    return-void

    .line 646
    :pswitch_13
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 648
    check-cast v0, Lgv4;

    .line 650
    iget-object v1, v0, Lgv4;->z:Landroid/animation/ValueAnimator;

    .line 652
    iget v2, v0, Lgv4;->A:I

    .line 654
    if-eq v2, v9, :cond_17

    .line 656
    if-eq v2, v7, :cond_18

    .line 658
    goto :goto_d

    .line 659
    :cond_17
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 662
    :cond_18
    iput v5, v0, Lgv4;->A:I

    .line 664
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Ljava/lang/Float;

    .line 670
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 673
    move-result v0

    .line 674
    new-array v2, v7, [F

    .line 676
    aput v0, v2, v10

    .line 678
    aput v4, v2, v9

    .line 680
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 683
    const-wide/16 v2, 0x1f4

    .line 685
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 688
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 691
    :goto_d
    return-void

    .line 692
    :pswitch_14
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 694
    check-cast v0, Lwl;

    .line 696
    invoke-virtual {v0}, Lwl;->a()Ljava/lang/Object;

    .line 699
    return-void

    .line 700
    :pswitch_15
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 702
    check-cast v0, Lj14;

    .line 704
    iput-object v8, v0, Lj14;->q0:Ljv;

    .line 706
    invoke-virtual {v0}, Lj14;->drawableStateChanged()V

    .line 709
    return-void

    .line 710
    :pswitch_16
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 712
    check-cast v0, Lgp3;

    .line 714
    iget-object v1, v0, Lgp3;->e1:Ldp3;

    .line 716
    iget-object v0, v0, Lgp3;->m1:Landroid/app/Dialog;

    .line 718
    invoke-virtual {v1, v0}, Ldp3;->onDismiss(Landroid/content/DialogInterface;)V

    .line 721
    return-void

    .line 722
    :pswitch_17
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 724
    move-object v2, v0

    .line 725
    check-cast v2, Ljq2;

    .line 727
    monitor-enter v2

    .line 728
    :try_start_8
    invoke-virtual {v2}, Ljq2;->a()Z

    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_19

    .line 734
    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 735
    :try_start_9
    iput-boolean v9, v2, Ljq2;->b:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 737
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 738
    goto :goto_e

    .line 739
    :catchall_5
    move-exception v0

    .line 740
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 741
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 742
    :cond_19
    :goto_e
    monitor-exit v2

    .line 743
    if-nez v0, :cond_1a

    .line 745
    goto :goto_f

    .line 746
    :cond_1a
    iget-object v0, v2, Ljq2;->q:Loq2;

    .line 748
    invoke-virtual {v0}, Loq2;->c()Lnq2;

    .line 751
    move-result-object v0

    .line 752
    new-instance v1, Ljava/util/Date;

    .line 754
    iget-object v3, v2, Ljq2;->p:Lbzi;

    .line 756
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 762
    move-result-wide v3

    .line 763
    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 766
    iget-object v0, v0, Lnq2;->b:Ljava/util/Date;

    .line 768
    invoke-virtual {v1, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_1b

    .line 774
    invoke-virtual {v2}, Ljq2;->h()V

    .line 777
    goto :goto_f

    .line 778
    :cond_1b
    iget-object v0, v2, Ljq2;->k:Lpg5;

    .line 780
    check-cast v0, Log5;

    .line 782
    invoke-virtual {v0}, Log5;->d()Lh3j;

    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v0}, Log5;->c()Lh3j;

    .line 789
    move-result-object v0

    .line 790
    new-array v3, v7, [Lcom/google/android/gms/tasks/Task;

    .line 792
    aput-object v1, v3, v10

    .line 794
    aput-object v0, v3, v9

    .line 796
    invoke-static {v3}, Lxzi;->h([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 799
    move-result-object v3

    .line 800
    iget-object v4, v2, Ljq2;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 802
    new-instance v5, Lb72;

    .line 804
    invoke-direct {v5, v2, v1, v0, v9}, Lb72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 807
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 810
    move-result-object v0

    .line 811
    filled-new-array {v0}, [Lcom/google/android/gms/tasks/Task;

    .line 814
    move-result-object v1

    .line 815
    invoke-static {v1}, Lxzi;->h([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 818
    move-result-object v1

    .line 819
    iget-object v3, v2, Ljq2;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 821
    new-instance v4, Lqi1;

    .line 823
    invoke-direct {v4, v6, v2, v0}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 826
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/tasks/Task;->h(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 829
    :goto_f
    return-void

    .line 830
    :catchall_6
    move-exception v0

    .line 831
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 832
    throw v0

    .line 833
    :pswitch_18
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 835
    check-cast v0, Ldp0;

    .line 837
    iput-boolean v10, v0, Ldp0;->c:Z

    .line 839
    iget-object v1, v0, Ldp0;->e:Ljava/lang/Object;

    .line 841
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 843
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q:Lxug;

    .line 845
    if-eqz v2, :cond_1c

    .line 847
    invoke-virtual {v2}, Lxug;->f()Z

    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_1c

    .line 853
    iget v1, v0, Ldp0;->b:I

    .line 855
    invoke-virtual {v0, v1}, Ldp0;->b(I)V

    .line 858
    goto :goto_10

    .line 859
    :cond_1c
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:I

    .line 861
    if-ne v2, v7, :cond_1d

    .line 863
    iget v0, v0, Ldp0;->b:I

    .line 865
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 868
    :cond_1d
    :goto_10
    return-void

    .line 869
    :pswitch_19
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 871
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 873
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 876
    return-void

    .line 877
    :pswitch_1a
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 879
    check-cast v0, Lfd8;

    .line 881
    iget-object v4, v0, Lfd8;->i:Lj14;

    .line 883
    iget-object v5, v0, Lfd8;->d:Lkb0;

    .line 885
    iget-boolean v6, v0, Lfd8;->q0:Z

    .line 887
    if-nez v6, :cond_1e

    .line 889
    goto/16 :goto_12

    .line 891
    :cond_1e
    iget-boolean v6, v0, Lfd8;->o0:Z

    .line 893
    if-eqz v6, :cond_1f

    .line 895
    iput-boolean v10, v0, Lfd8;->o0:Z

    .line 897
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 900
    move-result-wide v6

    .line 901
    iput-wide v6, v5, Lkb0;->e:J

    .line 903
    const-wide/16 v8, -0x1

    .line 905
    iput-wide v8, v5, Lkb0;->g:J

    .line 907
    iput-wide v6, v5, Lkb0;->f:J

    .line 909
    const/high16 v6, 0x3f000000    # 0.5f

    .line 911
    iput v6, v5, Lkb0;->h:F

    .line 913
    :cond_1f
    iget-wide v6, v5, Lkb0;->g:J

    .line 915
    cmp-long v6, v6, v2

    .line 917
    if-lez v6, :cond_20

    .line 919
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 922
    move-result-wide v6

    .line 923
    iget-wide v8, v5, Lkb0;->g:J

    .line 925
    iget v11, v5, Lkb0;->i:I

    .line 927
    int-to-long v11, v11

    .line 928
    add-long/2addr v8, v11

    .line 929
    cmp-long v6, v6, v8

    .line 931
    if-lez v6, :cond_20

    .line 933
    goto :goto_11

    .line 934
    :cond_20
    invoke-virtual {v0}, Lfd8;->e()Z

    .line 937
    move-result v6

    .line 938
    if-nez v6, :cond_21

    .line 940
    :goto_11
    iput-boolean v10, v0, Lfd8;->q0:Z

    .line 942
    goto :goto_12

    .line 943
    :cond_21
    iget-boolean v6, v0, Lfd8;->p0:Z

    .line 945
    if-eqz v6, :cond_22

    .line 947
    iput-boolean v10, v0, Lfd8;->p0:Z

    .line 949
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 952
    move-result-wide v11

    .line 953
    const/16 v17, 0x0

    .line 955
    const/16 v18, 0x0

    .line 957
    const/4 v15, 0x3

    .line 958
    const/16 v16, 0x0

    .line 960
    move-wide v13, v11

    .line 961
    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 964
    move-result-object v6

    .line 965
    invoke-virtual {v4, v6}, Lj14;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 968
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 971
    :cond_22
    iget-wide v6, v5, Lkb0;->f:J

    .line 973
    cmp-long v2, v6, v2

    .line 975
    if-eqz v2, :cond_23

    .line 977
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 980
    move-result-wide v2

    .line 981
    invoke-virtual {v5, v2, v3}, Lkb0;->a(J)F

    .line 984
    move-result v6

    .line 985
    const/high16 v7, -0x3f800000    # -4.0f

    .line 987
    mul-float/2addr v7, v6

    .line 988
    mul-float/2addr v7, v6

    .line 989
    const/high16 v8, 0x40800000    # 4.0f

    .line 991
    mul-float/2addr v6, v8

    .line 992
    add-float/2addr v6, v7

    .line 993
    iget-wide v7, v5, Lkb0;->f:J

    .line 995
    sub-long v7, v2, v7

    .line 997
    iput-wide v2, v5, Lkb0;->f:J

    .line 999
    long-to-float v2, v7

    .line 1000
    mul-float/2addr v2, v6

    .line 1001
    iget v3, v5, Lkb0;->d:F

    .line 1003
    mul-float/2addr v2, v3

    .line 1004
    float-to-int v2, v2

    .line 1005
    iget-object v0, v0, Lfd8;->s0:Lj14;

    .line 1007
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1010
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 1012
    invoke-virtual {v4, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1015
    goto :goto_12

    .line 1016
    :cond_23
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 1018
    invoke-static {v0}, Lkq4;->q(Ljava/lang/String;)V

    .line 1021
    :goto_12
    return-void

    .line 1022
    :pswitch_1b
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 1024
    check-cast v0, Landroid/widget/TextView;

    .line 1026
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1029
    move-result-object v1

    .line 1030
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1033
    return-void

    .line 1034
    :pswitch_1c
    iget-object v0, v1, Ljv;->e:Ljava/lang/Object;

    .line 1036
    check-cast v0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 1038
    iget-object v1, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Z:Lcom/google/firebase/perf/util/Timer;

    .line 1040
    if-nez v1, :cond_24

    .line 1042
    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    .line 1044
    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 1047
    iput-object v1, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->l0:Lcom/google/firebase/perf/util/Timer;

    .line 1049
    :cond_24
    return-void

    .line 1050
    nop

    .line 1051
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
