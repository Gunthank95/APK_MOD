.class public final Landroidx/viewpager2/widget/ViewPager2;
.super Landroid/view/ViewGroup;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/viewpager2/widget/ViewPager2$SavedState;
    }
.end annotation


# instance fields
.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final i:Lwo2;

.field public l0:Lwvg;

.field public m0:I

.field public n0:Landroid/os/Parcelable;

.field public o0:Lawg;

.field public p0:Lzvg;

.field public q0:Lc5d;

.field public r0:Lwo2;

.field public s0:Lyx6;

.field public t:I

.field public t0:Lfya;

.field public u0:Luac;

.field public v:Z

.field public v0:Z

.field public final w:Ltvg;

.field public w0:Z

.field public x0:I

.field public y0:Lmdf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/graphics/Rect;

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/graphics/Rect;

    .line 18
    new-instance v0, Lwo2;

    .line 20
    invoke-direct {v0}, Lwo2;-><init>()V

    .line 23
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lwo2;

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Z

    .line 28
    new-instance v1, Ltvg;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2, p0}, Ltvg;-><init>(ILjava/lang/Object;)V

    .line 34
    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->w:Ltvg;

    .line 36
    const/4 v1, -0x1

    .line 37
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->m0:I

    .line 39
    const/4 v2, 0x0

    .line 40
    iput-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->u0:Luac;

    .line 42
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->v0:Z

    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->w0:Z

    .line 47
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->x0:I

    .line 49
    invoke-virtual {p0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 52
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 53
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 54
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/graphics/Rect;

    .line 55
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/graphics/Rect;

    .line 56
    new-instance v0, Lwo2;

    invoke-direct {v0}, Lwo2;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lwo2;

    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Z

    .line 58
    new-instance v1, Ltvg;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Ltvg;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->w:Ltvg;

    const/4 v1, -0x1

    .line 59
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->m0:I

    const/4 v2, 0x0

    .line 60
    iput-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->u0:Luac;

    .line 61
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->v0:Z

    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->w0:Z

    .line 63
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->x0:I

    .line 64
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 65
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 66
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/graphics/Rect;

    .line 67
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/graphics/Rect;

    .line 68
    new-instance p3, Lwo2;

    invoke-direct {p3}, Lwo2;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lwo2;

    const/4 p3, 0x0

    .line 69
    iput-boolean p3, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Z

    .line 70
    new-instance v0, Ltvg;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ltvg;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->w:Ltvg;

    const/4 v0, -0x1

    .line 71
    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m0:I

    const/4 v1, 0x0

    .line 72
    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->u0:Luac;

    .line 73
    iput-boolean p3, p0, Landroidx/viewpager2/widget/ViewPager2;->v0:Z

    const/4 p3, 0x1

    .line 74
    iput-boolean p3, p0, Landroidx/viewpager2/widget/ViewPager2;->w0:Z

    .line 75
    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->x0:I

    .line 76
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 77
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 78
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/graphics/Rect;

    .line 79
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/graphics/Rect;

    .line 80
    new-instance p3, Lwo2;

    invoke-direct {p3}, Lwo2;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lwo2;

    const/4 p3, 0x0

    .line 81
    iput-boolean p3, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Z

    .line 82
    new-instance p4, Ltvg;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p0}, Ltvg;-><init>(ILjava/lang/Object;)V

    iput-object p4, p0, Landroidx/viewpager2/widget/ViewPager2;->w:Ltvg;

    const/4 p4, -0x1

    .line 83
    iput p4, p0, Landroidx/viewpager2/widget/ViewPager2;->m0:I

    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->u0:Luac;

    .line 85
    iput-boolean p3, p0, Landroidx/viewpager2/widget/ViewPager2;->v0:Z

    const/4 p3, 0x1

    .line 86
    iput-boolean p3, p0, Landroidx/viewpager2/widget/ViewPager2;->w0:Z

    .line 87
    iput p4, p0, Landroidx/viewpager2/widget/ViewPager2;->x0:I

    .line 88
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    new-instance v0, Lmdf;

    .line 3
    invoke-direct {v0, p0}, Lmdf;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 6
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 8
    new-instance v0, Lawg;

    .line 10
    invoke-direct {v0, p0, p1}, Lawg;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    .line 13
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 15
    sget-object v1, Lpug;->a:Ljava/util/WeakHashMap;

    .line 17
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 24
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 26
    const/high16 v1, 0x20000

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 31
    new-instance v0, Lwvg;

    .line 33
    invoke-direct {v0, p0, p1}, Lwvg;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    .line 36
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l0:Lwvg;

    .line 38
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 40
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/b;)V

    .line 43
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    .line 49
    sget-object v4, Lo6c;->a:[I

    .line 51
    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 54
    move-result-object v6

    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    move-object v5, p2

    .line 59
    invoke-static/range {v2 .. v7}, Lpug;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 62
    const/4 p0, 0x0

    .line 63
    :try_start_0
    invoke-virtual {v6, p0, p0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 66
    move-result p1

    .line 67
    invoke-virtual {v2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 73
    iget-object p1, v2, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 75
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 77
    const/4 v0, -0x1

    .line 78
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    iget-object p1, v2, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 86
    new-instance p2, Lvvg;

    .line 88
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 91
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    .line 93
    if-nez v0, :cond_0

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    .line 102
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    .line 104
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    new-instance p1, Lc5d;

    .line 109
    invoke-direct {p1, v2}, Lc5d;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 112
    iput-object p1, v2, Landroidx/viewpager2/widget/ViewPager2;->q0:Lc5d;

    .line 114
    new-instance p2, Lyx6;

    .line 116
    const/16 v0, 0x15

    .line 118
    invoke-direct {p2, v0, p1}, Lyx6;-><init>(ILjava/lang/Object;)V

    .line 121
    iput-object p2, v2, Landroidx/viewpager2/widget/ViewPager2;->s0:Lyx6;

    .line 123
    new-instance p1, Lzvg;

    .line 125
    invoke-direct {p1, v2}, Lzvg;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 128
    iput-object p1, v2, Landroidx/viewpager2/widget/ViewPager2;->p0:Lzvg;

    .line 130
    iget-object p2, v2, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 132
    invoke-virtual {p1, p2}, Lhb8;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 135
    iget-object p1, v2, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 137
    iget-object p2, v2, Landroidx/viewpager2/widget/ViewPager2;->q0:Lc5d;

    .line 139
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lbbc;)V

    .line 142
    new-instance p1, Lwo2;

    .line 144
    invoke-direct {p1}, Lwo2;-><init>()V

    .line 147
    iput-object p1, v2, Landroidx/viewpager2/widget/ViewPager2;->r0:Lwo2;

    .line 149
    iget-object p2, v2, Landroidx/viewpager2/widget/ViewPager2;->q0:Lc5d;

    .line 151
    iput-object p1, p2, Lc5d;->a:Lwo2;

    .line 153
    new-instance p2, Luvg;

    .line 155
    invoke-direct {p2, v2, p0}, Luvg;-><init>(Landroidx/viewpager2/widget/ViewPager2;I)V

    .line 158
    new-instance v0, Luvg;

    .line 160
    invoke-direct {v0, v2, v1}, Luvg;-><init>(Landroidx/viewpager2/widget/ViewPager2;I)V

    .line 163
    iget-object p1, p1, Lwo2;->b:Ljava/lang/Object;

    .line 165
    check-cast p1, Ljava/util/ArrayList;

    .line 167
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    iget-object p1, v2, Landroidx/viewpager2/widget/ViewPager2;->r0:Lwo2;

    .line 172
    iget-object p1, p1, Lwo2;->b:Ljava/lang/Object;

    .line 174
    check-cast p1, Ljava/util/ArrayList;

    .line 176
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    iget-object p1, v2, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 181
    iget-object p2, v2, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    const/4 v0, 0x2

    .line 187
    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 190
    new-instance p2, Ltvg;

    .line 192
    invoke-direct {p2, v1, p1}, Ltvg;-><init>(ILjava/lang/Object;)V

    .line 195
    iput-object p2, p1, Lmdf;->t:Ljava/lang/Object;

    .line 197
    iget-object p1, p1, Lmdf;->v:Ljava/lang/Object;

    .line 199
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 201
    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 204
    move-result p2

    .line 205
    if-nez p2, :cond_1

    .line 207
    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 210
    :cond_1
    iget-object p1, v2, Landroidx/viewpager2/widget/ViewPager2;->r0:Lwo2;

    .line 212
    iget-object p1, p1, Lwo2;->b:Ljava/lang/Object;

    .line 214
    check-cast p1, Ljava/util/ArrayList;

    .line 216
    iget-object p2, v2, Landroidx/viewpager2/widget/ViewPager2;->i:Lwo2;

    .line 218
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    new-instance p1, Lfya;

    .line 223
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 226
    iput-object p1, v2, Landroidx/viewpager2/widget/ViewPager2;->t0:Lfya;

    .line 228
    iget-object p2, v2, Landroidx/viewpager2/widget/ViewPager2;->r0:Lwo2;

    .line 230
    iget-object p2, p2, Lwo2;->b:Ljava/lang/Object;

    .line 232
    check-cast p2, Ljava/util/ArrayList;

    .line 234
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    iget-object p1, v2, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 239
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {v2, p1, p0, p2}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 246
    return-void

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    move-object p0, v0

    .line 249
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 252
    throw p0
.end method

.method public final b()V
    .locals 15

    .line 1
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m0:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Loac;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->n0:Landroid/os/Parcelable;

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_c

    .line 19
    instance-of v4, v0, Lg2f;

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_b

    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Lg2f;

    .line 27
    check-cast v4, Lyv5;

    .line 29
    iget-object v6, v4, Lyv5;->f:Lak8;

    .line 31
    iget-object v7, v4, Lyv5;->g:Lak8;

    .line 33
    invoke-virtual {v7}, Lak8;->g()I

    .line 36
    move-result v8

    .line 37
    if-nez v8, :cond_a

    .line 39
    invoke-virtual {v6}, Lak8;->g()I

    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_a

    .line 45
    check-cast v2, Landroid/os/Bundle;

    .line 47
    invoke-virtual {v2}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    .line 50
    move-result-object v8

    .line 51
    if-nez v8, :cond_2

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 64
    :cond_2
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 67
    move-result-object v8

    .line 68
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v8

    .line 72
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v9

    .line 76
    const/4 v10, 0x2

    .line 77
    if-eqz v9, :cond_8

    .line 79
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/lang/String;

    .line 85
    const-string v11, "f#"

    .line 87
    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_6

    .line 93
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 96
    move-result v11

    .line 97
    if-le v11, v10, :cond_6

    .line 99
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 102
    move-result-object v10

    .line 103
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    move-result-wide v10

    .line 107
    iget-object v12, v4, Lyv5;->e:Landroidx/fragment/app/e;

    .line 109
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v13

    .line 116
    if-nez v13, :cond_4

    .line 118
    move-object v14, v5

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object v14, v12, Landroidx/fragment/app/e;->c:Lcvd;

    .line 122
    invoke-virtual {v14, v13}, Lcvd;->h(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 125
    move-result-object v14

    .line 126
    if-eqz v14, :cond_5

    .line 128
    :goto_2
    invoke-virtual {v6, v10, v11, v14}, Lak8;->e(JLjava/lang/Object;)V

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 134
    const-string v0, "Fragment no longer exists for key "

    .line 136
    const-string v1, ": unique id "

    .line 138
    invoke-static {v0, v9, v1, v13}, Ls91;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v12, p0}, Landroidx/fragment/app/e;->m0(Ljava/lang/RuntimeException;)V

    .line 148
    throw v5

    .line 149
    :cond_6
    const-string v11, "s#"

    .line 151
    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_7

    .line 157
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 160
    move-result v11

    .line 161
    if-le v11, v10, :cond_7

    .line 163
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 166
    move-result-object v10

    .line 167
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 170
    move-result-wide v10

    .line 171
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Landroidx/fragment/app/Fragment$SavedState;

    .line 177
    invoke-virtual {v4, v10, v11}, Lyv5;->o(J)Z

    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_3

    .line 183
    invoke-virtual {v7, v10, v11, v9}, Lak8;->e(JLjava/lang/Object;)V

    .line 186
    goto :goto_1

    .line 187
    :cond_7
    const-string p0, "Unexpected key in savedState: "

    .line 189
    invoke-virtual {p0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 196
    return-void

    .line 197
    :cond_8
    invoke-virtual {v6}, Lak8;->g()I

    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_9

    .line 203
    goto :goto_3

    .line 204
    :cond_9
    iput-boolean v3, v4, Lyv5;->l:Z

    .line 206
    iput-boolean v3, v4, Lyv5;->k:Z

    .line 208
    invoke-virtual {v4}, Lyv5;->p()V

    .line 211
    new-instance v2, Landroid/os/Handler;

    .line 213
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 216
    move-result-object v6

    .line 217
    invoke-direct {v2, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 220
    new-instance v6, Ljv;

    .line 222
    const/16 v7, 0xd

    .line 224
    invoke-direct {v6, v7, v4}, Ljv;-><init>(ILjava/lang/Object;)V

    .line 227
    iget-object v4, v4, Lyv5;->d:Lt98;

    .line 229
    new-instance v7, Loj3;

    .line 231
    invoke-direct {v7, v10, v2, v6}, Loj3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 234
    invoke-virtual {v4, v7}, Lt98;->a(Lia8;)V

    .line 237
    const-wide/16 v7, 0x2710

    .line 239
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 242
    goto :goto_3

    .line 243
    :cond_a
    const-string p0, "Expected the adapter to be \'fresh\' while restoring state."

    .line 245
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 248
    return-void

    .line 249
    :cond_b
    :goto_3
    iput-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->n0:Landroid/os/Parcelable;

    .line 251
    :cond_c
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->m0:I

    .line 253
    invoke-virtual {v0}, Loac;->b()I

    .line 256
    move-result v0

    .line 257
    sub-int/2addr v0, v3

    .line 258
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 261
    move-result v0

    .line 262
    const/4 v2, 0x0

    .line 263
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 266
    move-result v0

    .line 267
    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 269
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->m0:I

    .line 271
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 273
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 276
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 278
    invoke-virtual {p0}, Lmdf;->q()V

    .line 281
    return-void
.end method

.method public final c(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Loac;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m0:I

    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v0, v2, :cond_3

    .line 13
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->m0:I

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Loac;->b()I

    .line 23
    move-result v2

    .line 24
    if-gtz v2, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0}, Loac;->b()I

    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    sub-int/2addr v0, v2

    .line 37
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 40
    move-result p1

    .line 41
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 43
    if-ne p1, v0, :cond_2

    .line 45
    iget-object v3, p0, Landroidx/viewpager2/widget/ViewPager2;->q0:Lc5d;

    .line 47
    iget v3, v3, Lc5d;->f:I

    .line 49
    if-nez v3, :cond_2

    .line 51
    return-void

    .line 52
    :cond_2
    if-ne p1, v0, :cond_4

    .line 54
    :cond_3
    :goto_0
    return-void

    .line 55
    :cond_4
    int-to-double v3, v0

    .line 56
    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 58
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 60
    invoke-virtual {v0}, Lmdf;->q()V

    .line 63
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->q0:Lc5d;

    .line 65
    iget v5, v0, Lc5d;->f:I

    .line 67
    if-nez v5, :cond_5

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    invoke-virtual {v0}, Lc5d;->e()V

    .line 73
    iget-object v0, v0, Lc5d;->g:Lb5d;

    .line 75
    iget v3, v0, Lb5d;->a:I

    .line 77
    int-to-double v3, v3

    .line 78
    iget v0, v0, Lb5d;->b:F

    .line 80
    float-to-double v5, v0

    .line 81
    add-double/2addr v3, v5

    .line 82
    :goto_1
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->q0:Lc5d;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    const/4 v5, 0x2

    .line 88
    iput v5, v0, Lc5d;->e:I

    .line 90
    iget v6, v0, Lc5d;->i:I

    .line 92
    if-eq v6, p1, :cond_6

    .line 94
    move v1, v2

    .line 95
    :cond_6
    iput p1, v0, Lc5d;->i:I

    .line 97
    invoke-virtual {v0, v5}, Lc5d;->c(I)V

    .line 100
    if-eqz v1, :cond_7

    .line 102
    iget-object v0, v0, Lc5d;->a:Lwo2;

    .line 104
    if-eqz v0, :cond_7

    .line 106
    invoke-virtual {v0, p1}, Lwo2;->c(I)V

    .line 109
    :cond_7
    int-to-double v0, p1

    .line 110
    sub-double v5, v0, v3

    .line 112
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 115
    move-result-wide v5

    .line 116
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 118
    cmpl-double v2, v5, v7

    .line 120
    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 122
    if-lez v2, :cond_9

    .line 124
    cmpl-double v0, v0, v3

    .line 126
    if-lez v0, :cond_8

    .line 128
    add-int/lit8 v0, p1, -0x3

    .line 130
    goto :goto_2

    .line 131
    :cond_8
    add-int/lit8 v0, p1, 0x3

    .line 133
    :goto_2
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 136
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 138
    new-instance v0, Lml0;

    .line 140
    invoke-direct {v0, p1, p0}, Lml0;-><init>(ILawg;)V

    .line 143
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 146
    return-void

    .line 147
    :cond_9
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;->n0(I)V

    .line 150
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->p0:Lzvg;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->l0:Lwvg;

    .line 7
    invoke-virtual {v0, v1}, Lzvg;->g(Landroidx/recyclerview/widget/b;)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->l0:Lwvg;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {v0}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 22
    move-result v0

    .line 23
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 25
    if-eq v0, v1, :cond_1

    .line 27
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 33
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->r0:Lwo2;

    .line 35
    invoke-virtual {v1, v0}, Lwo2;->c(I)V

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Z

    .line 41
    return-void

    .line 42
    :cond_2
    const-string p0, "Design assumption violated."

    .line 44
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    return-void
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/Parcelable;

    .line 11
    instance-of v1, v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 17
    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;->d:I

    .line 19
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/os/Parcelable;

    .line 31
    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 37
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    .line 40
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->b()V

    .line 43
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-string p0, "androidx.viewpager.widget.ViewPager"

    .line 13
    return-object p0
.end method

.method public getAdapter()Loac;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCurrentItem()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 3
    return p0
.end method

.method public getItemDecorationCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOffscreenPageLimit()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->x0:I

    .line 3
    return p0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->l0:Lwvg;

    .line 3
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public getPageSize()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 3
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    move-result v1

    .line 17
    sub-int/2addr p0, v1

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    move-result v0

    .line 22
    :goto_0
    sub-int/2addr p0, v0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    move-result v1

    .line 32
    sub-int/2addr p0, v1

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    move-result v0

    .line 37
    goto :goto_0
.end method

.method public getScrollState()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->q0:Lc5d;

    .line 3
    iget p0, p0, Lc5d;->f:I

    .line 5
    return p0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 6
    iget-object p0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 8
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Loac;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 21
    move-result v0

    .line 22
    if-ne v0, v1, :cond_0

    .line 24
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Loac;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Loac;->b()I

    .line 31
    move-result v0

    .line 32
    move v3, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Loac;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Loac;->b()I

    .line 41
    move-result v0

    .line 42
    move v3, v0

    .line 43
    move v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v2

    .line 46
    move v3, v0

    .line 47
    :goto_0
    invoke-static {v0, v3, v2}, Lf5;->b(III)Lf5;

    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lf5;->d:Ljava/lang/Object;

    .line 53
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 58
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Loac;

    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v0}, Loac;->b()I

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 71
    iget-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->w0:Z

    .line 73
    if-nez v2, :cond_3

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 78
    if-lez v2, :cond_4

    .line 80
    const/16 v2, 0x2000

    .line 82
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 85
    :cond_4
    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 87
    sub-int/2addr v0, v1

    .line 88
    if-ge p0, v0, :cond_5

    .line 90
    const/16 p0, 0x1000

    .line 92
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 95
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 98
    :cond_6
    :goto_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/graphics/Rect;

    .line 19
    iput v1, v2, Landroid/graphics/Rect;->left:I

    .line 21
    sub-int/2addr p4, p2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 25
    move-result p2

    .line 26
    sub-int/2addr p4, p2

    .line 27
    iput p4, v2, Landroid/graphics/Rect;->right:I

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 32
    move-result p2

    .line 33
    iput p2, v2, Landroid/graphics/Rect;->top:I

    .line 35
    sub-int/2addr p5, p3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 39
    move-result p2

    .line 40
    sub-int/2addr p5, p2

    .line 41
    iput p5, v2, Landroid/graphics/Rect;->bottom:I

    .line 43
    const p2, 0x800033

    .line 46
    iget-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/graphics/Rect;

    .line 48
    invoke-static {p2, p1, v0, v2, p3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 51
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 53
    iget p2, p3, Landroid/graphics/Rect;->left:I

    .line 55
    iget p4, p3, Landroid/graphics/Rect;->top:I

    .line 57
    iget p5, p3, Landroid/graphics/Rect;->right:I

    .line 59
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 61
    invoke-virtual {p1, p2, p4, p5, p3}, Landroid/view/View;->layout(IIII)V

    .line 64
    iget-boolean p1, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Z

    .line 66
    if-eqz p1, :cond_0

    .line 68
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->d()V

    .line 71
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 6
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    move-result v4

    .line 32
    add-int/2addr v4, v3

    .line 33
    add-int/2addr v4, v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v0

    .line 43
    add-int/2addr v3, v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 47
    move-result v0

    .line 48
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 55
    move-result v1

    .line 56
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 59
    move-result v1

    .line 60
    invoke-static {v0, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 63
    move-result p1

    .line 64
    shl-int/lit8 v0, v2, 0x10

    .line 66
    invoke-static {v1, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 69
    move-result p2

    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 73
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 18
    iget v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->e:I

    .line 20
    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m0:I

    .line 22
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->i:Landroid/os/Parcelable;

    .line 24
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->n0:Landroid/os/Parcelable;

    .line 26
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 7
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 10
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 15
    move-result v0

    .line 16
    iput v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->d:I

    .line 18
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m0:I

    .line 20
    const/4 v2, -0x1

    .line 21
    if-ne v0, v2, :cond_0

    .line 23
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 25
    :cond_0
    iput v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->e:I

    .line 27
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->n0:Landroid/os/Parcelable;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iput-object v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->i:Landroid/os/Parcelable;

    .line 33
    return-object v1

    .line 34
    :cond_1
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 39
    move-result-object p0

    .line 40
    instance-of v0, p0, Lg2f;

    .line 42
    if-eqz v0, :cond_7

    .line 44
    check-cast p0, Lg2f;

    .line 46
    check-cast p0, Lyv5;

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    new-instance v0, Landroid/os/Bundle;

    .line 53
    iget-object v2, p0, Lyv5;->f:Lak8;

    .line 55
    invoke-virtual {v2}, Lak8;->g()I

    .line 58
    move-result v3

    .line 59
    iget-object v4, p0, Lyv5;->g:Lak8;

    .line 61
    invoke-virtual {v4}, Lak8;->g()I

    .line 64
    move-result v5

    .line 65
    add-int/2addr v5, v3

    .line 66
    invoke-direct {v0, v5}, Landroid/os/Bundle;-><init>(I)V

    .line 69
    const/4 v3, 0x0

    .line 70
    move v5, v3

    .line 71
    :goto_0
    invoke-virtual {v2}, Lak8;->g()I

    .line 74
    move-result v6

    .line 75
    if-ge v5, v6, :cond_4

    .line 77
    invoke-virtual {v2, v5}, Lak8;->d(I)J

    .line 80
    move-result-wide v6

    .line 81
    invoke-virtual {v2, v6, v7}, Lak8;->b(J)Ljava/lang/Object;

    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Landroidx/fragment/app/Fragment;

    .line 87
    if-eqz v8, :cond_3

    .line 89
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->v()Z

    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_3

    .line 95
    const-string v9, "f#"

    .line 97
    invoke-static {v6, v7, v9}, Ls91;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v6

    .line 101
    iget-object v7, p0, Lyv5;->e:Landroidx/fragment/app/e;

    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget-object v9, v8, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 108
    if-ne v9, v7, :cond_2

    .line 110
    iget-object v7, v8, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 112
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 118
    const-string v0, "Fragment "

    .line 120
    const-string v1, " is not currently in the FragmentManager"

    .line 122
    invoke-static {v8, v0, v1}, Ls91;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v7, p0}, Landroidx/fragment/app/e;->m0(Ljava/lang/RuntimeException;)V

    .line 132
    const/4 p0, 0x0

    .line 133
    throw p0

    .line 134
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    :goto_2
    invoke-virtual {v4}, Lak8;->g()I

    .line 140
    move-result v2

    .line 141
    if-ge v3, v2, :cond_6

    .line 143
    invoke-virtual {v4, v3}, Lak8;->d(I)J

    .line 146
    move-result-wide v5

    .line 147
    invoke-virtual {p0, v5, v6}, Lyv5;->o(J)Z

    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 153
    const-string v2, "s#"

    .line 155
    invoke-static {v5, v6, v2}, Ls91;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v4, v5, v6}, Lak8;->b(J)Ljava/lang/Object;

    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Landroid/os/Parcelable;

    .line 165
    invoke-virtual {v0, v2, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 168
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    iput-object v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->i:Landroid/os/Parcelable;

    .line 173
    :cond_7
    return-object v1
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string p1, "ViewPager2 does not support direct child views"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/16 v0, 0x1000

    .line 8
    const/16 v1, 0x2000

    .line 10
    if-eq p1, v1, :cond_1

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object p0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 27
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    if-eq p1, v1, :cond_3

    .line 31
    if-ne p1, v0, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 39
    throw p0

    .line 40
    :cond_3
    :goto_1
    const/4 p2, 0x1

    .line 41
    if-ne p1, v1, :cond_4

    .line 43
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 46
    move-result p1

    .line 47
    sub-int/2addr p1, p2

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 52
    move-result p1

    .line 53
    add-int/2addr p1, p2

    .line 54
    :goto_2
    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->w0:Z

    .line 56
    if-eqz v0, :cond_5

    .line 58
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->c(I)V

    .line 61
    :cond_5
    return p2
.end method

.method public setAdapter(Loac;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v1, v1, Lmdf;->t:Ljava/lang/Object;

    .line 13
    check-cast v1, Ltvg;

    .line 15
    iget-object v2, v0, Loac;->a:Lpac;

    .line 17
    invoke-virtual {v2, v1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    :goto_0
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->w:Ltvg;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v0, v0, Loac;->a:Lpac;

    .line 30
    invoke-virtual {v0, v1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 33
    :cond_1
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 35
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:I

    .line 41
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->b()V

    .line 44
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 46
    invoke-virtual {p0}, Lmdf;->q()V

    .line 49
    if-eqz p1, :cond_2

    .line 51
    iget-object p0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 53
    check-cast p0, Ltvg;

    .line 55
    iget-object v0, p1, Loac;->a:Lpac;

    .line 57
    invoke-virtual {v0, p0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 60
    :cond_2
    if-eqz p1, :cond_3

    .line 62
    iget-object p0, p1, Loac;->a:Lpac;

    .line 64
    invoke-virtual {p0, v1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 67
    :cond_3
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->s0:Lyx6;

    .line 3
    iget-object v0, v0, Lyx6;->e:Ljava/lang/Object;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->c(I)V

    .line 8
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 4
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 6
    invoke-virtual {p0}, Lmdf;->q()V

    .line 9
    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_1

    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0"

    .line 10
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->x0:I

    .line 16
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 21
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l0:Lwvg;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1(I)V

    .line 6
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 8
    invoke-virtual {p0}, Lmdf;->q()V

    .line 11
    return-void
.end method

.method public setPageTransformer(Lyvg;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->v0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Luac;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->u0:Luac;

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->v0:Z

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 21
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o0:Lawg;

    .line 29
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->u0:Luac;

    .line 31
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 34
    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->u0:Luac;

    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->v0:Z

    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t0:Lfya;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    if-nez p1, :cond_3

    .line 46
    return-void

    .line 47
    :cond_3
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->t0:Lfya;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->t0:Lfya;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    return-void
.end method

.method public setUserInputEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/viewpager2/widget/ViewPager2;->w0:Z

    .line 3
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 5
    invoke-virtual {p0}, Lmdf;->q()V

    .line 8
    return-void
.end method
