.class public final Lcom/feature/pushes/AlertDialogManager;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static P0:Ljava/lang/ref/WeakReference;


# instance fields
.field public final E0:Lc88;

.field public final F0:Lc88;

.field public final G0:Lkvg;

.field public final H0:Lc88;

.field public I0:Ll3c;

.field public J0:Lnp3;

.field public K0:Lcom/taxsee/remote/dto/push/PushMessage;

.field public L0:Lcom/taxsee/remote/dto/push/PushMessage;

.field public M0:Laue;

.field public N0:Lqj2;

.field public O0:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 4
    sget-object v0, Lm88;->NONE:Lm88;

    .line 6
    new-instance v1, Lcj;

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p0, v2}, Lcj;-><init>(Lcom/feature/pushes/AlertDialogManager;I)V

    .line 12
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/feature/pushes/AlertDialogManager;->E0:Lc88;

    .line 18
    new-instance v1, Lcj;

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v1, p0, v3}, Lcj;-><init>(Lcom/feature/pushes/AlertDialogManager;I)V

    .line 24
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/feature/pushes/AlertDialogManager;->F0:Lc88;

    .line 30
    new-instance v1, Lej;

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v1, p0, v4}, Lej;-><init>(Lcom/feature/pushes/AlertDialogManager;I)V

    .line 36
    new-instance v5, Lkvg;

    .line 38
    const-class v6, Lfj;

    .line 40
    invoke-static {v6}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Lej;

    .line 46
    invoke-direct {v7, p0, v2}, Lej;-><init>(Lcom/feature/pushes/AlertDialogManager;I)V

    .line 49
    new-instance v2, Lej;

    .line 51
    invoke-direct {v2, p0, v3}, Lej;-><init>(Lcom/feature/pushes/AlertDialogManager;I)V

    .line 54
    invoke-direct {v5, v6, v7, v1, v2}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 57
    iput-object v5, p0, Lcom/feature/pushes/AlertDialogManager;->G0:Lkvg;

    .line 59
    new-instance v1, Lxi;

    .line 61
    invoke-direct {v1, p0, v4}, Lxi;-><init>(Lcom/feature/pushes/AlertDialogManager;I)V

    .line 64
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/feature/pushes/AlertDialogManager;->H0:Lc88;

    .line 70
    return-void
.end method

