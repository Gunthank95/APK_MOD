.class public final Lbp0;
.super Lwo8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbp0;->c:I

    .line 3
    iput-object p2, p0, Lbp0;->d:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)I
    .locals 1

    .line 1
    iget v0, p0, Lbp0;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lbp0;->d:Ljava/lang/Object;

    .line 8
    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 10
    iget-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Ln88;

    .line 12
    iget v0, p1, Ln88;->a:I

    .line 14
    packed-switch v0, :pswitch_data_1

    .line 17
    invoke-virtual {p1}, Ln88;->b()I

    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    iget-object p1, p1, Ln88;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 24
    iget p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:I

    .line 26
    neg-int p1, p1

    .line 27
    :goto_0
    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Ln88;

    .line 29
    iget v0, p0, Ln88;->a:I

    .line 31
    packed-switch v0, :pswitch_data_2

    .line 34
    iget-object p0, p0, Ln88;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 36
    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    .line 38
    goto :goto_1

    .line 39
    :pswitch_1
    iget-object p0, p0, Ln88;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 41
    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    .line 43
    :goto_1
    invoke-static {p2, p1, p0}, Lg4i;->b(III)I

    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    return p2

    .line 52
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 65
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 71
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Landroid/view/View;I)I
    .locals 1

    .line 1
    iget v0, p0, Lbp0;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    return p2

    .line 15
    :pswitch_1
    iget-object v0, p0, Lbp0;->d:Ljava/lang/Object;

    .line 17
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F()I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, p1}, Lbp0;->d(Landroid/view/View;)I

    .line 26
    move-result p0

    .line 27
    invoke-static {p2, v0, p0}, Lg4i;->b(III)I

    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/view/View;)I
    .locals 1

    .line 1
    iget v0, p0, Lbp0;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lwo8;->c(Landroid/view/View;)I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lbp0;->d:Ljava/lang/Object;

    .line 13
    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 15
    iget p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:I

    .line 17
    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    .line 19
    add-int/2addr p1, p0

    .line 20
    return p1

    .line 21
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/view/View;)I
    .locals 1

    .line 1
    iget v0, p0, Lbp0;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lwo8;->d(Landroid/view/View;)I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_1
    iget-object p0, p0, Lbp0;->d:Ljava/lang/Object;

    .line 21
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 23
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    .line 25
    if-eqz p1, :cond_0

    .line 27
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H:I

    .line 32
    :goto_0
    return p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget p2, p0, Lbp0;->c:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object p0, p0, Lbp0;->d:Ljava/lang/Object;

    .line 12
    check-cast p0, Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;

    .line 14
    iget-object p0, p0, Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;->F0:Lzv3;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    check-cast p0, Lwt8;

    .line 20
    iget-object p1, p0, Lwt8;->e:Ljava/lang/Object;

    .line 22
    check-cast p1, Ldcc;

    .line 24
    iget-object p2, p0, Lwt8;->i:Ljava/lang/Object;

    .line 26
    check-cast p2, Lsyb;

    .line 28
    sget-object v0, Lsyb;->u1:Lg29;

    .line 30
    invoke-virtual {p2}, Lsyb;->g0()Llu5;

    .line 33
    move-result-object p2

    .line 34
    iget-object p2, p2, Llu5;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 39
    move-result p2

    .line 40
    iput p2, p1, Ldcc;->d:I

    .line 42
    iget-object p0, p0, Lwt8;->d:Ljava/lang/Object;

    .line 44
    check-cast p0, Lccc;

    .line 46
    const/4 p1, 0x0

    .line 47
    iput-boolean p1, p0, Lccc;->d:Z

    .line 49
    :cond_0
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h(I)V
    .locals 2

    .line 1
    iget v0, p0, Lbp0;->c:I

    .line 3
    iget-object p0, p0, Lbp0;->d:Ljava/lang/Object;

    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    :pswitch_0
    return-void

    .line 10
    :pswitch_1
    if-ne p1, v1, :cond_0

    .line 12
    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 14
    iget-boolean p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->g:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_2
    if-ne p1, v1, :cond_1

    .line 24
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 26
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:Z

    .line 28
    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 33
    :cond_1
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final i(Landroid/view/View;II)V
    .locals 3

    .line 1
    iget p2, p0, Lbp0;->c:I

    .line 3
    iget-object p0, p0, Lbp0;->d:Ljava/lang/Object;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 10
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->q:Ljava/lang/ref/WeakReference;

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroid/view/View;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    if-eqz p2, :cond_2

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    if-eqz p3, :cond_2

    .line 32
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Ln88;

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 41
    move-result p1

    .line 42
    iget v2, v0, Ln88;->a:I

    .line 44
    packed-switch v2, :pswitch_data_1

    .line 47
    iget-object p1, v0, Ln88;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 49
    iget p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    .line 51
    if-gt v1, p1, :cond_1

    .line 53
    sub-int/2addr p1, v1

    .line 54
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 56
    goto :goto_1

    .line 57
    :pswitch_0
    iget-object v0, v0, Ln88;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 59
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    .line 61
    if-gt v1, v0, :cond_1

    .line 63
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65
    :cond_1
    :goto_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->v:Ljava/util/LinkedHashSet;

    .line 70
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_4

    .line 76
    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Ln88;

    .line 78
    iget p2, p0, Ln88;->a:I

    .line 80
    packed-switch p2, :pswitch_data_2

    .line 83
    iget-object p2, p0, Ln88;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 85
    iget p2, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    .line 87
    invoke-virtual {p0}, Ln88;->b()I

    .line 90
    goto :goto_2

    .line 91
    :pswitch_1
    invoke-virtual {p0}, Ln88;->c()I

    .line 94
    invoke-virtual {p0}, Ln88;->b()I

    .line 97
    :goto_2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_3

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-static {p0}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 111
    move-result-object p0

    .line 112
    throw p0

    .line 113
    :cond_4
    :goto_3
    return-void

    .line 114
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    check-cast p0, Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;

    .line 119
    iget-object p0, p0, Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;->F0:Lzv3;

    .line 121
    if-eqz p0, :cond_6

    .line 123
    check-cast p0, Lwt8;

    .line 125
    iget-object p2, p0, Lwt8;->d:Ljava/lang/Object;

    .line 127
    check-cast p2, Lccc;

    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 132
    move-result p1

    .line 133
    div-int/lit8 p1, p1, 0x2

    .line 135
    iget-object p0, p0, Lwt8;->e:Ljava/lang/Object;

    .line 137
    check-cast p0, Ldcc;

    .line 139
    iget p0, p0, Ldcc;->d:I

    .line 141
    sub-int/2addr p3, p0

    .line 142
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 145
    move-result p0

    .line 146
    if-ge p1, p0, :cond_5

    .line 148
    const/4 p0, 0x1

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    const/4 p0, 0x0

    .line 151
    :goto_4
    iput-boolean p0, p2, Lccc;->d:Z

    .line 153
    :cond_6
    return-void

    .line 154
    :pswitch_3
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 156
    invoke-virtual {p0, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(I)V

    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 169
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 175
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final j(Landroid/view/View;FF)V
    .locals 8

    .line 1
    iget v0, p0, Lbp0;->c:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x5

    .line 5
    iget-object p0, p0, Lbp0;->d:Ljava/lang/Object;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 15
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Ln88;

    .line 17
    iget v0, v0, Ln88;->a:I

    .line 19
    packed-switch v0, :pswitch_data_1

    .line 22
    cmpg-float v0, p2, v3

    .line 24
    if-gez v0, :cond_0

    .line 26
    :goto_0
    move v0, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v0, v4

    .line 29
    goto :goto_1

    .line 30
    :pswitch_0
    cmpl-float v0, p2, v3

    .line 32
    if-lez v0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    if-eqz v0, :cond_1

    .line 37
    goto/16 :goto_9

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Ln88;

    .line 41
    iget v6, v0, Ln88;->a:I

    .line 43
    const/high16 v7, 0x3f000000    # 0.5f

    .line 45
    packed-switch v6, :pswitch_data_2

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 51
    move-result v6

    .line 52
    int-to-float v6, v6

    .line 53
    iget-object v0, v0, Ln88;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 55
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->k:F

    .line 57
    mul-float/2addr v0, p2

    .line 58
    add-float/2addr v0, v6

    .line 59
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 62
    move-result v0

    .line 63
    cmpl-float v0, v0, v7

    .line 65
    if-lez v0, :cond_2

    .line 67
    :goto_2
    move v0, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move v0, v4

    .line 70
    goto :goto_3

    .line 71
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 74
    move-result v6

    .line 75
    int-to-float v6, v6

    .line 76
    iget-object v0, v0, Ln88;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 78
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->k:F

    .line 80
    mul-float/2addr v0, p2

    .line 81
    add-float/2addr v0, v6

    .line 82
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 85
    move-result v0

    .line 86
    cmpl-float v0, v0, v7

    .line 88
    if-lez v0, :cond_2

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    if-eqz v0, :cond_5

    .line 93
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Ln88;

    .line 95
    iget v0, v0, Ln88;->a:I

    .line 97
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 99
    packed-switch v0, :pswitch_data_3

    .line 102
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 105
    move-result v0

    .line 106
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 109
    move-result p3

    .line 110
    cmpl-float p3, v0, p3

    .line 112
    if-lez p3, :cond_3

    .line 114
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 117
    move-result p2

    .line 118
    cmpl-float p2, p2, v3

    .line 120
    if-lez p2, :cond_3

    .line 122
    :goto_4
    move p2, v5

    .line 123
    goto :goto_5

    .line 124
    :cond_3
    move p2, v4

    .line 125
    goto :goto_5

    .line 126
    :pswitch_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 129
    move-result v0

    .line 130
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 133
    move-result p3

    .line 134
    cmpl-float p3, v0, p3

    .line 136
    if-lez p3, :cond_3

    .line 138
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 141
    move-result p2

    .line 142
    cmpl-float p2, p2, v3

    .line 144
    if-lez p2, :cond_3

    .line 146
    goto :goto_4

    .line 147
    :goto_5
    if-nez p2, :cond_7

    .line 149
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Ln88;

    .line 151
    iget p3, p2, Ln88;->a:I

    .line 153
    packed-switch p3, :pswitch_data_4

    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 159
    move-result p3

    .line 160
    iget-object v0, p2, Ln88;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 162
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    .line 164
    invoke-virtual {p2}, Ln88;->b()I

    .line 167
    move-result p2

    .line 168
    add-int/2addr p2, v0

    .line 169
    div-int/lit8 p2, p2, 0x2

    .line 171
    if-le p3, p2, :cond_4

    .line 173
    :goto_6
    move v4, v5

    .line 174
    goto :goto_7

    .line 175
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 178
    move-result p3

    .line 179
    invoke-virtual {p2}, Ln88;->b()I

    .line 182
    move-result v0

    .line 183
    invoke-virtual {p2}, Ln88;->c()I

    .line 186
    move-result p2

    .line 187
    sub-int/2addr v0, p2

    .line 188
    div-int/lit8 v0, v0, 0x2

    .line 190
    if-ge p3, v0, :cond_4

    .line 192
    goto :goto_6

    .line 193
    :cond_4
    :goto_7
    if-eqz v4, :cond_8

    .line 195
    goto :goto_8

    .line 196
    :cond_5
    cmpl-float v0, p2, v3

    .line 198
    if-eqz v0, :cond_6

    .line 200
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 203
    move-result p2

    .line 204
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 207
    move-result p3

    .line 208
    cmpl-float p2, p2, p3

    .line 210
    if-lez p2, :cond_6

    .line 212
    goto :goto_8

    .line 213
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 216
    move-result p2

    .line 217
    iget-object p3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Ln88;

    .line 219
    invoke-virtual {p3}, Ln88;->b()I

    .line 222
    move-result p3

    .line 223
    sub-int p3, p2, p3

    .line 225
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 228
    move-result p3

    .line 229
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Ln88;

    .line 231
    invoke-virtual {v0}, Ln88;->c()I

    .line 234
    move-result v0

    .line 235
    sub-int/2addr p2, v0

    .line 236
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 239
    move-result p2

    .line 240
    if-ge p3, p2, :cond_7

    .line 242
    goto :goto_9

    .line 243
    :cond_7
    :goto_8
    move v1, v2

    .line 244
    :cond_8
    :goto_9
    invoke-virtual {p0, v1, p1, v5}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->z(ILandroid/view/View;Z)V

    .line 247
    return-void

    .line 248
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    check-cast p0, Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;

    .line 253
    iget-object p0, p0, Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;->F0:Lzv3;

    .line 255
    if-eqz p0, :cond_a

    .line 257
    check-cast p0, Lwt8;

    .line 259
    iget-object p1, p0, Lwt8;->i:Ljava/lang/Object;

    .line 261
    check-cast p1, Lsyb;

    .line 263
    iget-object p2, p0, Lwt8;->d:Ljava/lang/Object;

    .line 265
    check-cast p2, Lccc;

    .line 267
    iget-boolean p2, p2, Lccc;->d:Z

    .line 269
    if-nez p2, :cond_9

    .line 271
    iget-object p0, p0, Lwt8;->t:Ljava/lang/Object;

    .line 273
    check-cast p0, Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;

    .line 275
    const/4 p2, 0x0

    .line 276
    invoke-static {p0, p2}, Lfdg;->a(Landroid/view/ViewGroup;Lbdg;)V

    .line 279
    sget-object p0, Lsyb;->u1:Lg29;

    .line 281
    invoke-virtual {p1}, Lsyb;->g0()Llu5;

    .line 284
    move-result-object p0

    .line 285
    iget-object p0, p0, Llu5;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 287
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 290
    goto :goto_a

    .line 291
    :cond_9
    invoke-virtual {p1, v4, v4, v4}, Lgp3;->b0(ZZZ)V

    .line 294
    :cond_a
    :goto_a
    return-void

    .line 295
    :pswitch_5
    cmpg-float v0, p3, v3

    .line 297
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 299
    const/4 v4, 0x6

    .line 300
    if-gez v0, :cond_c

    .line 302
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 304
    if-eqz p2, :cond_b

    .line 306
    goto/16 :goto_e

    .line 308
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 311
    move-result p2

    .line 312
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 315
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:I

    .line 317
    if-le p2, p3, :cond_18

    .line 319
    goto :goto_c

    .line 320
    :cond_c
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    .line 322
    if-eqz v0, :cond_12

    .line 324
    invoke-virtual {p0, p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q(Landroid/view/View;F)Z

    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_12

    .line 330
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 333
    move-result p2

    .line 334
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 337
    move-result v0

    .line 338
    cmpg-float p2, p2, v0

    .line 340
    if-gez p2, :cond_d

    .line 342
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:I

    .line 344
    int-to-float p2, p2

    .line 345
    cmpl-float p2, p3, p2

    .line 347
    if-gtz p2, :cond_e

    .line 349
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 352
    move-result p2

    .line 353
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X:I

    .line 355
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F()I

    .line 358
    move-result v0

    .line 359
    add-int/2addr v0, p3

    .line 360
    div-int/lit8 v0, v0, 0x2

    .line 362
    if-le p2, v0, :cond_f

    .line 364
    :cond_e
    :goto_b
    move v1, v2

    .line 365
    goto/16 :goto_e

    .line 367
    :cond_f
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 369
    if-eqz p2, :cond_10

    .line 371
    goto/16 :goto_e

    .line 373
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 376
    move-result p2

    .line 377
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F()I

    .line 380
    move-result p3

    .line 381
    sub-int/2addr p2, p3

    .line 382
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 385
    move-result p2

    .line 386
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 389
    move-result p3

    .line 390
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:I

    .line 392
    sub-int/2addr p3, v0

    .line 393
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 396
    move-result p3

    .line 397
    if-ge p2, p3, :cond_11

    .line 399
    goto/16 :goto_e

    .line 401
    :cond_11
    :goto_c
    move v1, v4

    .line 402
    goto :goto_e

    .line 403
    :cond_12
    cmpl-float v0, p3, v3

    .line 405
    const/4 v2, 0x4

    .line 406
    if-eqz v0, :cond_15

    .line 408
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 411
    move-result p2

    .line 412
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 415
    move-result p3

    .line 416
    cmpl-float p2, p2, p3

    .line 418
    if-lez p2, :cond_13

    .line 420
    goto :goto_d

    .line 421
    :cond_13
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 423
    if-eqz p2, :cond_14

    .line 425
    goto :goto_b

    .line 426
    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 429
    move-result p2

    .line 430
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:I

    .line 432
    sub-int p3, p2, p3

    .line 434
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 437
    move-result p3

    .line 438
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H:I

    .line 440
    sub-int/2addr p2, v0

    .line 441
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 444
    move-result p2

    .line 445
    if-ge p3, p2, :cond_e

    .line 447
    goto :goto_c

    .line 448
    :cond_15
    :goto_d
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 451
    move-result p2

    .line 452
    iget-boolean p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 454
    if-eqz p3, :cond_16

    .line 456
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    .line 458
    sub-int p3, p2, p3

    .line 460
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 463
    move-result p3

    .line 464
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H:I

    .line 466
    sub-int/2addr p2, v0

    .line 467
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 470
    move-result p2

    .line 471
    if-ge p3, p2, :cond_e

    .line 473
    goto :goto_e

    .line 474
    :cond_16
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:I

    .line 476
    if-ge p2, p3, :cond_17

    .line 478
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H:I

    .line 480
    sub-int p3, p2, p3

    .line 482
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 485
    move-result p3

    .line 486
    if-ge p2, p3, :cond_11

    .line 488
    goto :goto_e

    .line 489
    :cond_17
    sub-int p3, p2, p3

    .line 491
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 494
    move-result p3

    .line 495
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H:I

    .line 497
    sub-int/2addr p2, v0

    .line 498
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 501
    move-result p2

    .line 502
    if-ge p3, p2, :cond_e

    .line 504
    goto :goto_c

    .line 505
    :cond_18
    :goto_e
    invoke-virtual {p0, v1, p1, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->R(ILandroid/view/View;Z)V

    .line 508
    return-void

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 517
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 523
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 529
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    .line 535
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method

.method public final k(Landroid/view/View;I)Z
    .locals 4

    .line 1
    iget v0, p0, Lbp0;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lbp0;->d:Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 12
    iget p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 14
    if-ne p2, v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 19
    if-eqz p0, :cond_1

    .line 21
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    if-ne p0, p1, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v1, v2

    .line 29
    :goto_1
    return v1

    .line 30
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 39
    check-cast p0, Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;

    .line 41
    iget-object p0, p0, Lcom/taxsee/feature/profile/photo/ui/DraggableCoordinatorLayout;->E0:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 49
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v1, v2

    .line 57
    :cond_3
    :goto_2
    return v1

    .line 58
    :pswitch_1
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 60
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:I

    .line 62
    if-ne v0, v1, :cond_4

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Z

    .line 67
    if-eqz v3, :cond_5

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/4 v3, 0x3

    .line 71
    if-ne v0, v3, :cond_8

    .line 73
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d0:I

    .line 75
    if-ne v0, p2, :cond_8

    .line 77
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:Z

    .line 79
    const/4 v0, 0x0

    .line 80
    if-eqz p2, :cond_6

    .line 82
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f0:Ljava/lang/ref/WeakReference;

    .line 84
    if-eqz p2, :cond_7

    .line 86
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 89
    move-result-object p2

    .line 90
    move-object v0, p2

    .line 91
    check-cast v0, Landroid/view/View;

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_7

    .line 102
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 108
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 111
    move-result-object p2

    .line 112
    move-object v0, p2

    .line 113
    check-cast v0, Landroid/view/View;

    .line 115
    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    .line 117
    const/4 p2, -0x1

    .line 118
    invoke-virtual {v0, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_8

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 128
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Ljava/lang/ref/WeakReference;

    .line 130
    if-eqz p0, :cond_9

    .line 132
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    if-ne p0, p1, :cond_9

    .line 138
    goto :goto_5

    .line 139
    :cond_9
    :goto_4
    move v1, v2

    .line 140
    :goto_5
    return v1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
