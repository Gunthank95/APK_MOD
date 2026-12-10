.class public final Laj;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public final synthetic d:Lcom/feature/pushes/AlertDialogManager;


# direct methods
.method public constructor <init>(Lcom/feature/pushes/AlertDialogManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laj;->d:Lcom/feature/pushes/AlertDialogManager;

    .line 6
    return-void
.end method


# virtual methods
.method public final onDestroy(Lja8;)V
    .locals 6

    .line 1
    iget-object p0, p0, Laj;->d:Lcom/feature/pushes/AlertDialogManager;

    .line 3
    invoke-static {p0}, Lcom/feature/pushes/AlertDialogManager;->w(Lcom/feature/pushes/AlertDialogManager;)Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_6

    .line 10
    iget-object p1, p0, Lcom/feature/pushes/AlertDialogManager;->I0:Ll3c;

    .line 12
    if-eqz p1, :cond_5

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    move-result v1

    .line 18
    iget-boolean v2, p0, Lcom/feature/pushes/AlertDialogManager;->O0:Z

    .line 20
    sget-object v3, Ly1c;->c:Ljava/lang/ref/WeakReference;

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 25
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lnp3;

    .line 31
    if-eqz v3, :cond_0

    .line 33
    iget-object v3, v3, Lnp3;->a:Lmmf;

    .line 35
    if-eqz v3, :cond_0

    .line 37
    invoke-virtual {v3}, Lmmf;->c()Z

    .line 40
    move-result v3

    .line 41
    const/4 v5, 0x1

    .line 42
    if-ne v3, v5, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v5, v4

    .line 46
    :goto_0
    sput-object v0, Ly1c;->c:Ljava/lang/ref/WeakReference;

    .line 48
    sput-boolean v4, Ly1c;->d:Z

    .line 50
    if-eqz v5, :cond_1

    .line 52
    sput-object v0, Ly1c;->b:Ljava/lang/Integer;

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object v3, Ly1c;->b:Ljava/lang/Integer;

    .line 57
    if-eqz v3, :cond_3

    .line 59
    sget-object v4, Ly1c;->a:Lix;

    .line 61
    invoke-virtual {v4, v3}, Lix;->contains(Ljava/lang/Object;)Z

    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 67
    invoke-virtual {v4, v3}, Lix;->addFirst(Ljava/lang/Object;)V

    .line 70
    :cond_2
    sput-object v0, Ly1c;->b:Ljava/lang/Integer;

    .line 72
    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    .line 74
    if-nez v2, :cond_5

    .line 76
    sget-object v1, Ly1c;->a:Lix;

    .line 78
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1}, Lix;->clear()V

    .line 85
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-object v1, p1, Ll3c;->b:Ld13;

    .line 94
    new-instance v3, Lw;

    .line 96
    const/4 v4, 0x6

    .line 97
    invoke-direct {v3, p1, v2, v0, v4}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 100
    const/4 p1, 0x3

    .line 101
    invoke-static {v1, v0, v0, v3, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 104
    :cond_5
    :goto_2
    sput-object v0, Lcom/feature/pushes/AlertDialogManager;->P0:Ljava/lang/ref/WeakReference;

    .line 106
    :cond_6
    iput-object v0, p0, Lcom/feature/pushes/AlertDialogManager;->I0:Ll3c;

    .line 108
    iget-object p0, p0, Lcom/feature/pushes/AlertDialogManager;->J0:Lnp3;

    .line 110
    if-eqz p0, :cond_8

    .line 112
    iget-object p1, p0, Lnp3;->a:Lmmf;

    .line 114
    if-eqz p1, :cond_7

    .line 116
    invoke-virtual {p1}, Lmmf;->a()V

    .line 119
    :cond_7
    iput-object v0, p0, Lnp3;->a:Lmmf;

    .line 121
    :cond_8
    return-void
.end method

.method public final onStart(Lja8;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Laj;->d:Lcom/feature/pushes/AlertDialogManager;

    .line 6
    iget-object p1, p0, Lcom/feature/pushes/AlertDialogManager;->J0:Lnp3;

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 11
    iget-object v1, p0, Lcom/feature/pushes/AlertDialogManager;->I0:Ll3c;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    sget-object v1, Ly1c;->c:Ljava/lang/ref/WeakReference;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lnp3;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ne v1, p1, :cond_1

    .line 29
    sput-boolean v0, Ly1c;->d:Z

    .line 31
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 33
    sget-object v1, Lcom/taxsee/driver/service/DriverService;->v0:Ljava/lang/Class;

    .line 35
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ly88;->I()Liw;

    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Liw;->h:Lj04;

    .line 48
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 51
    return-void
.end method

.method public final onStop(Lja8;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laj;->d:Lcom/feature/pushes/AlertDialogManager;

    .line 3
    iget-object p1, p0, Lcom/feature/pushes/AlertDialogManager;->J0:Lnp3;

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/feature/pushes/AlertDialogManager;->I0:Ll3c;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    sget-object v0, Ly1c;->c:Ljava/lang/ref/WeakReference;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lnp3;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ne v0, p1, :cond_1

    .line 25
    const/4 p1, 0x0

    .line 26
    sput-boolean p1, Ly1c;->d:Z

    .line 28
    :cond_1
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ly88;->I()Liw;

    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Liw;->h:Lj04;

    .line 38
    invoke-virtual {p0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 41
    return-void
.end method
