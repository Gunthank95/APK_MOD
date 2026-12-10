.class public final Li10;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Ljv;

.field public i:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljv;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li10;->d:Landroid/widget/TextView;

    .line 6
    iput-object p2, p0, Li10;->e:Ljv;

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    .line 10
    invoke-direct {p1, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 13
    iput-object p1, p0, Li10;->i:Landroid/graphics/Rect;

    .line 15
    return-void
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Li10;->d:Landroid/widget/TextView;

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    new-instance v0, Lkz5;

    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v1, p0, p1, v3}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 20
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Li10;->i:Landroid/graphics/Rect;

    .line 30
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    iget-object v0, p0, Li10;->e:Ljv;

    .line 38
    iget-object v1, v0, Ljv;->e:Ljava/lang/Object;

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 45
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    new-instance v0, Landroid/graphics/Rect;

    .line 50
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 53
    iput-object v0, p0, Li10;->i:Landroid/graphics/Rect;

    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 59
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p3, v0

    .line 6
    iget-object p0, p0, Li10;->d:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p0, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li10;->d:Landroid/widget/TextView;

    .line 3
    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    return-void
.end method