.method public static final w(Lcom/feature/pushes/AlertDialogManager;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/feature/pushes/AlertDialogManager;->P0:Ljava/lang/ref/WeakReference;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/feature/pushes/AlertDialogManager;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-ne v0, p0, :cond_1

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final x(Lcom/feature/pushes/AlertDialogManager;Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v1, p2, Lbj;

    .line 3
    if-eqz v1, :cond_0

    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Lbj;

    .line 8
    iget v3, v1, Lbj;->Z:I

    .line 10
    const/high16 v4, -0x80000000

    .line 12
    and-int v5, v3, v4

    .line 14
    if-eqz v5, :cond_0

    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v1, Lbj;->Z:I

    .line 19
    :goto_0
    move-object v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lbj;

    .line 23
    invoke-direct {v1, p0, p2}, Lbj;-><init>(Lcom/feature/pushes/AlertDialogManager;Ljz2;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v6, Lbj;->X:Ljava/lang/Object;

    .line 29
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v1, v6, Lbj;->Z:I

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    if-ne v1, v10, :cond_1

    .line 40
    iget-object v1, v6, Lbj;->w:Lccc;

    .line 42
    iget-object v2, v6, Lbj;->v:Lnp3;

    .line 44
    iget-object v3, v6, Lbj;->t:Ll3c;

    .line 46
    :try_start_0
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_6

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    return-object v9

    .line 59
    :cond_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    iget-object v1, p0, Lcom/feature/pushes/AlertDialogManager;->I0:Ll3c;

    .line 64
    if-nez v1, :cond_3

    .line 66
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    return-object v0

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/feature/pushes/AlertDialogManager;->H0:Lc88;

    .line 71
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lop3;

    .line 77
    iget-object v0, v0, Lop3;->a:Lqdf;

    .line 79
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    move-object v3, v0

    .line 84
    check-cast v3, Lnp3;

    .line 86
    iput-object v3, p0, Lcom/feature/pushes/AlertDialogManager;->J0:Lnp3;

    .line 88
    move-object v2, v1

    .line 89
    new-instance v1, Lccc;

    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    :try_start_1
    new-instance v0, Lzi;

    .line 96
    move-object v4, p0

    .line 97
    move-object v5, p1

    .line 98
    invoke-direct/range {v0 .. v5}, Lzi;-><init>(Lccc;Ll3c;Lnp3;Lcom/feature/pushes/AlertDialogManager;Lcom/taxsee/remote/dto/push/PushMessage;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 101
    move-object v11, v1

    .line 102
    move-object v12, v2

    .line 103
    move-object v1, v3

    .line 104
    :try_start_2
    iput-object v12, v6, Lbj;->t:Ll3c;

    .line 106
    iput-object v1, v6, Lbj;->v:Lnp3;

    .line 108
    iput-object v11, v6, Lbj;->w:Lccc;

    .line 110
    iput v10, v6, Lbj;->Z:I

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    sget-object v2, Lst3;->a:Lak3;

    .line 117
    sget-object v10, Lmk8;->a:Lk37;

    .line 119
    move-object v4, v0

    .line 120
    new-instance v0, Lub0;

    .line 122
    const/4 v5, 0x0

    .line 123
    move-object v2, p0

    .line 124
    move-object v3, p1

    .line 125
    invoke-direct/range {v0 .. v5}, Lub0;-><init>(Lnp3;Lcom/feature/pushes/AlertDialogManager;Lcom/taxsee/remote/dto/push/PushMessage;Lzi;Lgz2;)V

    .line 128
    invoke-static {v10, v0, v6}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v7, :cond_4

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    :goto_2
    if-ne v0, v7, :cond_5

    .line 139
    return-object v7

    .line 140
    :cond_5
    move-object v2, v1

    .line 141
    move-object v1, v11

    .line 142
    move-object v3, v12

    .line 143
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    sget-object v0, Ly1c;->c:Ljava/lang/ref/WeakReference;

    .line 151
    if-eqz v0, :cond_6

    .line 153
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lnp3;

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move-object v0, v9

    .line 161
    :goto_4
    if-ne v0, v2, :cond_7

    .line 163
    sput-object v9, Ly1c;->c:Ljava/lang/ref/WeakReference;

    .line 165
    sput-boolean v8, Ly1c;->d:Z

    .line 167
    :cond_7
    iget-boolean v0, v1, Lccc;->d:Z

    .line 169
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :goto_5
    move-object v2, v1

    .line 175
    move-object v3, v12

    .line 176
    goto :goto_6

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    goto :goto_5

    .line 179
    :catchall_2
    move-exception v0

    .line 180
    move-object v12, v2

    .line 181
    move-object v1, v3

    .line 182
    goto :goto_5

    .line 183
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    sget-object v1, Ly1c;->c:Ljava/lang/ref/WeakReference;

    .line 191
    if-eqz v1, :cond_8

    .line 193
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lnp3;

    .line 199
    goto :goto_7

    .line 200
    :cond_8
    move-object v1, v9

    .line 201
    :goto_7
    if-ne v1, v2, :cond_9

    .line 203
    sput-object v9, Ly1c;->c:Ljava/lang/ref/WeakReference;

    .line 205
    sput-boolean v8, Ly1c;->d:Z

    .line 207
    :cond_9
    throw v0
.end method


# virtual methods
.method public final applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget v1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 22
    iput v1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 27
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p1}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lw59;->d:Landroid/content/res/Configuration;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, v0}, Lcom/feature/pushes/AlertDialogManager;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 16
    invoke-super {p0, p1}, Lds;->attachBaseContext(Landroid/content/Context;)V

    .line 19
    invoke-static {p0}, Lete;->a(Lds;)V

    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "configuration"

    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-super/range {p0 .. p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 6
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ly88;->e()Lru;

    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lmlg;

    .line 24
    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ly88;->q()Lol;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lj03;->a()Ljm;

    .line 39
    move-result-object v5

    .line 40
    invoke-direct {v4, v0, v5}, Lmlg;-><init>(Lol;Ljm;)V

    .line 43
    invoke-static {v1}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ld98;->v()Lg4c;

    .line 50
    move-result-object v5

    .line 51
    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ly88;->g()Lu5c;

    .line 58
    move-result-object v6

    .line 59
    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ly88;->w()Lc5c;

    .line 66
    move-result-object v7

    .line 67
    iget-object v0, v1, Lcom/feature/pushes/AlertDialogManager;->F0:Lc88;

    .line 69
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    move-object v13, v0

    .line 74
    check-cast v13, Lpx1;

    .line 76
    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ly88;->D()Lwd3;

    .line 83
    move-result-object v8

    .line 84
    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ly88;->I()Liw;

    .line 91
    move-result-object v9

    .line 92
    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ly88;->q()Lol;

    .line 99
    move-result-object v10

    .line 100
    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Ly88;->N()Lzuf;

    .line 107
    move-result-object v11

    .line 108
    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Ly88;->A()Lzh3;

    .line 115
    move-result-object v12

    .line 116
    invoke-static {v1}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ltf;->r()Lpg6;

    .line 123
    move-result-object v15

    .line 124
    invoke-static {v1}, Lzvi;->f(Landroid/content/Context;)Lda2;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lda2;->w()Lzt6;

    .line 131
    move-result-object v16

    .line 132
    invoke-static {v1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lue;->e()Lv37;

    .line 139
    move-result-object v17

    .line 140
    iget-object v0, v1, Lcom/feature/pushes/AlertDialogManager;->E0:Lc88;

    .line 142
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    move-object v14, v0

    .line 147
    check-cast v14, Lrm7;

    .line 149
    invoke-static {v1}, Lmdi;->c(Landroid/content/Context;)Lie1;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lie1;->a()Lme1;

    .line 156
    move-result-object v18

    .line 157
    invoke-static {v1}, Lmdi;->f(Landroid/content/Context;)Lcvd;

    .line 160
    move-result-object v0

    .line 161
    move-object/from16 v19, v2

    .line 163
    new-instance v2, Lh9c;

    .line 165
    move-object/from16 v20, v3

    .line 167
    iget-object v3, v0, Lcvd;->v:Ljava/lang/Object;

    .line 169
    check-cast v3, Lqdf;

    .line 171
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lag;

    .line 177
    move-object/from16 v21, v4

    .line 179
    iget-object v4, v0, Lcvd;->i:Ljava/lang/Object;

    .line 181
    check-cast v4, Lvg6;

    .line 183
    iget-object v0, v0, Lcvd;->t:Ljava/lang/Object;

    .line 185
    check-cast v0, Lda2;

    .line 187
    invoke-direct {v2, v3, v4, v0}, Lh9c;-><init>(Lag;Lvg6;Lda2;)V

    .line 190
    invoke-static {v1}, Lmdi;->f(Landroid/content/Context;)Lcvd;

    .line 193
    move-result-object v0

    .line 194
    new-instance v3, Lu0h;

    .line 196
    iget-object v0, v0, Lcvd;->v:Ljava/lang/Object;

    .line 198
    check-cast v0, Lqdf;

    .line 200
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lag;

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 212
    iput-object v0, v3, Lu0h;->d:Ljava/lang/Object;

    .line 214
    new-instance v0, Ll3c;

    .line 216
    new-instance v4, Lxi;

    .line 218
    move-object/from16 v22, v0

    .line 220
    const/4 v0, 0x1

    .line 221
    invoke-direct {v4, v1, v0}, Lxi;-><init>(Lcom/feature/pushes/AlertDialogManager;I)V

    .line 224
    move-object/from16 v23, v2

    .line 226
    new-instance v2, Lyi;

    .line 228
    invoke-direct {v2, v1, v0}, Lyi;-><init>(Lcom/feature/pushes/AlertDialogManager;I)V

    .line 231
    move-object/from16 v0, v22

    .line 233
    move-object/from16 v22, v3

    .line 235
    move-object/from16 v3, v20

    .line 237
    move-object/from16 v20, v2

    .line 239
    move-object/from16 v2, v19

    .line 241
    move-object/from16 v19, v4

    .line 243
    move-object/from16 v4, v21

    .line 245
    move-object/from16 v21, v23

    .line 247
    invoke-direct/range {v0 .. v22}, Ll3c;-><init>(Lcom/feature/pushes/AlertDialogManager;Lca8;Lru;Lmlg;Lg4c;Lu5c;Lc5c;Lwd3;Liw;Lol;Lzuf;Lzh3;Lpx1;Lrm7;Lpg6;Lzt6;Lv37;Lme1;Lxi;Lyi;Lh9c;Lu0h;)V

    .line 250
    iput-object v0, v1, Lcom/feature/pushes/AlertDialogManager;->I0:Ll3c;

    .line 252
    sget-object v0, Lcom/feature/pushes/AlertDialogManager;->P0:Ljava/lang/ref/WeakReference;

    .line 254
    const/4 v2, 0x0

    .line 255
    if-eqz v0, :cond_0

    .line 257
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/feature/pushes/AlertDialogManager;

    .line 263
    :goto_0
    move-object/from16 v3, p1

    .line 265
    goto :goto_1

    .line 266
    :cond_0
    move-object v0, v2

    .line 267
    goto :goto_0

    .line 268
    :goto_1
    if-eqz v3, :cond_1

    .line 270
    const-string v4, "current_message"

    .line 272
    const-class v5, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 274
    invoke-static {v3, v5, v4}, Lsdi;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 280
    if-nez v3, :cond_3

    .line 282
    :cond_1
    if-eqz v0, :cond_2

    .line 284
    iget-object v3, v0, Lcom/feature/pushes/AlertDialogManager;->K0:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 286
    goto :goto_2

    .line 287
    :cond_2
    move-object v3, v2

    .line 288
    :cond_3
    :goto_2
    iput-object v3, v1, Lcom/feature/pushes/AlertDialogManager;->L0:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 290
    iget-object v3, v1, Lcom/feature/pushes/AlertDialogManager;->I0:Ll3c;

    .line 292
    const/4 v4, 0x0

    .line 293
    if-eqz v3, :cond_8

    .line 295
    sget-object v3, Ly1c;->c:Ljava/lang/ref/WeakReference;

    .line 297
    if-eqz v3, :cond_4

    .line 299
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lnp3;

    .line 305
    if-eqz v3, :cond_4

    .line 307
    iget-object v3, v3, Lnp3;->a:Lmmf;

    .line 309
    if-eqz v3, :cond_4

    .line 311
    invoke-virtual {v3}, Lmmf;->c()Z

    .line 314
    move-result v3

    .line 315
    const/4 v5, 0x1

    .line 316
    if-ne v3, v5, :cond_5

    .line 318
    sput-object v2, Ly1c;->b:Ljava/lang/Integer;

    .line 320
    goto :goto_3

    .line 321
    :cond_4
    const/4 v5, 0x1

    .line 322
    :cond_5
    sget-object v3, Ly1c;->b:Ljava/lang/Integer;

    .line 324
    if-eqz v3, :cond_7

    .line 326
    sget-object v6, Ly1c;->a:Lix;

    .line 328
    invoke-virtual {v6, v3}, Lix;->contains(Ljava/lang/Object;)Z

    .line 331
    move-result v7

    .line 332
    if-nez v7, :cond_6

    .line 334
    invoke-virtual {v6, v3}, Lix;->addFirst(Ljava/lang/Object;)V

    .line 337
    :cond_6
    sput-object v2, Ly1c;->b:Ljava/lang/Integer;

    .line 339
    :cond_7
    :goto_3
    sput-object v2, Ly1c;->c:Ljava/lang/ref/WeakReference;

    .line 341
    sput-boolean v4, Ly1c;->d:Z

    .line 343
    goto :goto_4

    .line 344
    :cond_8
    const/4 v5, 0x1

    .line 345
    :goto_4
    invoke-virtual {v1}, Lcom/feature/pushes/AlertDialogManager;->y()Ljava/lang/Integer;

    .line 348
    move-result-object v3

    .line 349
    iget-object v6, v1, Lcom/feature/pushes/AlertDialogManager;->L0:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 351
    if-eqz v6, :cond_c

    .line 353
    iget v6, v6, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 355
    if-eqz v3, :cond_a

    .line 357
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 360
    move-result v7

    .line 361
    if-eq v7, v6, :cond_a

    .line 363
    iget-object v7, v1, Lcom/feature/pushes/AlertDialogManager;->I0:Ll3c;

    .line 365
    if-eqz v7, :cond_a

    .line 367
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 370
    move-result v7

    .line 371
    sget-object v8, Ly1c;->a:Lix;

    .line 373
    if-lez v7, :cond_a

    .line 375
    sget-object v8, Ly1c;->b:Ljava/lang/Integer;

    .line 377
    if-nez v8, :cond_9

    .line 379
    goto :goto_5

    .line 380
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 383
    move-result v8

    .line 384
    if-eq v7, v8, :cond_a

    .line 386
    :goto_5
    sget-object v7, Ly1c;->a:Lix;

    .line 388
    invoke-virtual {v7, v3}, Lix;->remove(Ljava/lang/Object;)Z

    .line 391
    invoke-virtual {v7, v3}, Lix;->addFirst(Ljava/lang/Object;)V

    .line 394
    :cond_a
    iget-object v7, v1, Lcom/feature/pushes/AlertDialogManager;->I0:Ll3c;

    .line 396
    if-eqz v7, :cond_c

    .line 398
    sget-object v7, Ly1c;->a:Lix;

    .line 400
    if-lez v6, :cond_c

    .line 402
    sget-object v7, Ly1c;->b:Ljava/lang/Integer;

    .line 404
    if-nez v7, :cond_b

    .line 406
    goto :goto_6

    .line 407
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 410
    move-result v7

    .line 411
    if-eq v6, v7, :cond_c

    .line 413
    :goto_6
    sget-object v7, Ly1c;->a:Lix;

    .line 415
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    move-result-object v8

    .line 419
    invoke-virtual {v7, v8}, Lix;->remove(Ljava/lang/Object;)Z

    .line 422
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {v7, v6}, Lix;->addFirst(Ljava/lang/Object;)V

    .line 429
    :cond_c
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 431
    invoke-direct {v6, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 434
    sput-object v6, Lcom/feature/pushes/AlertDialogManager;->P0:Ljava/lang/ref/WeakReference;

    .line 436
    if-eqz v0, :cond_d

    .line 438
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 441
    :cond_d
    iget-object v0, v1, Lcom/feature/pushes/AlertDialogManager;->L0:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 443
    if-nez v0, :cond_e

    .line 445
    iget-object v0, v1, Lcom/feature/pushes/AlertDialogManager;->I0:Ll3c;

    .line 447
    if-eqz v0, :cond_e

    .line 449
    invoke-virtual {v0, v3}, Ll3c;->d(Ljava/lang/Integer;)V

    .line 452
    :cond_e
    iget-object v0, v1, Lcom/feature/pushes/AlertDialogManager;->M0:Laue;

    .line 454
    if-eqz v0, :cond_f

    .line 456
    invoke-virtual {v0}, Lmt7;->m()Z

    .line 459
    move-result v0

    .line 460
    if-ne v0, v5, :cond_f

    .line 462
    goto :goto_7

    .line 463
    :cond_f
    invoke-static {v1}, Laqh;->a(Lja8;)Lda8;

    .line 466
    move-result-object v0

    .line 467
    new-instance v3, Ldj;

    .line 469
    invoke-direct {v3, v1, v2}, Ldj;-><init>(Lcom/feature/pushes/AlertDialogManager;Lgz2;)V

    .line 472
    sget-object v6, Lu2i;->e:Lu2i;

    .line 474
    new-instance v7, Ldg;

    .line 476
    const/4 v8, 0x6

    .line 477
    invoke-direct {v7, v6, v8}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 480
    const/4 v6, 0x2

    .line 481
    invoke-static {v0, v7, v2, v3, v6}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 484
    move-result-object v0

    .line 485
    iput-object v0, v1, Lcom/feature/pushes/AlertDialogManager;->M0:Laue;

    .line 487
    :goto_7
    iget-object v0, v1, Lcom/feature/pushes/AlertDialogManager;->G0:Lkvg;

    .line 489
    invoke-virtual {v0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lfj;

    .line 495
    iget-object v0, v0, Lfj;->e:Lx03;

    .line 497
    new-instance v2, Lyi;

    .line 499
    invoke-direct {v2, v1, v4}, Lyi;-><init>(Lcom/feature/pushes/AlertDialogManager;I)V

    .line 502
    new-instance v3, Lia;

    .line 504
    invoke-direct {v3, v5, v2}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 507
    invoke-virtual {v0, v1, v3}, Lx03;->f(Lja8;Ln4a;)V

    .line 510
    new-instance v0, Laj;

    .line 512
    invoke-direct {v0, v1}, Laj;-><init>(Lcom/feature/pushes/AlertDialogManager;)V

    .line 515
    iget-object v1, v1, Lgo2;->d:Lna8;

    .line 517
    invoke-virtual {v1, v0}, Lna8;->a(Lia8;)V

    .line 520
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Lho2;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    iget-object p1, p0, Lcom/feature/pushes/AlertDialogManager;->I0:Ll3c;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/feature/pushes/AlertDialogManager;->y()Ljava/lang/Integer;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ll3c;->d(Ljava/lang/Integer;)V

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/feature/pushes/AlertDialogManager;->M0:Laue;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p1}, Lmt7;->m()Z

    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_1

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ldj;

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p0, v1}, Ldj;-><init>(Lcom/feature/pushes/AlertDialogManager;Lgz2;)V

    .line 43
    sget-object v2, Lu2i;->e:Lu2i;

    .line 45
    new-instance v3, Ldg;

    .line 47
    const/4 v4, 0x6

    .line 48
    invoke-direct {v3, v2, v4}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {p1, v3, v1, v0, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/feature/pushes/AlertDialogManager;->M0:Laue;

    .line 58
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/feature/pushes/AlertDialogManager;->K0:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v1, p0, Lcom/feature/pushes/AlertDialogManager;->J0:Lnp3;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v1, v1, Lnp3;->a:Lmmf;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, Lmmf;->c()Z

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    const-string v1, "current_message"

    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    :cond_1
    invoke-super {p0, p1}, Lho2;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 35
    return-void
.end method

.method public final y()Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "extra_push_local_message_id"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
