.class public final Lix6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lne7;
.implements Lmqb;
.implements Lxu4;
.implements Lhme;
.implements Lpr8;
.implements Lq5;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lix6;->d:I

    packed-switch p1, :pswitch_data_0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lix6;->e:Ljava/lang/Object;

    return-void

    .line 36
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 59
    iput p1, p0, Lix6;->d:I

    iput-object p2, p0, Lix6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lix6;->d:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lix6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbz6;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lix6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lix6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc0h;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lix6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lix6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc6f;Lsb2;Loa2;Lla7;)V
    .locals 0

    const/16 p2, 0x1c

    iput p2, p0, Lix6;->d:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lix6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhme;Lcme;)V
    .locals 0

    const/16 p2, 0x15

    iput p2, p0, Lix6;->d:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lix6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li2h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lix6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lix6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llg0;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lix6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lix6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lli;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lix6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lix6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmjb;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lix6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lix6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsq7;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lix6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lix6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt2h;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lix6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lix6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltu3;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lix6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lix6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu9h;)V
    .locals 9

    .line 1
    const/16 v0, 0x18

    .line 3
    iput v0, p0, Lix6;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 12
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 15
    const/4 v2, 0x0

    .line 16
    const v3, 0x7fffffff

    .line 19
    const-wide/16 v4, 0x3c

    .line 21
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    move-object v8, p1

    .line 24
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 27
    iput-object v1, p0, Lix6;->e:Ljava/lang/Object;

    .line 29
    return-void
.end method

