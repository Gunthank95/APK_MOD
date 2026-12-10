.class public final synthetic Ldbf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ll10;


# instance fields
.field public final synthetic d:Lfbf;

.field public final synthetic e:Lebf;

.field public final synthetic i:I

.field public final synthetic t:Lwf0;

.field public final synthetic v:Lwf0;


# direct methods
.method public synthetic constructor <init>(Lfbf;Lebf;ILwf0;Lwf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldbf;->d:Lfbf;

    .line 6
    iput-object p2, p0, Ldbf;->e:Lebf;

    .line 8
    iput p3, p0, Ldbf;->i:I

    .line 10
    iput-object p4, p0, Ldbf;->t:Lwf0;

    .line 12
    iput-object p5, p0, Ldbf;->v:Lwf0;

    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Ldbf;->e:Lebf;

    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Landroid/view/Surface;

    .line 6
    iget-object p1, p0, Ldbf;->d:Lfbf;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/4 v7, 0x1

    .line 15
    :try_start_0
    invoke-virtual {v0}, Lnl3;->d()V
    :try_end_0
    .catch Lml3; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    new-instance v1, Lhbf;

    .line 20
    iget-object p1, p1, Lfbf;->g:Lvf0;

    .line 22
    iget-object v4, p1, Lvf0;->a:Landroid/util/Size;

    .line 24
    iget v3, p0, Ldbf;->i:I

    .line 26
    iget-object v5, p0, Ldbf;->t:Lwf0;

    .line 28
    iget-object v6, p0, Ldbf;->v:Lwf0;

    .line 30
    invoke-direct/range {v1 .. v6}, Lhbf;-><init>(Landroid/view/Surface;ILandroid/util/Size;Lwf0;Lwf0;)V

    .line 33
    new-instance p0, Labf;

    .line 35
    invoke-direct {p0, v0, v7}, Labf;-><init>(Lebf;I)V

    .line 38
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 41
    move-result-object p1

    .line 42
    iget-object v2, v1, Lhbf;->m0:Lf21;

    .line 44
    iget-object v2, v2, Lf21;->e:Le21;

    .line 46
    invoke-virtual {v2, p0, p1}, Lj2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 49
    iget-object p0, v0, Lebf;->q:Lhbf;

    .line 51
    if-nez p0, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v7, 0x0

    .line 55
    :goto_0
    const-string p0, "Consumer can only be linked once."

    .line 57
    invoke-static {p0, v7}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 60
    iput-object v1, v0, Lebf;->q:Lhbf;

    .line 62
    invoke-static {v1}, Lyr8;->e(Ljava/lang/Object;)Lrf7;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    new-instance p1, Lrf7;

    .line 71
    invoke-direct {p1, v7, p0}, Lrf7;-><init>(ILjava/lang/Object;)V

    .line 74
    return-object p1
.end method
