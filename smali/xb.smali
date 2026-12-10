.class public Lxb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lny2;
.implements Li8a;
.implements Ln8c;
.implements Lvm9;
.implements Lc8f;
.implements Lp0c;
.implements Ll7f;
.implements Ld9a;


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object p1, Lro3;->a:Lj6c;

    .line 9
    const-class p1, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 11
    invoke-static {}, Lro3;->a()Lj6c;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 21
    iput-object p1, p0, Lxb;->d:Ljava/lang/Object;

    .line 23
    return-void

    .line 24
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance p1, Lw1j;

    .line 29
    invoke-direct {p1}, Lw1j;-><init>()V

    .line 32
    iput-object p1, p0, Lxb;->d:Ljava/lang/Object;

    .line 34
    return-void

    .line 35
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 40
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    iput-object p1, p0, Lxb;->d:Ljava/lang/Object;

    .line 45
    return-void

    .line 46
    nop

    .line 47
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lxb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lptg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lxb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqqe;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lxb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltp2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lxb;->d:Ljava/lang/Object;

    return-void
.end method

.method public static D(Landroid/content/Context;I)Lxb;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    const-string v3, "Cannot create a CalendarItemStyle with a styleResId of 0"

    .line 10
    invoke-static {v3, v2}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 13
    sget-object v2, Lr6c;->y:[I

    .line 15
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 31
    move-result v0

    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 36
    move-result v4

    .line 37
    new-instance v5, Landroid/graphics/Rect;

    .line 39
    invoke-direct {v5, v2, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-static {p0, p1, v0}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 46
    const/16 v0, 0x9

    .line 48
    invoke-static {p0, p1, v0}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 51
    const/4 v0, 0x7

    .line 52
    invoke-static {p0, p1, v0}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 55
    const/16 v0, 0x8

    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69
    move-result v1

    .line 70
    invoke-static {p0, v0, v1}, Lc4e;->g(Landroid/content/Context;II)Lte8;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lte8;->a()Lc4e;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    new-instance p1, Lxb;

    .line 83
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 86
    iget v0, v5, Landroid/graphics/Rect;->left:I

    .line 88
    invoke-static {v0}, Lxhi;->d(I)V

    .line 91
    iget v0, v5, Landroid/graphics/Rect;->top:I

    .line 93
    invoke-static {v0}, Lxhi;->d(I)V

    .line 96
    iget v0, v5, Landroid/graphics/Rect;->right:I

    .line 98
    invoke-static {v0}, Lxhi;->d(I)V

    .line 101
    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    .line 103
    invoke-static {v0}, Lxhi;->d(I)V

    .line 106
    iput-object p0, p1, Lxb;->d:Ljava/lang/Object;

    .line 108
    return-object p1
.end method

.method public static H(Ln78;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln78;->o:Lcom/google/android/material/textview/MaterialTextView;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Ln78;->j:Landroid/widget/SeekBar;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p0, p0, Ln78;->e:Landroid/widget/LinearLayout;

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    return-void
.end method

.method public static Q(Lxb;Lp0c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxb;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lp0c;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iput-object p1, p0, Lxb;->d:Ljava/lang/Object;

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 15
    throw p0
.end method


# virtual methods
.method public A()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lru7;

    .line 3
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, p0, v1}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 11
    throw v0
.end method

.method public B()V
    .locals 0

    .line 1
    return-void
.end method

.method public C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ILrb8;Ljava/lang/String;)V
    .locals 3

    .line 1
    const v0, 0x7f0d0179

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    const p2, 0x7f0a03d6

    .line 15
    invoke-static {p1, p2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    if-eqz v0, :cond_3

    .line 23
    const p2, 0x7f0a0797

    .line 26
    invoke-static {p1, p2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 32
    if-eqz v2, :cond_3

    .line 34
    check-cast p1, Landroid/widget/LinearLayout;

    .line 36
    if-eqz p4, :cond_0

    .line 38
    new-instance p1, Lgd2;

    .line 40
    invoke-direct {p1, p3, v1}, Lgd2;-><init>(II)V

    .line 43
    const/4 p2, 0x2

    .line 44
    invoke-static {v0, p4, p1, p2}, Loki;->d(Landroid/widget/ImageView;Lrb8;Lkotlin/jvm/functions/Function1;I)Lyaa;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lxb;->d:Ljava/lang/Object;

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 54
    :goto_0
    if-nez p4, :cond_2

    .line 56
    if-eqz p3, :cond_1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v1, 0x8

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    invoke-static {v2, p5}, Ll0j;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 67
    return-void

    .line 68
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    const-string p1, "Missing required view with ID: "

    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 85
    return-void
.end method

.method public E()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public F()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public G()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public I(JLjz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Llf5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llf5;

    .line 8
    iget v1, v0, Llf5;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llf5;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llf5;

    .line 22
    invoke-direct {v0, p0, p3}, Llf5;-><init>(Lxb;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Llf5;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Llf5;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-wide p1, v0, Llf5;->t:J

    .line 39
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 54
    check-cast p0, Lmt4;

    .line 56
    iput-wide p1, v0, Llf5;->t:J

    .line 58
    iput v4, v0, Llf5;->X:I

    .line 60
    invoke-virtual {p0, v0}, Lmt4;->z(Ljz2;)Ljava/lang/Object;

    .line 63
    move-result-object p3

    .line 64
    if-ne p3, v1, :cond_3

    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p3, Lk05;

    .line 69
    iget-object p0, p3, Lk05;->a:Ljava/util/ArrayList;

    .line 71
    iget-object p3, p3, Lk05;->b:Ljava/util/ArrayList;

    .line 73
    invoke-static {p0, p3}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result p3

    .line 81
    const/4 v0, 0x0

    .line 82
    :cond_4
    if-ge v0, p3, :cond_5

    .line 84
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 90
    move-object v2, v1

    .line 91
    check-cast v2, La15;

    .line 93
    iget-wide v4, v2, La15;->a:J

    .line 95
    cmp-long v2, v4, p1

    .line 97
    if-nez v2, :cond_4

    .line 99
    return-object v1

    .line 100
    :cond_5
    return-object v3
.end method

.method public J(Ljz2;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lptg;

    .line 5
    iget-object p0, p0, Lptg;->a:Lcqb;

    .line 7
    sget-object v0, Lptg;->b:Lhpb;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public K(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lzm6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzm6;

    .line 8
    iget v1, v0, Lzm6;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzm6;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzm6;

    .line 22
    invoke-direct {v0, p0, p2}, Lzm6;-><init>(Lxb;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lzm6;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lzm6;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 52
    check-cast p0, Lqb6;

    .line 54
    iput v3, v0, Lzm6;->w:I

    .line 56
    invoke-virtual {p0, p1, v0}, Lqb6;->b(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 59
    move-result-object p2

    .line 60
    if-ne p2, v1, :cond_3

    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Leef;

    .line 65
    if-eqz p2, :cond_4

    .line 67
    iget-object p0, p2, Leef;->b:Ljava/lang/String;

    .line 69
    if-eqz p0, :cond_4

    .line 71
    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_4

    .line 77
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 80
    move-result-wide p0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const-wide/16 p0, 0x0

    .line 84
    :goto_2
    new-instance p2, Ljava/lang/Long;

    .line 86
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 89
    return-object p2
.end method

.method public L(JLjz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lii5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lii5;

    .line 8
    iget v1, v0, Lii5;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lii5;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lii5;

    .line 22
    invoke-direct {v0, p0, p3}, Lii5;-><init>(Lxb;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lii5;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lii5;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    check-cast p3, Ljwc;

    .line 41
    iget-object p0, p3, Ljwc;->a:Ljava/lang/String;

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 56
    check-cast p0, Lmva;

    .line 58
    iput v3, v0, Lii5;->w:I

    .line 60
    invoke-virtual {p0, p1, p2, v0}, Lmva;->b(JLjz2;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v1, :cond_3

    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 69
    return-object p0
.end method

.method public M(Ljava/util/HashMap;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_a

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object v2, p0, Lxb;->d:Ljava/lang/Object;

    .line 39
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 41
    if-nez v0, :cond_0

    .line 43
    const/4 v0, 0x0

    .line 44
    goto/16 :goto_7

    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 56
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_9

    .line 66
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 68
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_9

    .line 78
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 80
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_9

    .line 90
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 92
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_9

    .line 102
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 104
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_9

    .line 114
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 116
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_9

    .line 126
    const-class v4, Ljava/lang/String;

    .line 128
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_9

    .line 138
    const-class v4, [Ljava/lang/Boolean;

    .line 140
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_9

    .line 150
    const-class v4, [Ljava/lang/Byte;

    .line 152
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_9

    .line 162
    const-class v4, [Ljava/lang/Integer;

    .line 164
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_9

    .line 174
    const-class v4, [Ljava/lang/Long;

    .line 176
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_9

    .line 186
    const-class v4, [Ljava/lang/Float;

    .line 188
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_9

    .line 198
    const-class v4, [Ljava/lang/Double;

    .line 200
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_9

    .line 210
    const-class v4, [Ljava/lang/String;

    .line 212
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_1

    .line 222
    goto/16 :goto_7

    .line 224
    :cond_1
    const-class v4, [Z

    .line 226
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v4

    .line 234
    const/4 v5, 0x0

    .line 235
    if-eqz v4, :cond_3

    .line 237
    check-cast v0, [Z

    .line 239
    sget-object v3, Lpg3;->a:Ljava/lang/String;

    .line 241
    array-length v3, v0

    .line 242
    new-array v4, v3, [Ljava/lang/Boolean;

    .line 244
    :goto_1
    if-ge v5, v3, :cond_2

    .line 246
    aget-boolean v6, v0, v5

    .line 248
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    move-result-object v6

    .line 252
    aput-object v6, v4, v5

    .line 254
    add-int/lit8 v5, v5, 0x1

    .line 256
    goto :goto_1

    .line 257
    :cond_2
    move-object v0, v4

    .line 258
    goto/16 :goto_7

    .line 260
    :cond_3
    const-class v4, [B

    .line 262
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_4

    .line 272
    check-cast v0, [B

    .line 274
    sget-object v3, Lpg3;->a:Ljava/lang/String;

    .line 276
    array-length v3, v0

    .line 277
    new-array v4, v3, [Ljava/lang/Byte;

    .line 279
    :goto_2
    if-ge v5, v3, :cond_2

    .line 281
    aget-byte v6, v0, v5

    .line 283
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 286
    move-result-object v6

    .line 287
    aput-object v6, v4, v5

    .line 289
    add-int/lit8 v5, v5, 0x1

    .line 291
    goto :goto_2

    .line 292
    :cond_4
    const-class v4, [I

    .line 294
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_5

    .line 304
    check-cast v0, [I

    .line 306
    sget-object v3, Lpg3;->a:Ljava/lang/String;

    .line 308
    array-length v3, v0

    .line 309
    new-array v4, v3, [Ljava/lang/Integer;

    .line 311
    :goto_3
    if-ge v5, v3, :cond_2

    .line 313
    aget v6, v0, v5

    .line 315
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    move-result-object v6

    .line 319
    aput-object v6, v4, v5

    .line 321
    add-int/lit8 v5, v5, 0x1

    .line 323
    goto :goto_3

    .line 324
    :cond_5
    const-class v4, [J

    .line 326
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_6

    .line 336
    check-cast v0, [J

    .line 338
    sget-object v3, Lpg3;->a:Ljava/lang/String;

    .line 340
    array-length v3, v0

    .line 341
    new-array v4, v3, [Ljava/lang/Long;

    .line 343
    :goto_4
    if-ge v5, v3, :cond_2

    .line 345
    aget-wide v6, v0, v5

    .line 347
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    move-result-object v6

    .line 351
    aput-object v6, v4, v5

    .line 353
    add-int/lit8 v5, v5, 0x1

    .line 355
    goto :goto_4

    .line 356
    :cond_6
    const-class v4, [F

    .line 358
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_7

    .line 368
    check-cast v0, [F

    .line 370
    sget-object v3, Lpg3;->a:Ljava/lang/String;

    .line 372
    array-length v3, v0

    .line 373
    new-array v4, v3, [Ljava/lang/Float;

    .line 375
    :goto_5
    if-ge v5, v3, :cond_2

    .line 377
    aget v6, v0, v5

    .line 379
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    move-result-object v6

    .line 383
    aput-object v6, v4, v5

    .line 385
    add-int/lit8 v5, v5, 0x1

    .line 387
    goto :goto_5

    .line 388
    :cond_7
    const-class v4, [D

    .line 390
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v3, v4}, Le42;->equals(Ljava/lang/Object;)Z

    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_8

    .line 400
    check-cast v0, [D

    .line 402
    sget-object v3, Lpg3;->a:Ljava/lang/String;

    .line 404
    array-length v3, v0

    .line 405
    new-array v4, v3, [Ljava/lang/Double;

    .line 407
    :goto_6
    if-ge v5, v3, :cond_2

    .line 409
    aget-wide v6, v0, v5

    .line 411
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 414
    move-result-object v6

    .line 415
    aput-object v6, v4, v5

    .line 417
    add-int/lit8 v5, v5, 0x1

    .line 419
    goto :goto_6

    .line 420
    :cond_8
    const-string p0, "Key "

    .line 422
    const-string p1, " has invalid type "

    .line 424
    invoke-static {p0, v1, p1, v3}, Li43;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    return-void

    .line 428
    :cond_9
    :goto_7
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    goto/16 :goto_0

    .line 433
    :cond_a
    return-void
.end method

.method public N(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lw1j;

    .line 5
    iget-object v0, p0, Lw1j;->t:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    if-ge v2, v1, :cond_1

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 24
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    if-ne v4, p1, :cond_0

    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lw1j;->v:Ljava/lang/Object;

    .line 39
    check-cast p0, Lcx5;

    .line 41
    invoke-virtual {p1, p0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 44
    return-void
.end method

.method public O(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/content/ActivityNotFoundException;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string p1, "ActivityLauncher.ActivityNotFoundException"

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Landroid/content/IntentSender$SendIntentException;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    const-string p1, "ActivityLauncher.SendIntentException"

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Le42;->c()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, " || "

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, " ||| "

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    :goto_0
    new-instance v0, Lkotlin/Pair;

    .line 65
    const-string v1, "errorDescription"

    .line 67
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    invoke-static {v0}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Lu19;

    .line 76
    const-string v1, "launchActivity.error"

    .line 78
    invoke-direct {v0, v1, p1}, Lu19;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 83
    check-cast p0, Lqdf;

    .line 85
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lt19;

    .line 91
    invoke-virtual {p0, v0}, Lt19;->a(Lu19;)Ldme;

    .line 94
    move-result-object p0

    .line 95
    sget-object p1, Lrt3;->a:Lqdf;

    .line 97
    invoke-static {}, Lrt3;->a()Ljt3;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    new-instance v0, Ldme;

    .line 106
    invoke-direct {v0, p0, p1}, Ldme;-><init>(Lzle;Ljt3;)V

    .line 109
    sget-object p0, Lwb;->i:Lwb;

    .line 111
    new-instance p1, Ldme;

    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-direct {p1, v0, p0, v1}, Ldme;-><init>(Lzle;Lsy5;I)V

    .line 117
    sget-object p0, Lwb;->t:Lwb;

    .line 119
    invoke-static {p1, p0}, Luwi;->b(Lzle;Lkotlin/jvm/functions/Function1;)V

    .line 122
    return-void
.end method

.method public P(JILjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Ljz;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ljz;

    .line 8
    iget v1, v0, Ljz;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljz;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljz;

    .line 22
    invoke-direct {v0, p0, p4}, Ljz;-><init>(Lxb;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Ljz;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ljz;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Ljz;->t:Ldl3;

    .line 39
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p4, Lhz;

    .line 54
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    move-result-object p3

    .line 58
    invoke-direct {p4, p3}, Lhz;-><init>(Ljava/lang/String;)V

    .line 61
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 63
    check-cast p0, Ldl3;

    .line 65
    const-string p3, "api/v1/order/"

    .line 67
    const-string v2, "/arrival-time/set"

    .line 69
    invoke-static {p1, p2, p3, v2}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Ldt;

    .line 75
    const/4 p3, 0x7

    .line 76
    invoke-direct {p2, p3}, Ldt;-><init>(I)V

    .line 79
    sget-object p3, Ll97;->POST:Ll97;

    .line 81
    invoke-virtual {p2, p3}, Ldt;->C(Ll97;)V

    .line 84
    sget-object p3, Lms8;->a:Ltu7;

    .line 86
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    sget-object v2, Lhz;->Companion:Lgz;

    .line 91
    invoke-virtual {v2}, Lgz;->serializer()Lhw7;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lhw7;

    .line 97
    invoke-virtual {p3, v2, p4}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object p3

    .line 101
    iput-object p3, p2, Ldt;->t:Ljava/lang/Object;

    .line 103
    iput-object p0, v0, Ljz;->t:Ldl3;

    .line 105
    iput v4, v0, Ljz;->X:I

    .line 107
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 110
    move-result-object p4

    .line 111
    if-ne p4, v1, :cond_3

    .line 113
    return-object v1

    .line 114
    :cond_3
    :goto_1
    check-cast p4, Lpa7;

    .line 116
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 118
    iget-object p1, p4, Lpa7;->d:Ljava/lang/String;

    .line 120
    if-eqz p1, :cond_5

    .line 122
    sget-object p2, Lms8;->a:Ltu7;

    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    sget-object p3, Ljl0;->Companion:Lcl0;

    .line 129
    invoke-virtual {p3}, Lcl0;->serializer()Lhw7;

    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Lhw7;

    .line 135
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    instance-of p2, p1, Ljl0;

    .line 141
    if-eqz p2, :cond_4

    .line 143
    move-object p2, p1

    .line 144
    check-cast p2, Ljl0;

    .line 146
    iget-object p3, p4, Lpa7;->a:Ljava/lang/String;

    .line 148
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 151
    :cond_4
    check-cast p1, Ljl0;

    .line 153
    iget-object p0, p1, Ljl0;->b:Ljava/lang/String;

    .line 155
    return-object p0

    .line 156
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 159
    return-object v3
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lji1;

    .line 5
    invoke-virtual {p0, p1}, Lji1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lp0c;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    throw p0
.end method

.method public j(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lvi;

    .line 5
    invoke-static {p2}, Lk1i;->a(Landroid/graphics/Bitmap;)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lvi;->l(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 12
    return-void
.end method

.method public k()Ltp2;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltp2;

    .line 5
    return-object p0
.end method

.method public o(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    check-cast p1, Le3e;

    .line 3
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Lw23;

    .line 7
    iget-object p0, p0, Lw23;->v:Ly23;

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 12
    const-string p0, "Received null app settings, cannot send reports at crash time."

    .line 14
    const-string p1, "FirebaseCrashlytics"

    .line 16
    invoke-static {p1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    invoke-static {v0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p0}, Ly23;->a(Ly23;)Lh3j;

    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Ly23;->m:Lj95;

    .line 30
    iget-object p0, p0, Ly23;->e:Lda2;

    .line 32
    iget-object p0, p0, Lda2;->e:Ljava/lang/Object;

    .line 34
    check-cast p0, Lo43;

    .line 36
    invoke-virtual {v1, v0, p0}, Lj95;->q(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lh3j;

    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x2

    .line 41
    new-array v0, v0, [Lcom/google/android/gms/tasks/Task;

    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object p1, v0, v1

    .line 46
    const/4 p1, 0x1

    .line 47
    aput-object p0, v0, p1

    .line 49
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lxzi;->g(Ljava/util/List;)Lh3j;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public u(Lcoil/memory/MemoryCache$Key;)Lgw8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public w(Landroid/view/View;Lt4h;)Lt4h;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzl0;

    .line 5
    invoke-virtual {p2}, Lt4h;->a()I

    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lzl0;->n:I

    .line 11
    invoke-virtual {p2}, Lt4h;->b()I

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lzl0;->o:I

    .line 17
    invoke-virtual {p2}, Lt4h;->c()I

    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lzl0;->p:I

    .line 23
    invoke-virtual {p0}, Lzl0;->g()V

    .line 26
    return-object p2
.end method

.method public x(I)V
    .locals 0

    .line 1
    return-void
.end method
