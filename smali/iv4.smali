.class public final synthetic Liv4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhz2;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/content/Intent;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Liv4;->d:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Liv4;->e:Landroid/content/Intent;

    .line 8
    iput-boolean p3, p0, Liv4;->i:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x192

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object p1, p0, Liv4;->d:Landroid/content/Context;

    .line 18
    iget-object v0, p0, Liv4;->e:Landroid/content/Intent;

    .line 20
    iget-boolean p0, p0, Liv4;->i:Z

    .line 22
    invoke-static {p1, v0, p0}, Lzv8;->h(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lww;

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, v0}, Lww;-><init>(I)V

    .line 32
    new-instance v0, Li43;

    .line 34
    const/16 v1, 0x11

    .line 36
    invoke-direct {v0, v1}, Li43;-><init>(I)V

    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/tasks/Task;->h(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
