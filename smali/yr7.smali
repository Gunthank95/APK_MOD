.class public final Lyr7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Labc;


# instance fields
.field public final synthetic a:Les7;


# direct methods
.method public constructor <init>(Les7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyr7;->a:Les7;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lyr7;->a:Les7;

    .line 3
    iget-object v0, p0, Les7;->s:Ljv;

    .line 5
    iget-object v1, p0, Les7;->x:Landroid/view/GestureDetector;

    .line 7
    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    iget-object v1, p0, Les7;->t:Landroid/view/VelocityTracker;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 17
    :cond_0
    iget v1, p0, Les7;->l:I

    .line 19
    const/4 v2, -0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    move-result v1

    .line 27
    iget v3, p0, Les7;->l:I

    .line 29
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 32
    move-result v3

    .line 33
    if-ltz v3, :cond_2

    .line 35
    invoke-virtual {p0, v1, v3, p1}, Les7;->k(IILandroid/view/MotionEvent;)V

    .line 38
    :cond_2
    iget-object v4, p0, Les7;->c:Lmbc;

    .line 40
    if-nez v4, :cond_3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v1, v6, :cond_9

    .line 47
    const/4 v7, 0x2

    .line 48
    if-eq v1, v7, :cond_7

    .line 50
    const/4 v0, 0x3

    .line 51
    if-eq v1, v0, :cond_6

    .line 53
    const/4 v0, 0x6

    .line 54
    if-eq v1, v0, :cond_4

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 64
    move-result v1

    .line 65
    iget v2, p0, Les7;->l:I

    .line 67
    if-ne v1, v2, :cond_8

    .line 69
    if-nez v0, :cond_5

    .line 71
    move v5, v6

    .line 72
    :cond_5
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 75
    move-result v1

    .line 76
    iput v1, p0, Les7;->l:I

    .line 78
    iget v1, p0, Les7;->o:I

    .line 80
    invoke-virtual {p0, v1, v0, p1}, Les7;->t(IILandroid/view/MotionEvent;)V

    .line 83
    return-void

    .line 84
    :cond_6
    iget-object p1, p0, Les7;->t:Landroid/view/VelocityTracker;

    .line 86
    if-eqz p1, :cond_9

    .line 88
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    if-ltz v3, :cond_8

    .line 94
    iget v1, p0, Les7;->o:I

    .line 96
    invoke-virtual {p0, v1, v3, p1}, Les7;->t(IILandroid/view/MotionEvent;)V

    .line 99
    invoke-virtual {p0, v4}, Les7;->q(Lmbc;)V

    .line 102
    iget-object p1, p0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 107
    invoke-virtual {v0}, Ljv;->run()V

    .line 110
    iget-object p0, p0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 115
    :cond_8
    :goto_0
    return-void

    .line 116
    :cond_9
    :goto_1
    const/4 p1, 0x0

    .line 117
    invoke-virtual {p0, p1, v5}, Les7;->r(Lmbc;I)V

    .line 120
    iput v2, p0, Les7;->l:I

    .line 122
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lyr7;->a:Les7;

    .line 3
    iget-object p1, p0, Les7;->x:Landroid/view/GestureDetector;

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez p1, :cond_5

    .line 17
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 20
    move-result p1

    .line 21
    iput p1, p0, Les7;->l:I

    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 26
    move-result p1

    .line 27
    iput p1, p0, Les7;->d:F

    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 32
    move-result p1

    .line 33
    iput p1, p0, Les7;->e:F

    .line 35
    iget-object p1, p0, Les7;->t:Landroid/view/VelocityTracker;

    .line 37
    if-eqz p1, :cond_0

    .line 39
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 42
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Les7;->t:Landroid/view/VelocityTracker;

    .line 48
    iget-object p1, p0, Les7;->c:Lmbc;

    .line 50
    if-nez p1, :cond_8

    .line 52
    iget-object p1, p0, Les7;->p:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p0, p2}, Les7;->n(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v4

    .line 69
    sub-int/2addr v4, v1

    .line 70
    :goto_0
    if-ltz v4, :cond_3

    .line 72
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lzr7;

    .line 78
    iget-object v6, v5, Lzr7;->e:Lmbc;

    .line 80
    iget-object v6, v6, Lmbc;->a:Landroid/view/View;

    .line 82
    if-ne v6, v3, :cond_2

    .line 84
    move-object v0, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    :goto_1
    if-eqz v0, :cond_8

    .line 91
    iget-object p1, v0, Lzr7;->e:Lmbc;

    .line 93
    iget v3, p0, Les7;->d:F

    .line 95
    iget v4, v0, Lzr7;->i:F

    .line 97
    sub-float/2addr v3, v4

    .line 98
    iput v3, p0, Les7;->d:F

    .line 100
    iget v3, p0, Les7;->e:F

    .line 102
    iget v4, v0, Lzr7;->j:F

    .line 104
    sub-float/2addr v3, v4

    .line 105
    iput v3, p0, Les7;->e:F

    .line 107
    invoke-virtual {p0, p1, v1}, Les7;->m(Lmbc;Z)V

    .line 110
    iget-object v3, p0, Les7;->a:Ljava/util/ArrayList;

    .line 112
    iget-object v4, p1, Lmbc;->a:Landroid/view/View;

    .line 114
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 120
    iget-object v3, p0, Les7;->m:Lbs7;

    .line 122
    iget-object v4, p0, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    invoke-virtual {v3, v4, p1}, Lbs7;->a(Landroidx/recyclerview/widget/RecyclerView;Lmbc;)V

    .line 127
    :cond_4
    iget v0, v0, Lzr7;->f:I

    .line 129
    invoke-virtual {p0, p1, v0}, Les7;->r(Lmbc;I)V

    .line 132
    iget p1, p0, Les7;->o:I

    .line 134
    invoke-virtual {p0, p1, v2, p2}, Les7;->t(IILandroid/view/MotionEvent;)V

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    const/4 v3, 0x3

    .line 139
    const/4 v4, -0x1

    .line 140
    if-eq p1, v3, :cond_7

    .line 142
    if-ne p1, v1, :cond_6

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    iget v0, p0, Les7;->l:I

    .line 147
    if-eq v0, v4, :cond_8

    .line 149
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 152
    move-result v0

    .line 153
    if-ltz v0, :cond_8

    .line 155
    invoke-virtual {p0, p1, v0, p2}, Les7;->k(IILandroid/view/MotionEvent;)V

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    :goto_2
    iput v4, p0, Les7;->l:I

    .line 161
    invoke-virtual {p0, v0, v2}, Les7;->r(Lmbc;I)V

    .line 164
    :cond_8
    :goto_3
    iget-object p1, p0, Les7;->t:Landroid/view/VelocityTracker;

    .line 166
    if-eqz p1, :cond_9

    .line 168
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 171
    :cond_9
    iget-object p0, p0, Les7;->c:Lmbc;

    .line 173
    if-eqz p0, :cond_a

    .line 175
    return v1

    .line 176
    :cond_a
    return v2
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object p0, p0, Lyr7;->a:Les7;

    .line 8
    invoke-virtual {p0, p1, v0}, Les7;->r(Lmbc;I)V

    .line 11
    return-void
.end method
