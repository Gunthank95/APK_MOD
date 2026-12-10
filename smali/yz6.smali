.class public abstract Lyz6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lqrh;

.field public final d:Lzv8;

.field public final e:Ltr;

.field public final f:Lxr;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:Lhdh;

.field public final j:Lbzi;

.field public final k:Ld07;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "Null context is not permitted."

    .line 6
    invoke-static {p1, v0}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string v0, "Api must not be null."

    .line 11
    invoke-static {p3, v0}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 16
    invoke-static {p5, v0}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 25
    invoke-static {v0, v1}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object v0, p0, Lyz6;->a:Landroid/content/Context;

    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0x1e

    .line 35
    if-lt v1, v3, :cond_0

    .line 37
    if-lt v1, v3, :cond_0

    .line 39
    invoke-static {p1}, La5;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v2

    .line 45
    :goto_0
    iput-object v3, p0, Lyz6;->b:Ljava/lang/String;

    .line 47
    const/16 v4, 0x1f

    .line 49
    if-lt v1, v4, :cond_1

    .line 51
    new-instance v1, Lqrh;

    .line 53
    invoke-static {p1}, Lqy2;->f(Landroid/content/Context;)Landroid/content/AttributionSource;

    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v1, p1}, Lqrh;-><init>(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v1, v2

    .line 62
    :goto_1
    iput-object v1, p0, Lyz6;->c:Lqrh;

    .line 64
    iput-object p3, p0, Lyz6;->d:Lzv8;

    .line 66
    iput-object p4, p0, Lyz6;->e:Ltr;

    .line 68
    iget-object p1, p5, Lxz6;->b:Landroid/os/Looper;

    .line 70
    iput-object p1, p0, Lyz6;->g:Landroid/os/Looper;

    .line 72
    new-instance p1, Lxr;

    .line 74
    invoke-direct {p1, p3, p4, v3}, Lxr;-><init>(Lzv8;Ltr;Ljava/lang/String;)V

    .line 77
    iput-object p1, p0, Lyz6;->f:Lxr;

    .line 79
    new-instance p3, Lhdh;

    .line 81
    invoke-direct {p3, p0}, Lhdh;-><init>(Lyz6;)V

    .line 84
    iput-object p3, p0, Lyz6;->i:Lhdh;

    .line 86
    invoke-static {v0}, Ld07;->d(Landroid/content/Context;)Ld07;

    .line 89
    move-result-object p3

    .line 90
    iput-object p3, p0, Lyz6;->k:Ld07;

    .line 92
    iget-object p4, p3, Ld07;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 97
    move-result p4

    .line 98
    iput p4, p0, Lyz6;->h:I

    .line 100
    iget-object p4, p5, Lxz6;->a:Lbzi;

    .line 102
    iput-object p4, p0, Lyz6;->j:Lbzi;

    .line 104
    if-eqz p2, :cond_6

    .line 106
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 109
    move-result-object p4

    .line 110
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 113
    move-result-object p5

    .line 114
    if-ne p4, p5, :cond_6

    .line 116
    sget-object p4, Lzuh;->c1:Ljava/util/WeakHashMap;

    .line 118
    const-string p4, "SLifecycleFragmentImpl"

    .line 120
    invoke-virtual {p2}, Lvq5;->s()Lmt5;

    .line 123
    move-result-object p5

    .line 124
    sget-object v0, Lzuh;->c1:Ljava/util/WeakHashMap;

    .line 126
    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 132
    if-eqz v1, :cond_2

    .line 134
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lzuh;

    .line 140
    if-eqz v1, :cond_2

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    :try_start_0
    invoke-virtual {p5, p4}, Landroidx/fragment/app/e;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lzuh;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    if-eqz v1, :cond_3

    .line 151
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->n0:Z

    .line 153
    if-eqz v2, :cond_4

    .line 155
    :cond_3
    new-instance v1, Lzuh;

    .line 157
    invoke-direct {v1}, Lzuh;-><init>()V

    .line 160
    new-instance v2, Lzg0;

    .line 162
    invoke-direct {v2, p5}, Lzg0;-><init>(Landroidx/fragment/app/e;)V

    .line 165
    const/4 p5, 0x0

    .line 166
    const/4 v3, 0x1

    .line 167
    invoke-virtual {v2, p5, v1, p4, v3}, Lzg0;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 170
    invoke-virtual {v2, v3, v3}, Lzg0;->g(ZZ)I

    .line 173
    :cond_4
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 175
    invoke-direct {p4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 178
    invoke-virtual {v0, p2, p4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    :goto_2
    iget-object p2, v1, Lzuh;->b1:Ljt;

    .line 183
    iget-object p2, p2, Ljt;->i:Ljava/lang/Object;

    .line 185
    check-cast p2, Ljava/util/Map;

    .line 187
    const-string p4, "ConnectionlessLifecycleHelper"

    .line 189
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object p2

    .line 193
    const-class p4, Lbdh;

    .line 195
    invoke-virtual {p4, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Lbdh;

    .line 201
    if-nez p2, :cond_5

    .line 203
    new-instance p2, Lbdh;

    .line 205
    sget-object p4, Lzz6;->d:Ljava/lang/Object;

    .line 207
    invoke-direct {p2, v1, p3}, Lbdh;-><init>(Lzuh;Ld07;)V

    .line 210
    :cond_5
    iget-object p4, p2, Lbdh;->w:Ltx;

    .line 212
    invoke-virtual {p4, p1}, Ltx;->add(Ljava/lang/Object;)Z

    .line 215
    invoke-virtual {p3, p2}, Ld07;->e(Lbdh;)V

    .line 218
    goto :goto_3

    .line 219
    :catch_0
    move-exception p0

    .line 220
    const-string p1, "Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl"

    .line 222
    invoke-static {p1, p0}, Lqh5;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    throw v2

    .line 226
    :cond_6
    :goto_3
    iget-object p1, p3, Ld07;->p0:Lk29;

    .line 228
    const/4 p2, 0x7

    .line 229
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 236
    return-void
.end method


# virtual methods
.method public final a()Lda2;
    .locals 4

    .line 1
    new-instance v0, Lda2;

    .line 3
    const/16 v1, 0xe

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lda2;-><init>(IZ)V

    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 11
    iget-object v3, v0, Lda2;->e:Ljava/lang/Object;

    .line 13
    check-cast v3, Ltx;

    .line 15
    if-nez v3, :cond_0

    .line 17
    new-instance v3, Ltx;

    .line 19
    invoke-direct {v3, v2}, Ltx;-><init>(I)V

    .line 22
    iput-object v3, v0, Lda2;->e:Ljava/lang/Object;

    .line 24
    :cond_0
    iget-object v2, v0, Lda2;->e:Ljava/lang/Object;

    .line 26
    check-cast v2, Ltx;

    .line 28
    invoke-virtual {v2, v1}, Ltx;->addAll(Ljava/util/Collection;)Z

    .line 31
    iget-object p0, p0, Lyz6;->a:Landroid/content/Context;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lda2;->t:Ljava/lang/Object;

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v0, Lda2;->i:Ljava/lang/Object;

    .line 49
    return-object v0
.end method

.method public final b(Lf19;)Lh3j;
    .locals 5

    .line 1
    iget-object v0, p1, Lf19;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqdh;

    .line 5
    iget-object v0, v0, Lqdh;->a:Lk07;

    .line 7
    iget-object v0, v0, Lk07;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Lmd8;

    .line 11
    const-string v1, "Listener has already been released."

    .line 13
    invoke-static {v0, v1}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p1, Lf19;->i:Ljava/lang/Object;

    .line 18
    check-cast v0, Lc6f;

    .line 20
    iget-object v2, v0, Lc6f;->e:Ljava/lang/Object;

    .line 22
    check-cast v2, Lmd8;

    .line 24
    invoke-static {v2, v1}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object p1, p1, Lf19;->e:Ljava/lang/Object;

    .line 29
    check-cast p1, Lqdh;

    .line 31
    iget-object v1, p0, Lyz6;->k:Ld07;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v2, Lulf;

    .line 38
    invoke-direct {v2}, Lulf;-><init>()V

    .line 41
    iget v3, p1, Lqdh;->d:I

    .line 43
    invoke-virtual {v1, v2, v3, p0}, Ld07;->b(Lulf;ILyz6;)V

    .line 46
    new-instance v3, Lydh;

    .line 48
    new-instance v4, Lpdh;

    .line 50
    invoke-direct {v4, p1, v0}, Lpdh;-><init>(Lqdh;Lc6f;)V

    .line 53
    invoke-direct {v3, v4, v2}, Lydh;-><init>(Lpdh;Lulf;)V

    .line 56
    iget-object p1, v1, Ld07;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    new-instance v0, Lodh;

    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 63
    move-result p1

    .line 64
    invoke-direct {v0, v3, p1, p0}, Lodh;-><init>(Lceh;ILyz6;)V

    .line 67
    iget-object p0, v1, Ld07;->p0:Lk29;

    .line 69
    const/16 p1, 0x8

    .line 71
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 78
    iget-object p0, v2, Lulf;->a:Lh3j;

    .line 80
    return-object p0
.end method

.method public final c(ILdp0;)Lh3j;
    .locals 4

    .line 1
    new-instance v0, Lulf;

    .line 3
    invoke-direct {v0}, Lulf;-><init>()V

    .line 6
    iget-object v1, p0, Lyz6;->k:Ld07;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget v2, p2, Ldp0;->b:I

    .line 13
    invoke-virtual {v1, v0, v2, p0}, Ld07;->b(Lulf;ILyz6;)V

    .line 16
    new-instance v2, Laeh;

    .line 18
    iget-object v3, p0, Lyz6;->j:Lbzi;

    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, Laeh;-><init>(ILdp0;Lulf;Lbzi;)V

    .line 23
    iget-object p1, v1, Ld07;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    new-instance p2, Lodh;

    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, Lodh;-><init>(Lceh;ILyz6;)V

    .line 34
    iget-object p0, v1, Ld07;->p0:Lk29;

    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 44
    iget-object p0, v0, Lulf;->a:Lh3j;

    .line 46
    return-object p0
.end method
