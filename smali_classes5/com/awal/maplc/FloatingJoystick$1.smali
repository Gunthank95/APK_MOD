.class Lcom/awal/maplc/FloatingJoystick$1;
.super Ljava/lang/Object;
.source "FloatingJoystick.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/FloatingJoystick;->update(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field ox:F

.field oy:F

.field sx:I

.field sy:I

.field final synthetic this$0:Lcom/awal/maplc/FloatingJoystick;

.field final synthetic val$p:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method constructor <init>(Lcom/awal/maplc/FloatingJoystick;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 15
    iput-object p1, p0, Lcom/awal/maplc/FloatingJoystick$1;->this$0:Lcom/awal/maplc/FloatingJoystick;

    iput-object p2, p0, Lcom/awal/maplc/FloatingJoystick$1;->val$p:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/awal/maplc/FloatingJoystick$1;->ox:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/awal/maplc/FloatingJoystick$1;->oy:F

    iget-object p1, p0, Lcom/awal/maplc/FloatingJoystick$1;->val$p:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, p0, Lcom/awal/maplc/FloatingJoystick$1;->sx:I

    iget-object p1, p0, Lcom/awal/maplc/FloatingJoystick$1;->val$p:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p1, p0, Lcom/awal/maplc/FloatingJoystick$1;->sy:I

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/awal/maplc/FloatingJoystick$1;->this$0:Lcom/awal/maplc/FloatingJoystick;

    invoke-static {p1}, Lcom/awal/maplc/FloatingJoystick;->access$000(Lcom/awal/maplc/FloatingJoystick;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget-object v1, p0, Lcom/awal/maplc/FloatingJoystick$1;->val$p:Landroid/view/WindowManager$LayoutParams;

    iget v2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v3, p0, Lcom/awal/maplc/FloatingJoystick$1;->val$p:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/awal/maplc/FloatingJoystick$1;->sx:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v5, p0, Lcom/awal/maplc/FloatingJoystick$1;->ox:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v1, p0, Lcom/awal/maplc/FloatingJoystick$1;->val$p:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v2, p0, Lcom/awal/maplc/FloatingJoystick$1;->val$p:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr p1, v2

    iget v2, p0, Lcom/awal/maplc/FloatingJoystick$1;->sy:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v4, p0, Lcom/awal/maplc/FloatingJoystick$1;->oy:F

    sub-float/2addr p2, v4

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    add-int/2addr v2, p2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    iget-object p1, p0, Lcom/awal/maplc/FloatingJoystick$1;->this$0:Lcom/awal/maplc/FloatingJoystick;

    invoke-static {p1}, Lcom/awal/maplc/FloatingJoystick;->access$200(Lcom/awal/maplc/FloatingJoystick;)Landroid/view/WindowManager;

    move-result-object p1

    iget-object p2, p0, Lcom/awal/maplc/FloatingJoystick$1;->this$0:Lcom/awal/maplc/FloatingJoystick;

    invoke-static {p2}, Lcom/awal/maplc/FloatingJoystick;->access$100(Lcom/awal/maplc/FloatingJoystick;)Landroid/view/View;

    move-result-object p2

    iget-object v1, p0, Lcom/awal/maplc/FloatingJoystick$1;->val$p:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :cond_1
    :goto_0
    return v0
.end method
