.class public final Lwc8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luy8;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public d:Landroid/content/Context;

.field public e:Landroid/view/LayoutInflater;

.field public i:Lqw8;

.field public t:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public v:Lty8;

.field public w:Lvc8;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwc8;->d:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lwc8;->e:Landroid/view/LayoutInflater;

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwc8;->w:Lvc8;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lvc8;->notifyDataSetChanged()V

    .line 8
    :cond_0
    return-void
.end method

.method public final c(Lv7f;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lqw8;->hasVisibleItems()Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lqw8;->a:Landroid/content/Context;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    new-instance v0, Lrw8;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, v0, Lrw8;->d:Lv7f;

    .line 18
    new-instance v2, Lvi;

    .line 20
    invoke-direct {v2, v1}, Lvi;-><init>(Landroid/content/Context;)V

    .line 23
    new-instance v3, Lwc8;

    .line 25
    iget-object v4, v2, Lvi;->i:Ljava/lang/Object;

    .line 27
    check-cast v4, Lri;

    .line 29
    iget-object v5, v4, Lri;->d:Ljava/lang/Object;

    .line 31
    check-cast v5, Landroid/view/ContextThemeWrapper;

    .line 33
    invoke-direct {v3, v5}, Lwc8;-><init>(Landroid/content/ContextWrapper;)V

    .line 36
    iput-object v3, v0, Lrw8;->i:Lwc8;

    .line 38
    iput-object v0, v3, Lwc8;->v:Lty8;

    .line 40
    invoke-virtual {p1, v3, v1}, Lqw8;->b(Luy8;Landroid/content/Context;)V

    .line 43
    iget-object v1, v0, Lrw8;->i:Lwc8;

    .line 45
    iget-object v3, v1, Lwc8;->w:Lvc8;

    .line 47
    if-nez v3, :cond_1

    .line 49
    new-instance v3, Lvc8;

    .line 51
    invoke-direct {v3, v1}, Lvc8;-><init>(Lwc8;)V

    .line 54
    iput-object v3, v1, Lwc8;->w:Lvc8;

    .line 56
    :cond_1
    iget-object v1, v1, Lwc8;->w:Lvc8;

    .line 58
    iput-object v1, v4, Lri;->l:Ljava/lang/Object;

    .line 60
    iput-object v0, v4, Lri;->m:Ljava/lang/Object;

    .line 62
    iget-object v1, p1, Lqw8;->o:Landroid/view/View;

    .line 64
    if-eqz v1, :cond_2

    .line 66
    iput-object v1, v4, Lri;->h:Ljava/lang/Object;

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v1, p1, Lqw8;->n:Landroid/graphics/drawable/Drawable;

    .line 71
    iput-object v1, v4, Lri;->f:Ljava/lang/Object;

    .line 73
    iget-object v1, p1, Lqw8;->m:Ljava/lang/CharSequence;

    .line 75
    iput-object v1, v4, Lri;->g:Ljava/lang/Object;

    .line 77
    :goto_0
    iput-object v0, v4, Lri;->k:Ljava/lang/Object;

    .line 79
    invoke-virtual {v2}, Lvi;->d()Lwi;

    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lrw8;->e:Lwi;

    .line 85
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 88
    iget-object v1, v0, Lrw8;->e:Lwi;

    .line 90
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 97
    move-result-object v1

    .line 98
    const/16 v2, 0x3eb

    .line 100
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 102
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 104
    const/high16 v3, 0x20000

    .line 106
    or-int/2addr v2, v3

    .line 107
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 109
    iget-object v0, v0, Lrw8;->e:Lwi;

    .line 111
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 114
    iget-object p0, p0, Lwc8;->v:Lty8;

    .line 116
    if-eqz p0, :cond_3

    .line 118
    invoke-interface {p0, p1}, Lty8;->t(Lqw8;)Z

    .line 121
    :cond_3
    const/4 p0, 0x1

    .line 122
    return p0
.end method

.method public final d(Lqw8;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwc8;->v:Lty8;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2}, Lty8;->d(Lqw8;Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(Lhy8;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getId()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 3
    const-string v0, "android:menu:list"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p0, p0, Lwc8;->t:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final i(Lty8;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Lhy8;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Landroid/content/Context;Lqw8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwc8;->d:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput-object p1, p0, Lwc8;->d:Landroid/content/Context;

    .line 7
    iget-object v0, p0, Lwc8;->e:Landroid/view/LayoutInflater;

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lwc8;->e:Landroid/view/LayoutInflater;

    .line 17
    :cond_0
    iput-object p2, p0, Lwc8;->i:Lqw8;

    .line 19
    iget-object p0, p0, Lwc8;->w:Lvc8;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    invoke-virtual {p0}, Lvc8;->notifyDataSetChanged()V

    .line 26
    :cond_1
    return-void
.end method

.method public final m()Landroid/os/Parcelable;
    .locals 2

    .line 1
    iget-object v0, p0, Lwc8;->t:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    new-instance v1, Landroid/util/SparseArray;

    .line 14
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 17
    iget-object p0, p0, Lwc8;->t:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 19
    if-eqz p0, :cond_1

    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 24
    :cond_1
    const-string p0, "android:menu:list"

    .line 26
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 29
    return-object v0
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lwc8;->i:Lqw8;

    .line 3
    iget-object p2, p0, Lwc8;->w:Lvc8;

    .line 5
    invoke-virtual {p2, p3}, Lvc8;->b(I)Lhy8;

    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p0, p3}, Lqw8;->q(Landroid/view/MenuItem;Luy8;I)Z

    .line 13
    return-void
.end method