.method public constructor <init>(Lvd3;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lix6;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lix6;->e:Ljava/lang/Object;

    return-void
.end method

.method public static m(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    const-string v0, "gcm.n.e"

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "1"

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    const-string v1, "gcm.n."

    .line 17
    const-string v3, "gcm.notification."

    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method private final n(Ld8f;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(Ld8f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gcm.n."

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lix6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string p1, "1"

    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lhme;

    .line 5
    invoke-interface {p0, p1}, Lhme;->b(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public c(Lobf;)V
    .locals 6

    .line 1
    invoke-static {}, Lp0j;->c()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lix6;->e:Ljava/lang/Object;

    .line 9
    check-cast v0, Lnrb;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lj4i;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ls14;

    .line 21
    const/16 v2, 0x1c

    .line 23
    invoke-direct {v1, v2, p0, p1}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, "PreviewView"

    .line 32
    const-string v1, "Surface requested by Preview."

    .line 34
    invoke-static {v0, v1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v0, p1, Lobf;->d:Li71;

    .line 39
    iget-object v1, p0, Lix6;->e:Ljava/lang/Object;

    .line 41
    check-cast v1, Lnrb;

    .line 43
    invoke-interface {v0}, Li71;->t()Lg71;

    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lnrb;->n0:Lg71;

    .line 49
    iget-object v1, p0, Lix6;->e:Ljava/lang/Object;

    .line 51
    check-cast v1, Lnrb;

    .line 53
    iget-object v1, v1, Lnrb;->m0:Lorb;

    .line 55
    invoke-interface {v0}, Li71;->t()Lg71;

    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Lg71;->g()Landroid/graphics/Rect;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    new-instance v3, Landroid/util/Rational;

    .line 68
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 75
    move-result v5

    .line 76
    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    .line 79
    monitor-enter v1

    .line 80
    :try_start_0
    iput-object v2, v1, Lorb;->b:Landroid/graphics/Rect;

    .line 82
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    iget-object v1, p0, Lix6;->e:Ljava/lang/Object;

    .line 85
    check-cast v1, Lnrb;

    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lj4i;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lb72;

    .line 97
    const/4 v3, 0x6

    .line 98
    invoke-direct {v2, p0, v0, p1, v3}, Lb72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    invoke-virtual {p1, v1, v2}, Lobf;->b(Ljava/util/concurrent/Executor;Lnbf;)V

    .line 104
    iget-object v1, p0, Lix6;->e:Ljava/lang/Object;

    .line 106
    check-cast v1, Lnrb;

    .line 108
    iget-object v2, v1, Lnrb;->e:Luj9;

    .line 110
    iget-object v1, v1, Lnrb;->d:Lkrb;

    .line 112
    instance-of v2, v2, Ltbf;

    .line 114
    if-eqz v2, :cond_1

    .line 116
    invoke-static {p1, v1}, Lnrb;->b(Lobf;Lkrb;)Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_1

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iget-object v1, p0, Lix6;->e:Ljava/lang/Object;

    .line 125
    check-cast v1, Lnrb;

    .line 127
    iget-object v2, v1, Lnrb;->d:Lkrb;

    .line 129
    invoke-static {p1, v2}, Lnrb;->b(Lobf;Lkrb;)Z

    .line 132
    move-result v2

    .line 133
    iget-object v3, p0, Lix6;->e:Ljava/lang/Object;

    .line 135
    check-cast v3, Lnrb;

    .line 137
    iget-object v4, v3, Lnrb;->t:Ljrb;

    .line 139
    if-eqz v2, :cond_2

    .line 141
    new-instance v2, Lbsf;

    .line 143
    invoke-direct {v2, v3, v4}, Luj9;-><init>(Landroid/widget/FrameLayout;Ljrb;)V

    .line 146
    const/4 v3, 0x0

    .line 147
    iput-boolean v3, v2, Lbsf;->i:Z

    .line 149
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 151
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 154
    iput-object v3, v2, Lbsf;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 156
    goto :goto_0

    .line 157
    :cond_2
    new-instance v2, Ltbf;

    .line 159
    invoke-direct {v2, v3, v4}, Ltbf;-><init>(Landroid/widget/FrameLayout;Ljrb;)V

    .line 162
    :goto_0
    iput-object v2, v1, Lnrb;->e:Luj9;

    .line 164
    :goto_1
    new-instance v1, Lhrb;

    .line 166
    invoke-interface {v0}, Li71;->t()Lg71;

    .line 169
    move-result-object v2

    .line 170
    iget-object v3, p0, Lix6;->e:Ljava/lang/Object;

    .line 172
    check-cast v3, Lnrb;

    .line 174
    iget-object v4, v3, Lnrb;->w:Lg79;

    .line 176
    iget-object v3, v3, Lnrb;->e:Luj9;

    .line 178
    invoke-direct {v1, v2, v4, v3}, Lhrb;-><init>(Lg71;Lg79;Luj9;)V

    .line 181
    iget-object v2, p0, Lix6;->e:Ljava/lang/Object;

    .line 183
    check-cast v2, Lnrb;

    .line 185
    iget-object v2, v2, Lnrb;->l0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 187
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 190
    invoke-interface {v0}, Li71;->b()Len9;

    .line 193
    move-result-object v2

    .line 194
    iget-object v3, p0, Lix6;->e:Ljava/lang/Object;

    .line 196
    check-cast v3, Lnrb;

    .line 198
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3}, Lj4i;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v2, v3, v1}, Len9;->a(Ljava/util/concurrent/Executor;Ldn9;)V

    .line 209
    iget-object v2, p0, Lix6;->e:Ljava/lang/Object;

    .line 211
    check-cast v2, Lnrb;

    .line 213
    iget-object v2, v2, Lnrb;->e:Luj9;

    .line 215
    new-instance v3, Lb72;

    .line 217
    const/4 v4, 0x7

    .line 218
    invoke-direct {v3, p0, v1, v0, v4}, Lb72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 221
    invoke-virtual {v2, p1, v3}, Luj9;->g(Lobf;Lb72;)V

    .line 224
    iget-object p1, p0, Lix6;->e:Ljava/lang/Object;

    .line 226
    check-cast p1, Lnrb;

    .line 228
    iget-object v0, p1, Lnrb;->i:Lu4d;

    .line 230
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 233
    move-result p1

    .line 234
    const/4 v0, -0x1

    .line 235
    if-ne p1, v0, :cond_3

    .line 237
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 239
    check-cast p0, Lnrb;

    .line 241
    iget-object p1, p0, Lnrb;->i:Lu4d;

    .line 243
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 246
    :cond_3
    return-void

    .line 247
    :catchall_0
    move-exception p0

    .line 248
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    throw p0
.end method

.method public d(Leu3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lhme;

    .line 5
    invoke-interface {p0, p1}, Lhme;->d(Leu3;)V

    .line 8
    return-void
.end method

.method public e(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lix6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "Couldn\'t parse value of "

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-static {p1}, Lix6;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string p1, "("

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string p0, ") into an int"

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    const-string p1, "NotificationParams"

    .line 53
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public f(Landroid/view/View;)Z
    .locals 2

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Lmdf;

    .line 7
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    sub-int/2addr p1, v0

    .line 13
    iget-object p0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 15
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->w0:Z

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->c(I)V

    .line 24
    :cond_0
    return v0
.end method

.method public g(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lix6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 13
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object v0

    .line 17
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "Malformed JSON for key "

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-static {p1}, Lix6;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string p1, ": "

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string p0, ", falling back to default"

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    const-string p1, "NotificationParams"

    .line 50
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ln0c;

    .line 5
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgie;

    .line 11
    new-instance v0, Lmxd;

    .line 13
    invoke-direct {v0, p0}, Lmxd;-><init>(Lgie;)V

    .line 16
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 1
    iget v0, p0, Lix6;->d:I

    .line 3
    const/16 v1, 0x8

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 10
    check-cast p0, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;

    .line 12
    sget-object v0, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->d1:[Lgw7;

    .line 14
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->a0()Lfv5;

    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lfv5;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 26
    check-cast p0, Lty6;

    .line 28
    iget-object p0, p0, Lty6;->e:Ljava/lang/Object;

    .line 30
    check-cast p0, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 32
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0, p3}, Lix6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "_loc_key"

    .line 14
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lix6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 29
    return-object v3

    .line 30
    :cond_1
    const-string v2, "string"

    .line 32
    invoke-virtual {p1, v1, v2, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    move-result p2

    .line 36
    const-string v1, " Default value will be used."

    .line 38
    const-string v2, "NotificationParams"

    .line 40
    if-nez p2, :cond_2

    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lix6;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string p1, " resource not found: "

    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    return-object v3

    .line 77
    :cond_2
    const-string v0, "_loc_args"

    .line 79
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Lix6;->g(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 86
    move-result-object p0

    .line 87
    if-nez p0, :cond_3

    .line 89
    move-object v4, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 94
    move-result v0

    .line 95
    new-array v4, v0, [Ljava/lang/String;

    .line 97
    const/4 v5, 0x0

    .line 98
    :goto_0
    if-ge v5, v0, :cond_4

    .line 100
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 103
    move-result-object v6

    .line 104
    aput-object v6, v4, v5

    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    :goto_1
    if-nez v4, :cond_5

    .line 111
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_5
    :try_start_0
    invoke-virtual {p1, p2, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    move-result-object p0
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    return-object p0

    .line 121
    :catch_0
    move-exception p0

    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    const-string p2, "Missing format argument for "

    .line 126
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-static {p3}, Lix6;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    const-string p2, ": "

    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object p1

    .line 155
    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    return-object v3
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/os/Bundle;

    .line 5
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    const-string v0, "gcm.n."

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    move-object v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v1, "gcm.notification."

    .line 29
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    move-object p1, v0

    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public k(Ld8f;)V
    .locals 0

    .line 1
    iget p0, p0, Lix6;->d:I

    .line 3
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjz2;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p8

    .line 5
    iget-object v2, v0, Lix6;->e:Ljava/lang/Object;

    .line 7
    check-cast v2, Ltu3;

    .line 9
    instance-of v3, v1, Lc3d;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lc3d;

    .line 16
    iget v4, v3, Lc3d;->l0:I

    .line 18
    const/high16 v5, -0x80000000

    .line 20
    and-int v6, v4, v5

    .line 22
    if-eqz v6, :cond_0

    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lc3d;->l0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lc3d;

    .line 30
    invoke-direct {v3, v0, v1}, Lc3d;-><init>(Lix6;Ljz2;)V

    .line 33
    :goto_0
    iget-object v0, v3, Lc3d;->Y:Ljava/lang/Object;

    .line 35
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 37
    iget v4, v3, Lc3d;->l0:I

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 44
    if-eq v4, v6, :cond_2

    .line 46
    if-ne v4, v5, :cond_1

    .line 48
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    return-object v0

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-wide v8, v3, Lc3d;->X:J

    .line 60
    iget-object v4, v3, Lc3d;->w:Lxu3;

    .line 62
    iget-object v6, v3, Lc3d;->v:Ljava/lang/String;

    .line 64
    iget-object v10, v3, Lc3d;->t:Ljava/lang/String;

    .line 66
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    move-object v15, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    move-result-wide v12

    .line 78
    new-instance v11, Lxu3;

    .line 80
    move-object/from16 v14, p1

    .line 82
    move-object/from16 v15, p2

    .line 84
    move-object/from16 v16, p3

    .line 86
    move-object/from16 v17, p4

    .line 88
    move-object/from16 v18, p5

    .line 90
    move-wide/from16 v19, p6

    .line 92
    invoke-direct/range {v11 .. v20}, Lxu3;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 95
    iput-object v14, v3, Lc3d;->t:Ljava/lang/String;

    .line 97
    iput-object v15, v3, Lc3d;->v:Ljava/lang/String;

    .line 99
    iput-object v11, v3, Lc3d;->w:Lxu3;

    .line 101
    move-wide/from16 v8, p6

    .line 103
    iput-wide v8, v3, Lc3d;->X:J

    .line 105
    iput v6, v3, Lc3d;->l0:I

    .line 107
    invoke-virtual {v2, v3}, Ltu3;->a(Ljz2;)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v1, :cond_4

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v4, v11

    .line 115
    move-object v10, v14

    .line 116
    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 118
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 121
    move-result-object v0

    .line 122
    new-instance v6, Lai9;

    .line 124
    const/4 v11, 0x6

    .line 125
    invoke-direct {v6, v11, v15, v10}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    new-instance v10, Lom3;

    .line 130
    const/4 v11, 0x3

    .line 131
    invoke-direct {v10, v11, v6}, Lom3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 134
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 137
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    iput-object v7, v3, Lc3d;->t:Ljava/lang/String;

    .line 142
    iput-object v7, v3, Lc3d;->v:Ljava/lang/String;

    .line 144
    iput-object v7, v3, Lc3d;->w:Lxu3;

    .line 146
    iput-wide v8, v3, Lc3d;->X:J

    .line 148
    iput v5, v3, Lc3d;->l0:I

    .line 150
    invoke-virtual {v2, v0, v3}, Ltu3;->b(Ljava/util/ArrayList;Ljz2;)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v1, :cond_5

    .line 156
    :goto_2
    return-object v1

    .line 157
    :cond_5
    return-object v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lu1d;

    .line 10
    const-string v1, "Connect to RuStore timeout exception"

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    move-object p1, v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    new-instance v1, Llh0;

    .line 20
    invoke-static {v0}, Lkr4;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    filled-new-array {p1}, [Ljava/lang/Throwable;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const/4 v2, 0x0

    .line 32
    aget-object p1, p1, v2

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v1, v2, v0, p1}, Llh0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    move-object p1, v1

    .line 39
    :cond_0
    :goto_0
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 41
    check-cast p0, Lhme;

    .line 43
    invoke-interface {p0, p1}, Lhme;->onError(Ljava/lang/Throwable;)V

    .line 46
    return-void
.end method

.method public p()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Landroid/os/Bundle;

    .line 7
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 10
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 30
    const-string v2, "google.c.a."

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 38
    const-string v2, "from"

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0
.end method
