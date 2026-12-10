.class public Lwv8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/media/session/MediaSession;

.field public final b:Landroid/support/v4/media/session/b;

.field public final c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field public final d:Ljava/lang/Object;

.field public final e:Landroid/os/RemoteCallbackList;

.field public f:Lvv8;


# direct methods
.method public constructor <init>(Lcom/taxsee/feature/voip/VoIpCallService;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lwv8;->d:Ljava/lang/Object;

    .line 11
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 13
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 16
    iput-object v0, p0, Lwv8;->e:Landroid/os/RemoteCallbackList;

    .line 18
    invoke-virtual {p0, p1}, Lwv8;->a(Lcom/taxsee/feature/voip/VoIpCallService;)Landroid/media/session/MediaSession;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lwv8;->a:Landroid/media/session/MediaSession;

    .line 24
    new-instance v0, Landroid/support/v4/media/session/b;

    .line 26
    invoke-direct {v0, p0}, Landroid/support/v4/media/session/b;-><init>(Lwv8;)V

    .line 29
    iput-object v0, p0, Lwv8;->b:Landroid/support/v4/media/session/b;

    .line 31
    new-instance v1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 33
    invoke-virtual {p1}, Landroid/media/session/MediaSession;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2, v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;Landroid/support/v4/media/session/b;)V

    .line 40
    iput-object v1, p0, Lwv8;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 42
    const/4 p0, 0x3

    .line 43
    invoke-virtual {p1, p0}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 46
    return-void
.end method


# virtual methods
.method public a(Lcom/taxsee/feature/voip/VoIpCallService;)Landroid/media/session/MediaSession;
    .locals 1

    .line 1
    new-instance p0, Landroid/media/session/MediaSession;

    .line 3
    const-string v0, "com.taxsee.voiplib.session"

    .line 5
    invoke-direct {p0, p1, v0}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    return-object p0
.end method

.method public final b(Lvv8;Landroid/os/Handler;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwv8;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lwv8;->f:Lvv8;

    .line 6
    iget-object v1, p0, Lwv8;->a:Landroid/media/session/MediaSession;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v3, p1, Lvv8;->b:Luv8;

    .line 15
    :goto_0
    invoke-virtual {v1, v3, p2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    .line 18
    if-eqz p1, :cond_3

    .line 20
    iget-object v1, p1, Lvv8;->a:Ljava/lang/Object;

    .line 22
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 25
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    iput-object v3, p1, Lvv8;->c:Ljava/lang/ref/WeakReference;

    .line 30
    iget-object p0, p1, Lvv8;->d:Lsi;

    .line 32
    if-eqz p0, :cond_1

    .line 34
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    :goto_1
    if-nez p2, :cond_2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    new-instance v2, Lsi;

    .line 45
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v2, p1, p0}, Lsi;-><init>(Lvv8;Landroid/os/Looper;)V

    .line 52
    :goto_2
    iput-object v2, p1, Lvv8;->d:Lsi;

    .line 54
    monitor-exit v1

    .line 55
    goto :goto_4

    .line 56
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :try_start_2
    throw p0

    .line 58
    :cond_3
    :goto_4
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    throw p0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwv8;->d:Ljava/lang/Object;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0
.end method
