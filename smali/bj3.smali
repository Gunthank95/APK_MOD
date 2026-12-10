.class public final Lbj3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lw47;
.implements Ly47;


# instance fields
.field public final a:Ld88;

.field public final b:Landroid/content/Context;

.field public final c:Lr0c;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lr0c;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    new-instance v0, Ld88;

    .line 3
    new-instance v1, Lqo2;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2, p1, p2}, Lqo2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-direct {v0, v1}, Ld88;-><init>(Lr0c;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v0, p0, Lbj3;->a:Ld88;

    .line 17
    iput-object p3, p0, Lbj3;->d:Ljava/util/Set;

    .line 19
    iput-object p5, p0, Lbj3;->e:Ljava/util/concurrent/Executor;

    .line 21
    iput-object p4, p0, Lbj3;->c:Lr0c;

    .line 23
    iput-object p1, p0, Lbj3;->b:Landroid/content/Context;

    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lh3j;
    .locals 2

    .line 1
    iget-object v0, p0, Lbj3;->b:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lk2j;->b(Landroid/content/Context;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string p0, ""

    .line 11
    invoke-static {p0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Laj3;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Laj3;-><init>(Lbj3;I)V

    .line 22
    iget-object p0, p0, Lbj3;->e:Ljava/util/concurrent/Executor;

    .line 24
    invoke-static {p0, v0}, Lxzi;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lh3j;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbj3;->d:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 10
    invoke-static {v1}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lbj3;->b:Landroid/content/Context;

    .line 16
    invoke-static {v0}, Lk2j;->b(Landroid/content/Context;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    invoke-static {v1}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Laj3;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Laj3;-><init>(Lbj3;I)V

    .line 32
    iget-object p0, p0, Lbj3;->e:Ljava/util/concurrent/Executor;

    .line 34
    invoke-static {p0, v0}, Lxzi;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lh3j;

    .line 37
    return-void
.end method
