.class public abstract Lzl0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final A:Lev4;

.field public static final B:Landroid/os/Handler;

.field public static final C:[I

.field public static final D:Ljava/lang/String;

.field public static final y:Lev4;

.field public static final z:Landroid/view/animation/LinearInterpolator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/animation/TimeInterpolator;

.field public final e:Landroid/animation/TimeInterpolator;

.field public final f:Landroid/animation/TimeInterpolator;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/content/Context;

.field public final i:Lyl0;

.field public final j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

.field public k:I

.field public l:Lwl0;

.field public final m:Ltl0;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Ljava/util/ArrayList;

.field public v:Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment$renderEmptyStationList$1;

.field public final w:Landroid/view/accessibility/AccessibilityManager;

.field public final x:Lvl0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lvo;->b:Lev4;

    .line 3
    sput-object v0, Lzl0;->y:Lev4;

    .line 5
    sget-object v0, Lvo;->a:Landroid/view/animation/LinearInterpolator;

    .line 7
    sput-object v0, Lzl0;->z:Landroid/view/animation/LinearInterpolator;

    .line 9
    sget-object v0, Lvo;->d:Lev4;

    .line 11
    sput-object v0, Lzl0;->A:Lev4;

    .line 13
    const v0, 0x7f040589

    .line 16
    filled-new-array {v0}, [I

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lzl0;->C:[I

    .line 22
    const-class v0, Lzl0;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lzl0;->D:Ljava/lang/String;

    .line 30
    new-instance v0, Landroid/os/Handler;

    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lsl0;

    .line 38
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 44
    sput-object v0, Lzl0;->B:Landroid/os/Handler;

    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ltl0;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ltl0;-><init>(Lzl0;I)V

    .line 10
    iput-object v0, p0, Lzl0;->m:Ltl0;

    .line 12
    new-instance v0, Lvl0;

    .line 14
    invoke-direct {v0, p0}, Lvl0;-><init>(Lzl0;)V

    .line 17
    iput-object v0, p0, Lzl0;->x:Lvl0;

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p3, :cond_4

    .line 22
    if-eqz p4, :cond_3

    .line 24
    iput-object p2, p0, Lzl0;->g:Landroid/view/ViewGroup;

    .line 26
    iput-object p4, p0, Lzl0;->j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 28
    iput-object p1, p0, Lzl0;->h:Landroid/content/Context;

    .line 30
    sget-object p4, Lxoh;->a:[I

    .line 32
    const-string v0, "Theme.AppCompat"

    .line 34
    invoke-static {p1, p4, v0}, Lxoh;->c(Landroid/content/Context;[ILjava/lang/String;)V

    .line 37
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    move-result-object p4

    .line 41
    sget-object v0, Lzl0;->C:[I

    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 46
    move-result-object v0

    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 55
    if-eq v3, v2, :cond_0

    .line 57
    const v0, 0x7f0d022f

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const v0, 0x7f0d0072

    .line 64
    :goto_0
    invoke-virtual {p4, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lyl0;

    .line 70
    iput-object p2, p0, Lzl0;->i:Lyl0;

    .line 72
    invoke-static {p2, p0}, Lyl0;->a(Lyl0;Lzl0;)V

    .line 75
    instance-of p4, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 77
    if-eqz p4, :cond_2

    .line 79
    move-object p4, p3

    .line 80
    check-cast p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 82
    invoke-virtual {p2}, Lyl0;->getActionTextColorAlpha()F

    .line 85
    move-result v0

    .line 86
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88
    cmpl-float v2, v0, v2

    .line 90
    if-eqz v2, :cond_1

    .line 92
    iget-object v2, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->e:Landroid/widget/Button;

    .line 94
    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 97
    move-result v2

    .line 98
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    move-result-object v3

    .line 102
    const v4, 0x7f04015a

    .line 105
    invoke-static {p4, v4}, Le3i;->L(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 108
    move-result-object v4

    .line 109
    invoke-static {v3, v4}, Li3i;->l(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 112
    move-result v3

    .line 113
    invoke-static {v3, v0, v2}, Li3i;->i(IFI)I

    .line 116
    move-result v0

    .line 117
    iget-object v2, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->e:Landroid/widget/Button;

    .line 119
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    :cond_1
    invoke-virtual {p2}, Lyl0;->getMaxInlineActionWidth()I

    .line 125
    move-result v0

    .line 126
    invoke-virtual {p4, v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->setMaxInlineActionWidth(I)V

    .line 129
    :cond_2
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    const/4 p3, 0x1

    .line 133
    invoke-virtual {p2, p3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 136
    invoke-virtual {p2, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 139
    invoke-virtual {p2, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 142
    new-instance p3, Lxb;

    .line 144
    invoke-direct {p3, p0}, Lxb;-><init>(Ljava/lang/Object;)V

    .line 147
    sget-object p4, Lpug;->a:Ljava/util/WeakHashMap;

    .line 149
    invoke-static {p2, p3}, Lgug;->c(Landroid/view/View;Li8a;)V

    .line 152
    new-instance p3, Lul0;

    .line 154
    invoke-direct {p3, v1, p0}, Lul0;-><init>(ILjava/lang/Object;)V

    .line 157
    invoke-static {p2, p3}, Lpug;->n(Landroid/view/View;Lt4;)V

    .line 160
    const-string p2, "accessibility"

    .line 162
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    .line 168
    iput-object p2, p0, Lzl0;->w:Landroid/view/accessibility/AccessibilityManager;

    .line 170
    const/16 p2, 0xfa

    .line 172
    const p3, 0x7f040472

    .line 175
    invoke-static {p1, p3, p2}, Lg6i;->d(Landroid/content/Context;II)I

    .line 178
    move-result p2

    .line 179
    iput p2, p0, Lzl0;->c:I

    .line 181
    const/16 p2, 0x96

    .line 183
    invoke-static {p1, p3, p2}, Lg6i;->d(Landroid/content/Context;II)I

    .line 186
    move-result p2

    .line 187
    iput p2, p0, Lzl0;->a:I

    .line 189
    const p2, 0x7f040475

    .line 192
    const/16 p3, 0x4b

    .line 194
    invoke-static {p1, p2, p3}, Lg6i;->d(Landroid/content/Context;II)I

    .line 197
    move-result p2

    .line 198
    iput p2, p0, Lzl0;->b:I

    .line 200
    sget-object p2, Lzl0;->z:Landroid/view/animation/LinearInterpolator;

    .line 202
    const p3, 0x7f040482

    .line 205
    invoke-static {p1, p3, p2}, Lg6i;->e(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 208
    move-result-object p2

    .line 209
    iput-object p2, p0, Lzl0;->d:Landroid/animation/TimeInterpolator;

    .line 211
    sget-object p2, Lzl0;->A:Lev4;

    .line 213
    invoke-static {p1, p3, p2}, Lg6i;->e(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 216
    move-result-object p2

    .line 217
    iput-object p2, p0, Lzl0;->f:Landroid/animation/TimeInterpolator;

    .line 219
    sget-object p2, Lzl0;->y:Lev4;

    .line 221
    invoke-static {p1, p3, p2}, Lg6i;->e(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Lzl0;->e:Landroid/animation/TimeInterpolator;

    .line 227
    return-void

    .line 228
    :cond_3
    const-string p0, "Transient bottom bar must have non-null callback"

    .line 230
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 233
    throw v0

    .line 234
    :cond_4
    const-string p0, "Transient bottom bar must have non-null content"

    .line 236
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 239
    throw v0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    invoke-static {}, Lwt8;->O()Lwt8;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lzl0;->x:Lvl0;

    .line 7
    iget-object v1, v0, Lwt8;->d:Ljava/lang/Object;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v0, p0}, Lwt8;->Q(Lvl0;)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-object p0, v0, Lwt8;->i:Ljava/lang/Object;

    .line 18
    check-cast p0, Lhne;

    .line 20
    invoke-virtual {v0, p0, p1}, Lwt8;->G(Lhne;I)Z

    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object v2, v0, Lwt8;->t:Ljava/lang/Object;

    .line 28
    check-cast v2, Lhne;

    .line 30
    if-eqz v2, :cond_1

    .line 32
    iget-object v2, v2, Lhne;->a:Ljava/lang/ref/WeakReference;

    .line 34
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    if-ne v2, p0, :cond_1

    .line 40
    const/4 p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    :goto_0
    if-eqz p0, :cond_2

    .line 45
    iget-object p0, v0, Lwt8;->t:Ljava/lang/Object;

    .line 47
    check-cast p0, Lhne;

    .line 49
    invoke-virtual {v0, p0, p1}, Lwt8;->G(Lhne;I)Z

    .line 52
    :cond_2
    :goto_1
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method

.method public final b()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lzl0;->l:Lwl0;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lwl0;->e:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/View;

    .line 15
    return-object p0
.end method

.method public final c(I)V
    .locals 4

    .line 1
    invoke-static {}, Lwt8;->O()Lwt8;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzl0;->x:Lvl0;

    .line 7
    iget-object v2, v0, Lwt8;->d:Ljava/lang/Object;

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Lwt8;->Q(Lvl0;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lwt8;->i:Ljava/lang/Object;

    .line 19
    iget-object v1, v0, Lwt8;->t:Ljava/lang/Object;

    .line 21
    check-cast v1, Lhne;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v0}, Lwt8;->b0()V

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v0, p0, Lzl0;->u:Ljava/util/ArrayList;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 42
    :goto_1
    if-ltz v0, :cond_1

    .line 44
    iget-object v1, p0, Lzl0;->u:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcne;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    move-object v2, p0

    .line 56
    check-cast v2, Lene;

    .line 58
    iget-object v1, v1, Lcne;->a:Lkotlin/jvm/functions/Function2;

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    add-int/lit8 v0, v0, -0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object p1, p0, Lzl0;->i:Lyl0;

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    move-result-object p1

    .line 76
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 78
    if-eqz v0, :cond_2

    .line 80
    check-cast p1, Landroid/view/ViewGroup;

    .line 82
    iget-object p0, p0, Lzl0;->i:Lyl0;

    .line 84
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 87
    :cond_2
    return-void

    .line 88
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p0
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-static {}, Lwt8;->O()Lwt8;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzl0;->x:Lvl0;

    .line 7
    iget-object v2, v0, Lwt8;->d:Ljava/lang/Object;

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Lwt8;->Q(Lvl0;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-object v1, v0, Lwt8;->i:Ljava/lang/Object;

    .line 18
    check-cast v1, Lhne;

    .line 20
    invoke-virtual {v0, v1}, Lwt8;->Y(Lhne;)V

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lzl0;->u:Ljava/util/ArrayList;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 37
    :goto_1
    if-ltz v0, :cond_1

    .line 39
    iget-object v1, p0, Lzl0;->u:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcne;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void

    .line 54
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

.method public final e(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzl0;->l:Lwl0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lwl0;->a()V

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    new-instance v0, Lwl0;

    .line 14
    invoke-direct {v0, p0, p1}, Lwl0;-><init>(Lzl0;Landroid/view/View;)V

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 30
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 33
    move-object p1, v0

    .line 34
    :goto_0
    iput-object p1, p0, Lzl0;->l:Lwl0;

    .line 36
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lzl0;->w:Landroid/view/accessibility/AccessibilityManager;

    .line 5
    if-nez v2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_1

    .line 14
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v0

    .line 22
    :goto_0
    iget-object v2, p0, Lzl0;->i:Lyl0;

    .line 24
    if-eqz v1, :cond_2

    .line 26
    new-instance v0, Ltl0;

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, p0, v1}, Ltl0;-><init>(Lzl0;I)V

    .line 32
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_3

    .line 42
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    :cond_3
    invoke-virtual {p0}, Lzl0;->d()V

    .line 48
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzl0;->i:Lyl0;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    sget-object v3, Lzl0;->D:Ljava/lang/String;

    .line 11
    if-nez v2, :cond_0

    .line 13
    const-string p0, "Unable to update margins because layout params are not MarginLayoutParams"

    .line 15
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, v0, Lyl0;->o0:Landroid/graphics/Rect;

    .line 21
    if-nez v2, :cond_1

    .line 23
    const-string p0, "Unable to update margins because original view margins are not set"

    .line 25
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 35
    goto/16 :goto_3

    .line 37
    :cond_2
    invoke-virtual {p0}, Lzl0;->b()Landroid/view/View;

    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_3

    .line 43
    iget v2, p0, Lzl0;->q:I

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget v2, p0, Lzl0;->n:I

    .line 48
    :goto_0
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50
    iget-object v3, v0, Lyl0;->o0:Landroid/graphics/Rect;

    .line 52
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 54
    add-int/2addr v4, v2

    .line 55
    iget v2, v3, Landroid/graphics/Rect;->left:I

    .line 57
    iget v5, p0, Lzl0;->o:I

    .line 59
    add-int/2addr v2, v5

    .line 60
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 62
    iget v6, p0, Lzl0;->p:I

    .line 64
    add-int/2addr v5, v6

    .line 65
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 67
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 69
    if-ne v6, v4, :cond_5

    .line 71
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 73
    if-ne v6, v2, :cond_5

    .line 75
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 77
    if-ne v6, v5, :cond_5

    .line 79
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 81
    if-eq v6, v3, :cond_4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 v6, 0x0

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    const/4 v6, 0x1

    .line 87
    :goto_2
    if-eqz v6, :cond_6

    .line 89
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 91
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 93
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 95
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 100
    :cond_6
    if-nez v6, :cond_7

    .line 102
    iget v1, p0, Lzl0;->s:I

    .line 104
    iget v2, p0, Lzl0;->r:I

    .line 106
    if-eq v1, v2, :cond_8

    .line 108
    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    const/16 v2, 0x1d

    .line 112
    if-lt v1, v2, :cond_8

    .line 114
    iget v1, p0, Lzl0;->r:I

    .line 116
    if-lez v1, :cond_8

    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    move-result-object v1

    .line 122
    instance-of v2, v1, Lb03;

    .line 124
    if-eqz v2, :cond_8

    .line 126
    check-cast v1, Lb03;

    .line 128
    iget-object v1, v1, Lb03;->a:Lyz2;

    .line 130
    instance-of v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 132
    if-eqz v1, :cond_8

    .line 134
    invoke-virtual {p0}, Lzl0;->b()Landroid/view/View;

    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_8

    .line 140
    iget-object p0, p0, Lzl0;->m:Ltl0;

    .line 142
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 145
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 148
    :cond_8
    :goto_3
    return-void
.end method
