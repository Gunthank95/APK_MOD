.class public abstract La9i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;Ludf;Lb34;)Lkf9;
    .locals 4

    .line 1
    const-class v0, Landroid/net/ConnectivityManager;

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "NetworkObserver"

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 16
    invoke-static {p0, v3}, Lj4i;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 22
    :try_start_0
    new-instance p0, Lh9c;

    .line 24
    invoke-direct {p0, v0, p1}, Lh9c;-><init>(Landroid/net/ConnectivityManager;Ludf;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    if-eqz p2, :cond_0

    .line 31
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33
    const-string p2, "Failed to register network observer."

    .line 35
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    const/4 p0, 0x6

    .line 39
    invoke-static {p0, v2, v1, p1}, Lb34;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    :cond_0
    new-instance p0, Lw59;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    return-object p0

    .line 48
    :cond_1
    if-eqz p2, :cond_2

    .line 50
    const/4 p0, 0x5

    .line 51
    const-string p1, "Unable to register network observer."

    .line 53
    invoke-static {p0, v2, p1, v1}, Lb34;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    :cond_2
    new-instance p0, Lw59;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    return-object p0
.end method

.method public static final b(Z)Lt10;
    .locals 1

    .line 1
    new-instance v0, Lt10;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p0, v0, Lt10;->a:I

    .line 8
    return-object v0
.end method

.method public static final c(I)Lv10;
    .locals 1

    .line 1
    new-instance v0, Lv10;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p0, v0, Lv10;->a:I

    .line 8
    return-object v0
.end method

.method public static final d(Ljava/lang/Object;)Lx10;
    .locals 1

    .line 1
    new-instance v0, Lx10;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p0, v0, Lx10;->a:Ljava/lang/Object;

    .line 8
    return-object v0
.end method
