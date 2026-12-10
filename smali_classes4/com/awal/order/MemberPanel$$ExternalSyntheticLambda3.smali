.class public final synthetic Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/widget/LinearLayout;

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/LinearLayout;IILjava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda3;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda3;->f$2:Landroid/widget/LinearLayout;

    iput p4, p0, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda3;->f$3:I

    iput p5, p0, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda3;->f$4:I

    iput-object p6, p0, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda3;->f$5:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda3;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda3;->f$2:Landroid/widget/LinearLayout;

    iget v3, p0, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda3;->f$3:I

    iget v4, p0, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda3;->f$4:I

    iget-object v5, p0, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda3;->f$5:Ljava/lang/Runnable;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/awal/order/MemberPanel;->lambda$renderBlocked$3(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/LinearLayout;IILjava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method
