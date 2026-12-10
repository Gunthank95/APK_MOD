.class Lcom/awal/maplc/MapLcControls$14;
.super Ljava/lang/Object;
.source "MapLcControls.java"

# interfaces
.implements Lcom/awal/maplc/JoystickView$Motion;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcControls;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcControls;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcControls;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/awal/maplc/MapLcControls$14;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public move(FF)V
    .locals 2

    .line 139
    invoke-static {}, Lcom/awal/maplc/MapLcService;->running()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/awal/maplc/MapLcService;->joystick(FF)V

    goto :goto_0

    :cond_0
    float-to-double v0, p1

    float-to-double p1, p2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    const-wide v0, 0x3fc999999999999aL    # 0.2

    cmpl-double p1, p1, v0

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$14;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {p1}, Lcom/awal/maplc/MapLcControls;->access$700(Lcom/awal/maplc/MapLcControls;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "Tekan Mulai sebelum memakai joystick."

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method
