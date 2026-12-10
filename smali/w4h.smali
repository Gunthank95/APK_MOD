.class public final Lw4h;
.super Lv4h;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv4h;->c:Landroid/view/WindowInsetsController;

    .line 3
    invoke-static {p0}, Lq4h;->b(Landroid/view/WindowInsetsController;)I

    .line 6
    move-result p0

    .line 7
    and-int/lit8 p0, p0, 0x8

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv4h;->c:Landroid/view/WindowInsetsController;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/16 p1, 0x10

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p0, p1}, Lq4h;->t(Landroid/view/WindowInsetsController;I)V

    .line 12
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv4h;->c:Landroid/view/WindowInsetsController;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/16 p1, 0x8

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p0, p1}, Lq4h;->v(Landroid/view/WindowInsetsController;I)V

    .line 12
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv4h;->c:Landroid/view/WindowInsetsController;

    .line 3
    invoke-static {p0}, Lq4h;->h(Landroid/view/WindowInsetsController;)V

    .line 6
    return-void
.end method
