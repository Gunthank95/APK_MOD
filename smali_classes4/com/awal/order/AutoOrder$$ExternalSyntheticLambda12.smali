.class public final synthetic Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/ScrollView;

.field public final synthetic f$1:Landroid/widget/LinearLayout;

.field public final synthetic f$2:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic f$3:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Landroid/graphics/drawable/GradientDrawable;Landroid/widget/Button;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda12;->f$0:Landroid/widget/ScrollView;

    iput-object p2, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda12;->f$1:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda12;->f$2:Landroid/graphics/drawable/GradientDrawable;

    iput-object p4, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda12;->f$3:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda12;->f$0:Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda12;->f$1:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda12;->f$2:Landroid/graphics/drawable/GradientDrawable;

    iget-object v3, p0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda12;->f$3:Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/awal/order/AutoOrder;->lambda$install$8(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Landroid/graphics/drawable/GradientDrawable;Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method
