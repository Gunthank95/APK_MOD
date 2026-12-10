.class public final synthetic Lon;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic d:Ly4j;

.field public final synthetic e:Ljava/util/concurrent/Executor;

.field public final synthetic i:Lje7;


# direct methods
.method public synthetic constructor <init>(Ly4j;Ljava/util/concurrent/Executor;Lje7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lon;->d:Ly4j;

    .line 6
    iput-object p2, p0, Lon;->e:Ljava/util/concurrent/Executor;

    .line 8
    iput-object p3, p0, Lon;->i:Lje7;

    .line 10
    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lon;->d:Ly4j;

    .line 3
    iget-object v0, p0, Lon;->e:Ljava/util/concurrent/Executor;

    .line 5
    iget-object p0, p0, Lon;->i:Lje7;

    .line 7
    iget-object v1, p1, Ly4j;->i:Ljava/lang/Object;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-boolean v2, p1, Ly4j;->d:Z

    .line 12
    if-nez v2, :cond_0

    .line 14
    new-instance v2, Lv3;

    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v2, v3, p1, p0}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method
