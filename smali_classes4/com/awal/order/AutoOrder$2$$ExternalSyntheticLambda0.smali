.class public final synthetic Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(ILandroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 0
    iget v0, p0, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda0;->f$0:I

    iget-object v1, p0, Lcom/awal/order/AutoOrder$2$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lcom/awal/order/AutoOrder$2;->lambda$$0(ILandroid/app/Activity;Z)V

    return-void
.end method
