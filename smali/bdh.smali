.class public final Lbdh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final X:Ld07;

.field public final d:Lzuh;

.field public volatile e:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final t:Lk29;

.field public final v:Lzz6;

.field public final w:Ltx;


# direct methods
.method public constructor <init>(Lzuh;Ld07;)V
    .locals 4

    .line 1
    sget-object v0, Lzz6;->e:Lzz6;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lbdh;->d:Lzuh;

    .line 8
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v1, p0, Lbdh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    new-instance v1, Lk29;

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3}, Lk29;-><init>(Landroid/os/Looper;I)V

    .line 26
    iput-object v1, p0, Lbdh;->t:Lk29;

    .line 28
    iput-object v0, p0, Lbdh;->v:Lzz6;

    .line 30
    new-instance v0, Ltx;

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Ltx;-><init>(I)V

    .line 36
    iput-object v0, p0, Lbdh;->w:Ltx;

    .line 38
    iput-object p2, p0, Lbdh;->X:Ld07;

    .line 40
    iget-object p1, p1, Lzuh;->b1:Ljt;

    .line 42
    iget-object p2, p1, Ljt;->i:Ljava/lang/Object;

    .line 44
    check-cast p2, Ljava/util/Map;

    .line 46
    const-string v0, "ConnectionlessLifecycleHelper"

    .line 48
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 54
    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget p2, p1, Ljt;->e:I

    .line 59
    if-lez p2, :cond_0

    .line 61
    new-instance p2, Lk29;

    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 66
    move-result-object v0

    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-direct {p2, v0, v2}, Lk29;-><init>(Landroid/os/Looper;I)V

    .line 71
    new-instance v0, Lkz5;

    .line 73
    const/16 v2, 0x12

    .line 75
    invoke-direct {v0, v2, p1, p0, v1}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 78
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    :cond_0
    return-void

    .line 82
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    move-result p1

    .line 88
    add-int/lit8 p1, p1, 0x3b

    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 95
    const-string p1, "LifecycleCallback with tag ConnectionlessLifecycleHelper already added to this fragment."

    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p0
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdh;->d:Lzuh;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e()Lvq5;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 10
    return-object p0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const-string v0, "resolving_error"

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 15
    const-string v2, "failed_status"

    .line 17
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    move-result v2

    .line 21
    const-string v3, "failed_resolution"

    .line 23
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/app/PendingIntent;

    .line 29
    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 32
    const-string v1, "failed_client_id"

    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 38
    move-result p1

    .line 39
    new-instance v1, Lieh;

    .line 41
    invoke-direct {v1, v0, p1}, Lieh;-><init>(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 44
    :cond_0
    iget-object p0, p0, Lbdh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 49
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbdh;->e:Z

    .line 4
    iget-object v0, p0, Lbdh;->X:Ld07;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v1, Ld07;->t0:Ljava/lang/Object;

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v0, Ld07;->m0:Lbdh;

    .line 14
    if-ne v2, p0, :cond_0

    .line 16
    const/4 p0, 0x0

    .line 17
    iput-object p0, v0, Ld07;->m0:Lbdh;

    .line 19
    iget-object p0, v0, Ld07;->n0:Ltx;

    .line 21
    invoke-virtual {p0}, Ltx;->clear()V

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v1

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final d(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    iget-object p0, p0, Lbdh;->X:Ld07;

    .line 9
    invoke-virtual {p0, p1, p2}, Ld07;->h(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 12
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbdh;->w:Ltx;

    .line 3
    invoke-virtual {v0}, Ltx;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lbdh;->X:Ld07;

    .line 11
    invoke-virtual {v0, p0}, Ld07;->e(Lbdh;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 3
    const/16 v0, 0xd

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lbdh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lieh;

    .line 17
    if-nez v0, :cond_0

    .line 19
    const/4 v0, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, v0, Lieh;->a:I

    .line 23
    :goto_0
    invoke-virtual {p0, p1, v0}, Lbdh;->d(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 26
    return-void
.end method
