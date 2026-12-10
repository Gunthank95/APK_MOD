.class public final Lwv2;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfl9;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwv2;->a:I

    .line 4
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object v0, p0, Lwv2;->b:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public constructor <init>(Lvub;Landroid/net/ConnectivityManager;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwv2;->a:I

    iput-object p1, p0, Lwv2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwv2;->c:Ljava/lang/Object;

    .line 15
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public static a(Landroid/net/Network;)Ljava/lang/Integer;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "netId"

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    instance-of v1, p0, Ljava/lang/Integer;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    check-cast p0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p0, v0

    .line 35
    goto :goto_1

    .line 36
    :goto_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 38
    new-instance v1, Luvc;

    .line 40
    invoke-direct {v1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 43
    move-object p0, v1

    .line 44
    :goto_1
    nop

    .line 45
    instance-of v1, p0, Luvc;

    .line 47
    if-eqz v1, :cond_2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v0, p0

    .line 51
    :goto_2
    check-cast v0, Ljava/lang/Integer;

    .line 53
    return-object v0
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget v0, p0, Lwv2;->a:I

    .line 3
    iget-object v1, p0, Lwv2;->b:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v1, Lvub;

    .line 13
    iget-object p0, p0, Lwv2;->c:Ljava/lang/Object;

    .line 15
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    const/4 p1, 0x1

    .line 33
    if-ne p0, p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Lvub;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    return-void

    .line 45
    :pswitch_0
    invoke-static {p1}, Lwv2;->a(Landroid/net/Network;)Ljava/lang/Integer;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lwv2;->c:Ljava/lang/Object;

    .line 51
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 53
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lfl9;

    .line 59
    if-eqz p0, :cond_1

    .line 61
    sget-object p1, Lxf9;->a:Lxf9;

    .line 63
    invoke-virtual {p0, p1}, Lfl9;->a(Lxf9;)V

    .line 66
    :cond_1
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    .line 1
    iget v0, p0, Lwv2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object p1, p0, Lwv2;->b:Ljava/lang/Object;

    .line 18
    check-cast p1, Lvub;

    .line 20
    iget-object p0, p0, Lwv2;->c:Ljava/lang/Object;

    .line 22
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 24
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    const/4 p2, 0x4

    .line 35
    invoke-virtual {p0, p2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 38
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    const/4 p2, 0x1

    .line 40
    if-ne p0, p2, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    :cond_0
    const/4 p2, 0x0

    .line 44
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Lvub;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget v0, p0, Lwv2;->a:I

    .line 3
    iget-object v1, p0, Lwv2;->b:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v1, Lvub;

    .line 13
    iget-object p0, p0, Lwv2;->c:Ljava/lang/Object;

    .line 15
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    const/4 p1, 0x1

    .line 33
    if-ne p0, p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Lvub;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object p0, p0, Lwv2;->c:Ljava/lang/Object;

    .line 47
    check-cast p0, Ljava/lang/Integer;

    .line 49
    invoke-static {p1}, Lwv2;->a(Landroid/net/Network;)Ljava/lang/Integer;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 59
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 61
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lfl9;

    .line 67
    if-eqz p0, :cond_1

    .line 69
    sget-object p1, Lxf9;->b:Lxf9;

    .line 71
    invoke-virtual {p0, p1}, Lfl9;->a(Lxf9;)V

    .line 74
    :cond_1
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
