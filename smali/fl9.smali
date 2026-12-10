.class public final Lfl9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/net/ConnectivityManager;

.field public final c:Lk1f;

.field public final d:Lxs3;

.field public e:Lxf9;

.field public f:Lwv2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, Lfl9;->a:Landroid/os/Handler;

    .line 15
    const-class v0, Landroid/net/ConnectivityManager;

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 23
    iput-object p1, p0, Lfl9;->b:Landroid/net/ConnectivityManager;

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lfl9;->c:Lk1f;

    .line 32
    invoke-static {p1}, Lx0j;->a(Lk1f;)Lp8c;

    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lxs3;

    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-direct {v0, p1, v1}, Lxs3;-><init>(Lqj5;I)V

    .line 42
    iput-object v0, p0, Lfl9;->d:Lxs3;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lxf9;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lfl9;->a:Landroid/os/Handler;

    .line 4
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    sget-object v0, Lxf9;->a:Lxf9;

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {p0, v0}, Lfl9;->b(Lxf9;)V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ls14;

    .line 21
    const/16 v2, 0x16

    .line 23
    invoke-direct {v0, v2, p0, p1}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    const-wide/16 p0, 0x7d0

    .line 28
    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    return-void
.end method

.method public final b(Lxf9;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfl9;->e:Lxf9;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lxf9;->c:Lxf9;

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lfl9;->c:Lk1f;

    .line 19
    if-nez v1, :cond_1

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v3, v2, p1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Lfl9;->e:Lxf9;

    .line 30
    sget-object v4, Lxf9;->b:Lxf9;

    .line 32
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v3, v2, v0}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    :cond_2
    :goto_0
    iput-object p1, p0, Lfl9;->e:Lxf9;

    .line 46
    return-void
.end method
