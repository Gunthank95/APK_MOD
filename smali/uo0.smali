.class public final Luo0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Luo0;->a:I

    .line 3
    iput-object p2, p0, Luo0;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    .line 1
    iget p2, p0, Luo0;->a:I

    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 p4, 0x0

    .line 5
    const/4 p5, 0x2

    .line 6
    iget-object p6, p0, Luo0;->b:Ljava/lang/Object;

    .line 8
    packed-switch p2, :pswitch_data_0

    .line 11
    check-cast p6, Lbzf;

    .line 13
    new-array p0, p5, [I

    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    aget p0, p0, p4

    .line 20
    iput p0, p6, Lbzf;->V0:I

    .line 22
    iget-object p0, p6, Lbzf;->O0:Landroid/graphics/Rect;

    .line 24
    invoke-virtual {p1, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p6, Landroidx/appcompat/widget/SearchView;

    .line 30
    iget-object p0, p6, Landroidx/appcompat/widget/SearchView;->u0:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 32
    iget-object p1, p6, Landroidx/appcompat/widget/SearchView;->C0:Landroid/view/View;

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    move-result p2

    .line 38
    const/4 p3, 0x1

    .line 39
    if-le p2, p3, :cond_3

    .line 41
    invoke-virtual {p6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    move-result-object p2

    .line 49
    iget-object p5, p6, Landroidx/appcompat/widget/SearchView;->w0:Landroid/view/View;

    .line 51
    invoke-virtual {p5}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    move-result p5

    .line 55
    new-instance v0, Landroid/graphics/Rect;

    .line 57
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 60
    invoke-virtual {p6}, Landroid/view/View;->getLayoutDirection()I

    .line 63
    move-result v1

    .line 64
    if-ne v1, p3, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move p3, p4

    .line 68
    :goto_0
    iget-boolean p6, p6, Landroidx/appcompat/widget/SearchView;->S0:Z

    .line 70
    if-eqz p6, :cond_1

    .line 72
    const p4, 0x7f070029

    .line 75
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    move-result p4

    .line 79
    const p6, 0x7f07002a

    .line 82
    invoke-virtual {p2, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    move-result p2

    .line 86
    add-int/2addr p4, p2

    .line 87
    :cond_1
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 94
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 96
    if-eqz p3, :cond_2

    .line 98
    neg-int p2, p2

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    add-int/2addr p2, p4

    .line 101
    sub-int p2, p5, p2

    .line 103
    :goto_1
    invoke-virtual {p0, p2}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 109
    move-result p1

    .line 110
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 112
    add-int/2addr p1, p2

    .line 113
    iget p2, v0, Landroid/graphics/Rect;->right:I

    .line 115
    add-int/2addr p1, p2

    .line 116
    add-int/2addr p1, p4

    .line 117
    sub-int/2addr p1, p5

    .line 118
    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    .line 121
    :cond_3
    return-void

    .line 122
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 128
    check-cast p6, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 130
    iget-object p0, p6, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 132
    if-nez p0, :cond_4

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    sget-object p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 137
    invoke-virtual {p6}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 140
    move-result-object p0

    .line 141
    iget-object p0, p0, Lrd9;->W:Lp8c;

    .line 143
    iget-object p0, p0, Lp8c;->d:Li1f;

    .line 145
    invoke-interface {p0}, Li1f;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ldd3;

    .line 151
    invoke-virtual {p6}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 154
    move-result-object p1

    .line 155
    iget-object p1, p1, Lwt5;->l:Lhr5;

    .line 157
    iget-object p1, p1, Lhr5;->b:Landroid/view/ViewGroup;

    .line 159
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 164
    move-result p1

    .line 165
    int-to-float p1, p1

    .line 166
    const p2, 0x3f266666    # 0.65f

    .line 169
    mul-float/2addr p1, p2

    .line 170
    float-to-int p1, p1

    .line 171
    invoke-virtual {p6}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 174
    move-result-object p2

    .line 175
    iget-object p2, p2, Lwt5;->p:Ln78;

    .line 177
    iget-object p2, p2, Ln78;->a:Landroid/widget/LinearLayout;

    .line 179
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 182
    move-result p2

    .line 183
    add-int/2addr p2, p1

    .line 184
    div-int/lit8 v4, p2, 0x2

    .line 186
    invoke-virtual {p6}, Loq8;->a0()Lt78;

    .line 189
    move-result-object p1

    .line 190
    iget-object v0, p1, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 192
    if-eqz p0, :cond_5

    .line 194
    iget-object p1, p0, Ldd3;->l:Ltc3;

    .line 196
    if-eqz p1, :cond_5

    .line 198
    invoke-virtual {p1}, Ltc3;->a()Ljava/util/ArrayList;

    .line 201
    move-result-object p1

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    move-object p1, p3

    .line 204
    :goto_2
    if-nez p1, :cond_6

    .line 206
    sget-object p1, Lpe4;->d:Lpe4;

    .line 208
    :cond_6
    move-object v1, p1

    .line 209
    if-eqz p0, :cond_7

    .line 211
    iget-object p3, p0, Ldd3;->k:Ljava/util/List;

    .line 213
    :cond_7
    if-nez p3, :cond_8

    .line 215
    sget-object p3, Lpe4;->d:Lpe4;

    .line 217
    :cond_8
    move-object v2, p3

    .line 218
    invoke-virtual {p6}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 221
    move-result-object p0

    .line 222
    const/16 p1, 0x30

    .line 224
    invoke-static {p0, p1}, Lgui;->a(Landroid/content/Context;I)I

    .line 227
    move-result v5

    .line 228
    const/4 v3, 0x0

    .line 229
    const/4 v7, 0x4

    .line 230
    move v6, v4

    .line 231
    invoke-static/range {v0 .. v7}, Lp2i;->c(Lcom/taxsee/map/TaxseeMapView;Ljava/util/List;Ljava/util/List;IIIII)V

    .line 234
    :goto_3
    return-void

    .line 235
    :pswitch_2
    throw p3

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
