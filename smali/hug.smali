.class public abstract Lhug;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Landroid/view/View;)Lt4h;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {v0, v1}, Lt4h;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lt4h;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lt4h;->a:Lp4h;

    .line 15
    invoke-virtual {v1, v0}, Lp4h;->w(Lt4h;)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Lp4h;->d(Landroid/view/View;)V

    .line 25
    invoke-virtual {v1, p0}, Lp4h;->o(Landroid/view/View;)V

    .line 28
    invoke-virtual {v1}, Lp4h;->p()V

    .line 31
    return-object v0
.end method
