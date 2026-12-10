.class public final Ls9i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Ldai;


# direct methods
.method public constructor <init>(Ldai;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls9i;->b:Ldai;

    .line 6
    iput-object p2, p0, Ls9i;->a:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Ls9i;->b:Ldai;

    .line 4
    iget-object p1, p1, Lp2;->d:Ljava/lang/Object;

    .line 6
    check-cast p1, Lrai;

    .line 8
    iget-object p1, p1, Lrai;->w:Ls5i;

    .line 10
    invoke-static {p1}, Lrai;->j(Lcei;)V

    .line 13
    iget-object p1, p1, Ls5i;->w:Lrv7;

    .line 15
    iget-object v0, p0, Ls9i;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {p1, p2, v0}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method
