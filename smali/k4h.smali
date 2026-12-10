.class public Lk4h;
.super Lj4h;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public s:Lfj7;

.field public t:Lfj7;

.field public u:Lfj7;


# direct methods
.method public constructor <init>(Lt4h;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj4h;-><init>(Lt4h;Landroid/view/WindowInsets;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lk4h;->s:Lfj7;

    .line 7
    iput-object p1, p0, Lk4h;->t:Lfj7;

    .line 9
    iput-object p1, p0, Lk4h;->u:Lfj7;

    .line 11
    return-void
.end method


# virtual methods
.method public j()Lfj7;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4h;->t:Lfj7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lh4h;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, Llig;->o(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lfj7;->d(Landroid/graphics/Insets;)Lfj7;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lk4h;->t:Lfj7;

    .line 17
    :cond_0
    iget-object p0, p0, Lk4h;->t:Lfj7;

    .line 19
    return-object p0
.end method

.method public l()Lfj7;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4h;->s:Lfj7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lh4h;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, Llig;->r(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lfj7;->d(Landroid/graphics/Insets;)Lfj7;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lk4h;->s:Lfj7;

    .line 17
    :cond_0
    iget-object p0, p0, Lk4h;->s:Lfj7;

    .line 19
    return-object p0
.end method

.method public n()Lfj7;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4h;->u:Lfj7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lh4h;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, Llig;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lfj7;->d(Landroid/graphics/Insets;)Lfj7;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lk4h;->u:Lfj7;

    .line 17
    :cond_0
    iget-object p0, p0, Lk4h;->u:Lfj7;

    .line 19
    return-object p0
.end method

.method public q(IIII)Lt4h;
    .locals 0

    .line 1
    iget-object p0, p0, Lh4h;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Llig;->h(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lt4h;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lt4h;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public x(Lfj7;)V
    .locals 0

    .line 1
    return-void
.end method
