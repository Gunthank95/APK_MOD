.class public final Lc6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc6;->a:I

    .line 3
    iput-object p2, p0, Lc6;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lc6;->a:I

    .line 3
    iget-object v1, p0, Lc6;->b:Ljava/lang/Object;

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 8
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 11
    return-void

    .line 12
    :sswitch_0
    check-cast v1, Lorg/maplibre/android/maps/c;

    .line 14
    iget-object p0, v1, Lorg/maplibre/android/maps/c;->f:Lsq8;

    .line 16
    iget-object p0, p0, Lsq8;->a:Lorg/maplibre/android/maps/m;

    .line 18
    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->c()V

    .line 21
    return-void

    .line 22
    :sswitch_1
    check-cast v1, Lsq8;

    .line 24
    iget-object p0, v1, Lsq8;->a:Lorg/maplibre/android/maps/m;

    .line 26
    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->c()V

    .line 29
    return-void

    .line 30
    :sswitch_2
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 33
    check-cast v1, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 35
    const/high16 p0, 0x3f800000    # 1.0f

    .line 37
    iput p0, v1, Lcom/google/android/material/focus/FocusRingDrawable;->m0:F

    .line 39
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 42
    return-void

    .line 43
    :sswitch_3
    check-cast v1, Ltk0;

    .line 45
    invoke-virtual {v1}, Ltk0;->d()V

    .line 48
    return-void

    .line 49
    :sswitch_4
    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 51
    const/4 p0, 0x0

    .line 52
    iput-object p0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->B0:Landroid/view/ViewPropertyAnimator;

    .line 54
    const/4 p0, 0x0

    .line 55
    iput-boolean p0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o0:Z

    .line 57
    return-void

    .line 58
    nop

    .line 59
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x6 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget v0, p0, Lc6;->a:I

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lc6;->b:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 14
    return-void

    .line 15
    :pswitch_1
    check-cast v4, Lbdg;

    .line 17
    invoke-virtual {v4}, Lbdg;->n()V

    .line 20
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast v4, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 26
    invoke-virtual {v4, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    .line 29
    iget-object p0, v4, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 31
    if-eqz p0, :cond_0

    .line 33
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 39
    iget-object p0, v4, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 41
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroid/view/View;

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_3
    check-cast v4, Lku8;

    .line 53
    iget-object p0, v4, Lfu8;->b:Landroid/view/View;

    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 59
    invoke-virtual {v4, p1}, Lku8;->b(F)V

    .line 62
    return-void

    .line 63
    :pswitch_4
    check-cast v4, Lvq8;

    .line 65
    iget-boolean p0, v4, Lvq8;->w:Z

    .line 67
    if-nez p0, :cond_1

    .line 69
    iget-object p0, v4, Lvq8;->d:Luq8;

    .line 71
    iget-object p1, v4, Lvq8;->i:Ljava/lang/Object;

    .line 73
    invoke-interface {p0, p1}, Luq8;->a(Ljava/lang/Object;)V

    .line 76
    :cond_1
    return-void

    .line 77
    :pswitch_5
    check-cast v4, Lorg/maplibre/android/maps/c;

    .line 79
    iget-object p0, v4, Lorg/maplibre/android/maps/c;->f:Lsq8;

    .line 81
    invoke-virtual {p0}, Lsq8;->c()V

    .line 84
    return-void

    .line 85
    :pswitch_6
    check-cast v4, Lsq8;

    .line 87
    invoke-virtual {v4}, Lsq8;->c()V

    .line 90
    return-void

    .line 91
    :pswitch_7
    check-cast v4, Loj5;

    .line 93
    iput v3, v4, Loj5;->r:I

    .line 95
    iput-object v2, v4, Loj5;->m:Landroid/animation/Animator;

    .line 97
    return-void

    .line 98
    :pswitch_8
    check-cast v4, Ltk0;

    .line 100
    invoke-virtual {v4}, Ltk0;->e()V

    .line 103
    return-void

    .line 104
    :pswitch_9
    check-cast v4, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;

    .line 106
    iput-object v2, v4, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->b:Landroid/animation/AnimatorSet;

    .line 108
    return-void

    .line 109
    :pswitch_a
    check-cast v4, Lq14;

    .line 111
    invoke-virtual {v4}, Lzh4;->p()V

    .line 114
    iget-object p0, v4, Lq14;->r:Landroid/animation/ValueAnimator;

    .line 116
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 119
    return-void

    .line 120
    :pswitch_b
    check-cast v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 122
    invoke-virtual {v4, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 125
    iget-object p0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Ljava/lang/ref/WeakReference;

    .line 127
    if-eqz p0, :cond_2

    .line 129
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_2

    .line 135
    iget-object p0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Ljava/lang/ref/WeakReference;

    .line 137
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Landroid/view/View;

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 146
    :cond_2
    return-void

    .line 147
    :pswitch_c
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 150
    check-cast v4, Lcom/google/android/material/slider/b;

    .line 152
    invoke-static {v4}, Lq9h;->c(Lcom/google/android/material/slider/b;)Landroid/view/ViewGroup;

    .line 155
    move-result-object p0

    .line 156
    if-nez p0, :cond_3

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 162
    move-result-object v2

    .line 163
    :goto_0
    if-nez v2, :cond_4

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    iget-object p0, v4, Lcom/google/android/material/slider/b;->q0:Ljava/util/ArrayList;

    .line 168
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 171
    move-result p1

    .line 172
    :goto_1
    if-ge v3, p1, :cond_5

    .line 174
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    add-int/lit8 v3, v3, 0x1

    .line 180
    check-cast v0, Lbzf;

    .line 182
    invoke-virtual {v2, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    :goto_2
    return-void

    .line 187
    :pswitch_d
    new-instance p0, Ljava/util/ArrayList;

    .line 189
    check-cast v4, Lro;

    .line 191
    iget-object p1, v4, Lro;->v:Ljava/util/ArrayList;

    .line 193
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 196
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 199
    move-result p1

    .line 200
    :goto_3
    if-ge v3, p1, :cond_6

    .line 202
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lxk0;

    .line 208
    invoke-virtual {v0, v4}, Lxk0;->a(Landroid/graphics/drawable/Drawable;)V

    .line 211
    add-int/lit8 v3, v3, 0x1

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    return-void

    .line 215
    :pswitch_e
    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 217
    iput-object v2, v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;->B0:Landroid/view/ViewPropertyAnimator;

    .line 219
    iput-boolean v3, v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o0:Z

    .line 221
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lc6;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 13
    iget-object p0, p0, Lc6;->b:Ljava/lang/Object;

    .line 15
    check-cast p0, Lxa8;

    .line 17
    iget p1, p0, Lxa8;->f:I

    .line 19
    const/4 v0, 0x1

    .line 20
    add-int/2addr p1, v0

    .line 21
    iget-object v1, p0, Lxa8;->e:Lfb8;

    .line 23
    iget-object v1, v1, Lzk0;->e:[I

    .line 25
    array-length v1, v1

    .line 26
    rem-int/2addr p1, v1

    .line 27
    iput p1, p0, Lxa8;->f:I

    .line 29
    iput-boolean v0, p0, Lxa8;->g:Z

    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget v0, p0, Lc6;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lc6;->b:Ljava/lang/Object;

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 10
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 13
    return-void

    .line 14
    :sswitch_0
    check-cast v3, Lorg/maplibre/android/maps/c;

    .line 16
    iget-object p0, v3, Lorg/maplibre/android/maps/c;->f:Lsq8;

    .line 18
    iget-object p0, p0, Lsq8;->a:Lorg/maplibre/android/maps/m;

    .line 20
    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->c()V

    .line 23
    iget-object p0, v3, Lorg/maplibre/android/maps/c;->f:Lsq8;

    .line 25
    iget-object p0, p0, Lsq8;->e:Lf51;

    .line 27
    invoke-virtual {p0, v2}, Lf51;->b(I)V

    .line 30
    return-void

    .line 31
    :sswitch_1
    check-cast v3, Lsq8;

    .line 33
    iget-object p0, v3, Lsq8;->a:Lorg/maplibre/android/maps/m;

    .line 35
    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->c()V

    .line 38
    iget-object p0, v3, Lsq8;->e:Lf51;

    .line 40
    invoke-virtual {p0, v2}, Lf51;->b(I)V

    .line 43
    return-void

    .line 44
    :sswitch_2
    check-cast v3, Loj5;

    .line 46
    iget-object p0, v3, Loj5;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 48
    invoke-virtual {p0, v1, v1}, Lyxg;->a(IZ)V

    .line 51
    const/4 p0, 0x2

    .line 52
    iput p0, v3, Loj5;->r:I

    .line 54
    iput-object p1, v3, Loj5;->m:Landroid/animation/Animator;

    .line 56
    return-void

    .line 57
    :sswitch_3
    check-cast v3, Ltk0;

    .line 59
    invoke-virtual {v3, p1}, Ltk0;->f(Landroid/animation/Animator;)V

    .line 62
    return-void

    .line 63
    :sswitch_4
    new-instance p0, Ljava/util/ArrayList;

    .line 65
    check-cast v3, Lro;

    .line 67
    iget-object p1, v3, Lro;->v:Ljava/util/ArrayList;

    .line 69
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result p1

    .line 76
    :goto_0
    if-ge v1, p1, :cond_0

    .line 78
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lxk0;

    .line 84
    invoke-virtual {v0, v3}, Lxk0;->b(Landroid/graphics/drawable/Drawable;)V

    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    return-void

    .line 91
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x6 -> :sswitch_3
        0x7 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method
