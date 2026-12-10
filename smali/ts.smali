.class public final Lts;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public final d:Landroid/view/Window$Callback;

.field public e:Z

.field public i:Z

.field public t:Z

.field public final synthetic v:Lzs;


# direct methods
.method public constructor <init>(Lzs;Landroid/view/Window$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lts;->v:Lzs;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    iput-object p2, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Window callback may not be null"

    .line 13
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lts;->e:Z

    .line 5
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iput-boolean v1, p0, Lts;->e:Z

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    iput-boolean v1, p0, Lts;->e:Z

    .line 14
    throw p1
.end method

.method public final b(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(ILandroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 6
    return-void
.end method

.method public final d(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-static {p0, p1, p2, p3}, Ln3h;->a(Landroid/view/Window$Callback;Ljava/util/List;Landroid/view/Menu;I)V

    .line 6
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lts;->i:Z

    .line 3
    iget-object v1, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lts;->v:Lzs;

    .line 14
    invoke-virtual {p0, p1}, Lzs;->u(Landroid/view/KeyEvent;)Z

    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_2

    .line 20
    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_6

    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lts;->v:Lzs;

    .line 16
    invoke-virtual {p0}, Lzs;->A()V

    .line 19
    iget-object v2, p0, Lzs;->p0:Lr3h;

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_3

    .line 24
    iget-object v2, v2, Lr3h;->i:Lq3h;

    .line 26
    if-nez v2, :cond_1

    .line 28
    :cond_0
    move v0, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v2, v2, Lq3h;->t:Lqw8;

    .line 32
    if-eqz v2, :cond_0

    .line 34
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 37
    move-result v4

    .line 38
    invoke-static {v4}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 45
    move-result v4

    .line 46
    if-eq v4, v1, :cond_2

    .line 48
    move v4, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v4, v3

    .line 51
    :goto_0
    invoke-virtual {v2, v4}, Lqw8;->setQwertyMode(Z)V

    .line 54
    invoke-virtual {v2, v0, p1, v3}, Lqw8;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 57
    move-result v0

    .line 58
    :goto_1
    if-eqz v0, :cond_3

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v0, p0, Lzs;->N0:Lys;

    .line 63
    if-eqz v0, :cond_4

    .line 65
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0, v0, v2, p1}, Lzs;->F(Lys;ILandroid/view/KeyEvent;)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 75
    iget-object p0, p0, Lzs;->N0:Lys;

    .line 77
    if-eqz p0, :cond_6

    .line 79
    iput-boolean v1, p0, Lys;->l:Z

    .line 81
    return v1

    .line 82
    :cond_4
    iget-object v0, p0, Lzs;->N0:Lys;

    .line 84
    if-nez v0, :cond_5

    .line 86
    invoke-virtual {p0, v3}, Lzs;->z(I)Lys;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v0, p1}, Lzs;->G(Lys;Landroid/view/KeyEvent;)Z

    .line 93
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 96
    move-result v2

    .line 97
    invoke-virtual {p0, v0, v2, p1}, Lzs;->F(Lys;ILandroid/view/KeyEvent;)Z

    .line 100
    move-result p0

    .line 101
    iput-boolean v3, v0, Lys;->k:Z

    .line 103
    if-eqz p0, :cond_5

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    return v3

    .line 107
    :cond_6
    :goto_2
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 6
    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-interface {p0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    .line 6
    return-void
.end method

.method public final onContentChanged()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lts;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 7
    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 10
    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    instance-of v0, p2, Lqw8;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 11
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-interface {p0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    .line 6
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lts;->b(ILandroid/view/Menu;)Z

    .line 4
    const/16 p2, 0x6c

    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, p2, :cond_2

    .line 9
    iget-object p0, p0, Lts;->v:Lzs;

    .line 11
    invoke-virtual {p0}, Lzs;->A()V

    .line 14
    iget-object p0, p0, Lzs;->p0:Lr3h;

    .line 16
    if-eqz p0, :cond_2

    .line 18
    iget-object p1, p0, Lr3h;->m:Ljava/util/ArrayList;

    .line 20
    iget-boolean p2, p0, Lr3h;->l:Z

    .line 22
    if-ne v0, p2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-boolean v0, p0, Lr3h;->l:Z

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result p0

    .line 31
    if-gtz p0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    invoke-static {p0, p1}, Lp03;->d(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_2
    :goto_0
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lts;->t:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 7
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lts;->c(ILandroid/view/Menu;)V

    .line 14
    const/16 p2, 0x6c

    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object p0, p0, Lts;->v:Lzs;

    .line 19
    if-ne p1, p2, :cond_3

    .line 21
    invoke-virtual {p0}, Lzs;->A()V

    .line 24
    iget-object p0, p0, Lzs;->p0:Lr3h;

    .line 26
    if-eqz p0, :cond_4

    .line 28
    iget-object p1, p0, Lr3h;->m:Ljava/util/ArrayList;

    .line 30
    iget-boolean p2, p0, Lr3h;->l:Z

    .line 32
    if-nez p2, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-boolean v0, p0, Lr3h;->l:Z

    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result p0

    .line 41
    if-gtz p0, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {v0, p1}, Lp03;->d(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 47
    move-result-object p0

    .line 48
    throw p0

    .line 49
    :cond_3
    if-nez p1, :cond_4

    .line 51
    invoke-virtual {p0, p1}, Lzs;->z(I)Lys;

    .line 54
    move-result-object p1

    .line 55
    iget-boolean p2, p1, Lys;->m:Z

    .line 57
    if-eqz p2, :cond_4

    .line 59
    invoke-virtual {p0, p1, v0}, Lzs;->s(Lys;Z)V

    .line 62
    :cond_4
    :goto_0
    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-static {p0, p1}, Lo3h;->a(Landroid/view/Window$Callback;Z)V

    .line 6
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    instance-of v0, p3, Lqw8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqw8;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 13
    if-nez v0, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v0, Lqw8;->x:Z

    .line 21
    :cond_2
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 23
    invoke-interface {p0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz v0, :cond_3

    .line 29
    iput-boolean v1, v0, Lqw8;->x:Z

    .line 31
    :cond_3
    return p0
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lts;->v:Lzs;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lzs;->z(I)Lys;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lys;->h:Lqw8;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, p1, v0, p3}, Lts;->d(Ljava/util/List;Landroid/view/Menu;I)V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lts;->d(Ljava/util/List;Landroid/view/Menu;I)V

    .line 19
    return-void
.end method

.method public final onSearchRequested()Z
    .locals 0

    .line 8
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result p0

    return p0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-static {p0, p1}, Lm3h;->a(Landroid/view/Window$Callback;Landroid/view/SearchEvent;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 6
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    .line 6
    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 511
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 8

    .line 1
    iget-object v0, p0, Lts;->v:Lzs;

    .line 3
    iget-object v1, v0, Lzs;->m0:Landroid/content/Context;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    iget-object p0, p0, Lts;->d:Landroid/view/Window$Callback;

    .line 9
    invoke-static {p0, p1, p2}, Lm3h;->b(Landroid/view/Window$Callback;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lwt8;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v1, p0, Lwt8;->e:Ljava/lang/Object;

    .line 21
    iput-object p1, p0, Lwt8;->d:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iput-object p1, p0, Lwt8;->i:Ljava/lang/Object;

    .line 30
    new-instance p1, Lple;

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p2}, Lple;-><init>(I)V

    .line 36
    iput-object p1, p0, Lwt8;->t:Ljava/lang/Object;

    .line 38
    iget-object p1, v0, Lzs;->v0:Lq6;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {p1}, Lq6;->a()V

    .line 45
    :cond_1
    new-instance p1, Lzv8;

    .line 47
    invoke-direct {p1, v0, p0}, Lzv8;-><init>(Lzs;Lwt8;)V

    .line 50
    invoke-virtual {v0}, Lzs;->A()V

    .line 53
    iget-object v2, v0, Lzs;->p0:Lr3h;

    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v2, :cond_4

    .line 59
    iget-object v5, v2, Lr3h;->i:Lq3h;

    .line 61
    if-eqz v5, :cond_2

    .line 63
    invoke-virtual {v5}, Lq3h;->a()V

    .line 66
    :cond_2
    iget-object v5, v2, Lr3h;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 68
    invoke-virtual {v5, p2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 71
    iget-object v5, v2, Lr3h;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 73
    invoke-virtual {v5}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 76
    new-instance v5, Lq3h;

    .line 78
    iget-object v6, v2, Lr3h;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 80
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    move-result-object v6

    .line 84
    invoke-direct {v5, v2, v6, p1}, Lq3h;-><init>(Lr3h;Landroid/content/Context;Lzv8;)V

    .line 87
    iget-object v6, v5, Lq3h;->t:Lqw8;

    .line 89
    invoke-virtual {v6}, Lqw8;->w()V

    .line 92
    :try_start_0
    iget-object v7, v5, Lq3h;->v:Lzv8;

    .line 94
    iget-object v7, v7, Lzv8;->e:Ljava/lang/Object;

    .line 96
    check-cast v7, Lwt8;

    .line 98
    invoke-virtual {v7, v5, v6}, Lwt8;->U(Lq6;Landroid/view/Menu;)Z

    .line 101
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    invoke-virtual {v6}, Lqw8;->v()V

    .line 105
    if-eqz v7, :cond_3

    .line 107
    iput-object v5, v2, Lr3h;->i:Lq3h;

    .line 109
    invoke-virtual {v5}, Lq3h;->i()V

    .line 112
    iget-object v6, v2, Lr3h;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 114
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lq6;)V

    .line 117
    invoke-virtual {v2, v3}, Lr3h;->a(Z)V

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object v5, v4

    .line 122
    :goto_0
    iput-object v5, v0, Lzs;->v0:Lq6;

    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    invoke-virtual {v6}, Lqw8;->v()V

    .line 129
    throw p0

    .line 130
    :cond_4
    :goto_1
    iget-object v2, v0, Lzs;->v0:Lq6;

    .line 132
    if-nez v2, :cond_12

    .line 134
    iget-object v2, v0, Lzs;->z0:Ldwg;

    .line 136
    if-eqz v2, :cond_5

    .line 138
    invoke-virtual {v2}, Ldwg;->b()V

    .line 141
    :cond_5
    iget-object v2, v0, Lzs;->v0:Lq6;

    .line 143
    if-eqz v2, :cond_6

    .line 145
    invoke-virtual {v2}, Lq6;->a()V

    .line 148
    :cond_6
    iget-object v2, v0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 150
    if-nez v2, :cond_b

    .line 152
    iget-boolean v2, v0, Lzs;->J0:Z

    .line 154
    if-eqz v2, :cond_8

    .line 156
    new-instance v2, Landroid/util/TypedValue;

    .line 158
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 161
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 164
    move-result-object v5

    .line 165
    const v6, 0x7f04001d

    .line 168
    invoke-virtual {v5, v6, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 171
    iget v6, v2, Landroid/util/TypedValue;->resourceId:I

    .line 173
    if-eqz v6, :cond_7

    .line 175
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 186
    iget v5, v2, Landroid/util/TypedValue;->resourceId:I

    .line 188
    invoke-virtual {v6, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 191
    new-instance v5, Lez2;

    .line 193
    invoke-direct {v5, v1, p2}, Lez2;-><init>(Landroid/content/Context;I)V

    .line 196
    invoke-virtual {v5}, Lez2;->getTheme()Landroid/content/res/Resources$Theme;

    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 203
    move-object v1, v5

    .line 204
    :cond_7
    new-instance v5, Landroidx/appcompat/widget/ActionBarContextView;

    .line 206
    invoke-direct {v5, v1}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    .line 209
    iput-object v5, v0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 211
    new-instance v5, Landroid/widget/PopupWindow;

    .line 213
    const v6, 0x7f04002c

    .line 216
    invoke-direct {v5, v1, v4, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 219
    iput-object v5, v0, Lzs;->x0:Landroid/widget/PopupWindow;

    .line 221
    const/4 v6, 0x2

    .line 222
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 225
    iget-object v5, v0, Lzs;->x0:Landroid/widget/PopupWindow;

    .line 227
    iget-object v6, v0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 229
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 232
    iget-object v5, v0, Lzs;->x0:Landroid/widget/PopupWindow;

    .line 234
    const/4 v6, -0x1

    .line 235
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 238
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 241
    move-result-object v5

    .line 242
    const v6, 0x7f040017

    .line 245
    invoke-virtual {v5, v6, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 248
    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 250
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 257
    move-result-object v1

    .line 258
    invoke-static {v2, v1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 261
    move-result v1

    .line 262
    iget-object v2, v0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 264
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 267
    iget-object v1, v0, Lzs;->x0:Landroid/widget/PopupWindow;

    .line 269
    const/4 v2, -0x2

    .line 270
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 273
    new-instance v1, Lns;

    .line 275
    invoke-direct {v1, v0, v3}, Lns;-><init>(Lzs;I)V

    .line 278
    iput-object v1, v0, Lzs;->y0:Lns;

    .line 280
    goto :goto_4

    .line 281
    :cond_8
    iget-object v2, v0, Lzs;->B0:Landroid/view/ViewGroup;

    .line 283
    const v5, 0x7f0a0097

    .line 286
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Landroidx/appcompat/widget/ViewStubCompat;

    .line 292
    if-eqz v2, :cond_b

    .line 294
    invoke-virtual {v0}, Lzs;->A()V

    .line 297
    iget-object v5, v0, Lzs;->p0:Lr3h;

    .line 299
    if-eqz v5, :cond_9

    .line 301
    invoke-virtual {v5}, Lr3h;->b()Landroid/content/Context;

    .line 304
    move-result-object v5

    .line 305
    goto :goto_2

    .line 306
    :cond_9
    move-object v5, v4

    .line 307
    :goto_2
    if-nez v5, :cond_a

    .line 309
    goto :goto_3

    .line 310
    :cond_a
    move-object v1, v5

    .line 311
    :goto_3
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 318
    invoke-virtual {v2}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Landroidx/appcompat/widget/ActionBarContextView;

    .line 324
    iput-object v1, v0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 326
    :cond_b
    :goto_4
    iget-object v1, v0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 328
    if-eqz v1, :cond_11

    .line 330
    iget-object v1, v0, Lzs;->z0:Ldwg;

    .line 332
    if-eqz v1, :cond_c

    .line 334
    invoke-virtual {v1}, Ldwg;->b()V

    .line 337
    :cond_c
    iget-object v1, v0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 339
    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 342
    new-instance v1, Lzte;

    .line 344
    iget-object v2, v0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 346
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 349
    move-result-object v2

    .line 350
    iget-object v5, v0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 352
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 355
    iput-object v2, v1, Lzte;->i:Landroid/content/Context;

    .line 357
    iput-object v5, v1, Lzte;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 359
    iput-object p1, v1, Lzte;->v:Lzv8;

    .line 361
    new-instance v2, Lqw8;

    .line 363
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 366
    move-result-object v5

    .line 367
    invoke-direct {v2, v5}, Lqw8;-><init>(Landroid/content/Context;)V

    .line 370
    iput v3, v2, Lqw8;->l:I

    .line 372
    iput-object v2, v1, Lzte;->Y:Lqw8;

    .line 374
    iput-object v1, v2, Lqw8;->e:Low8;

    .line 376
    iget-object p1, p1, Lzv8;->e:Ljava/lang/Object;

    .line 378
    check-cast p1, Lwt8;

    .line 380
    invoke-virtual {p1, v1, v2}, Lwt8;->U(Lq6;Landroid/view/Menu;)Z

    .line 383
    move-result p1

    .line 384
    if-eqz p1, :cond_10

    .line 386
    invoke-virtual {v1}, Lzte;->i()V

    .line 389
    iget-object p1, v0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 391
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lq6;)V

    .line 394
    iput-object v1, v0, Lzs;->v0:Lq6;

    .line 396
    iget-boolean p1, v0, Lzs;->A0:Z

    .line 398
    if-eqz p1, :cond_d

    .line 400
    iget-object p1, v0, Lzs;->B0:Landroid/view/ViewGroup;

    .line 402
    if-eqz p1, :cond_d

    .line 404
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 407
    move-result p1

    .line 408
    if-eqz p1, :cond_d

    .line 410
    move p1, v3

    .line 411
    goto :goto_5

    .line 412
    :cond_d
    move p1, p2

    .line 413
    :goto_5
    iget-object v1, v0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 415
    const/high16 v2, 0x3f800000    # 1.0f

    .line 417
    if-eqz p1, :cond_e

    .line 419
    const/4 p1, 0x0

    .line 420
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 423
    iget-object p1, v0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 425
    invoke-static {p1}, Lpug;->a(Landroid/view/View;)Ldwg;

    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p1, v2}, Ldwg;->a(F)V

    .line 432
    iput-object p1, v0, Lzs;->z0:Ldwg;

    .line 434
    new-instance p2, Los;

    .line 436
    invoke-direct {p2, v3, v0}, Los;-><init>(ILjava/lang/Object;)V

    .line 439
    invoke-virtual {p1, p2}, Ldwg;->d(Lfwg;)V

    .line 442
    goto :goto_6

    .line 443
    :cond_e
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 446
    iget-object p1, v0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 448
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 451
    iget-object p1, v0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 453
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 456
    move-result-object p1

    .line 457
    instance-of p1, p1, Landroid/view/View;

    .line 459
    if-eqz p1, :cond_f

    .line 461
    iget-object p1, v0, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 463
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 466
    move-result-object p1

    .line 467
    check-cast p1, Landroid/view/View;

    .line 469
    sget-object p2, Lpug;->a:Ljava/util/WeakHashMap;

    .line 471
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 474
    :cond_f
    :goto_6
    iget-object p1, v0, Lzs;->x0:Landroid/widget/PopupWindow;

    .line 476
    if-eqz p1, :cond_11

    .line 478
    iget-object p1, v0, Lzs;->n0:Landroid/view/Window;

    .line 480
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 483
    move-result-object p1

    .line 484
    iget-object p2, v0, Lzs;->y0:Lns;

    .line 486
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 489
    goto :goto_7

    .line 490
    :cond_10
    iput-object v4, v0, Lzs;->v0:Lq6;

    .line 492
    :cond_11
    :goto_7
    invoke-virtual {v0}, Lzs;->I()V

    .line 495
    iget-object p1, v0, Lzs;->v0:Lq6;

    .line 497
    iput-object p1, v0, Lzs;->v0:Lq6;

    .line 499
    :cond_12
    invoke-virtual {v0}, Lzs;->I()V

    .line 502
    iget-object p1, v0, Lzs;->v0:Lq6;

    .line 504
    if-eqz p1, :cond_13

    .line 506
    invoke-virtual {p0, p1}, Lwt8;->K(Lq6;)Lt8f;

    .line 509
    move-result-object v4

    .line 510
    :cond_13
    return-object v4
.end method
