.class public abstract Lxai;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lr8a;Lja8;ZLkotlin/jvm/functions/Function1;)Lwk;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lwk;

    .line 6
    invoke-direct {v0, p2, p3}, Lwk;-><init>(ZLkotlin/jvm/functions/Function1;)V

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0, p1, v0}, Lr8a;->a(Lja8;Lm8a;)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lr8a;->b(Lm8a;)V

    .line 18
    return-object v0
.end method

.method public static synthetic b(Lr8a;Lja8;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, v0, p2}, Lxai;->a(Lr8a;Lja8;ZLkotlin/jvm/functions/Function1;)Lwk;

    .line 9
    return-void
.end method

.method public static c(Lmh0;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lmh0;->o(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 16
    invoke-virtual {p0}, Lmh0;->e()Landroid/widget/FrameLayout;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0}, Lmh0;->e()Landroid/widget/FrameLayout;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 37
    return-void
.end method
