.class public final Lcs7;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Z

.field public final synthetic b:Les7;


# direct methods
.method public constructor <init>(Les7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcs7;->b:Les7;

    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcs7;->a:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcs7;->b:Les7;

    .line 3
    iget-object v1, v0, Les7;->m:Lbs7;

    .line 5
    iget-boolean p0, p0, Lcs7;->a:Z

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Les7;->n(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 16
    iget-object v2, v0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lmbc;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    iget-object v2, v0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    invoke-virtual {v1, v2, p0}, Lbs7;->e(Landroidx/recyclerview/widget/RecyclerView;Lmbc;)I

    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 33
    move-result v2

    .line 34
    invoke-static {v3, v2}, Lbs7;->b(II)I

    .line 37
    move-result v2

    .line 38
    const/high16 v3, 0xff0000

    .line 40
    and-int/2addr v2, v3

    .line 41
    if-eqz v2, :cond_1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 47
    move-result v2

    .line 48
    iget v3, v0, Les7;->l:I

    .line 50
    if-ne v2, v3, :cond_1

    .line 52
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 55
    move-result v2

    .line 56
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 59
    move-result v3

    .line 60
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 63
    move-result p1

    .line 64
    iput v3, v0, Les7;->d:F

    .line 66
    iput p1, v0, Les7;->e:F

    .line 68
    const/4 p1, 0x0

    .line 69
    iput p1, v0, Les7;->i:F

    .line 71
    iput p1, v0, Les7;->h:F

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    const/4 p1, 0x2

    .line 77
    invoke-virtual {v0, p0, p1}, Les7;->r(Lmbc;I)V

    .line 80
    :cond_1
    :goto_0
    return-void
.end method
