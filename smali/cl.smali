.class public final synthetic Lcl;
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
    iput p1, p0, Lcl;->d:I

    .line 3
    iput-object p2, p0, Lcl;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget v0, p0, Lcl;->d:I

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lcl;->e:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p0, Leqf;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 28
    move-result p1

    .line 29
    iput p1, p0, Leqf;->w:F

    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast p0, Lu4d;

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    const-string v1, "animateToFullOpacity: value = "

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Float;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    const-string v1, "ScreenFlashView"

    .line 63
    invoke-static {v1, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Float;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 79
    return-void

    .line 80
    :pswitch_1
    check-cast p0, Lxu8;

    .line 82
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Float;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 91
    move-result p1

    .line 92
    const/high16 v0, 0x437f0000    # 255.0f

    .line 94
    mul-float/2addr v0, p1

    .line 95
    float-to-int v0, v0

    .line 96
    iget-object v1, p0, Lxu8;->k:Landroid/graphics/drawable/Drawable;

    .line 98
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 101
    iput p1, p0, Lxu8;->y:F

    .line 103
    return-void

    .line 104
    :pswitch_2
    check-cast p0, Lq14;

    .line 106
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Float;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 115
    move-result p1

    .line 116
    iget-object p0, p0, Lzh4;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 118
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 121
    return-void

    .line 122
    :pswitch_3
    check-cast p0, Lcvd;

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget-object p1, p0, Lcvd;->v:Ljava/lang/Object;

    .line 129
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 131
    iget-object p0, p0, Lcvd;->e:Ljava/lang/Object;

    .line 133
    check-cast p0, Lwmb;

    .line 135
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    return-void

    .line 139
    :pswitch_4
    check-cast p0, Lgo3;

    .line 141
    iget-object p1, p0, Lgo3;->r0:Liw3;

    .line 143
    iget-object v0, p0, Lgo3;->w0:Landroid/animation/TimeInterpolator;

    .line 145
    iget-object p0, p0, Lgo3;->v0:Landroid/animation/ValueAnimator;

    .line 147
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 150
    move-result p0

    .line 151
    invoke-interface {v0, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 154
    move-result p0

    .line 155
    iput p0, p1, Liw3;->e:F

    .line 157
    return-void

    .line 158
    :pswitch_5
    check-cast p0, Lcom/google/android/material/timepicker/ClockHandView;

    .line 160
    sget v0, Lcom/google/android/material/timepicker/ClockHandView;->s0:I

    .line 162
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/Float;

    .line 168
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 171
    move-result p1

    .line 172
    invoke-virtual {p0, p1}, Lcom/google/android/material/timepicker/ClockHandView;->b(F)V

    .line 175
    return-void

    .line 176
    :pswitch_6
    check-cast p0, Lcom/google/android/material/slider/b;

    .line 178
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ljava/lang/Float;

    .line 184
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 187
    move-result p1

    .line 188
    iget-object v0, p0, Lcom/google/android/material/slider/b;->q0:Ljava/util/ArrayList;

    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 193
    move-result v3

    .line 194
    :goto_0
    if-ge v2, v3, :cond_0

    .line 196
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v4

    .line 200
    add-int/lit8 v2, v2, 0x1

    .line 202
    check-cast v4, Lbzf;

    .line 204
    iput p1, v4, Lbzf;->W0:F

    .line 206
    iput p1, v4, Lbzf;->X0:F

    .line 208
    const/4 v5, 0x0

    .line 209
    const v6, 0x3e428f5c    # 0.19f

    .line 212
    invoke-static {v5, v1, v6, v1, p1}, Lvo;->b(FFFFF)F

    .line 215
    move-result v5

    .line 216
    iput v5, v4, Lbzf;->a1:F

    .line 218
    invoke-virtual {v4}, Lcv8;->invalidateSelf()V

    .line 221
    goto :goto_0

    .line 222
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 225
    return-void

    .line 226
    :pswitch_7
    check-cast p0, Lel;

    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    check-cast p1, Ljava/lang/Float;

    .line 240
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 243
    move-result p1

    .line 244
    iget-object v0, p0, Lel;->Y:Ljava/util/List;

    .line 246
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lorg/maplibre/android/style/layers/Layer;

    .line 252
    iget p0, p0, Lel;->t:F

    .line 254
    const/high16 v3, 0x42200000    # 40.0f

    .line 256
    mul-float/2addr v3, p1

    .line 257
    add-float/2addr v3, p0

    .line 258
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0}, Lxji;->a(Ljava/lang/Float;)Llya;

    .line 265
    move-result-object p0

    .line 266
    sub-float/2addr v1, p1

    .line 267
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    move-result-object p1

    .line 271
    new-instance v1, Llya;

    .line 273
    const-string v3, "circle-stroke-opacity"

    .line 275
    invoke-direct {v1, p1, v3}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    const/4 p1, 0x2

    .line 279
    new-array p1, p1, [Lvzb;

    .line 281
    aput-object p0, p1, v2

    .line 283
    const/4 p0, 0x1

    .line 284
    aput-object v1, p1, p0

    .line 286
    invoke-virtual {v0, p1}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 289
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
