.class public final synthetic Lmha;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luy5;


# instance fields
.field public final synthetic d:Lccc;

.field public final synthetic e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;


# direct methods
.method public synthetic constructor <init>(Lccc;Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmha;->d:Lccc;

    .line 6
    iput-object p2, p0, Lmha;->e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/view/View;

    .line 3
    check-cast p2, Lt4h;

    .line 5
    check-cast p3, Lvug;

    .line 7
    check-cast p4, Lvug;

    .line 9
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 11
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 14
    iget-object p1, p0, Lmha;->d:Lccc;

    .line 16
    iget-boolean p3, p1, Lccc;->d:Z

    .line 18
    if-nez p3, :cond_0

    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p3, 0x0

    .line 24
    iput-boolean p3, p1, Lccc;->d:Z

    .line 26
    invoke-virtual {p2}, Lt4h;->d()I

    .line 29
    move-result p1

    .line 30
    iget-object p0, p0, Lmha;->e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 32
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 35
    move-result-object p2

    .line 36
    iget-object p2, p2, Lbu5;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 41
    move-result p2

    .line 42
    add-int/2addr p2, p1

    .line 43
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lbu5;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    move-result-object p1

    .line 53
    instance-of p4, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55
    const/4 v0, 0x0

    .line 56
    if-eqz p4, :cond_1

    .line 58
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object p1, v0

    .line 62
    :goto_0
    if-eqz p1, :cond_2

    .line 64
    iget p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 66
    :cond_2
    mul-int/lit8 p3, p3, 0x2

    .line 68
    add-int/2addr p3, p2

    .line 69
    iget-object p1, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->s1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 71
    if-eqz p1, :cond_3

    .line 73
    invoke-virtual {p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    .line 76
    :cond_3
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 89
    move-result-object p2

    .line 90
    iget-object p2, p2, Lbu5;->d:Landroidx/core/widget/NestedScrollView;

    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 95
    move-result p2

    .line 96
    sub-int/2addr p1, p2

    .line 97
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 100
    move-result-object p2

    .line 101
    iget-object p2, p2, Lbu5;->b:Landroid/view/View;

    .line 103
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    move-result-object p4

    .line 107
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 109
    if-eqz p4, :cond_7

    .line 111
    if-gt p1, p3, :cond_4

    .line 113
    add-int/2addr p1, p3

    .line 114
    :cond_4
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 116
    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Lbu5;->d:Landroidx/core/widget/NestedScrollView;

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_6

    .line 131
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 134
    move-result-object p3

    .line 135
    iget-object p3, p3, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 137
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 140
    move-result p3

    .line 141
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    iget-object p0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->s1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 148
    if-eqz p0, :cond_5

    .line 150
    const p1, 0x3f333333    # 0.7f

    .line 153
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(F)V

    .line 156
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    return-object p0

    .line 159
    :cond_6
    invoke-static {v1}, Lzb9;->i(Ljava/lang/String;)V

    .line 162
    return-object v0

    .line 163
    :cond_7
    invoke-static {v1}, Lzb9;->i(Ljava/lang/String;)V

    .line 166
    return-object v0
.end method
