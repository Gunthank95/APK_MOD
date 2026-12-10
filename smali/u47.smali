.class public final Lu47;
.super Lvv8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public e:Lcom/taxsee/feature/voip/VoIpCallService;

.field public f:Lzv8;


# virtual methods
.method public final a(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 6
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/KeyEvent;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p0, p0, Lu47;->e:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Lcom/taxsee/feature/voip/VoIpCallService;->f(Landroid/view/KeyEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 26
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final b(Lcom/taxsee/feature/voip/VoIpCallService;Lcom/taxsee/feature/voip/VoIpCallService;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lu47;->e:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 3
    new-instance p2, Lzv8;

    .line 5
    invoke-direct {p2, p1}, Lzv8;-><init>(Lcom/taxsee/feature/voip/VoIpCallService;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p2, p0, p1}, Lzv8;->D(Lvv8;Landroid/os/Handler;)V

    .line 12
    iget-object p1, p2, Lzv8;->e:Ljava/lang/Object;

    .line 14
    check-cast p1, Lwv8;

    .line 16
    iget-object p1, p1, Lwv8;->a:Landroid/media/session/MediaSession;

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 22
    iget-object p1, p2, Lzv8;->i:Ljava/lang/Object;

    .line 24
    check-cast p1, Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 36
    iput-object p2, p0, Lu47;->f:Lzv8;

    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {p1}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 42
    move-result-object p0

    .line 43
    throw p0
.end method

.method public final c()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lu47;->e:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 4
    iget-object v1, p0, Lu47;->f:Lzv8;

    .line 6
    if-eqz v1, :cond_2

    .line 8
    iget-object v1, v1, Lzv8;->e:Ljava/lang/Object;

    .line 10
    check-cast v1, Lwv8;

    .line 12
    iget-object v1, v1, Lwv8;->a:Landroid/media/session/MediaSession;

    .line 14
    invoke-virtual {v1}, Landroid/media/session/MediaSession;->isActive()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_2

    .line 21
    iget-object v1, p0, Lu47;->f:Lzv8;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v1, v0, v0}, Lzv8;->D(Lvv8;Landroid/os/Handler;)V

    .line 28
    :cond_0
    iget-object p0, p0, Lu47;->f:Lzv8;

    .line 30
    if-eqz p0, :cond_2

    .line 32
    iget-object p0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 34
    check-cast p0, Lwv8;

    .line 36
    iget-object v1, p0, Lwv8;->a:Landroid/media/session/MediaSession;

    .line 38
    iget-object v3, p0, Lwv8;->e:Landroid/os/RemoteCallbackList;

    .line 40
    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->kill()V

    .line 43
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    const/16 v4, 0x1b

    .line 47
    if-ne v3, v4, :cond_1

    .line 49
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    move-result-object v3

    .line 53
    const-string v4, "mCallback"

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/os/Handler;

    .line 68
    if-eqz v2, :cond_1

    .line 70
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v2

    .line 75
    const-string v3, "MediaSessionCompat"

    .line 77
    const-string v4, "Exception happened while accessing MediaSession.mCallback."

    .line 79
    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 85
    iget-object p0, p0, Lwv8;->b:Landroid/support/v4/media/session/b;

    .line 87
    iget-object p0, p0, Landroid/support/v4/media/session/b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 92
    invoke-virtual {v1}, Landroid/media/session/MediaSession;->release()V

    .line 95
    :cond_2
    return-void
.end method
