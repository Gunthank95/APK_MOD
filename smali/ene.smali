.class public final Lene;
.super Lzl0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final G:[I


# instance fields
.field public final E:Landroid/view/accessibility/AccessibilityManager;

.field public F:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x7f040587

    .line 4
    const v1, 0x7f04058a

    .line 7
    filled-new-array {v0, v1}, [I

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lene;->G:[I

    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lzl0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    const-string p2, "accessibility"

    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 16
    iput-object p1, p0, Lene;->E:Landroid/view/accessibility/AccessibilityManager;

    .line 18
    return-void
.end method

.method public static h(Landroid/view/View;Ljava/lang/CharSequence;I)Lene;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    instance-of v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    if-eqz v2, :cond_1

    .line 7
    check-cast p0, Landroid/view/ViewGroup;

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    instance-of v2, p0, Landroid/widget/FrameLayout;

    .line 12
    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 17
    move-result v1

    .line 18
    const v2, 0x1020002

    .line 21
    if-ne v1, v2, :cond_2

    .line 23
    check-cast p0, Landroid/view/ViewGroup;

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v1, p0

    .line 27
    check-cast v1, Landroid/view/ViewGroup;

    .line 29
    :cond_3
    if-eqz p0, :cond_5

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object p0

    .line 35
    instance-of v2, p0, Landroid/view/View;

    .line 37
    if-eqz v2, :cond_4

    .line 39
    check-cast p0, Landroid/view/View;

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    move-object p0, v0

    .line 43
    :cond_5
    :goto_0
    if-nez p0, :cond_0

    .line 45
    move-object p0, v1

    .line 46
    :goto_1
    if-eqz p0, :cond_7

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lene;->G:[I

    .line 58
    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, -0x1

    .line 64
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 67
    move-result v5

    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 72
    move-result v6

    .line 73
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 76
    if-eq v5, v4, :cond_6

    .line 78
    if-eq v6, v4, :cond_6

    .line 80
    const v2, 0x7f0d0230

    .line 83
    goto :goto_2

    .line 84
    :cond_6
    const v2, 0x7f0d0073

    .line 87
    :goto_2
    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 93
    new-instance v2, Lene;

    .line 95
    invoke-direct {v2, v0, p0, v1, v1}, Lene;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    .line 98
    iget-object p0, v2, Lzl0;->i:Lyl0;

    .line 100
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 106
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    iput p2, v2, Lzl0;->k:I

    .line 115
    return-object v2

    .line 116
    :cond_7
    const-string p0, "No suitable parent found from the given view. Please provide a valid view."

    .line 118
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 121
    return-object v0
.end method


# virtual methods
.method public final i(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzl0;->i:Lyl0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Lene;->F:Z

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    new-instance p1, Lmhb;

    .line 31
    const/16 v1, 0x19

    .line 33
    invoke-direct {p1, v1, p0, p2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    return-void

    .line 40
    :cond_0
    const/16 p1, 0x8

    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iput-boolean v1, p0, Lene;->F:Z

    .line 51
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    invoke-static {}, Lwt8;->O()Lwt8;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lene;->E:Landroid/view/accessibility/AccessibilityManager;

    .line 7
    iget v2, p0, Lzl0;->k:I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, -0x2

    .line 12
    if-ne v2, v5, :cond_0

    .line 14
    :goto_0
    move v2, v5

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    iget-boolean v7, p0, Lene;->F:Z

    .line 20
    const/16 v8, 0x1d

    .line 22
    if-lt v6, v8, :cond_2

    .line 24
    if-eqz v7, :cond_1

    .line 26
    move v5, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v5, v3

    .line 29
    :goto_1
    or-int/lit8 v5, v5, 0x3

    .line 31
    invoke-static {v1, v2, v5}, Lia6;->d(Landroid/view/accessibility/AccessibilityManager;II)I

    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    if-eqz v7, :cond_3

    .line 38
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_2
    iget-object p0, p0, Lzl0;->x:Lvl0;

    .line 47
    iget-object v1, v0, Lwt8;->d:Ljava/lang/Object;

    .line 49
    monitor-enter v1

    .line 50
    :try_start_0
    invoke-virtual {v0, p0}, Lwt8;->Q(Lvl0;)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 56
    iget-object p0, v0, Lwt8;->i:Ljava/lang/Object;

    .line 58
    check-cast p0, Lhne;

    .line 60
    iput v2, p0, Lhne;->b:I

    .line 62
    iget-object v2, v0, Lwt8;->e:Ljava/lang/Object;

    .line 64
    check-cast v2, Landroid/os/Handler;

    .line 66
    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 69
    iget-object p0, v0, Lwt8;->i:Ljava/lang/Object;

    .line 71
    check-cast p0, Lhne;

    .line 73
    invoke-virtual {v0, p0}, Lwt8;->Y(Lhne;)V

    .line 76
    monitor-exit v1

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    iget-object v5, v0, Lwt8;->t:Ljava/lang/Object;

    .line 82
    check-cast v5, Lhne;

    .line 84
    if-eqz v5, :cond_5

    .line 86
    iget-object v5, v5, Lhne;->a:Ljava/lang/ref/WeakReference;

    .line 88
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    if-ne v5, p0, :cond_5

    .line 94
    const/4 v3, 0x1

    .line 95
    :cond_5
    if-eqz v3, :cond_6

    .line 97
    iget-object p0, v0, Lwt8;->t:Ljava/lang/Object;

    .line 99
    check-cast p0, Lhne;

    .line 101
    iput v2, p0, Lhne;->b:I

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    new-instance v3, Lhne;

    .line 106
    invoke-direct {v3, v2, p0}, Lhne;-><init>(ILvl0;)V

    .line 109
    iput-object v3, v0, Lwt8;->t:Ljava/lang/Object;

    .line 111
    :goto_3
    iget-object p0, v0, Lwt8;->i:Ljava/lang/Object;

    .line 113
    check-cast p0, Lhne;

    .line 115
    if-eqz p0, :cond_7

    .line 117
    invoke-virtual {v0, p0, v4}, Lwt8;->G(Lhne;I)Z

    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_7

    .line 123
    monitor-exit v1

    .line 124
    return-void

    .line 125
    :cond_7
    const/4 p0, 0x0

    .line 126
    iput-object p0, v0, Lwt8;->i:Ljava/lang/Object;

    .line 128
    invoke-virtual {v0}, Lwt8;->b0()V

    .line 131
    monitor-exit v1

    .line 132
    return-void

    .line 133
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw p0
.end method
