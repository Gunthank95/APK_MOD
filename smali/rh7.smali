.class public final Lrh7;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lrh7;->a:I

    iput-object p2, p0, Lrh7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg0e;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lrh7;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 10
    iput-object p1, p0, Lrh7;->b:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public constructor <init>(Lr3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrh7;->a:I

    .line 14
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 15
    iput-object p1, p0, Lrh7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 1
    iget v0, p0, Lrh7;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lrh7;->b:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 12
    return-void

    .line 13
    :pswitch_1
    check-cast v2, Lh9c;

    .line 15
    invoke-static {v2, p1, v1}, Lh9c;->a(Lh9c;Landroid/net/Network;Z)V

    .line 18
    return-void

    .line 19
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 25
    check-cast v2, Lg0e;

    .line 27
    sget-object p0, Lcg9;->CONNECTED:Lcg9;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object p1, v2, Lg0e;->a:Leg9;

    .line 37
    iget-object p1, p1, Leg9;->a:Lmy0;

    .line 39
    invoke-interface {p1, p0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 42
    return-void

    .line 43
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    check-cast v2, Lap0;

    .line 48
    :try_start_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 50
    iget-object p0, v2, Lap0;->e:Ljava/lang/Object;

    .line 52
    check-cast p0, Landroid/content/Context;

    .line 54
    const-string v0, "connectivity"

    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 65
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_0

    .line 71
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 74
    move-result p0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    const/4 p0, 0x0

    .line 79
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_2

    .line 84
    :goto_1
    sget-object p1, Lvvc;->e:Ltvc;

    .line 86
    new-instance p1, Luvc;

    .line 88
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 91
    move-object p0, p1

    .line 92
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    instance-of v0, p0, Luvc;

    .line 96
    if-eqz v0, :cond_1

    .line 98
    move-object p0, p1

    .line 99
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 101
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    move-result p0

    .line 105
    iput-boolean p0, v2, Lap0;->d:Z

    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 7

    .line 1
    iget v0, p0, Lrh7;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onBlockedStatusChanged(Landroid/net/Network;Z)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, p0, Lrh7;->b:Ljava/lang/Object;

    .line 15
    check-cast v0, Lbg9;

    .line 17
    iget-object v0, v0, Lbg9;->f:Landroid/net/ConnectivityManager;

    .line 19
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 29
    invoke-static {}, Lrz;->f()Lrz;

    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lag9;->a:Ljava/lang/String;

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    const-string v2, "Network blocked status changed: "

    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v0, v1}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lrh7;->b:Ljava/lang/Object;

    .line 54
    check-cast p1, Lbg9;

    .line 56
    iget-object v0, p1, Lsx2;->e:Ljava/lang/Object;

    .line 58
    if-nez v0, :cond_0

    .line 60
    invoke-virtual {p1}, Lbg9;->a()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    :cond_0
    check-cast v0, Lyf9;

    .line 66
    iget-object p1, p0, Lrh7;->b:Ljava/lang/Object;

    .line 68
    check-cast p1, Lbg9;

    .line 70
    iget-object v1, p1, Lbg9;->g:Ljava/lang/Object;

    .line 72
    monitor-enter v1

    .line 73
    :try_start_0
    iget-boolean v2, p1, Lbg9;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    if-ne v2, p2, :cond_1

    .line 77
    monitor-exit v1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :try_start_1
    iput-boolean p2, p1, Lbg9;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    monitor-exit v1

    .line 82
    iget-object p0, p0, Lrh7;->b:Ljava/lang/Object;

    .line 84
    check-cast p0, Lbg9;

    .line 86
    iget-boolean v2, v0, Lyf9;->a:Z

    .line 88
    iget-boolean v3, v0, Lyf9;->b:Z

    .line 90
    iget-boolean v4, v0, Lyf9;->c:Z

    .line 92
    iget-boolean v5, v0, Lyf9;->d:Z

    .line 94
    new-instance v1, Lyf9;

    .line 96
    move v6, p2

    .line 97
    invoke-direct/range {v1 .. v6}, Lyf9;-><init>(ZZZZZ)V

    .line 100
    invoke-virtual {p0, v1}, Lsx2;->b(Ljava/lang/Object;)V

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    monitor-exit v1

    .line 107
    throw p0

    .line 108
    :cond_2
    :goto_0
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3

    .line 1
    iget v0, p0, Lrh7;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {}, Lrz;->f()Lrz;

    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lag9;->a:Ljava/lang/String;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "Network capabilities changed: "

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, v0, p2}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object p0, p0, Lrh7;->b:Ljava/lang/Object;

    .line 41
    check-cast p0, Lbg9;

    .line 43
    iget-object p1, p0, Lbg9;->f:Landroid/net/ConnectivityManager;

    .line 45
    iget-boolean p2, p0, Lbg9;->h:Z

    .line 47
    invoke-static {p1, p2}, Lag9;->a(Landroid/net/ConnectivityManager;Z)Lyf9;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lsx2;->b(Ljava/lang/Object;)V

    .line 54
    return-void

    .line 55
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-static {}, Lrz;->f()Lrz;

    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Lq5h;->a:Ljava/lang/String;

    .line 67
    const-string v0, "NetworkRequestConstraintController onCapabilitiesChanged callback"

    .line 69
    invoke-virtual {p1, p2, v0}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iget-object p0, p0, Lrh7;->b:Ljava/lang/Object;

    .line 74
    check-cast p0, Lr3;

    .line 76
    sget-object p1, Lby2;->a:Lby2;

    .line 78
    invoke-virtual {p0, p1}, Lr3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 8

    .line 1
    iget v0, p0, Lrh7;->a:I

    .line 3
    iget-object v1, p0, Lrh7;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 11
    return-void

    .line 12
    :pswitch_1
    check-cast v1, Lh9c;

    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v1, p1, p0}, Lh9c;->a(Lh9c;Landroid/net/Network;Z)V

    .line 18
    return-void

    .line 19
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 25
    check-cast v1, Lg0e;

    .line 27
    sget-object p0, Lcg9;->NO_CONNECTION:Lcg9;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object p1, v1, Lg0e;->a:Leg9;

    .line 37
    iget-object p1, p1, Leg9;->a:Lmy0;

    .line 39
    invoke-interface {p1, p0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 42
    return-void

    .line 43
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {}, Lrz;->f()Lrz;

    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lag9;->a:Ljava/lang/String;

    .line 52
    const-string v0, "Network connection lost"

    .line 54
    invoke-virtual {p0, p1, v0}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    check-cast v1, Lbg9;

    .line 59
    new-instance v2, Lyf9;

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct/range {v2 .. v7}, Lyf9;-><init>(ZZZZZ)V

    .line 69
    invoke-virtual {v1, v2}, Lsx2;->b(Ljava/lang/Object;)V

    .line 72
    return-void

    .line 73
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-static {}, Lrz;->f()Lrz;

    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lq5h;->a:Ljava/lang/String;

    .line 82
    const-string v0, "NetworkRequestConstraintController onLost callback"

    .line 84
    invoke-virtual {p0, p1, v0}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    check-cast v1, Lr3;

    .line 89
    new-instance p0, Lcy2;

    .line 91
    const/4 p1, 0x7

    .line 92
    invoke-direct {p0, p1}, Lcy2;-><init>(I)V

    .line 95
    invoke-virtual {v1, p0}, Lr3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
