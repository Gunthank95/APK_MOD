.class public final Lfo3;
.super Lu0j;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfo3;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget p0, p0, Lfo3;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 8
    invoke-static {p1}, Lcom/google/android/material/button/MaterialButton;->b(Lcom/google/android/material/button/MaterialButton;)F

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p1, Lgo3;

    .line 15
    iget-object p0, p1, Lgo3;->r0:Liw3;

    .line 17
    iget p0, p0, Liw3;->b:F

    .line 19
    const p1, 0x461c4000    # 10000.0f

    .line 22
    mul-float/2addr p0, p1

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;F)V
    .locals 4

    .line 1
    iget p0, p0, Lfo3;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 8
    invoke-static {p1, p2}, Lcom/google/android/material/button/MaterialButton;->c(Lcom/google/android/material/button/MaterialButton;F)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Lgo3;

    .line 14
    const p0, 0x461c4000    # 10000.0f

    .line 17
    div-float v0, p2, p0

    .line 19
    iget-object v1, p1, Lgo3;->r0:Liw3;

    .line 21
    iput v0, v1, Liw3;->b:F

    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 26
    float-to-int p2, p2

    .line 27
    iget-object v0, p1, Lhw3;->e:Lzk0;

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lzk0;->b(Z)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 36
    goto/16 :goto_2

    .line 38
    :cond_0
    iget-object v1, p1, Lhw3;->d:Landroid/content/Context;

    .line 40
    iget-object v2, p1, Lgo3;->v0:Landroid/animation/ValueAnimator;

    .line 42
    if-eqz v2, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v2, Lvo;->a:Landroid/view/animation/LinearInterpolator;

    .line 47
    const v3, 0x7f040488

    .line 50
    invoke-static {v1, v3, v2}, Lg6i;->e(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 53
    move-result-object v3

    .line 54
    iput-object v3, p1, Lgo3;->x0:Landroid/animation/TimeInterpolator;

    .line 56
    const v3, 0x7f040480

    .line 59
    invoke-static {v1, v3, v2}, Lg6i;->e(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p1, Lgo3;->y0:Landroid/animation/TimeInterpolator;

    .line 65
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 67
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 70
    iput-object v1, p1, Lgo3;->v0:Landroid/animation/ValueAnimator;

    .line 72
    const-wide/16 v2, 0x1f4

    .line 74
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 77
    iget-object v1, p1, Lgo3;->v0:Landroid/animation/ValueAnimator;

    .line 79
    const/4 v2, 0x2

    .line 80
    new-array v2, v2, [F

    .line 82
    fill-array-data v2, :array_0

    .line 85
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 88
    iget-object v1, p1, Lgo3;->v0:Landroid/animation/ValueAnimator;

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 94
    iget-object v1, p1, Lgo3;->v0:Landroid/animation/ValueAnimator;

    .line 96
    new-instance v2, Lcl;

    .line 98
    const/4 v3, 0x3

    .line 99
    invoke-direct {v2, v3, p1}, Lcl;-><init>(ILjava/lang/Object;)V

    .line 102
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 105
    :goto_0
    int-to-float p2, p2

    .line 106
    iget v1, v0, Lzk0;->o:F

    .line 108
    mul-float/2addr v1, p0

    .line 109
    cmpl-float v1, p2, v1

    .line 111
    const/high16 v2, 0x3f800000    # 1.0f

    .line 113
    if-ltz v1, :cond_2

    .line 115
    iget v0, v0, Lzk0;->p:F

    .line 117
    mul-float/2addr v0, p0

    .line 118
    cmpg-float p0, p2, v0

    .line 120
    if-gtz p0, :cond_2

    .line 122
    move p0, v2

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const/4 p0, 0x0

    .line 125
    :goto_1
    iget p2, p1, Lgo3;->s0:F

    .line 127
    cmpl-float p2, p0, p2

    .line 129
    iget-object v0, p1, Lgo3;->v0:Landroid/animation/ValueAnimator;

    .line 131
    if-eqz p2, :cond_5

    .line 133
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_3

    .line 139
    iget-object p2, p1, Lgo3;->v0:Landroid/animation/ValueAnimator;

    .line 141
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 144
    :cond_3
    iput p0, p1, Lgo3;->s0:F

    .line 146
    cmpl-float p0, p0, v2

    .line 148
    if-nez p0, :cond_4

    .line 150
    iget-object p0, p1, Lgo3;->x0:Landroid/animation/TimeInterpolator;

    .line 152
    iput-object p0, p1, Lgo3;->w0:Landroid/animation/TimeInterpolator;

    .line 154
    iget-object p0, p1, Lgo3;->v0:Landroid/animation/ValueAnimator;

    .line 156
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    iget-object p0, p1, Lgo3;->y0:Landroid/animation/TimeInterpolator;

    .line 162
    iput-object p0, p1, Lgo3;->w0:Landroid/animation/TimeInterpolator;

    .line 164
    iget-object p0, p1, Lgo3;->v0:Landroid/animation/ValueAnimator;

    .line 166
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_6

    .line 176
    iget-object p2, p1, Lgo3;->r0:Liw3;

    .line 178
    iput p0, p2, Liw3;->e:F

    .line 180
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 183
    :cond_6
    :goto_2
    return-void

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 191
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
