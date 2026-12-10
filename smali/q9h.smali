.class public abstract Lq9h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x1010000

    .line 3
    const v1, 0x7f040655

    .line 6
    filled-new-array {v0, v1}, [I

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lq9h;->a:[I

    .line 12
    const v0, 0x7f040446

    .line 15
    filled-new-array {v0}, [I

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lq9h;->b:[I

    .line 21
    return-void
.end method

.method public static a(Landroid/view/View;Lqwg;)V
    .locals 5

    .line 1
    new-instance v0, Lrwg;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    move-result v4

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput v1, v0, Lrwg;->a:I

    .line 24
    iput v2, v0, Lrwg;->b:I

    .line 26
    iput v3, v0, Lrwg;->c:I

    .line 28
    iput v4, v0, Lrwg;->d:I

    .line 30
    new-instance v1, Lc6f;

    .line 32
    const/16 v2, 0xc

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v1, v2, p1, v0, v3}, Lc6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 38
    sget-object p1, Lpug;->a:Ljava/util/WeakHashMap;

    .line 40
    invoke-static {p0, v1}, Lgug;->c(Landroid/view/View;Li8a;)V

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p1, Lku0;

    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {p1, v0}, Lku0;-><init>(I)V

    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 62
    return-void
.end method

.method public static b(Landroid/content/Context;I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static c(Lcom/google/android/material/slider/b;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    const v1, 0x1020002

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/view/ViewGroup;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    return-object v1

    .line 17
    :cond_0
    if-eq v0, p0, :cond_1

    .line 19
    instance-of p0, v0, Landroid/view/ViewGroup;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static final d(Li79;Ltob;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1}, Li79;->c(Ltob;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-object p2

    .line 14
    :cond_0
    return-object p0
.end method

.method public static e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_2

    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq p0, v0, :cond_1

    .line 7
    const/16 v0, 0x9

    .line 9
    if-eq p0, v0, :cond_0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 20
    return-object p0

    .line 21
    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/Context;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 4
    sget-object v2, Lq9h;->b:[I

    .line 6
    invoke-virtual {p2, p3, v2, p0, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 14
    move-result v4

    .line 15
    aput v4, v1, v3

    .line 17
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    aget v1, v1, v3

    .line 22
    instance-of v2, p2, Lez2;

    .line 24
    if-eqz v2, :cond_0

    .line 26
    move-object v2, p2

    .line 27
    check-cast v2, Lez2;

    .line 29
    iget v2, v2, Lez2;->a:I

    .line 31
    if-ne v2, v1, :cond_0

    .line 33
    move v2, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v3

    .line 36
    :goto_0
    if-eqz v1, :cond_8

    .line 38
    if-eqz v2, :cond_1

    .line 40
    goto :goto_4

    .line 41
    :cond_1
    new-instance v2, Lez2;

    .line 43
    invoke-direct {v2, p2, v1}, Lez2;-><init>(Landroid/content/Context;I)V

    .line 46
    array-length v1, p4

    .line 47
    new-array v4, v1, [I

    .line 49
    array-length v5, p4

    .line 50
    if-lez v5, :cond_3

    .line 52
    invoke-virtual {p2, p3, p4, p0, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 55
    move-result-object p0

    .line 56
    move p1, v3

    .line 57
    :goto_1
    array-length v5, p4

    .line 58
    if-ge p1, v5, :cond_2

    .line 60
    invoke-virtual {p0, p1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 63
    move-result v5

    .line 64
    aput v5, v4, p1

    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 72
    :cond_3
    move p0, v3

    .line 73
    :goto_2
    if-ge p0, v1, :cond_5

    .line 75
    aget p1, v4, p0

    .line 77
    if-eqz p1, :cond_4

    .line 79
    invoke-virtual {v2}, Lez2;->getTheme()Landroid/content/res/Resources$Theme;

    .line 82
    move-result-object p4

    .line 83
    invoke-virtual {p4, p1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 86
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    sget-object p0, Lq9h;->a:[I

    .line 91
    invoke-virtual {p2, p3, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 102
    move-result p2

    .line 103
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 106
    if-eqz p1, :cond_6

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move p1, p2

    .line 110
    :goto_3
    if-eqz p1, :cond_7

    .line 112
    invoke-virtual {v2}, Lez2;->getTheme()Landroid/content/res/Resources$Theme;

    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 119
    :cond_7
    return-object v2

    .line 120
    :cond_8
    :goto_4
    return-object p2
.end method

.method public static g(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    invoke-static {p2, p3, p0, p1, v0}, Lq9h;->f(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
