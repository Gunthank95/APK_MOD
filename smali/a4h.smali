.class public La4h;
.super Lg4h;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final e:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lg4h;-><init>()V

    .line 23
    invoke-static {}, Llig;->e()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, La4h;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lt4h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg4h;-><init>(Lt4h;)V

    .line 4
    invoke-virtual {p1}, Lt4h;->f()Landroid/view/WindowInsets;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-static {p1}, Llig;->f(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Llig;->e()Landroid/view/WindowInsets$Builder;

    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iput-object p1, p0, La4h;->e:Landroid/view/WindowInsets$Builder;

    .line 21
    return-void
.end method


# virtual methods
.method public b()Lt4h;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg4h;->a()V

    .line 4
    iget-object v0, p0, La4h;->e:Landroid/view/WindowInsets$Builder;

    .line 6
    invoke-static {v0}, Llig;->g(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lt4h;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lt4h;

    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lg4h;->b:[Lfj7;

    .line 17
    iget-object v3, v0, Lt4h;->a:Lp4h;

    .line 19
    invoke-virtual {v3, v2}, Lp4h;->v([Lfj7;)V

    .line 22
    invoke-virtual {v3, v1}, Lp4h;->u(Lxt3;)V

    .line 25
    iget-object v1, p0, Lg4h;->c:[[Landroid/graphics/Rect;

    .line 27
    invoke-virtual {v3, v1}, Lp4h;->z([[Landroid/graphics/Rect;)V

    .line 30
    iget-object p0, p0, Lg4h;->d:[[Landroid/graphics/Rect;

    .line 32
    invoke-virtual {v3, p0}, Lp4h;->A([[Landroid/graphics/Rect;)V

    .line 35
    return-object v0
.end method

.method public e(Lfj7;)V
    .locals 0

    .line 1
    iget-object p0, p0, La4h;->e:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lfj7;->e()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Llig;->v(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method

.method public f(Lfj7;)V
    .locals 0

    .line 1
    iget-object p0, p0, La4h;->e:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lfj7;->e()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Llig;->q(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method

.method public g(Lfj7;)V
    .locals 0

    .line 1
    iget-object p0, p0, La4h;->e:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lfj7;->e()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Llig;->t(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method

.method public h(Lfj7;)V
    .locals 0

    .line 1
    iget-object p0, p0, La4h;->e:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lfj7;->e()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Llig;->m(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method

.method public i(Lfj7;)V
    .locals 0

    .line 1
    iget-object p0, p0, La4h;->e:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lfj7;->e()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Llig;->x(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method
