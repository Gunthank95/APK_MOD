.class public final synthetic Ljha;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

.field public final synthetic i:Lmna;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;Lmna;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljha;->d:I

    .line 3
    iput-object p1, p0, Ljha;->e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 5
    iput-object p2, p0, Ljha;->i:Lmna;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Ljha;->d:I

    .line 3
    iget-object v1, p0, Ljha;->i:Lmna;

    .line 5
    iget-object p0, p0, Ljha;->e:Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 12
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto/16 :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    const/16 v2, 0x8

    .line 24
    invoke-static {v0, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->v1:I

    .line 30
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->f0()I

    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, v2

    .line 35
    mul-int/lit8 v2, v0, 0x2

    .line 37
    add-int v8, v2, v3

    .line 39
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 42
    move-result-object v2

    .line 43
    iget-object v2, v2, Lbu5;->a:Landroid/widget/FrameLayout;

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    const v3, 0x3f333333    # 0.7f

    .line 53
    mul-float/2addr v2, v3

    .line 54
    float-to-int v2, v2

    .line 55
    add-int/2addr v2, v0

    .line 56
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->f0()I

    .line 59
    move-result v0

    .line 60
    sub-int v10, v2, v0

    .line 62
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lbu5;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, Lbu5;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 90
    move-result v2

    .line 91
    add-int v7, v2, v0

    .line 93
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 96
    move-result-object v0

    .line 97
    iget-object v4, v0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 99
    iget-object v5, v1, Lmna;->r:Ljava/util/List;

    .line 101
    iget-object v6, v1, Lmna;->q:Ljava/util/List;

    .line 103
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 106
    move-result-object v0

    .line 107
    iget-object v0, v0, Lbu5;->h:Lt78;

    .line 109
    iget-object v0, v0, Lt78;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 114
    move-result v9

    .line 115
    const/16 v11, 0x80

    .line 117
    invoke-static/range {v4 .. v11}, Lp2i;->c(Lcom/taxsee/map/TaxseeMapView;Ljava/util/List;Ljava/util/List;IIIII)V

    .line 120
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 126
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->f0()I

    .line 129
    move-result v1

    .line 130
    int-to-float v1, v1

    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 134
    iget-object p0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->s1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 136
    if-eqz p0, :cond_1

    .line 138
    const/4 v0, 0x6

    .line 139
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 142
    :cond_1
    :goto_0
    return-void

    .line 143
    :pswitch_0
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 145
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 147
    if-nez v0, :cond_2

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    new-instance v0, Lccc;

    .line 152
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 155
    const/4 v2, 0x1

    .line 156
    iput-boolean v2, v0, Lccc;->d:Z

    .line 158
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 161
    move-result-object v3

    .line 162
    iget-object v3, v3, Lbu5;->a:Landroid/widget/FrameLayout;

    .line 164
    new-instance v4, Lmha;

    .line 166
    invoke-direct {v4, v0, p0}, Lmha;-><init>(Lccc;Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;)V

    .line 169
    invoke-static {v3, v4}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 172
    const/4 v0, 0x2

    .line 173
    new-array v3, v0, [I

    .line 175
    new-array v0, v0, [I

    .line 177
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 180
    move-result-object v4

    .line 181
    iget-object v4, v4, Lbu5;->d:Landroidx/core/widget/NestedScrollView;

    .line 183
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 186
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->c0()Lbu5;

    .line 189
    move-result-object v4

    .line 190
    iget-object v4, v4, Lbu5;->i:Lp78;

    .line 192
    iget-object v4, v4, Lp78;->f:Ljava/lang/Object;

    .line 194
    check-cast v4, Landroid/widget/LinearLayout;

    .line 196
    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 199
    iget-object v4, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->s1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 201
    if-eqz v4, :cond_3

    .line 203
    aget v0, v0, v2

    .line 205
    aget v3, v3, v2

    .line 207
    sub-int/2addr v0, v3

    .line 208
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 211
    move-result v0

    .line 212
    invoke-virtual {v4, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N(I)V

    .line 215
    :cond_3
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 218
    move-result-object v0

    .line 219
    iget-object v0, v0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 221
    new-instance v3, Ljha;

    .line 223
    invoke-direct {v3, p0, v1, v2}, Ljha;-><init>(Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;Lmna;I)V

    .line 226
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 229
    :goto_1
    return-void

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
