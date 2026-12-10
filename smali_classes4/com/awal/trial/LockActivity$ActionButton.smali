.class final Lcom/awal/trial/LockActivity$ActionButton;
.super Landroid/widget/Button;
.source "LockActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/trial/LockActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ActionButton"
.end annotation


# instance fields
.field private ready:Z

.field final synthetic this$0:Lcom/awal/trial/LockActivity;


# direct methods
.method constructor <init>(Lcom/awal/trial/LockActivity;I)V
    .locals 7

    .line 232
    iput-object p1, p0, Lcom/awal/trial/LockActivity$ActionButton;->this$0:Lcom/awal/trial/LockActivity;

    .line 233
    invoke-direct {p0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 234
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/awal/trial/LockActivity$ActionButton;->setAllCaps(Z)V

    .line 235
    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {p0, v1}, Lcom/awal/trial/LockActivity$ActionButton;->setTextSize(F)V

    .line 236
    const-string v1, "sans-serif-medium"

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/awal/trial/LockActivity$ActionButton;->setTypeface(Landroid/graphics/Typeface;)V

    .line 237
    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    const v2, -0xdbe5f2

    goto :goto_0

    :cond_0
    const v2, -0xa0804

    :goto_0
    invoke-virtual {p0, v2}, Lcom/awal/trial/LockActivity$ActionButton;->setTextColor(I)V

    .line 238
    const/16 v2, 0x11

    invoke-virtual {p0, v2}, Lcom/awal/trial/LockActivity$ActionButton;->setGravity(I)V

    .line 239
    invoke-virtual {p0, v0}, Lcom/awal/trial/LockActivity$ActionButton;->setMinWidth(I)V

    .line 240
    invoke-virtual {p0, v0}, Lcom/awal/trial/LockActivity$ActionButton;->setMinimumWidth(I)V

    .line 241
    invoke-virtual {p0, v0}, Lcom/awal/trial/LockActivity$ActionButton;->setMinHeight(I)V

    .line 242
    invoke-virtual {p0, v0}, Lcom/awal/trial/LockActivity$ActionButton;->setMinimumHeight(I)V

    .line 243
    const/16 v2, 0xc

    invoke-static {p1, v2}, Lcom/awal/trial/LockActivity;->access$000(Lcom/awal/trial/LockActivity;I)I

    move-result v3

    const/16 v4, 0x8

    invoke-static {p1, v4}, Lcom/awal/trial/LockActivity;->access$000(Lcom/awal/trial/LockActivity;I)I

    move-result v5

    invoke-static {p1, v2}, Lcom/awal/trial/LockActivity;->access$000(Lcom/awal/trial/LockActivity;I)I

    move-result v6

    invoke-static {p1, v4}, Lcom/awal/trial/LockActivity;->access$000(Lcom/awal/trial/LockActivity;I)I

    move-result v4

    invoke-virtual {p0, v3, v5, v6, v4}, Lcom/awal/trial/LockActivity$ActionButton;->setPadding(IIII)V

    .line 244
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/awal/trial/LockActivity$ActionButton;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 245
    if-nez p2, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    :goto_1
    invoke-static {p1, v3}, Lcom/awal/trial/LockActivity;->access$000(Lcom/awal/trial/LockActivity;I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0, v3}, Lcom/awal/trial/LockActivity$ActionButton;->setElevation(F)V

    .line 246
    const/4 v3, 0x1

    if-ne p2, v3, :cond_2

    new-array v1, v1, [I

    const v4, -0xd78020

    aput v4, v1, v0

    const v4, -0xe39c41

    aput v4, v1, v3

    goto :goto_2

    .line 247
    :cond_2
    if-ne p2, v1, :cond_3

    new-array v1, v1, [I

    const/16 v4, -0x2765

    aput v4, v1, v0

    const v4, -0x154e9c

    aput v4, v1, v3

    goto :goto_2

    .line 248
    :cond_3
    new-array v1, v1, [I

    const v4, -0xd9cbb6

    aput v4, v1, v0

    aput v4, v1, v3

    .line 249
    :goto_2
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 250
    if-nez p2, :cond_4

    const p2, -0xbaa88e

    goto :goto_3

    :cond_4
    move p2, v0

    .line 249
    :goto_3
    invoke-static {p1, v4, v1, v2, p2}, Lcom/awal/trial/LockActivity;->access$100(Lcom/awal/trial/LockActivity;Landroid/graphics/drawable/GradientDrawable$Orientation;[III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    .line 251
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v4, -0x1

    filled-new-array {v4, v4}, [I

    move-result-object v4

    invoke-static {p1, v1, v4, v2, v0}, Lcom/awal/trial/LockActivity;->access$100(Lcom/awal/trial/LockActivity;Landroid/graphics/drawable/GradientDrawable$Orientation;[III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    .line 253
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    const v1, 0x44ffffff    # 2047.9999f

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-direct {v0, v1, p2, p1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/awal/trial/LockActivity$ActionButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 254
    iput-boolean v3, p0, Lcom/awal/trial/LockActivity$ActionButton;->ready:Z

    .line 255
    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 5

    .line 258
    invoke-super {p0}, Landroid/widget/Button;->drawableStateChanged()V

    .line 259
    iget-boolean v0, p0, Lcom/awal/trial/LockActivity$ActionButton;->ready:Z

    if-nez v0, :cond_0

    return-void

    .line 260
    :cond_0
    invoke-virtual {p0}, Lcom/awal/trial/LockActivity$ActionButton;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/awal/trial/LockActivity$ActionButton;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 261
    :goto_0
    invoke-virtual {p0}, Lcom/awal/trial/LockActivity$ActionButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 262
    invoke-virtual {p0}, Lcom/awal/trial/LockActivity$ActionButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v2, 0x3f79999a    # 0.975f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 263
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/awal/trial/LockActivity$ActionButton;->this$0:Lcom/awal/trial/LockActivity;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/awal/trial/LockActivity;->access$000(Lcom/awal/trial/LockActivity;I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/awal/trial/LockActivity$ActionButton;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const v3, 0x3ee66666    # 0.45f

    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 264
    const-wide/16 v1, 0x78

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 265
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 268
    invoke-virtual {p0}, Lcom/awal/trial/LockActivity$ActionButton;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    .line 269
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/awal/trial/LockActivity$ActionButton;->performHapticFeedback(I)Z

    .line 271
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Button;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
