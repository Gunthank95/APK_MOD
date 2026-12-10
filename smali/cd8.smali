.class public final Lcd8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcd8;->d:I

    .line 3
    iput-object p2, p0, Lcd8;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lcd8;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lcd8;->e:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Landroid/widget/Checkable;

    .line 12
    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    check-cast p0, Landroid/view/GestureDetector;

    .line 20
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    move-result v2

    .line 24
    :cond_0
    return v2

    .line 25
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 31
    check-cast p0, Lyle;

    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 39
    invoke-virtual {p0}, Lyle;->a()V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_0
    return v1

    .line 45
    :pswitch_1
    check-cast p0, Ldd8;

    .line 47
    iget-object p1, p0, Ldd8;->t0:Lad8;

    .line 49
    iget-object v0, p0, Ldd8;->x0:Landroid/os/Handler;

    .line 51
    iget-object p0, p0, Ldd8;->B0:Llt;

    .line 53
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 56
    move-result v3

    .line 57
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 60
    move-result v4

    .line 61
    float-to-int v4, v4

    .line 62
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 65
    move-result p2

    .line 66
    float-to-int p2, p2

    .line 67
    if-nez v3, :cond_2

    .line 69
    if-eqz p0, :cond_2

    .line 71
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 77
    if-ltz v4, :cond_2

    .line 79
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 82
    move-result v5

    .line 83
    if-ge v4, v5, :cond_2

    .line 85
    if-ltz p2, :cond_2

    .line 87
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 90
    move-result p0

    .line 91
    if-ge p2, p0, :cond_2

    .line 93
    const-wide/16 v3, 0xfa

    .line 95
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    if-ne v3, v1, :cond_3

    .line 101
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 104
    :cond_3
    :goto_1
    return v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
