.class public final Lsw5;
.super Lqa8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public t:Lwv5;

.field public v:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lqa8;->a()V

    .line 4
    iget-object v0, p0, Lsw5;->v:Ljava/lang/ref/WeakReference;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/fragment/app/e;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v1, p0, Lsw5;->t:Lwv5;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->n0(Lht5;)V

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lsw5;->v:Ljava/lang/ref/WeakReference;

    .line 26
    iput-object v0, p0, Lsw5;->t:Lwv5;

    .line 28
    return-void
.end method

.method public final bridge synthetic b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 3
    invoke-virtual {p0, p2, p1}, Lsw5;->g(Landroidx/fragment/app/Fragment;Lgw7;)Lytg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Lja8;
    .locals 0

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    const-string p0, "Fragment doesn\'t have view associated with it or the view has been destroyed"

    .line 13
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final bridge synthetic d(Lgw7;Ljava/lang/Object;)Lytg;
    .locals 0

    .line 1
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 3
    invoke-virtual {p0, p2, p1}, Lsw5;->g(Landroidx/fragment/app/Fragment;Lgw7;)Lytg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Z

    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_2

    .line 12
    iget-boolean p0, p1, Landroidx/fragment/app/Fragment;->E0:Z

    .line 14
    if-eqz p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of p0, p1, Lgp3;

    .line 19
    if-nez p0, :cond_1

    .line 21
    iget-object p0, p1, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 23
    if-eqz p0, :cond_2

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Z

    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 12
    const-string p0, "Fragment\'s view can\'t be accessed. Fragment isn\'t added"

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-boolean p0, p1, Landroidx/fragment/app/Fragment;->E0:Z

    .line 17
    if-eqz p0, :cond_1

    .line 19
    const-string p0, "Fragment\'s view can\'t be accessed. Fragment is detached"

    .line 21
    return-object p0

    .line 22
    :cond_1
    instance-of p0, p1, Lgp3;

    .line 24
    if-nez p0, :cond_2

    .line 26
    iget-object p0, p1, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 28
    if-nez p0, :cond_2

    .line 30
    const-string p0, "Fragment\'s view can\'t be accessed. Fragment\'s view is null. Maybe you try to access view before onViewCreated() or after onDestroyView(). Add check `if (view != null)` before call ViewBinding"

    .line 32
    return-object p0

    .line 33
    :cond_2
    const-string p0, "Host view isn\'t ready. LifecycleViewBindingProperty.isViewInitialized return false"

    .line 35
    return-object p0
.end method

.method public final g(Landroidx/fragment/app/Fragment;Lgw7;)Lytg;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-super {p0, p2, p1}, Lqa8;->d(Lgw7;Ljava/lang/Object;)Lytg;

    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lsw5;->t:Lwv5;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object p2

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 22
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    iput-object v1, p0, Lsw5;->v:Ljava/lang/ref/WeakReference;

    .line 27
    new-instance v1, Lwv5;

    .line 29
    invoke-direct {v1, p0, p1}, Lwv5;-><init>(Lsw5;Landroidx/fragment/app/Fragment;)V

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/e;->Y(Lht5;Z)V

    .line 36
    iput-object v1, p0, Lsw5;->t:Lwv5;

    .line 38
    return-object p2
.end method
