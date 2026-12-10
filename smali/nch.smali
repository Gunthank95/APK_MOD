.class public final synthetic Lnch;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Leah;


# direct methods
.method public synthetic constructor <init>(Leah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnch;->a:Leah;

    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 7

    .line 1
    iget-object p0, p0, Lnch;->a:Leah;

    .line 3
    iget-object v0, p0, Leah;->b:Ljch;

    .line 5
    const-string v1, "reportBinderDeath"

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, v1, v3}, Ljch;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Leah;->j:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    iget-object v0, p0, Leah;->b:Ljch;

    .line 23
    iget-object v1, p0, Leah;->c:Ljava/lang/String;

    .line 25
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    const-string v3, "%s : Binder has died."

    .line 31
    invoke-virtual {v0, v3, v1}, Ljch;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iget-object v0, p0, Leah;->d:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v1

    .line 40
    :goto_0
    if-ge v2, v1, :cond_0

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 48
    check-cast v3, Lmch;

    .line 50
    iget-object v4, p0, Leah;->c:Ljava/lang/String;

    .line 52
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    const-string v5, " : Binder has died."

    .line 58
    new-instance v6, Landroid/os/RemoteException;

    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v6, v4}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v3, v6}, Lmch;->a(Ljava/lang/Exception;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Leah;->d:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 76
    iget-object v0, p0, Leah;->f:Ljava/lang/Object;

    .line 78
    monitor-enter v0

    .line 79
    :try_start_0
    invoke-virtual {p0}, Leah;->c()V

    .line 82
    monitor-exit v0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p0

    .line 87
    :cond_1
    invoke-static {}, Lzb9;->a()V

    .line 90
    return-void
.end method
