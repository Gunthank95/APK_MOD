.class public final Lpj2;
.super Landroid/widget/ImageView;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public d:F

.field public e:Z

.field public i:Ldwg;

.field public t:Lmt4;

.field public v:Z


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpj2;->e:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lpj2;->d:F

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 10
    move-result v0

    .line 11
    float-to-double v0, v0

    .line 12
    const-wide v2, 0x4076700000000000L    # 359.0

    .line 17
    cmpl-double v0, v0, v2

    .line 19
    if-gez v0, :cond_0

    .line 21
    iget p0, p0, Lpj2;->d:F

    .line 23
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 26
    move-result p0

    .line 27
    float-to-double v0, p0

    .line 28
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 30
    cmpg-double p0, v0, v2

    .line 32
    if-gtz p0, :cond_1

    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpj2;->i:Ldwg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ldwg;->b()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lpj2;->i:Ldwg;

    .line 11
    return-void
.end method

.method public final c(D)V
    .locals 0

    .line 1
    double-to-float p1, p1

    .line 2
    iput p1, p0, Lpj2;->d:F

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lpj2;->a()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x4

    .line 22
    if-eq p1, p2, :cond_2

    .line 24
    iget-object p1, p0, Lpj2;->i:Ldwg;

    .line 26
    if-eqz p1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-wide/16 p1, 0x1f4

    .line 31
    invoke-virtual {p0, p0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    :cond_2
    :goto_0
    return-void

    .line 35
    :cond_3
    invoke-virtual {p0}, Lpj2;->b()V

    .line 38
    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-boolean p1, p0, Lpj2;->v:Z

    .line 49
    if-eqz p1, :cond_4

    .line 51
    iget-object p1, p0, Lpj2;->t:Lmt4;

    .line 53
    iget-object p1, p1, Lmt4;->e:Ljava/lang/Object;

    .line 55
    check-cast p1, Lf51;

    .line 57
    invoke-virtual {p1}, Lf51;->a()V

    .line 60
    :cond_4
    iget p1, p0, Lpj2;->d:F

    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 65
    return-void
.end method

.method public getCompassImage()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final run()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpj2;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lpj2;->t:Lmt4;

    .line 9
    iget-object v1, v0, Lmt4;->i:Ljava/lang/Object;

    .line 11
    check-cast v1, Lorg/maplibre/android/maps/j;

    .line 13
    iget-object v1, v1, Lorg/maplibre/android/maps/j;->p0:Lpj2;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v1, Lpj2;->v:Z

    .line 20
    :cond_0
    iget-object v0, v0, Lmt4;->e:Ljava/lang/Object;

    .line 22
    check-cast v0, Lf51;

    .line 24
    invoke-virtual {v0}, Lf51;->c()V

    .line 27
    invoke-virtual {p0}, Lpj2;->b()V

    .line 30
    const/4 v0, 0x2

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 35
    invoke-static {p0}, Lpug;->a(Landroid/view/View;)Ldwg;

    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Ldwg;->a(F)V

    .line 43
    const-wide/16 v1, 0x1f4

    .line 45
    invoke-virtual {v0, v1, v2}, Ldwg;->c(J)V

    .line 48
    iput-object v0, p0, Lpj2;->i:Ldwg;

    .line 50
    new-instance v1, Los;

    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-direct {v1, v2, p0}, Los;-><init>(ILjava/lang/Object;)V

    .line 56
    invoke-virtual {v0, v1}, Ldwg;->d(Lfwg;)V

    .line 59
    :cond_1
    return-void
.end method

.method public setCompassImage(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lpj2;->a()Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lpj2;->b()V

    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget p1, p0, Lpj2;->d:F

    .line 26
    float-to-double v0, p1

    .line 27
    invoke-virtual {p0, v0, v1}, Lpj2;->c(D)V

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lpj2;->b()V

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    return-void
.end method
