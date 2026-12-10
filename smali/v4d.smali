.class public final Lv4d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lrd7;


# instance fields
.field public final a:Lrd7;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Lsd7;


# direct methods
.method public constructor <init>(Lrd7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv4d;->a:Lrd7;

    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lv4d;->b:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(JLsd7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv4d;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lv4d;->c:Z

    .line 7
    iput-object p3, p0, Lv4d;->d:Lsd7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    .line 10
    iget-object p3, p0, Lv4d;->a:Lrd7;

    .line 12
    if-eqz p3, :cond_0

    .line 14
    new-instance v0, Lxs5;

    .line 16
    const/16 v1, 0x15

    .line 18
    invoke-direct {v0, v1, p0}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 21
    invoke-interface {p3, p1, p2, v0}, Lrd7;->a(JLsd7;)V

    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "ScreenFlashWrapper"

    .line 27
    const-string p2, "apply: screenFlash is null!"

    .line 29
    invoke-static {p1, p2}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lv4d;->c()V

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0

    .line 38
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv4d;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lv4d;->c:Z

    .line 6
    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lv4d;->a:Lrd7;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-interface {v1}, Lrd7;->clear()V

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string v1, "ScreenFlashWrapper"

    .line 20
    const-string v2, "completePendingScreenFlashClear: screenFlash is null!"

    .line 22
    invoke-static {v1, v2}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v1, "ScreenFlashWrapper"

    .line 28
    const-string v2, "completePendingScreenFlashClear: none pending!"

    .line 30
    invoke-static {v1, v2}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :goto_0
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lv4d;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv4d;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lv4d;->d:Lsd7;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1}, Lsd7;->f()V

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lv4d;->d:Lsd7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_1
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv4d;->b()V

    .line 4
    return-void
.end method
