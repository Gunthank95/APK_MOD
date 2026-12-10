.class public final Lq3h;
.super Lq6;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Low8;


# instance fields
.field public final synthetic X:Lr3h;

.field public final i:Landroid/content/Context;

.field public final t:Lqw8;

.field public v:Lzv8;

.field public w:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lr3h;Landroid/content/Context;Lzv8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq3h;->X:Lr3h;

    .line 6
    iput-object p2, p0, Lq3h;->i:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Lq3h;->v:Lzv8;

    .line 10
    new-instance p1, Lqw8;

    .line 12
    invoke-direct {p1, p2}, Lqw8;-><init>(Landroid/content/Context;)V

    .line 15
    const/4 p2, 0x1

    .line 16
    iput p2, p1, Lqw8;->l:I

    .line 18
    iput-object p1, p0, Lq3h;->t:Lqw8;

    .line 20
    iput-object p0, p1, Lqw8;->e:Low8;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq3h;->X:Lr3h;

    .line 3
    iget-object v1, v0, Lr3h;->i:Lq3h;

    .line 5
    if-eq v1, p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, v0, Lr3h;->p:Z

    .line 10
    if-eqz v1, :cond_1

    .line 12
    iput-object p0, v0, Lr3h;->j:Lq3h;

    .line 14
    iget-object v1, p0, Lq3h;->v:Lzv8;

    .line 16
    iput-object v1, v0, Lr3h;->k:Lzv8;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lq3h;->v:Lzv8;

    .line 21
    invoke-virtual {v1, p0}, Lzv8;->x(Lq6;)V

    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lq3h;->v:Lzv8;

    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {v0, p0}, Lr3h;->a(Z)V

    .line 31
    iget-object p0, v0, Lr3h;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 33
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->p0:Landroid/view/View;

    .line 35
    if-nez v2, :cond_2

    .line 37
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 40
    :cond_2
    iget-object p0, v0, Lr3h;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 42
    iget-boolean v2, v0, Lr3h;->u:Z

    .line 44
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 47
    iput-object v1, v0, Lr3h;->i:Lq3h;

    .line 49
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lq3h;->w:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/View;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final c(Lqw8;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lq3h;->v:Lzv8;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Lzv8;->e:Ljava/lang/Object;

    .line 7
    check-cast p1, Lwt8;

    .line 9
    invoke-virtual {p1, p0, p2}, Lwt8;->T(Lq6;Landroid/view/MenuItem;)Z

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final d()Lqw8;
    .locals 0

    .line 1
    iget-object p0, p0, Lq3h;->t:Lqw8;

    .line 3
    return-object p0
.end method

.method public final e()Landroid/view/MenuInflater;
    .locals 1

    .line 1
    new-instance v0, Lt9f;

    .line 3
    iget-object p0, p0, Lq3h;->i:Landroid/content/Context;

    .line 5
    invoke-direct {v0, p0}, Lt9f;-><init>(Landroid/content/Context;)V

    .line 8
    return-object v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lq3h;->X:Lr3h;

    .line 3
    iget-object p0, p0, Lr3h;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g(Lqw8;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq3h;->v:Lzv8;

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lq3h;->i()V

    .line 9
    iget-object p0, p0, Lq3h;->X:Lr3h;

    .line 11
    iget-object p0, p0, Lr3h;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 13
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->t:Landroidx/appcompat/widget/b;

    .line 15
    if-eqz p0, :cond_1

    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/widget/b;->n()Z

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lq3h;->X:Lr3h;

    .line 3
    iget-object p0, p0, Lr3h;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq3h;->X:Lr3h;

    .line 3
    iget-object v0, v0, Lr3h;->i:Lq3h;

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lq3h;->t:Lqw8;

    .line 10
    invoke-virtual {v0}, Lqw8;->w()V

    .line 13
    :try_start_0
    iget-object v1, p0, Lq3h;->v:Lzv8;

    .line 15
    invoke-virtual {v1, p0, v0}, Lzv8;->y(Lq6;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Lqw8;->v()V

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-virtual {v0}, Lqw8;->v()V

    .line 26
    throw p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq3h;->X:Lr3h;

    .line 3
    iget-object p0, p0, Lr3h;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->x0:Z

    .line 7
    return p0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3h;->X:Lr3h;

    .line 3
    iget-object v0, v0, Lr3h;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lq3h;->w:Ljava/lang/ref/WeakReference;

    .line 15
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3h;->X:Lr3h;

    .line 3
    iget-object v0, v0, Lr3h;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lq3h;->m(Ljava/lang/CharSequence;)V

    .line 16
    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq3h;->X:Lr3h;

    .line 3
    iget-object p0, p0, Lr3h;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 8
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3h;->X:Lr3h;

    .line 3
    iget-object v0, v0, Lr3h;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lq3h;->o(Ljava/lang/CharSequence;)V

    .line 16
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq3h;->X:Lr3h;

    .line 3
    iget-object p0, p0, Lr3h;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq6;->e:Z

    .line 3
    iget-object p0, p0, Lq3h;->X:Lr3h;

    .line 5
    iget-object p0, p0, Lr3h;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    .line 10
    return-void
.end method
