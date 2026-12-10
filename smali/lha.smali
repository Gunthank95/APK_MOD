.class public final synthetic Llha;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lbqf;


# instance fields
.field public final synthetic a:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llha;->a:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 10
    iget-object p0, p0, Llha;->a:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 12
    iget-object p1, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->s1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lbu5;->d:Landroidx/core/widget/NestedScrollView;

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 30
    :cond_1
    return-void
.end method
