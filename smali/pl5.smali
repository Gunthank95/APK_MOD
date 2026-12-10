.class public final Lpl5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic d:Landroidx/appcompat/widget/AppCompatImageView;

.field public final synthetic e:Lad;

.field public final synthetic i:Lmh0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatImageView;Lad;Lmh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpl5;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 6
    iput-object p2, p0, Lpl5;->e:Lad;

    .line 8
    iput-object p3, p0, Lpl5;->i:Lmh0;

    .line 10
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lpl5;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 6
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 9
    iget-object v0, p0, Lpl5;->e:Lad;

    .line 11
    iget-object v0, v0, Lad;->b:Landroid/view/ViewGroup;

    .line 13
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 33
    :cond_1
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 38
    move-result v0

    .line 39
    iget-object p0, p0, Lpl5;->i:Lmh0;

    .line 41
    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 49
    invoke-static {p0, p1}, Lxai;->c(Lmh0;Landroid/view/View;)V

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const/16 v1, 0xc

    .line 61
    invoke-static {v0, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    const/16 v2, 0x10

    .line 74
    invoke-static {v1, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    const/16 v3, 0x12

    .line 87
    invoke-static {v2, v3}, Lgui;->a(Landroid/content/Context;I)I

    .line 90
    move-result v2

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 94
    move-result v3

    .line 95
    add-int/2addr v3, v2

    .line 96
    sub-int/2addr v3, v0

    .line 97
    div-int/lit8 v3, v3, 0x2

    .line 99
    invoke-virtual {p0, v3}, Lmh0;->k(I)V

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 105
    move-result p1

    .line 106
    add-int/2addr p1, v2

    .line 107
    sub-int/2addr p1, v1

    .line 108
    div-int/lit8 p1, p1, 0x2

    .line 110
    invoke-virtual {p0, p1}, Lmh0;->m(I)V

    .line 113
    return-void

    .line 114
    :cond_2
    new-instance v0, Lql5;

    .line 116
    invoke-direct {v0, v1, p0, p1}, Lql5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 122
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method
