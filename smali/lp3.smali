.class public final Llp3;
.super Lqa8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# virtual methods
.method public final c(Ljava/lang/Object;)Lja8;
    .locals 0

    .line 1
    check-cast p1, Lgp3;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p1, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 8
    if-nez p0, :cond_0

    .line 10
    return-object p1

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    const-string p0, "Fragment doesn\'t have view associated with it or the view has been destroyed"

    .line 18
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lgp3;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean p0, p1, Lgp3;->i1:Z

    .line 8
    if-eqz p0, :cond_0

    .line 10
    iget-object p0, p1, Lgp3;->m1:Landroid/app/Dialog;

    .line 12
    if-eqz p0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p1, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 17
    if-eqz p0, :cond_1

    .line 19
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method
