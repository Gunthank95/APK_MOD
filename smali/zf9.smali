.class public final Lzf9;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/net/NetworkRequest;

.field public final c:Landroid/net/ConnectivityManager;

.field public final d:Lsq0;

.field public e:Z

.field public f:Landroid/net/Network;

.field public final g:Ljava/net/InetAddress;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lsq0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 7
    iput-object p2, p0, Lzf9;->a:Landroid/os/Handler;

    .line 9
    new-instance p2, Landroid/net/NetworkRequest$Builder;

    .line 11
    invoke-direct {p2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 14
    const/16 v0, 0xc

    .line 16
    invoke-virtual {p2, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p2, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p2, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lzf9;->b:Landroid/net/NetworkRequest;

    .line 36
    const-class v0, Landroid/net/ConnectivityManager;

    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 44
    iput-object p1, p0, Lzf9;->c:Landroid/net/ConnectivityManager;

    .line 46
    iput-object p3, p0, Lzf9;->d:Lsq0;

    .line 48
    const/4 p3, 0x0

    .line 49
    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v0, p3

    .line 57
    :goto_0
    iput-object v0, p0, Lzf9;->f:Landroid/net/Network;

    .line 59
    if-eqz p1, :cond_1

    .line 61
    invoke-virtual {p1, p2, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 64
    :cond_1
    iget-object p1, p0, Lzf9;->f:Landroid/net/Network;

    .line 66
    if-eqz p1, :cond_2

    .line 68
    invoke-virtual {p0, p1}, Lzf9;->a(Landroid/net/Network;)Ljava/net/InetAddress;

    .line 71
    move-result-object p3

    .line 72
    :cond_2
    iput-object p3, p0, Lzf9;->g:Ljava/net/InetAddress;

    .line 74
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;)Ljava/net/InetAddress;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 4
    iget-object p0, p0, Lzf9;->c:Landroid/net/ConnectivityManager;

    .line 6
    if-eqz p0, :cond_2

    .line 8
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 14
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_2

    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Landroid/net/LinkAddress;

    .line 37
    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 40
    move-result-object v1

    .line 41
    instance-of v1, v1, Ljava/net/Inet4Address;

    .line 43
    if-eqz v1, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object p1, v0

    .line 49
    :goto_0
    check-cast p1, Landroid/net/LinkAddress;

    .line 51
    if-eqz p1, :cond_2

    .line 53
    invoke-virtual {p1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 56
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object p0, v0

    .line 59
    goto :goto_2

    .line 60
    :goto_1
    sget-object p1, Lvvc;->e:Ltvc;

    .line 62
    new-instance p1, Luvc;

    .line 64
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 67
    move-object p0, p1

    .line 68
    :goto_2
    sget-object p1, Lvvc;->e:Ltvc;

    .line 70
    instance-of p1, p0, Luvc;

    .line 72
    if-eqz p1, :cond_3

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move-object v0, p0

    .line 76
    :goto_3
    check-cast v0, Ljava/net/InetAddress;

    .line 78
    return-object v0
.end method

.method public final onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lzf9;->f:Landroid/net/Network;

    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 12
    iput-object p1, p0, Lzf9;->f:Landroid/net/Network;

    .line 14
    invoke-virtual {p0, p1}, Lzf9;->a(Landroid/net/Network;)Ljava/net/InetAddress;

    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object v2, p0, Lzf9;->g:Ljava/net/InetAddress;

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v1

    .line 31
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lzf9;->d:Lsq0;

    .line 47
    invoke-virtual {p0, v0, v2, p1}, Lsq0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_2
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Llz5;

    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1, p0, p1}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    iget-object p0, p0, Lzf9;->a:Landroid/os/Handler;

    .line 12
    const-wide/16 v1, 0x12c

    .line 14
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    return-void
.end method
