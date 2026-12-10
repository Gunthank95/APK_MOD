.class public final synthetic Ljj1;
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
    iput p1, p0, Ljj1;->a:I

    .line 3
    iput-object p2, p0, Ljj1;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    .line 1
    iget v0, p0, Ljj1;->a:I

    .line 3
    iget-object p0, p0, Ljj1;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 10
    sget-object p1, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 12
    sub-int/2addr p5, p3

    .line 13
    sub-int/2addr p9, p7

    .line 14
    if-eq p5, p9, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lpu5;->g:Landroidx/core/widget/NestedScrollView;

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    move-result p3

    .line 34
    invoke-virtual {p0, p1, p2, p3, p5}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Lnrb;

    .line 40
    sub-int/2addr p4, p2

    .line 41
    sub-int/2addr p8, p6

    .line 42
    if-ne p4, p8, :cond_1

    .line 44
    sub-int/2addr p5, p3

    .line 45
    sub-int/2addr p9, p7

    .line 46
    if-eq p5, p9, :cond_2

    .line 48
    :cond_1
    invoke-virtual {p0}, Lnrb;->a()V

    .line 51
    invoke-static {}, Lp0j;->b()V

    .line 54
    invoke-virtual {p0}, Lnrb;->getViewPort()Lcwg;

    .line 57
    :cond_2
    return-void

    .line 58
    :pswitch_1
    check-cast p0, Lvo0;

    .line 60
    iget-object p1, p0, Lla9;->w0:Landroid/view/View;

    .line 62
    iget-object p6, p0, Lla9;->y0:Landroid/widget/ImageView;

    .line 64
    invoke-virtual {p6}, Landroid/view/View;->getVisibility()I

    .line 67
    move-result p7

    .line 68
    if-nez p7, :cond_3

    .line 70
    iget-object p7, p0, Lla9;->c1:Lmh0;

    .line 72
    if-eqz p7, :cond_3

    .line 74
    new-instance p8, Landroid/graphics/Rect;

    .line 76
    invoke-direct {p8}, Landroid/graphics/Rect;-><init>()V

    .line 79
    invoke-virtual {p6, p8}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 82
    invoke-virtual {p7, p8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 85
    const/4 p8, 0x0

    .line 86
    invoke-virtual {p7, p6, p8}, Lmh0;->o(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 89
    :cond_3
    iget-object p6, p0, Lla9;->v0:Landroid/widget/LinearLayout;

    .line 91
    invoke-virtual {p6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    move-result-object p6

    .line 95
    check-cast p6, Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    sub-int/2addr p4, p2

    .line 98
    iget p2, p6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 100
    add-int/2addr p4, p2

    .line 101
    iget p2, p6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 103
    add-int/2addr p4, p2

    .line 104
    sub-int/2addr p5, p3

    .line 105
    iget p2, p6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 107
    add-int/2addr p5, p2

    .line 108
    iget p2, p6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 110
    add-int/2addr p5, p2

    .line 111
    iget p2, p0, Lla9;->d1:I

    .line 113
    const/4 p3, 0x1

    .line 114
    if-ne p2, p3, :cond_6

    .line 116
    iget p2, p0, Lla9;->X0:I

    .line 118
    const/4 p6, -0x2

    .line 119
    if-ne p2, p6, :cond_6

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    iget p7, p0, Lla9;->X0:I

    .line 129
    if-ne p7, p6, :cond_4

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 134
    move-result p6

    .line 135
    if-eq p6, p4, :cond_4

    .line 137
    iget p6, p0, Lla9;->V0:I

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 142
    move-result p7

    .line 143
    iget p0, p0, Lla9;->a1:I

    .line 145
    mul-int/lit8 p0, p0, 0x2

    .line 147
    sub-int/2addr p7, p0

    .line 148
    invoke-static {p6, p7}, Ljava/lang/Math;->min(II)I

    .line 151
    move-result p0

    .line 152
    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    .line 155
    move-result p0

    .line 156
    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 158
    move p0, p3

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    const/4 p0, 0x0

    .line 161
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 164
    move-result p4

    .line 165
    if-ge p4, p5, :cond_5

    .line 167
    iput p5, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    move p3, p0

    .line 171
    :goto_1
    if-eqz p3, :cond_6

    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    :cond_6
    return-void

    .line 177
    :pswitch_2
    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 179
    sub-int/2addr p4, p2

    .line 180
    sub-int/2addr p8, p6

    .line 181
    if-ne p4, p8, :cond_7

    .line 183
    sub-int/2addr p5, p3

    .line 184
    sub-int/2addr p9, p7

    .line 185
    if-eq p5, p9, :cond_8

    .line 187
    :cond_7
    new-instance p2, Lib;

    .line 189
    const/16 p3, 0xa

    .line 191
    invoke-direct {p2, p3, p0}, Lib;-><init>(ILjava/lang/Object;)V

    .line 194
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 197
    :cond_8
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
