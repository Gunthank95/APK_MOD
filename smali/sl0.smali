.class public final Lsl0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Handler$Callback;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget p0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 8
    if-eq p0, v2, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    check-cast p0, Lzl0;

    .line 15
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 17
    iget-object v3, p0, Lzl0;->i:Lyl0;

    .line 19
    iget-object v4, p0, Lzl0;->w:Landroid/view/accessibility/AccessibilityManager;

    .line 21
    if-nez v4, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_4

    .line 30
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_4

    .line 36
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_4

    .line 42
    invoke-virtual {v3}, Lyl0;->getAnimationMode()I

    .line 45
    move-result v3

    .line 46
    if-ne v3, v2, :cond_2

    .line 48
    new-array v0, v0, [F

    .line 50
    fill-array-data v0, :array_0

    .line 53
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 56
    move-result-object v0

    .line 57
    iget-object v3, p0, Lzl0;->d:Landroid/animation/TimeInterpolator;

    .line 59
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    new-instance v3, Lql0;

    .line 64
    invoke-direct {v3, p0, v1}, Lql0;-><init>(Lzl0;I)V

    .line 67
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    iget v3, p0, Lzl0;->b:I

    .line 72
    int-to-long v3, v3

    .line 73
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 76
    new-instance v3, Lpl0;

    .line 78
    invoke-direct {v3, p1, v1, p0}, Lpl0;-><init>(IILjava/lang/Object;)V

    .line 81
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 87
    return v2

    .line 88
    :cond_2
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 90
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 93
    iget-object v3, p0, Lzl0;->i:Lyl0;

    .line 95
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 98
    move-result v4

    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    move-result-object v3

    .line 103
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 105
    if-eqz v5, :cond_3

    .line 107
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 109
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 111
    add-int/2addr v4, v3

    .line 112
    :cond_3
    filled-new-array {v1, v4}, [I

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 119
    iget-object v1, p0, Lzl0;->e:Landroid/animation/TimeInterpolator;

    .line 121
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 124
    iget v1, p0, Lzl0;->c:I

    .line 126
    int-to-long v3, v1

    .line 127
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 130
    new-instance v1, Lpl0;

    .line 132
    invoke-direct {v1, p1, v2, p0}, Lpl0;-><init>(IILjava/lang/Object;)V

    .line 135
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 138
    new-instance p1, Lql0;

    .line 140
    const/4 v1, 0x3

    .line 141
    invoke-direct {p1, p0, v1}, Lql0;-><init>(Lzl0;I)V

    .line 144
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 147
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 150
    return v2

    .line 151
    :cond_4
    invoke-virtual {p0, p1}, Lzl0;->c(I)V

    .line 154
    return v2

    .line 155
    :cond_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 157
    check-cast p0, Lzl0;

    .line 159
    iget-object p1, p0, Lzl0;->i:Lyl0;

    .line 161
    iget-object v3, p0, Lzl0;->g:Landroid/view/ViewGroup;

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 166
    move-result-object v4

    .line 167
    if-nez v4, :cond_9

    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172
    move-result-object v4

    .line 173
    instance-of v5, v4, Lb03;

    .line 175
    if-eqz v5, :cond_7

    .line 177
    check-cast v4, Lb03;

    .line 179
    iget-object v5, p0, Lzl0;->v:Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment$renderEmptyStationList$1;

    .line 181
    if-nez v5, :cond_6

    .line 183
    new-instance v5, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 185
    invoke-direct {v5}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    .line 188
    :cond_6
    iget-object v6, v5, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->i:Lg0d;

    .line 190
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    iget-object v7, p0, Lzl0;->x:Lvl0;

    .line 195
    iput-object v7, v6, Lg0d;->e:Ljava/lang/Object;

    .line 197
    new-instance v6, Lqrh;

    .line 199
    invoke-direct {v6, p0}, Lqrh;-><init>(Ljava/lang/Object;)V

    .line 202
    iput-object v6, v5, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lqrh;

    .line 204
    invoke-virtual {v4, v5}, Lb03;->b(Lyz2;)V

    .line 207
    invoke-virtual {p0}, Lzl0;->b()Landroid/view/View;

    .line 210
    move-result-object v5

    .line 211
    if-nez v5, :cond_7

    .line 213
    const/16 v5, 0x50

    .line 215
    iput v5, v4, Lb03;->g:I

    .line 217
    :cond_7
    iput-boolean v2, p1, Lyl0;->p0:Z

    .line 219
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 222
    iput-boolean v1, p1, Lyl0;->p0:Z

    .line 224
    invoke-virtual {p0}, Lzl0;->b()Landroid/view/View;

    .line 227
    move-result-object v4

    .line 228
    if-nez v4, :cond_8

    .line 230
    goto :goto_1

    .line 231
    :cond_8
    new-array v1, v0, [I

    .line 233
    invoke-virtual {p0}, Lzl0;->b()Landroid/view/View;

    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 240
    aget v1, v1, v2

    .line 242
    new-array v0, v0, [I

    .line 244
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 247
    aget v0, v0, v2

    .line 249
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 252
    move-result v3

    .line 253
    add-int/2addr v3, v0

    .line 254
    sub-int v1, v3, v1

    .line 256
    :goto_1
    iput v1, p0, Lzl0;->q:I

    .line 258
    invoke-virtual {p0}, Lzl0;->g()V

    .line 261
    const/4 v0, 0x4

    .line 262
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 265
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_a

    .line 271
    invoke-virtual {p0}, Lzl0;->f()V

    .line 274
    return v2

    .line 275
    :cond_a
    iput-boolean v2, p0, Lzl0;->t:Z

    .line 277
    return v2

    .line 278
    nop

    .line 279
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
