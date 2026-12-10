.class public final Lb4j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static j:Lb4j;


# instance fields
.field public final a:Li51;

.field public final b:Landroid/content/IntentFilter;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public e:Lvs;

.field public volatile f:Z

.field public final g:Landroid/os/Handler;

.field public final h:Lbri;

.field public final i:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbri;)V
    .locals 3

    .line 1
    new-instance v0, Li51;

    .line 3
    invoke-direct {v0}, Li51;-><init>()V

    .line 6
    new-instance v1, Landroid/content/IntentFilter;

    .line 8
    const-string v2, "com.google.android.play.core.splitinstall.receiver.SplitInstallUpdateIntentService"

    .line 10
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v2, Ljava/util/HashSet;

    .line 18
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    iput-object v2, p0, Lb4j;->d:Ljava/util/HashSet;

    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, p0, Lb4j;->e:Lvs;

    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Lb4j;->f:Z

    .line 29
    iput-object v0, p0, Lb4j;->a:Li51;

    .line 31
    iput-object v1, p0, Lb4j;->b:Landroid/content/IntentFilter;

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    move-object p1, v0

    .line 40
    :cond_0
    iput-object p1, p0, Lb4j;->c:Landroid/content/Context;

    .line 42
    new-instance p1, Landroid/os/Handler;

    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    iput-object p1, p0, Lb4j;->g:Landroid/os/Handler;

    .line 53
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 55
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 58
    iput-object p1, p0, Lb4j;->i:Ljava/util/LinkedHashSet;

    .line 60
    iput-object p2, p0, Lb4j;->h:Lbri;

    .line 62
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lb4j;->f:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lb4j;->d:Ljava/util/HashSet;

    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 13
    :cond_0
    iget-object v0, p0, Lb4j;->e:Lvs;

    .line 15
    if-nez v0, :cond_2

    .line 17
    new-instance v0, Lvs;

    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1, p0}, Lvs;-><init>(ILjava/lang/Object;)V

    .line 23
    iput-object v0, p0, Lb4j;->e:Lvs;

    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    iget-object v2, p0, Lb4j;->c:Landroid/content/Context;

    .line 29
    iget-object v3, p0, Lb4j;->b:Landroid/content/IntentFilter;

    .line 31
    const/16 v4, 0x21

    .line 33
    if-lt v1, v4, :cond_1

    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 43
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lb4j;->f:Z

    .line 45
    if-nez v0, :cond_3

    .line 47
    iget-object v0, p0, Lb4j;->d:Ljava/util/HashSet;

    .line 49
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 55
    iget-object v0, p0, Lb4j;->e:Lvs;

    .line 57
    if-eqz v0, :cond_3

    .line 59
    iget-object v1, p0, Lb4j;->c:Landroid/content/Context;

    .line 61
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lb4j;->e:Lvs;

    .line 67
    :cond_3
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 4
    iget-object v1, p0, Lb4j;->i:Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_2

    .line 20
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    .line 23
    iget-object v1, p0, Lb4j;->d:Ljava/util/HashSet;

    .line 25
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-nez v1, :cond_0

    .line 38
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 47
    throw v2

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 52
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 55
    throw v0

    .line 56
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    throw v0

    .line 58
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_3

    .line 64
    throw v2

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    .line 69
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 72
    throw v0

    .line 73
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    throw v0
.end method
