.class public final Lhp0;
.super Lbt;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public Y:Landroid/widget/FrameLayout;

.field public Z:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public l0:Landroid/widget/FrameLayout;

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Lgp0;

.field public final q0:Z

.field public r0:Lnv4;

.field public final s0:Lfp0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 79
    invoke-direct {p0, p1, v0}, Lhp0;-><init>(Landroid/content/Context;I)V

    .line 80
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v1, 0x7f04020d

    filled-new-array {v1}, [I

    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 83
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lhp0;->q0:Z

    .line 84
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_1

    .line 4
    new-instance p2, Landroid/util/TypedValue;

    .line 6
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f0400a1

    .line 16
    invoke-virtual {v1, v2, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p2, 0x7f150359

    .line 28
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lbt;-><init>(Landroid/content/Context;I)V

    .line 31
    iput-boolean v0, p0, Lhp0;->m0:Z

    .line 33
    iput-boolean v0, p0, Lhp0;->n0:Z

    .line 35
    new-instance p1, Lfp0;

    .line 37
    invoke-direct {p1, p0}, Lfp0;-><init>(Lhp0;)V

    .line 40
    iput-object p1, p0, Lhp0;->s0:Lfp0;

    .line 42
    invoke-virtual {p0}, Lbt;->d()Lms;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Lms;->h(I)Z

    .line 49
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 56
    move-result-object p1

    .line 57
    const p2, 0x7f04020d

    .line 60
    filled-new-array {p2}, [I

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 67
    move-result-object p1

    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 72
    move-result p2

    .line 73
    iput-boolean p2, p0, Lhp0;->q0:Z

    .line 75
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 78
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhp0;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    .line 7
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhp0;->Y:Landroid/widget/FrameLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0070

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/FrameLayout;

    .line 19
    iput-object v0, p0, Lhp0;->Y:Landroid/widget/FrameLayout;

    .line 21
    const v1, 0x7f0a053a

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/core/view/insets/ProtectionLayout;

    .line 30
    iget-object v0, p0, Lhp0;->Y:Landroid/widget/FrameLayout;

    .line 32
    const v1, 0x7f0a0255

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 41
    iput-object v0, p0, Lhp0;->Z:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 43
    iget-object v0, p0, Lhp0;->Y:Landroid/widget/FrameLayout;

    .line 45
    const v1, 0x7f0a027c

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/FrameLayout;

    .line 54
    iput-object v0, p0, Lhp0;->l0:Landroid/widget/FrameLayout;

    .line 56
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lhp0;->X:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 62
    iget-object v1, p0, Lhp0;->s0:Lfp0;

    .line 64
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Lcp0;)V

    .line 67
    iget-object v0, p0, Lhp0;->X:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 69
    iget-boolean v1, p0, Lhp0;->m0:Z

    .line 71
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M(Z)V

    .line 74
    new-instance v0, Lnv4;

    .line 76
    iget-object v1, p0, Lhp0;->X:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 78
    iget-object v2, p0, Lhp0;->l0:Landroid/widget/FrameLayout;

    .line 80
    invoke-direct {v0, v1, v2}, Lnv4;-><init>(Lgu8;Landroid/view/View;)V

    .line 83
    iput-object v0, p0, Lhp0;->r0:Lnv4;

    .line 85
    :cond_0
    return-void
.end method

.method public final g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 1

    .line 1
    iget-object v0, p0, Lhp0;->X:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lhp0;->f()V

    .line 8
    :cond_0
    iget-object p0, p0, Lhp0;->X:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    return-object p0
.end method

.method public final h(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhp0;->f()V

    .line 4
    iget-object v0, p0, Lhp0;->Y:Landroid/widget/FrameLayout;

    .line 6
    const v1, 0x7f0a0255

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 15
    if-eqz p2, :cond_0

    .line 17
    if-nez p1, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    move-result-object p1

    .line 28
    :cond_0
    iget-boolean p2, p0, Lhp0;->q0:Z

    .line 30
    if-eqz p2, :cond_1

    .line 32
    iget-object p2, p0, Lhp0;->Y:Landroid/widget/FrameLayout;

    .line 34
    new-instance v1, Lyx6;

    .line 36
    const/16 v2, 0x9

    .line 38
    invoke-direct {v1, v2, p0}, Lyx6;-><init>(ILjava/lang/Object;)V

    .line 41
    sget-object v2, Lpug;->a:Ljava/util/WeakHashMap;

    .line 43
    invoke-static {p2, v1}, Lgug;->c(Landroid/view/View;Li8a;)V

    .line 46
    :cond_1
    iget-object p2, p0, Lhp0;->l0:Landroid/widget/FrameLayout;

    .line 48
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 51
    iget-object p2, p0, Lhp0;->l0:Landroid/widget/FrameLayout;

    .line 53
    if-nez p3, :cond_2

    .line 55
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    :goto_0
    const p1, 0x7f0a0687

    .line 65
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lb6;

    .line 71
    const/4 p3, 0x2

    .line 72
    invoke-direct {p2, p3, p0}, Lb6;-><init>(ILjava/lang/Object;)V

    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object p1, p0, Lhp0;->l0:Landroid/widget/FrameLayout;

    .line 80
    new-instance p2, Lul0;

    .line 82
    const/4 p3, 0x1

    .line 83
    invoke-direct {p2, p3, p0}, Lul0;-><init>(ILjava/lang/Object;)V

    .line 86
    invoke-static {p1, p2}, Lpug;->n(Landroid/view/View;Lt4;)V

    .line 89
    iget-object p1, p0, Lhp0;->l0:Landroid/widget/FrameLayout;

    .line 91
    new-instance p2, Lxl0;

    .line 93
    invoke-direct {p2, p3}, Lxl0;-><init>(I)V

    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 99
    iget-object p0, p0, Lhp0;->Y:Landroid/widget/FrameLayout;

    .line 101
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 11
    iget-boolean v2, p0, Lhp0;->q0:Z

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v4, 0x23

    .line 20
    if-ge v2, v4, :cond_0

    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v1

    .line 28
    :goto_0
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 31
    move-result v2

    .line 32
    const/16 v4, 0xff

    .line 34
    if-ge v2, v4, :cond_1

    .line 36
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v1

    .line 39
    :goto_1
    iget-object v4, p0, Lhp0;->Y:Landroid/widget/FrameLayout;

    .line 41
    if-eqz v4, :cond_2

    .line 43
    xor-int/lit8 v5, v2, 0x1

    .line 45
    invoke-virtual {v4, v5}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 48
    :cond_2
    iget-object v4, p0, Lhp0;->Z:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 50
    if-eqz v4, :cond_3

    .line 52
    xor-int/lit8 v5, v2, 0x1

    .line 54
    invoke-virtual {v4, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setFitsSystemWindows(Z)V

    .line 57
    :cond_3
    xor-int/2addr v2, v3

    .line 58
    invoke-static {v0, v2}, Looh;->b(Landroid/view/Window;Z)V

    .line 61
    iget-object v2, p0, Lhp0;->p0:Lgp0;

    .line 63
    if-eqz v2, :cond_4

    .line 65
    invoke-virtual {v2, v0}, Lgp0;->e(Landroid/view/Window;)V

    .line 68
    :cond_4
    iget-object v0, p0, Lhp0;->r0:Lnv4;

    .line 70
    if-nez v0, :cond_5

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    iget-object v2, v0, Lnv4;->t:Ljava/lang/Object;

    .line 75
    check-cast v2, Landroid/view/View;

    .line 77
    iget-boolean p0, p0, Lhp0;->m0:Z

    .line 79
    iget-object v3, v0, Lnv4;->e:Ljava/lang/Object;

    .line 81
    check-cast v3, Lhu8;

    .line 83
    if-eqz p0, :cond_6

    .line 85
    if-eqz v3, :cond_7

    .line 87
    iget-object p0, v0, Lnv4;->i:Ljava/lang/Object;

    .line 89
    check-cast p0, Lgu8;

    .line 91
    invoke-virtual {v3, p0, v2, v1}, Lhu8;->b(Lgu8;Landroid/view/View;Z)V

    .line 94
    return-void

    .line 95
    :cond_6
    if-eqz v3, :cond_7

    .line 97
    invoke-virtual {v3, v2}, Lhu8;->c(Landroid/view/View;)V

    .line 100
    :cond_7
    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbt;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v0, 0x23

    .line 14
    if-ge p1, v0, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 20
    :cond_0
    const/high16 p1, -0x80000000

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 25
    const/4 p1, -0x1

    .line 26
    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    .line 29
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhp0;->p0:Lgp0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lgp0;->e(Landroid/view/Window;)V

    .line 9
    :cond_0
    iget-object p0, p0, Lhp0;->r0:Lnv4;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    iget-object v0, p0, Lnv4;->e:Ljava/lang/Object;

    .line 15
    check-cast v0, Lhu8;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object p0, p0, Lnv4;->t:Ljava/lang/Object;

    .line 21
    check-cast p0, Landroid/view/View;

    .line 23
    invoke-virtual {v0, p0}, Lhu8;->c(Landroid/view/View;)V

    .line 26
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lko2;->onStart()V

    .line 4
    iget-object p0, p0, Lhp0;->X:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:I

    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 17
    :cond_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 4
    iget-boolean v0, p0, Lhp0;->m0:Z

    .line 6
    if-eq v0, p1, :cond_3

    .line 8
    iput-boolean p1, p0, Lhp0;->m0:Z

    .line 10
    iget-object v0, p0, Lhp0;->X:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M(Z)V

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_3

    .line 23
    iget-object p1, p0, Lhp0;->r0:Lnv4;

    .line 25
    if-nez p1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p1, Lnv4;->t:Ljava/lang/Object;

    .line 30
    check-cast v0, Landroid/view/View;

    .line 32
    iget-boolean p0, p0, Lhp0;->m0:Z

    .line 34
    iget-object v1, p1, Lnv4;->e:Ljava/lang/Object;

    .line 36
    check-cast v1, Lhu8;

    .line 38
    if-eqz p0, :cond_2

    .line 40
    if-eqz v1, :cond_3

    .line 42
    iget-object p0, p1, Lnv4;->i:Ljava/lang/Object;

    .line 44
    check-cast p0, Lgu8;

    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {v1, p0, v0, p1}, Lhu8;->b(Lgu8;Landroid/view/View;Z)V

    .line 50
    return-void

    .line 51
    :cond_2
    if-eqz v1, :cond_3

    .line 53
    invoke-virtual {v1, v0}, Lhu8;->c(Landroid/view/View;)V

    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-boolean v1, p0, Lhp0;->m0:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    iput-boolean v0, p0, Lhp0;->m0:Z

    .line 13
    :cond_0
    iput-boolean p1, p0, Lhp0;->n0:Z

    .line 15
    iput-boolean v0, p0, Lhp0;->o0:Z

    .line 17
    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, p1, v0}, Lhp0;->h(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Lbt;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lhp0;->h(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    .line 6
    move-result-object p1

    .line 7
    invoke-super {p0, p1}, Lbt;->setContentView(Landroid/view/View;)V

    .line 10
    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lhp0;->h(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Lbt;->setContentView(Landroid/view/View;)V

    return-void
.end method
