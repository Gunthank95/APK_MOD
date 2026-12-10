.class public final Ltdf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lrdf;

.field public final b:Ljava/util/ArrayList;

.field public c:Lfj7;

.field public d:Lfj7;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Ltdf;->b:Ljava/util/ArrayList;

    .line 11
    sget-object v0, Lfj7;->e:Lfj7;

    .line 13
    iput-object v0, p0, Ltdf;->c:Lfj7;

    .line 15
    iput-object v0, p0, Ltdf;->d:Lfj7;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 26
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    iput v0, p0, Ltdf;->e:I

    .line 36
    new-instance v0, Lrdf;

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, p0, v1, p1}, Lrdf;-><init>(Ltdf;Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 45
    iput-object v0, p0, Ltdf;->a:Lrdf;

    .line 47
    const/16 v1, 0x8

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 56
    new-instance v3, Lnve;

    .line 58
    const/4 v4, 0x3

    .line 59
    invoke-direct {v3, v4, p0}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 62
    sget-object v4, Lpug;->a:Ljava/util/WeakHashMap;

    .line 64
    invoke-static {v0, v3}, Lgug;->c(Landroid/view/View;Li8a;)V

    .line 67
    new-instance v3, Lsdf;

    .line 69
    invoke-direct {v3, p0}, Lsdf;-><init>(Ltdf;)V

    .line 72
    invoke-static {v0, v3}, Lpug;->p(Landroid/view/View;Lp2;)V

    .line 75
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 78
    move-result p0

    .line 79
    sub-int/2addr p0, v1

    .line 80
    :goto_1
    if-ltz p0, :cond_2

    .line 82
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 89
    move-result v3

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 93
    move-result v4

    .line 94
    if-eq v3, v4, :cond_1

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 v1, 0x0

    .line 101
    :goto_2
    if-nez v1, :cond_3

    .line 103
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 106
    return-void

    .line 107
    :cond_3
    new-instance p0, Lzs5;

    .line 109
    invoke-direct {p0, p1, v0}, Lzs5;-><init>(Landroid/view/ViewGroup;Lrdf;)V

    .line 112
    invoke-virtual {v1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 115
    return-void
.end method
