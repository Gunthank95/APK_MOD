.class Lcom/awal/vvip/ToolsUi$3;
.super Ljava/lang/Object;
.source "ToolsUi.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/vvip/ToolsUi;->organize(Landroid/app/Activity;Landroid/widget/LinearLayout;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$parent:Landroid/widget/LinearLayout;

.field final synthetic val$update:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 114
    iput-object p1, p0, Lcom/awal/vvip/ToolsUi$3;->val$parent:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/awal/vvip/ToolsUi$3;->val$update:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 114
    iget-object p1, p0, Lcom/awal/vvip/ToolsUi$3;->val$parent:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/awal/vvip/ToolsUi$3;->val$update:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 114
    iget-object p1, p0, Lcom/awal/vvip/ToolsUi$3;->val$parent:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/awal/vvip/ToolsUi$3;->val$update:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
