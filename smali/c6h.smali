.class public final Lc6h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lwpd;

.field public final b:Lt03;

.field public final c:Landroid/os/Handler;

.field public final d:Lzp7;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, Lc6h;->c:Landroid/os/Handler;

    .line 15
    new-instance v0, Lzp7;

    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, v1, p0}, Lzp7;-><init>(ILjava/lang/Object;)V

    .line 21
    iput-object v0, p0, Lc6h;->d:Lzp7;

    .line 23
    new-instance v0, Lwpd;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p1, v1}, Lwpd;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 29
    iput-object v0, p0, Lc6h;->a:Lwpd;

    .line 31
    invoke-static {v0}, Lxzi;->f(Ljava/util/concurrent/Executor;)Lt03;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lc6h;->b:Lt03;

    .line 37
    return-void
.end method
