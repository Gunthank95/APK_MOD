.class public final Lzo0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lzo0;->d:I

    .line 3
    iput-object p2, p0, Lzo0;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Lzo0;->d:I

    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 5
    iget-object p0, p0, Lzo0;->e:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result p1

    .line 20
    check-cast p0, Landroid/widget/TextView;

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 31
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y1:Lyb2;

    .line 33
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Float;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lyb2;->m(F)V

    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    .line 49
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Integer;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result p1

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 63
    return-void

    .line 64
    :pswitch_2
    check-cast p0, Lgje;

    .line 66
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 69
    return-void

    .line 70
    :pswitch_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Float;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 79
    move-result p1

    .line 80
    mul-float/2addr v1, p1

    .line 81
    float-to-int v0, v1

    .line 82
    check-cast p0, Lcom/mukeshsolanki/OtpView;

    .line 84
    iget-object v1, p0, Lcom/mukeshsolanki/OtpView;->s0:Landroid/text/TextPaint;

    .line 86
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 89
    move-result v2

    .line 90
    mul-float/2addr v2, p1

    .line 91
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 94
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 100
    return-void

    .line 101
    :pswitch_4
    check-cast p0, Lzr7;

    .line 103
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lzr7;->m:F

    .line 109
    return-void

    .line 110
    :pswitch_5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Float;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 119
    move-result p1

    .line 120
    mul-float/2addr p1, v1

    .line 121
    float-to-int p1, p1

    .line 122
    check-cast p0, Lgv4;

    .line 124
    iget-object v0, p0, Lgv4;->c:Landroid/graphics/drawable/StateListDrawable;

    .line 126
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 129
    iget-object v0, p0, Lgv4;->d:Landroid/graphics/drawable/Drawable;

    .line 131
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 134
    iget-object p0, p0, Lgv4;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 139
    return-void

    .line 140
    :pswitch_6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/Float;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 149
    move-result p1

    .line 150
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 152
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:Lcv8;

    .line 154
    if-eqz p0, :cond_0

    .line 156
    invoke-virtual {p0, p1}, Lcv8;->u(F)V

    .line 159
    :cond_0
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
