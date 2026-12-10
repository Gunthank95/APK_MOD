.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static u0:Lhie;


# instance fields
.field public final d:Landroid/util/SparseArray;

.field public final e:Ljava/util/ArrayList;

.field public final i:Lxx2;

.field public l0:I

.field public m0:Z

.field public n0:I

.field public o0:Lrx2;

.field public p0:Ll81;

.field public q0:I

.field public r0:Ljava/util/HashMap;

.field public final s0:Landroid/util/SparseArray;

.field public t:I

.field public final t0:Lix2;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/util/SparseArray;

    .line 6
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 19
    new-instance p1, Lxx2;

    .line 21
    invoke-direct {p1}, Lxx2;-><init>()V

    .line 24
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lxx2;

    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 29
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 31
    const v0, 0x7fffffff

    .line 34
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 36
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:Z

    .line 41
    const/16 v0, 0x101

    .line 43
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:Lrx2;

    .line 48
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Ll81;

    .line 50
    const/4 v1, -0x1

    .line 51
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:I

    .line 53
    new-instance v1, Ljava/util/HashMap;

    .line 55
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 58
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Ljava/util/HashMap;

    .line 60
    new-instance v1, Landroid/util/SparseArray;

    .line 62
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 65
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s0:Landroid/util/SparseArray;

    .line 67
    new-instance v1, Lix2;

    .line 69
    invoke-direct {v1, p0, p0}, Lix2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 72
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t0:Lix2;

    .line 74
    invoke-virtual {p0, v0, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/util/AttributeSet;II)V

    .line 77
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 78
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 79
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 80
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 81
    new-instance p1, Lxx2;

    invoke-direct {p1}, Lxx2;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lxx2;

    const/4 p1, 0x0

    .line 82
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 83
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    const v0, 0x7fffffff

    .line 84
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 85
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:Z

    const/16 v0, 0x101

    .line 87
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:Lrx2;

    .line 89
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Ll81;

    const/4 v0, -0x1

    .line 90
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:I

    .line 91
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Ljava/util/HashMap;

    .line 92
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s0:Landroid/util/SparseArray;

    .line 93
    new-instance v0, Lix2;

    invoke-direct {v0, p0, p0}, Lix2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t0:Lix2;

    .line 94
    invoke-virtual {p0, p2, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 95
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 96
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 97
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 98
    new-instance p1, Lxx2;

    invoke-direct {p1}, Lxx2;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lxx2;

    const/4 p1, 0x0

    .line 99
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 100
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    const v0, 0x7fffffff

    .line 101
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 102
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:Z

    const/16 v0, 0x101

    .line 104
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    const/4 v0, 0x0

    .line 105
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:Lrx2;

    .line 106
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Ll81;

    const/4 v0, -0x1

    .line 107
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:I

    .line 108
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Ljava/util/HashMap;

    .line 109
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s0:Landroid/util/SparseArray;

    .line 110
    new-instance v0, Lix2;

    invoke-direct {v0, p0, p0}, Lix2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t0:Lix2;

    .line 111
    invoke-virtual {p0, p2, p3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 112
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 113
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 114
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 115
    new-instance p1, Lxx2;

    invoke-direct {p1}, Lxx2;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lxx2;

    const/4 p1, 0x0

    .line 116
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 117
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    const p1, 0x7fffffff

    .line 118
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 119
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    const/4 p1, 0x1

    .line 120
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:Z

    const/16 p1, 0x101

    .line 121
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    const/4 p1, 0x0

    .line 122
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:Lrx2;

    .line 123
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Ll81;

    const/4 p1, -0x1

    .line 124
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:I

    .line 125
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Ljava/util/HashMap;

    .line 126
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s0:Landroid/util/SparseArray;

    .line 127
    new-instance p1, Lix2;

    invoke-direct {p1, p0, p0}, Lix2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t0:Lix2;

    .line 128
    invoke-virtual {p0, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static g()Lhx2;
    .locals 8

    .line 1
    new-instance v0, Lhx2;

    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, v0, Lhx2;->a:I

    .line 10
    iput v1, v0, Lhx2;->b:I

    .line 12
    const/high16 v2, -0x40800000    # -1.0f

    .line 14
    iput v2, v0, Lhx2;->c:F

    .line 16
    const/4 v3, 0x1

    .line 17
    iput-boolean v3, v0, Lhx2;->d:Z

    .line 19
    iput v1, v0, Lhx2;->e:I

    .line 21
    iput v1, v0, Lhx2;->f:I

    .line 23
    iput v1, v0, Lhx2;->g:I

    .line 25
    iput v1, v0, Lhx2;->h:I

    .line 27
    iput v1, v0, Lhx2;->i:I

    .line 29
    iput v1, v0, Lhx2;->j:I

    .line 31
    iput v1, v0, Lhx2;->k:I

    .line 33
    iput v1, v0, Lhx2;->l:I

    .line 35
    iput v1, v0, Lhx2;->m:I

    .line 37
    iput v1, v0, Lhx2;->n:I

    .line 39
    iput v1, v0, Lhx2;->o:I

    .line 41
    iput v1, v0, Lhx2;->p:I

    .line 43
    const/4 v4, 0x0

    .line 44
    iput v4, v0, Lhx2;->q:I

    .line 46
    const/4 v5, 0x0

    .line 47
    iput v5, v0, Lhx2;->r:F

    .line 49
    iput v1, v0, Lhx2;->s:I

    .line 51
    iput v1, v0, Lhx2;->t:I

    .line 53
    iput v1, v0, Lhx2;->u:I

    .line 55
    iput v1, v0, Lhx2;->v:I

    .line 57
    const/high16 v5, -0x80000000

    .line 59
    iput v5, v0, Lhx2;->w:I

    .line 61
    iput v5, v0, Lhx2;->x:I

    .line 63
    iput v5, v0, Lhx2;->y:I

    .line 65
    iput v5, v0, Lhx2;->z:I

    .line 67
    iput v5, v0, Lhx2;->A:I

    .line 69
    iput v5, v0, Lhx2;->B:I

    .line 71
    iput v5, v0, Lhx2;->C:I

    .line 73
    iput v4, v0, Lhx2;->D:I

    .line 75
    const/high16 v6, 0x3f000000    # 0.5f

    .line 77
    iput v6, v0, Lhx2;->E:F

    .line 79
    iput v6, v0, Lhx2;->F:F

    .line 81
    const/4 v7, 0x0

    .line 82
    iput-object v7, v0, Lhx2;->G:Ljava/lang/String;

    .line 84
    iput v2, v0, Lhx2;->H:F

    .line 86
    iput v2, v0, Lhx2;->I:F

    .line 88
    iput v4, v0, Lhx2;->J:I

    .line 90
    iput v4, v0, Lhx2;->K:I

    .line 92
    iput v4, v0, Lhx2;->L:I

    .line 94
    iput v4, v0, Lhx2;->M:I

    .line 96
    iput v4, v0, Lhx2;->N:I

    .line 98
    iput v4, v0, Lhx2;->O:I

    .line 100
    iput v4, v0, Lhx2;->P:I

    .line 102
    iput v4, v0, Lhx2;->Q:I

    .line 104
    const/high16 v2, 0x3f800000    # 1.0f

    .line 106
    iput v2, v0, Lhx2;->R:F

    .line 108
    iput v2, v0, Lhx2;->S:F

    .line 110
    iput v1, v0, Lhx2;->T:I

    .line 112
    iput v1, v0, Lhx2;->U:I

    .line 114
    iput v1, v0, Lhx2;->V:I

    .line 116
    iput-boolean v4, v0, Lhx2;->W:Z

    .line 118
    iput-boolean v4, v0, Lhx2;->X:Z

    .line 120
    iput-object v7, v0, Lhx2;->Y:Ljava/lang/String;

    .line 122
    iput v4, v0, Lhx2;->Z:I

    .line 124
    iput-boolean v3, v0, Lhx2;->a0:Z

    .line 126
    iput-boolean v3, v0, Lhx2;->b0:Z

    .line 128
    iput-boolean v4, v0, Lhx2;->c0:Z

    .line 130
    iput-boolean v4, v0, Lhx2;->d0:Z

    .line 132
    iput-boolean v4, v0, Lhx2;->e0:Z

    .line 134
    iput v1, v0, Lhx2;->f0:I

    .line 136
    iput v1, v0, Lhx2;->g0:I

    .line 138
    iput v1, v0, Lhx2;->h0:I

    .line 140
    iput v1, v0, Lhx2;->i0:I

    .line 142
    iput v5, v0, Lhx2;->j0:I

    .line 144
    iput v5, v0, Lhx2;->k0:I

    .line 146
    iput v6, v0, Lhx2;->l0:F

    .line 148
    new-instance v1, Lwx2;

    .line 150
    invoke-direct {v1}, Lwx2;-><init>()V

    .line 153
    iput-object v1, v0, Lhx2;->p0:Lwx2;

    .line 155
    return-object v0
.end method

.method private getPaddingWidth()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 30
    move-result p0

    .line 31
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v0

    .line 36
    if-lez p0, :cond_0

    .line 38
    return p0

    .line 39
    :cond_0
    return v2
.end method

.method public static getSharedValues()Lhie;
    .locals 2

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u0:Lhie;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lhie;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v1, Landroid/util/SparseIntArray;

    .line 12
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u0:Lhie;

    .line 22
    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u0:Lhie;

    .line 24
    return-object v0
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lhx2;

    .line 3
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 6
    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v3

    .line 12
    if-lez v3, :cond_0

    .line 14
    move v4, v1

    .line 15
    :goto_0
    if-ge v4, v3, :cond_0

    .line 17
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lex2;

    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    move-result v4

    .line 52
    move v5, v1

    .line 53
    :goto_1
    if-ge v5, v4, :cond_3

    .line 55
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 62
    move-result v7

    .line 63
    const/16 v8, 0x8

    .line 65
    if-ne v7, v8, :cond_1

    .line 67
    goto/16 :goto_2

    .line 69
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 75
    instance-of v7, v6, Ljava/lang/String;

    .line 77
    if-eqz v7, :cond_2

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 81
    const-string v7, ","

    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    array-length v7, v6

    .line 88
    const/4 v8, 0x4

    .line 89
    if-ne v7, v8, :cond_2

    .line 91
    aget-object v7, v6, v1

    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    move-result v7

    .line 97
    const/4 v8, 0x1

    .line 98
    aget-object v8, v6, v8

    .line 100
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    move-result v8

    .line 104
    const/4 v9, 0x2

    .line 105
    aget-object v9, v6, v9

    .line 107
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 110
    move-result v9

    .line 111
    const/4 v10, 0x3

    .line 112
    aget-object v6, v6, v10

    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    move-result v6

    .line 118
    int-to-float v7, v7

    .line 119
    const/high16 v10, 0x44870000    # 1080.0f

    .line 121
    div-float/2addr v7, v10

    .line 122
    mul-float/2addr v7, v2

    .line 123
    float-to-int v7, v7

    .line 124
    int-to-float v8, v8

    .line 125
    const/high16 v11, 0x44f00000    # 1920.0f

    .line 127
    div-float/2addr v8, v11

    .line 128
    mul-float/2addr v8, v3

    .line 129
    float-to-int v8, v8

    .line 130
    int-to-float v9, v9

    .line 131
    div-float/2addr v9, v10

    .line 132
    mul-float/2addr v9, v2

    .line 133
    float-to-int v9, v9

    .line 134
    int-to-float v6, v6

    .line 135
    div-float/2addr v6, v11

    .line 136
    mul-float/2addr v6, v3

    .line 137
    float-to-int v6, v6

    .line 138
    new-instance v15, Landroid/graphics/Paint;

    .line 140
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 143
    const/high16 v10, -0x10000

    .line 145
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    int-to-float v11, v7

    .line 149
    int-to-float v12, v8

    .line 150
    add-int/2addr v7, v9

    .line 151
    int-to-float v13, v7

    .line 152
    move v14, v12

    .line 153
    move-object/from16 v10, p1

    .line 155
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 158
    move v7, v11

    .line 159
    add-int/2addr v8, v6

    .line 160
    int-to-float v14, v8

    .line 161
    move v11, v13

    .line 162
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 165
    move v6, v12

    .line 166
    move v12, v14

    .line 167
    move v13, v7

    .line 168
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 171
    move v7, v11

    .line 172
    move v11, v13

    .line 173
    move v14, v6

    .line 174
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 177
    move/from16 v16, v14

    .line 179
    move v14, v12

    .line 180
    move/from16 v12, v16

    .line 182
    const v6, -0xff0100

    .line 185
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    move v13, v7

    .line 189
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 192
    move/from16 v16, v14

    .line 194
    move v14, v12

    .line 195
    move/from16 v12, v16

    .line 197
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 200
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 202
    goto/16 :goto_1

    .line 204
    :cond_3
    return-void
.end method

.method public final forceLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:Z

    .line 4
    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    .line 7
    return-void
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->g()Lhx2;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 11

    .line 1
    new-instance v0, Lhx2;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, v0, Lhx2;->a:I

    .line 13
    iput v1, v0, Lhx2;->b:I

    .line 15
    const/high16 v2, -0x40800000    # -1.0f

    .line 17
    iput v2, v0, Lhx2;->c:F

    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, v0, Lhx2;->d:Z

    .line 22
    iput v1, v0, Lhx2;->e:I

    .line 24
    iput v1, v0, Lhx2;->f:I

    .line 26
    iput v1, v0, Lhx2;->g:I

    .line 28
    iput v1, v0, Lhx2;->h:I

    .line 30
    iput v1, v0, Lhx2;->i:I

    .line 32
    iput v1, v0, Lhx2;->j:I

    .line 34
    iput v1, v0, Lhx2;->k:I

    .line 36
    iput v1, v0, Lhx2;->l:I

    .line 38
    iput v1, v0, Lhx2;->m:I

    .line 40
    iput v1, v0, Lhx2;->n:I

    .line 42
    iput v1, v0, Lhx2;->o:I

    .line 44
    iput v1, v0, Lhx2;->p:I

    .line 46
    const/4 v4, 0x0

    .line 47
    iput v4, v0, Lhx2;->q:I

    .line 49
    const/4 v5, 0x0

    .line 50
    iput v5, v0, Lhx2;->r:F

    .line 52
    iput v1, v0, Lhx2;->s:I

    .line 54
    iput v1, v0, Lhx2;->t:I

    .line 56
    iput v1, v0, Lhx2;->u:I

    .line 58
    iput v1, v0, Lhx2;->v:I

    .line 60
    const/high16 v6, -0x80000000

    .line 62
    iput v6, v0, Lhx2;->w:I

    .line 64
    iput v6, v0, Lhx2;->x:I

    .line 66
    iput v6, v0, Lhx2;->y:I

    .line 68
    iput v6, v0, Lhx2;->z:I

    .line 70
    iput v6, v0, Lhx2;->A:I

    .line 72
    iput v6, v0, Lhx2;->B:I

    .line 74
    iput v6, v0, Lhx2;->C:I

    .line 76
    iput v4, v0, Lhx2;->D:I

    .line 78
    const/high16 v7, 0x3f000000    # 0.5f

    .line 80
    iput v7, v0, Lhx2;->E:F

    .line 82
    iput v7, v0, Lhx2;->F:F

    .line 84
    const/4 v8, 0x0

    .line 85
    iput-object v8, v0, Lhx2;->G:Ljava/lang/String;

    .line 87
    iput v2, v0, Lhx2;->H:F

    .line 89
    iput v2, v0, Lhx2;->I:F

    .line 91
    iput v4, v0, Lhx2;->J:I

    .line 93
    iput v4, v0, Lhx2;->K:I

    .line 95
    iput v4, v0, Lhx2;->L:I

    .line 97
    iput v4, v0, Lhx2;->M:I

    .line 99
    iput v4, v0, Lhx2;->N:I

    .line 101
    iput v4, v0, Lhx2;->O:I

    .line 103
    iput v4, v0, Lhx2;->P:I

    .line 105
    iput v4, v0, Lhx2;->Q:I

    .line 107
    const/high16 v2, 0x3f800000    # 1.0f

    .line 109
    iput v2, v0, Lhx2;->R:F

    .line 111
    iput v2, v0, Lhx2;->S:F

    .line 113
    iput v1, v0, Lhx2;->T:I

    .line 115
    iput v1, v0, Lhx2;->U:I

    .line 117
    iput v1, v0, Lhx2;->V:I

    .line 119
    iput-boolean v4, v0, Lhx2;->W:Z

    .line 121
    iput-boolean v4, v0, Lhx2;->X:Z

    .line 123
    iput-object v8, v0, Lhx2;->Y:Ljava/lang/String;

    .line 125
    iput v4, v0, Lhx2;->Z:I

    .line 127
    iput-boolean v3, v0, Lhx2;->a0:Z

    .line 129
    iput-boolean v3, v0, Lhx2;->b0:Z

    .line 131
    iput-boolean v4, v0, Lhx2;->c0:Z

    .line 133
    iput-boolean v4, v0, Lhx2;->d0:Z

    .line 135
    iput-boolean v4, v0, Lhx2;->e0:Z

    .line 137
    iput v1, v0, Lhx2;->f0:I

    .line 139
    iput v1, v0, Lhx2;->g0:I

    .line 141
    iput v1, v0, Lhx2;->h0:I

    .line 143
    iput v1, v0, Lhx2;->i0:I

    .line 145
    iput v6, v0, Lhx2;->j0:I

    .line 147
    iput v6, v0, Lhx2;->k0:I

    .line 149
    iput v7, v0, Lhx2;->l0:F

    .line 151
    new-instance v2, Lwx2;

    .line 153
    invoke-direct {v2}, Lwx2;-><init>()V

    .line 156
    iput-object v2, v0, Lhx2;->p0:Lwx2;

    .line 158
    sget-object v2, Lc7c;->b:[I

    .line 160
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 167
    move-result p1

    .line 168
    move v2, v4

    .line 169
    :goto_0
    if-ge v2, p1, :cond_1

    .line 171
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 174
    move-result v6

    .line 175
    sget-object v7, Lgx2;->a:Landroid/util/SparseIntArray;

    .line 177
    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 180
    move-result v7

    .line 181
    const-string v8, "ConstraintLayout"

    .line 183
    const/4 v9, 0x2

    .line 184
    const/4 v10, -0x2

    .line 185
    packed-switch v7, :pswitch_data_0

    .line 188
    packed-switch v7, :pswitch_data_1

    .line 191
    packed-switch v7, :pswitch_data_2

    .line 194
    goto/16 :goto_1

    .line 196
    :pswitch_0
    iget-boolean v7, v0, Lhx2;->d:Z

    .line 198
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 201
    move-result v6

    .line 202
    iput-boolean v6, v0, Lhx2;->d:Z

    .line 204
    goto/16 :goto_1

    .line 206
    :pswitch_1
    iget v7, v0, Lhx2;->Z:I

    .line 208
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 211
    move-result v6

    .line 212
    iput v6, v0, Lhx2;->Z:I

    .line 214
    goto/16 :goto_1

    .line 216
    :pswitch_2
    invoke-static {v0, p0, v6, v3}, Lrx2;->k(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    .line 219
    goto/16 :goto_1

    .line 221
    :pswitch_3
    invoke-static {v0, p0, v6, v4}, Lrx2;->k(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    .line 224
    goto/16 :goto_1

    .line 226
    :pswitch_4
    iget v7, v0, Lhx2;->C:I

    .line 228
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 231
    move-result v6

    .line 232
    iput v6, v0, Lhx2;->C:I

    .line 234
    goto/16 :goto_1

    .line 236
    :pswitch_5
    iget v7, v0, Lhx2;->D:I

    .line 238
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 241
    move-result v6

    .line 242
    iput v6, v0, Lhx2;->D:I

    .line 244
    goto/16 :goto_1

    .line 246
    :pswitch_6
    iget v7, v0, Lhx2;->o:I

    .line 248
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 251
    move-result v7

    .line 252
    iput v7, v0, Lhx2;->o:I

    .line 254
    if-ne v7, v1, :cond_0

    .line 256
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 259
    move-result v6

    .line 260
    iput v6, v0, Lhx2;->o:I

    .line 262
    goto/16 :goto_1

    .line 264
    :pswitch_7
    iget v7, v0, Lhx2;->n:I

    .line 266
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 269
    move-result v7

    .line 270
    iput v7, v0, Lhx2;->n:I

    .line 272
    if-ne v7, v1, :cond_0

    .line 274
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 277
    move-result v6

    .line 278
    iput v6, v0, Lhx2;->n:I

    .line 280
    goto/16 :goto_1

    .line 282
    :pswitch_8
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 285
    move-result-object v6

    .line 286
    iput-object v6, v0, Lhx2;->Y:Ljava/lang/String;

    .line 288
    goto/16 :goto_1

    .line 290
    :pswitch_9
    iget v7, v0, Lhx2;->U:I

    .line 292
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 295
    move-result v6

    .line 296
    iput v6, v0, Lhx2;->U:I

    .line 298
    goto/16 :goto_1

    .line 300
    :pswitch_a
    iget v7, v0, Lhx2;->T:I

    .line 302
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 305
    move-result v6

    .line 306
    iput v6, v0, Lhx2;->T:I

    .line 308
    goto/16 :goto_1

    .line 310
    :pswitch_b
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 313
    move-result v6

    .line 314
    iput v6, v0, Lhx2;->K:I

    .line 316
    goto/16 :goto_1

    .line 318
    :pswitch_c
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 321
    move-result v6

    .line 322
    iput v6, v0, Lhx2;->J:I

    .line 324
    goto/16 :goto_1

    .line 326
    :pswitch_d
    iget v7, v0, Lhx2;->I:F

    .line 328
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 331
    move-result v6

    .line 332
    iput v6, v0, Lhx2;->I:F

    .line 334
    goto/16 :goto_1

    .line 336
    :pswitch_e
    iget v7, v0, Lhx2;->H:F

    .line 338
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 341
    move-result v6

    .line 342
    iput v6, v0, Lhx2;->H:F

    .line 344
    goto/16 :goto_1

    .line 346
    :pswitch_f
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 349
    move-result-object v6

    .line 350
    invoke-static {v0, v6}, Lrx2;->l(Lhx2;Ljava/lang/String;)V

    .line 353
    goto/16 :goto_1

    .line 355
    :pswitch_10
    iget v7, v0, Lhx2;->S:F

    .line 357
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 360
    move-result v6

    .line 361
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 364
    move-result v6

    .line 365
    iput v6, v0, Lhx2;->S:F

    .line 367
    iput v9, v0, Lhx2;->M:I

    .line 369
    goto/16 :goto_1

    .line 371
    :pswitch_11
    :try_start_0
    iget v7, v0, Lhx2;->Q:I

    .line 373
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 376
    move-result v7

    .line 377
    iput v7, v0, Lhx2;->Q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 379
    goto/16 :goto_1

    .line 381
    :catch_0
    iget v7, v0, Lhx2;->Q:I

    .line 383
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 386
    move-result v6

    .line 387
    if-ne v6, v10, :cond_0

    .line 389
    iput v10, v0, Lhx2;->Q:I

    .line 391
    goto/16 :goto_1

    .line 393
    :pswitch_12
    :try_start_1
    iget v7, v0, Lhx2;->O:I

    .line 395
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 398
    move-result v7

    .line 399
    iput v7, v0, Lhx2;->O:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 401
    goto/16 :goto_1

    .line 403
    :catch_1
    iget v7, v0, Lhx2;->O:I

    .line 405
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 408
    move-result v6

    .line 409
    if-ne v6, v10, :cond_0

    .line 411
    iput v10, v0, Lhx2;->O:I

    .line 413
    goto/16 :goto_1

    .line 415
    :pswitch_13
    iget v7, v0, Lhx2;->R:F

    .line 417
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 420
    move-result v6

    .line 421
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 424
    move-result v6

    .line 425
    iput v6, v0, Lhx2;->R:F

    .line 427
    iput v9, v0, Lhx2;->L:I

    .line 429
    goto/16 :goto_1

    .line 431
    :pswitch_14
    :try_start_2
    iget v7, v0, Lhx2;->P:I

    .line 433
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 436
    move-result v7

    .line 437
    iput v7, v0, Lhx2;->P:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 439
    goto/16 :goto_1

    .line 441
    :catch_2
    iget v7, v0, Lhx2;->P:I

    .line 443
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 446
    move-result v6

    .line 447
    if-ne v6, v10, :cond_0

    .line 449
    iput v10, v0, Lhx2;->P:I

    .line 451
    goto/16 :goto_1

    .line 453
    :pswitch_15
    :try_start_3
    iget v7, v0, Lhx2;->N:I

    .line 455
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 458
    move-result v7

    .line 459
    iput v7, v0, Lhx2;->N:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 461
    goto/16 :goto_1

    .line 463
    :catch_3
    iget v7, v0, Lhx2;->N:I

    .line 465
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 468
    move-result v6

    .line 469
    if-ne v6, v10, :cond_0

    .line 471
    iput v10, v0, Lhx2;->N:I

    .line 473
    goto/16 :goto_1

    .line 475
    :pswitch_16
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 478
    move-result v6

    .line 479
    iput v6, v0, Lhx2;->M:I

    .line 481
    if-ne v6, v3, :cond_0

    .line 483
    const-string v6, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    .line 485
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    goto/16 :goto_1

    .line 490
    :pswitch_17
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 493
    move-result v6

    .line 494
    iput v6, v0, Lhx2;->L:I

    .line 496
    if-ne v6, v3, :cond_0

    .line 498
    const-string v6, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    .line 500
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 503
    goto/16 :goto_1

    .line 505
    :pswitch_18
    iget v7, v0, Lhx2;->F:F

    .line 507
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 510
    move-result v6

    .line 511
    iput v6, v0, Lhx2;->F:F

    .line 513
    goto/16 :goto_1

    .line 515
    :pswitch_19
    iget v7, v0, Lhx2;->E:F

    .line 517
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 520
    move-result v6

    .line 521
    iput v6, v0, Lhx2;->E:F

    .line 523
    goto/16 :goto_1

    .line 525
    :pswitch_1a
    iget-boolean v7, v0, Lhx2;->X:Z

    .line 527
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 530
    move-result v6

    .line 531
    iput-boolean v6, v0, Lhx2;->X:Z

    .line 533
    goto/16 :goto_1

    .line 535
    :pswitch_1b
    iget-boolean v7, v0, Lhx2;->W:Z

    .line 537
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 540
    move-result v6

    .line 541
    iput-boolean v6, v0, Lhx2;->W:Z

    .line 543
    goto/16 :goto_1

    .line 545
    :pswitch_1c
    iget v7, v0, Lhx2;->B:I

    .line 547
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 550
    move-result v6

    .line 551
    iput v6, v0, Lhx2;->B:I

    .line 553
    goto/16 :goto_1

    .line 555
    :pswitch_1d
    iget v7, v0, Lhx2;->A:I

    .line 557
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 560
    move-result v6

    .line 561
    iput v6, v0, Lhx2;->A:I

    .line 563
    goto/16 :goto_1

    .line 565
    :pswitch_1e
    iget v7, v0, Lhx2;->z:I

    .line 567
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 570
    move-result v6

    .line 571
    iput v6, v0, Lhx2;->z:I

    .line 573
    goto/16 :goto_1

    .line 575
    :pswitch_1f
    iget v7, v0, Lhx2;->y:I

    .line 577
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 580
    move-result v6

    .line 581
    iput v6, v0, Lhx2;->y:I

    .line 583
    goto/16 :goto_1

    .line 585
    :pswitch_20
    iget v7, v0, Lhx2;->x:I

    .line 587
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 590
    move-result v6

    .line 591
    iput v6, v0, Lhx2;->x:I

    .line 593
    goto/16 :goto_1

    .line 595
    :pswitch_21
    iget v7, v0, Lhx2;->w:I

    .line 597
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 600
    move-result v6

    .line 601
    iput v6, v0, Lhx2;->w:I

    .line 603
    goto/16 :goto_1

    .line 605
    :pswitch_22
    iget v7, v0, Lhx2;->v:I

    .line 607
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 610
    move-result v7

    .line 611
    iput v7, v0, Lhx2;->v:I

    .line 613
    if-ne v7, v1, :cond_0

    .line 615
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 618
    move-result v6

    .line 619
    iput v6, v0, Lhx2;->v:I

    .line 621
    goto/16 :goto_1

    .line 623
    :pswitch_23
    iget v7, v0, Lhx2;->u:I

    .line 625
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 628
    move-result v7

    .line 629
    iput v7, v0, Lhx2;->u:I

    .line 631
    if-ne v7, v1, :cond_0

    .line 633
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 636
    move-result v6

    .line 637
    iput v6, v0, Lhx2;->u:I

    .line 639
    goto/16 :goto_1

    .line 641
    :pswitch_24
    iget v7, v0, Lhx2;->t:I

    .line 643
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 646
    move-result v7

    .line 647
    iput v7, v0, Lhx2;->t:I

    .line 649
    if-ne v7, v1, :cond_0

    .line 651
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 654
    move-result v6

    .line 655
    iput v6, v0, Lhx2;->t:I

    .line 657
    goto/16 :goto_1

    .line 659
    :pswitch_25
    iget v7, v0, Lhx2;->s:I

    .line 661
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 664
    move-result v7

    .line 665
    iput v7, v0, Lhx2;->s:I

    .line 667
    if-ne v7, v1, :cond_0

    .line 669
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 672
    move-result v6

    .line 673
    iput v6, v0, Lhx2;->s:I

    .line 675
    goto/16 :goto_1

    .line 677
    :pswitch_26
    iget v7, v0, Lhx2;->m:I

    .line 679
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 682
    move-result v7

    .line 683
    iput v7, v0, Lhx2;->m:I

    .line 685
    if-ne v7, v1, :cond_0

    .line 687
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 690
    move-result v6

    .line 691
    iput v6, v0, Lhx2;->m:I

    .line 693
    goto/16 :goto_1

    .line 695
    :pswitch_27
    iget v7, v0, Lhx2;->l:I

    .line 697
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 700
    move-result v7

    .line 701
    iput v7, v0, Lhx2;->l:I

    .line 703
    if-ne v7, v1, :cond_0

    .line 705
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 708
    move-result v6

    .line 709
    iput v6, v0, Lhx2;->l:I

    .line 711
    goto/16 :goto_1

    .line 713
    :pswitch_28
    iget v7, v0, Lhx2;->k:I

    .line 715
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 718
    move-result v7

    .line 719
    iput v7, v0, Lhx2;->k:I

    .line 721
    if-ne v7, v1, :cond_0

    .line 723
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 726
    move-result v6

    .line 727
    iput v6, v0, Lhx2;->k:I

    .line 729
    goto/16 :goto_1

    .line 731
    :pswitch_29
    iget v7, v0, Lhx2;->j:I

    .line 733
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 736
    move-result v7

    .line 737
    iput v7, v0, Lhx2;->j:I

    .line 739
    if-ne v7, v1, :cond_0

    .line 741
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 744
    move-result v6

    .line 745
    iput v6, v0, Lhx2;->j:I

    .line 747
    goto/16 :goto_1

    .line 749
    :pswitch_2a
    iget v7, v0, Lhx2;->i:I

    .line 751
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 754
    move-result v7

    .line 755
    iput v7, v0, Lhx2;->i:I

    .line 757
    if-ne v7, v1, :cond_0

    .line 759
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 762
    move-result v6

    .line 763
    iput v6, v0, Lhx2;->i:I

    .line 765
    goto/16 :goto_1

    .line 767
    :pswitch_2b
    iget v7, v0, Lhx2;->h:I

    .line 769
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 772
    move-result v7

    .line 773
    iput v7, v0, Lhx2;->h:I

    .line 775
    if-ne v7, v1, :cond_0

    .line 777
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 780
    move-result v6

    .line 781
    iput v6, v0, Lhx2;->h:I

    .line 783
    goto/16 :goto_1

    .line 785
    :pswitch_2c
    iget v7, v0, Lhx2;->g:I

    .line 787
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 790
    move-result v7

    .line 791
    iput v7, v0, Lhx2;->g:I

    .line 793
    if-ne v7, v1, :cond_0

    .line 795
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 798
    move-result v6

    .line 799
    iput v6, v0, Lhx2;->g:I

    .line 801
    goto/16 :goto_1

    .line 803
    :pswitch_2d
    iget v7, v0, Lhx2;->f:I

    .line 805
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 808
    move-result v7

    .line 809
    iput v7, v0, Lhx2;->f:I

    .line 811
    if-ne v7, v1, :cond_0

    .line 813
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 816
    move-result v6

    .line 817
    iput v6, v0, Lhx2;->f:I

    .line 819
    goto :goto_1

    .line 820
    :pswitch_2e
    iget v7, v0, Lhx2;->e:I

    .line 822
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 825
    move-result v7

    .line 826
    iput v7, v0, Lhx2;->e:I

    .line 828
    if-ne v7, v1, :cond_0

    .line 830
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 833
    move-result v6

    .line 834
    iput v6, v0, Lhx2;->e:I

    .line 836
    goto :goto_1

    .line 837
    :pswitch_2f
    iget v7, v0, Lhx2;->c:F

    .line 839
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 842
    move-result v6

    .line 843
    iput v6, v0, Lhx2;->c:F

    .line 845
    goto :goto_1

    .line 846
    :pswitch_30
    iget v7, v0, Lhx2;->b:I

    .line 848
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 851
    move-result v6

    .line 852
    iput v6, v0, Lhx2;->b:I

    .line 854
    goto :goto_1

    .line 855
    :pswitch_31
    iget v7, v0, Lhx2;->a:I

    .line 857
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 860
    move-result v6

    .line 861
    iput v6, v0, Lhx2;->a:I

    .line 863
    goto :goto_1

    .line 864
    :pswitch_32
    iget v7, v0, Lhx2;->r:F

    .line 866
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 869
    move-result v6

    .line 870
    const/high16 v7, 0x43b40000    # 360.0f

    .line 872
    rem-float/2addr v6, v7

    .line 873
    iput v6, v0, Lhx2;->r:F

    .line 875
    cmpg-float v8, v6, v5

    .line 877
    if-gez v8, :cond_0

    .line 879
    sub-float v6, v7, v6

    .line 881
    rem-float/2addr v6, v7

    .line 882
    iput v6, v0, Lhx2;->r:F

    .line 884
    goto :goto_1

    .line 885
    :pswitch_33
    iget v7, v0, Lhx2;->q:I

    .line 887
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 890
    move-result v6

    .line 891
    iput v6, v0, Lhx2;->q:I

    .line 893
    goto :goto_1

    .line 894
    :pswitch_34
    iget v7, v0, Lhx2;->p:I

    .line 896
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 899
    move-result v7

    .line 900
    iput v7, v0, Lhx2;->p:I

    .line 902
    if-ne v7, v1, :cond_0

    .line 904
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 907
    move-result v6

    .line 908
    iput v6, v0, Lhx2;->p:I

    .line 910
    goto :goto_1

    .line 911
    :pswitch_35
    iget v7, v0, Lhx2;->V:I

    .line 913
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 916
    move-result v6

    .line 917
    iput v6, v0, Lhx2;->V:I

    .line 919
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 921
    goto/16 :goto_0

    .line 923
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 926
    invoke-virtual {v0}, Lhx2;->a()V

    .line 929
    return-object v0

    .line 930
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 7

    .line 931
    new-instance p0, Lhx2;

    .line 932
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x1

    .line 933
    iput v0, p0, Lhx2;->a:I

    .line 934
    iput v0, p0, Lhx2;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 935
    iput v1, p0, Lhx2;->c:F

    const/4 v2, 0x1

    .line 936
    iput-boolean v2, p0, Lhx2;->d:Z

    .line 937
    iput v0, p0, Lhx2;->e:I

    .line 938
    iput v0, p0, Lhx2;->f:I

    .line 939
    iput v0, p0, Lhx2;->g:I

    .line 940
    iput v0, p0, Lhx2;->h:I

    .line 941
    iput v0, p0, Lhx2;->i:I

    .line 942
    iput v0, p0, Lhx2;->j:I

    .line 943
    iput v0, p0, Lhx2;->k:I

    .line 944
    iput v0, p0, Lhx2;->l:I

    .line 945
    iput v0, p0, Lhx2;->m:I

    .line 946
    iput v0, p0, Lhx2;->n:I

    .line 947
    iput v0, p0, Lhx2;->o:I

    .line 948
    iput v0, p0, Lhx2;->p:I

    const/4 v3, 0x0

    .line 949
    iput v3, p0, Lhx2;->q:I

    const/4 v4, 0x0

    .line 950
    iput v4, p0, Lhx2;->r:F

    .line 951
    iput v0, p0, Lhx2;->s:I

    .line 952
    iput v0, p0, Lhx2;->t:I

    .line 953
    iput v0, p0, Lhx2;->u:I

    .line 954
    iput v0, p0, Lhx2;->v:I

    const/high16 v4, -0x80000000

    .line 955
    iput v4, p0, Lhx2;->w:I

    .line 956
    iput v4, p0, Lhx2;->x:I

    .line 957
    iput v4, p0, Lhx2;->y:I

    .line 958
    iput v4, p0, Lhx2;->z:I

    .line 959
    iput v4, p0, Lhx2;->A:I

    .line 960
    iput v4, p0, Lhx2;->B:I

    .line 961
    iput v4, p0, Lhx2;->C:I

    .line 962
    iput v3, p0, Lhx2;->D:I

    const/high16 v5, 0x3f000000    # 0.5f

    .line 963
    iput v5, p0, Lhx2;->E:F

    .line 964
    iput v5, p0, Lhx2;->F:F

    const/4 v6, 0x0

    .line 965
    iput-object v6, p0, Lhx2;->G:Ljava/lang/String;

    .line 966
    iput v1, p0, Lhx2;->H:F

    .line 967
    iput v1, p0, Lhx2;->I:F

    .line 968
    iput v3, p0, Lhx2;->J:I

    .line 969
    iput v3, p0, Lhx2;->K:I

    .line 970
    iput v3, p0, Lhx2;->L:I

    .line 971
    iput v3, p0, Lhx2;->M:I

    .line 972
    iput v3, p0, Lhx2;->N:I

    .line 973
    iput v3, p0, Lhx2;->O:I

    .line 974
    iput v3, p0, Lhx2;->P:I

    .line 975
    iput v3, p0, Lhx2;->Q:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 976
    iput v1, p0, Lhx2;->R:F

    .line 977
    iput v1, p0, Lhx2;->S:F

    .line 978
    iput v0, p0, Lhx2;->T:I

    .line 979
    iput v0, p0, Lhx2;->U:I

    .line 980
    iput v0, p0, Lhx2;->V:I

    .line 981
    iput-boolean v3, p0, Lhx2;->W:Z

    .line 982
    iput-boolean v3, p0, Lhx2;->X:Z

    .line 983
    iput-object v6, p0, Lhx2;->Y:Ljava/lang/String;

    .line 984
    iput v3, p0, Lhx2;->Z:I

    .line 985
    iput-boolean v2, p0, Lhx2;->a0:Z

    .line 986
    iput-boolean v2, p0, Lhx2;->b0:Z

    .line 987
    iput-boolean v3, p0, Lhx2;->c0:Z

    .line 988
    iput-boolean v3, p0, Lhx2;->d0:Z

    .line 989
    iput-boolean v3, p0, Lhx2;->e0:Z

    .line 990
    iput v0, p0, Lhx2;->f0:I

    .line 991
    iput v0, p0, Lhx2;->g0:I

    .line 992
    iput v0, p0, Lhx2;->h0:I

    .line 993
    iput v0, p0, Lhx2;->i0:I

    .line 994
    iput v4, p0, Lhx2;->j0:I

    .line 995
    iput v4, p0, Lhx2;->k0:I

    .line 996
    iput v5, p0, Lhx2;->l0:F

    .line 997
    new-instance v0, Lwx2;

    invoke-direct {v0}, Lwx2;-><init>()V

    iput-object v0, p0, Lhx2;->p0:Lwx2;

    .line 998
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    .line 999
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1000
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1001
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1002
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1003
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1004
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1005
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1006
    :cond_0
    instance-of v0, p1, Lhx2;

    if-nez v0, :cond_1

    return-object p0

    .line 1007
    :cond_1
    check-cast p1, Lhx2;

    .line 1008
    iget v0, p1, Lhx2;->a:I

    iput v0, p0, Lhx2;->a:I

    .line 1009
    iget v0, p1, Lhx2;->b:I

    iput v0, p0, Lhx2;->b:I

    .line 1010
    iget v0, p1, Lhx2;->c:F

    iput v0, p0, Lhx2;->c:F

    .line 1011
    iget-boolean v0, p1, Lhx2;->d:Z

    iput-boolean v0, p0, Lhx2;->d:Z

    .line 1012
    iget v0, p1, Lhx2;->e:I

    iput v0, p0, Lhx2;->e:I

    .line 1013
    iget v0, p1, Lhx2;->f:I

    iput v0, p0, Lhx2;->f:I

    .line 1014
    iget v0, p1, Lhx2;->g:I

    iput v0, p0, Lhx2;->g:I

    .line 1015
    iget v0, p1, Lhx2;->h:I

    iput v0, p0, Lhx2;->h:I

    .line 1016
    iget v0, p1, Lhx2;->i:I

    iput v0, p0, Lhx2;->i:I

    .line 1017
    iget v0, p1, Lhx2;->j:I

    iput v0, p0, Lhx2;->j:I

    .line 1018
    iget v0, p1, Lhx2;->k:I

    iput v0, p0, Lhx2;->k:I

    .line 1019
    iget v0, p1, Lhx2;->l:I

    iput v0, p0, Lhx2;->l:I

    .line 1020
    iget v0, p1, Lhx2;->m:I

    iput v0, p0, Lhx2;->m:I

    .line 1021
    iget v0, p1, Lhx2;->n:I

    iput v0, p0, Lhx2;->n:I

    .line 1022
    iget v0, p1, Lhx2;->o:I

    iput v0, p0, Lhx2;->o:I

    .line 1023
    iget v0, p1, Lhx2;->p:I

    iput v0, p0, Lhx2;->p:I

    .line 1024
    iget v0, p1, Lhx2;->q:I

    iput v0, p0, Lhx2;->q:I

    .line 1025
    iget v0, p1, Lhx2;->r:F

    iput v0, p0, Lhx2;->r:F

    .line 1026
    iget v0, p1, Lhx2;->s:I

    iput v0, p0, Lhx2;->s:I

    .line 1027
    iget v0, p1, Lhx2;->t:I

    iput v0, p0, Lhx2;->t:I

    .line 1028
    iget v0, p1, Lhx2;->u:I

    iput v0, p0, Lhx2;->u:I

    .line 1029
    iget v0, p1, Lhx2;->v:I

    iput v0, p0, Lhx2;->v:I

    .line 1030
    iget v0, p1, Lhx2;->w:I

    iput v0, p0, Lhx2;->w:I

    .line 1031
    iget v0, p1, Lhx2;->x:I

    iput v0, p0, Lhx2;->x:I

    .line 1032
    iget v0, p1, Lhx2;->y:I

    iput v0, p0, Lhx2;->y:I

    .line 1033
    iget v0, p1, Lhx2;->z:I

    iput v0, p0, Lhx2;->z:I

    .line 1034
    iget v0, p1, Lhx2;->A:I

    iput v0, p0, Lhx2;->A:I

    .line 1035
    iget v0, p1, Lhx2;->B:I

    iput v0, p0, Lhx2;->B:I

    .line 1036
    iget v0, p1, Lhx2;->C:I

    iput v0, p0, Lhx2;->C:I

    .line 1037
    iget v0, p1, Lhx2;->D:I

    iput v0, p0, Lhx2;->D:I

    .line 1038
    iget v0, p1, Lhx2;->E:F

    iput v0, p0, Lhx2;->E:F

    .line 1039
    iget v0, p1, Lhx2;->F:F

    iput v0, p0, Lhx2;->F:F

    .line 1040
    iget-object v0, p1, Lhx2;->G:Ljava/lang/String;

    iput-object v0, p0, Lhx2;->G:Ljava/lang/String;

    .line 1041
    iget v0, p1, Lhx2;->H:F

    iput v0, p0, Lhx2;->H:F

    .line 1042
    iget v0, p1, Lhx2;->I:F

    iput v0, p0, Lhx2;->I:F

    .line 1043
    iget v0, p1, Lhx2;->J:I

    iput v0, p0, Lhx2;->J:I

    .line 1044
    iget v0, p1, Lhx2;->K:I

    iput v0, p0, Lhx2;->K:I

    .line 1045
    iget-boolean v0, p1, Lhx2;->W:Z

    iput-boolean v0, p0, Lhx2;->W:Z

    .line 1046
    iget-boolean v0, p1, Lhx2;->X:Z

    iput-boolean v0, p0, Lhx2;->X:Z

    .line 1047
    iget v0, p1, Lhx2;->L:I

    iput v0, p0, Lhx2;->L:I

    .line 1048
    iget v0, p1, Lhx2;->M:I

    iput v0, p0, Lhx2;->M:I

    .line 1049
    iget v0, p1, Lhx2;->N:I

    iput v0, p0, Lhx2;->N:I

    .line 1050
    iget v0, p1, Lhx2;->P:I

    iput v0, p0, Lhx2;->P:I

    .line 1051
    iget v0, p1, Lhx2;->O:I

    iput v0, p0, Lhx2;->O:I

    .line 1052
    iget v0, p1, Lhx2;->Q:I

    iput v0, p0, Lhx2;->Q:I

    .line 1053
    iget v0, p1, Lhx2;->R:F

    iput v0, p0, Lhx2;->R:F

    .line 1054
    iget v0, p1, Lhx2;->S:F

    iput v0, p0, Lhx2;->S:F

    .line 1055
    iget v0, p1, Lhx2;->T:I

    iput v0, p0, Lhx2;->T:I

    .line 1056
    iget v0, p1, Lhx2;->U:I

    iput v0, p0, Lhx2;->U:I

    .line 1057
    iget v0, p1, Lhx2;->V:I

    iput v0, p0, Lhx2;->V:I

    .line 1058
    iget-boolean v0, p1, Lhx2;->a0:Z

    iput-boolean v0, p0, Lhx2;->a0:Z

    .line 1059
    iget-boolean v0, p1, Lhx2;->b0:Z

    iput-boolean v0, p0, Lhx2;->b0:Z

    .line 1060
    iget-boolean v0, p1, Lhx2;->c0:Z

    iput-boolean v0, p0, Lhx2;->c0:Z

    .line 1061
    iget-boolean v0, p1, Lhx2;->d0:Z

    iput-boolean v0, p0, Lhx2;->d0:Z

    .line 1062
    iget v0, p1, Lhx2;->f0:I

    iput v0, p0, Lhx2;->f0:I

    .line 1063
    iget v0, p1, Lhx2;->g0:I

    iput v0, p0, Lhx2;->g0:I

    .line 1064
    iget v0, p1, Lhx2;->h0:I

    iput v0, p0, Lhx2;->h0:I

    .line 1065
    iget v0, p1, Lhx2;->i0:I

    iput v0, p0, Lhx2;->i0:I

    .line 1066
    iget v0, p1, Lhx2;->j0:I

    iput v0, p0, Lhx2;->j0:I

    .line 1067
    iget v0, p1, Lhx2;->k0:I

    iput v0, p0, Lhx2;->k0:I

    .line 1068
    iget v0, p1, Lhx2;->l0:F

    iput v0, p0, Lhx2;->l0:F

    .line 1069
    iget-object v0, p1, Lhx2;->Y:Ljava/lang/String;

    iput-object v0, p0, Lhx2;->Y:Ljava/lang/String;

    .line 1070
    iget v0, p1, Lhx2;->Z:I

    iput v0, p0, Lhx2;->Z:I

    .line 1071
    iget-object p1, p1, Lhx2;->p0:Lwx2;

    iput-object p1, p0, Lhx2;->p0:Lwx2;

    return-object p0
.end method

.method public getMaxHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    .line 3
    return p0
.end method

.method public getMaxWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 3
    return p0
.end method

.method public getMinHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 3
    return p0
.end method

.method public getMinWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 3
    return p0
.end method

.method public getOptimizationLevel()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lxx2;

    .line 3
    iget p0, p0, Lxx2;->D0:I

    .line 5
    return p0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lxx2;

    .line 8
    iget-object v2, v1, Lwx2;->j:Ljava/lang/String;

    .line 10
    const/4 v3, -0x1

    .line 11
    if-nez v2, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    move-result v2

    .line 17
    if-eq v2, v3, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, Lwx2;->j:Ljava/lang/String;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, "parent"

    .line 36
    iput-object v2, v1, Lwx2;->j:Ljava/lang/String;

    .line 38
    :cond_1
    :goto_0
    iget-object v2, v1, Lwx2;->i0:Ljava/lang/String;

    .line 40
    const-string v4, " setDebugName "

    .line 42
    const-string v5, "ConstraintLayout"

    .line 44
    if-nez v2, :cond_2

    .line 46
    iget-object v2, v1, Lwx2;->j:Ljava/lang/String;

    .line 48
    iput-object v2, v1, Lwx2;->i0:Ljava/lang/String;

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    iget-object v6, v1, Lwx2;->i0:Ljava/lang/String;

    .line 57
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    :cond_2
    iget-object v2, v1, Lxx2;->q0:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v6

    .line 73
    const/4 v7, 0x0

    .line 74
    :cond_3
    :goto_1
    if-ge v7, v6, :cond_5

    .line 76
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v8

    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 82
    check-cast v8, Lwx2;

    .line 84
    iget-object v9, v8, Lwx2;->g0:Landroid/view/View;

    .line 86
    if-eqz v9, :cond_3

    .line 88
    iget-object v10, v8, Lwx2;->j:Ljava/lang/String;

    .line 90
    if-nez v10, :cond_4

    .line 92
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 95
    move-result v9

    .line 96
    if-eq v9, v3, :cond_4

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 109
    move-result-object v9

    .line 110
    iput-object v9, v8, Lwx2;->j:Ljava/lang/String;

    .line 112
    :cond_4
    iget-object v9, v8, Lwx2;->i0:Ljava/lang/String;

    .line 114
    if-nez v9, :cond_3

    .line 116
    iget-object v9, v8, Lwx2;->j:Ljava/lang/String;

    .line 118
    iput-object v9, v8, Lwx2;->i0:Ljava/lang/String;

    .line 120
    new-instance v9, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    iget-object v8, v8, Lwx2;->i0:Ljava/lang/String;

    .line 127
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v8

    .line 134
    invoke-static {v5, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-virtual {v1, v0}, Lxx2;->n(Ljava/lang/StringBuilder;)V

    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public final h(Landroid/view/View;)Lwx2;
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lxx2;

    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lhx2;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lhx2;

    .line 22
    iget-object p0, p0, Lhx2;->p0:Lwx2;

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    move-result-object p0

    .line 40
    instance-of p0, p0, Lhx2;

    .line 42
    if-eqz p0, :cond_2

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lhx2;

    .line 50
    iget-object p0, p0, Lhx2;->p0:Lwx2;

    .line 52
    return-object p0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final i(Landroid/util/AttributeSet;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lxx2;

    .line 3
    iput-object p0, v0, Lwx2;->g0:Landroid/view/View;

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t0:Lix2;

    .line 7
    iput-object v1, v0, Lxx2;->u0:Lix2;

    .line 9
    iget-object v2, v0, Lxx2;->s0:Lnn3;

    .line 11
    iput-object v1, v2, Lnn3;->h:Ljava/lang/Object;

    .line 13
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:Lrx2;

    .line 25
    if-eqz p1, :cond_8

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lc7c;->b:[I

    .line 33
    invoke-virtual {v2, p1, v3, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 40
    move-result p2

    .line 41
    const/4 p3, 0x0

    .line 42
    move v2, p3

    .line 43
    :goto_0
    if-ge v2, p2, :cond_7

    .line 45
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 48
    move-result v3

    .line 49
    const/16 v4, 0x10

    .line 51
    if-ne v3, v4, :cond_0

    .line 53
    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 55
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 58
    move-result v3

    .line 59
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    const/16 v4, 0x11

    .line 64
    if-ne v3, v4, :cond_1

    .line 66
    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 68
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 71
    move-result v3

    .line 72
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/16 v4, 0xe

    .line 77
    if-ne v3, v4, :cond_2

    .line 79
    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 81
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 84
    move-result v3

    .line 85
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v4, 0xf

    .line 90
    if-ne v3, v4, :cond_3

    .line 92
    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    .line 94
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 97
    move-result v3

    .line 98
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/16 v4, 0x71

    .line 103
    if-ne v3, v4, :cond_4

    .line 105
    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    .line 107
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 110
    move-result v3

    .line 111
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/16 v4, 0x38

    .line 116
    if-ne v3, v4, :cond_5

    .line 118
    invoke-virtual {p1, v3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 124
    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    goto :goto_2

    .line 128
    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Ll81;

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/16 v4, 0x22

    .line 133
    if-ne v3, v4, :cond_6

    .line 135
    invoke-virtual {p1, v3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 138
    move-result v3

    .line 139
    :try_start_1
    new-instance v4, Lrx2;

    .line 141
    invoke-direct {v4}, Lrx2;-><init>()V

    .line 144
    iput-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:Lrx2;

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v4, v5, v3}, Lrx2;->i(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    goto :goto_1

    .line 154
    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:Lrx2;

    .line 156
    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:I

    .line 158
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 160
    goto :goto_0

    .line 161
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 164
    :cond_8
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    .line 166
    iput p0, v0, Lxx2;->D0:I

    .line 168
    const/16 p0, 0x200

    .line 170
    invoke-virtual {v0, p0}, Lxx2;->W(I)Z

    .line 173
    move-result p0

    .line 174
    sput-boolean p0, Lib8;->q:Z

    .line 176
    return-void
.end method

.method public final j(I)V
    .locals 8

    .line 1
    new-instance v0, Ll81;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0xd

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3}, Ll81;-><init>(IZ)V

    .line 13
    new-instance v2, Landroid/util/SparseArray;

    .line 15
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 18
    iput-object v2, v0, Ll81;->e:Ljava/lang/Object;

    .line 20
    new-instance v2, Landroid/util/SparseArray;

    .line 22
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 25
    iput-object v2, v0, Ll81;->i:Ljava/lang/Object;

    .line 27
    const-string v2, "Error parsing resource: "

    .line 29
    const-string v3, "ConstraintLayoutStates"

    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 38
    move-result-object v4

    .line 39
    :try_start_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    :goto_0
    const/4 v7, 0x1

    .line 45
    if-eq v5, v7, :cond_2

    .line 47
    const/4 v7, 0x2

    .line 48
    if-eq v5, v7, :cond_0

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 58
    move-result v7

    .line 59
    sparse-switch v7, :sswitch_data_0

    .line 62
    goto :goto_2

    .line 63
    :sswitch_0
    const-string v7, "Variant"

    .line 65
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 71
    new-instance v5, Lkx2;

    .line 73
    invoke-direct {v5, v1, v4}, Lkx2;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 76
    if-eqz v6, :cond_1

    .line 78
    iget-object v7, v6, Ljx2;->c:Ljava/lang/Object;

    .line 80
    check-cast v7, Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_2

    .line 86
    :catch_0
    move-exception v1

    .line 87
    goto :goto_3

    .line 88
    :catch_1
    move-exception v1

    .line 89
    goto :goto_4

    .line 90
    :sswitch_1
    const-string v7, "layoutDescription"

    .line 92
    goto :goto_1

    .line 93
    :sswitch_2
    const-string v7, "StateSet"

    .line 95
    :goto_1
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    goto :goto_2

    .line 99
    :sswitch_3
    const-string v7, "State"

    .line 101
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_1

    .line 107
    new-instance v5, Ljx2;

    .line 109
    invoke-direct {v5, v1, v4}, Ljx2;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 112
    iget-object v6, v0, Ll81;->e:Ljava/lang/Object;

    .line 114
    check-cast v6, Landroid/util/SparseArray;

    .line 116
    iget v7, v5, Ljx2;->a:I

    .line 118
    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 121
    move-object v6, v5

    .line 122
    goto :goto_2

    .line 123
    :sswitch_4
    const-string v7, "ConstraintSet"

    .line 125
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_1

    .line 131
    invoke-virtual {v0, v1, v4}, Ll81;->w(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 134
    :cond_1
    :goto_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 137
    move-result v5
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    goto :goto_0

    .line 139
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    invoke-static {v3, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 154
    goto :goto_5

    .line 155
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    invoke-static {v3, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    :cond_2
    :goto_5
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Ll81;

    .line 172
    return-void

    .line 173
    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k(Lxx2;III)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 2
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    .line 3
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    .line 4
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int v10, v7, v9

    .line 7
    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v11

    .line 8
    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t0:Lix2;

    iput v7, v12, Lix2;->b:I

    .line 9
    iput v9, v12, Lix2;->c:I

    .line 10
    iput v11, v12, Lix2;->d:I

    .line 11
    iput v10, v12, Lix2;->e:I

    move/from16 v9, p3

    .line 12
    iput v9, v12, Lix2;->f:I

    move/from16 v9, p4

    .line 13
    iput v9, v12, Lix2;->g:I

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v14, 0x1

    if-gtz v9, :cond_1

    if-lez v13, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v15

    iget v15, v15, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v16, 0x400000

    and-int v15, v15, v16

    if-eqz v15, :cond_2

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v15

    if-ne v14, v15, :cond_2

    move v9, v13

    :cond_2
    :goto_1
    sub-int/2addr v4, v11

    sub-int/2addr v6, v10

    .line 19
    iget v10, v12, Lix2;->e:I

    .line 20
    iget v11, v12, Lix2;->d:I

    .line 21
    sget-object v12, Lvx2;->FIXED:Lvx2;

    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v14, -0x80000000

    if-eq v3, v14, :cond_6

    if-eqz v3, :cond_4

    if-eq v3, v15, :cond_3

    move v15, v8

    :goto_2
    move v8, v14

    move-object v14, v12

    goto :goto_4

    .line 23
    :cond_3
    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    sub-int/2addr v15, v11

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    goto :goto_2

    .line 24
    :cond_4
    sget-object v15, Lvx2;->WRAP_CONTENT:Lvx2;

    if-nez v13, :cond_5

    .line 25
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_3
    move-object v8, v15

    move v15, v14

    move-object v14, v8

    const/high16 v8, -0x80000000

    goto :goto_4

    :cond_5
    move-object/from16 v25, v15

    move v15, v8

    move v8, v14

    move-object/from16 v14, v25

    goto :goto_4

    .line 26
    :cond_6
    sget-object v15, Lvx2;->WRAP_CONTENT:Lvx2;

    if-nez v13, :cond_7

    .line 27
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_3

    :cond_7
    move-object v14, v15

    const/high16 v8, -0x80000000

    move v15, v4

    :goto_4
    if-eq v5, v8, :cond_b

    if-eqz v5, :cond_a

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v5, v8, :cond_9

    :cond_8
    const/4 v13, 0x0

    goto :goto_5

    .line 28
    :cond_9
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    sub-int/2addr v8, v10

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v13, v8

    goto :goto_5

    .line 29
    :cond_a
    sget-object v12, Lvx2;->WRAP_CONTENT:Lvx2;

    if-nez v13, :cond_8

    .line 30
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    const/4 v13, 0x0

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v16

    move/from16 v13, v16

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    .line 31
    sget-object v12, Lvx2;->WRAP_CONTENT:Lvx2;

    if-nez v13, :cond_c

    .line 32
    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_5

    :cond_c
    move v13, v6

    .line 33
    :goto_5
    invoke-virtual {v1}, Lwx2;->q()I

    move-result v8

    move/from16 v17, v10

    iget-object v10, v1, Lxx2;->s0:Lnn3;

    move/from16 v18, v11

    iget-object v11, v1, Lwx2;->C:[I

    if-ne v15, v8, :cond_d

    invoke-virtual {v1}, Lwx2;->k()I

    move-result v8

    if-eq v13, v8, :cond_e

    :cond_d
    const/4 v8, 0x1

    goto :goto_7

    :cond_e
    const/16 p3, 0x1

    :goto_6
    const/4 v8, 0x0

    goto :goto_8

    .line 34
    :goto_7
    iput-boolean v8, v10, Lnn3;->c:Z

    move/from16 p3, v8

    goto :goto_6

    .line 35
    :goto_8
    iput v8, v1, Lwx2;->Z:I

    .line 36
    iput v8, v1, Lwx2;->a0:I

    move/from16 v16, v8

    .line 37
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    sub-int v8, v8, v18

    .line 38
    aput v8, v11, v16

    .line 39
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    sub-int v8, v8, v17

    .line 40
    aput v8, v11, p3

    move/from16 v8, v16

    .line 41
    iput v8, v1, Lwx2;->c0:I

    .line 42
    iput v8, v1, Lwx2;->d0:I

    .line 43
    invoke-virtual {v1, v14}, Lwx2;->M(Lvx2;)V

    .line 44
    invoke-virtual {v1, v15}, Lwx2;->O(I)V

    .line 45
    invoke-virtual {v1, v12}, Lwx2;->N(Lvx2;)V

    .line 46
    invoke-virtual {v1, v13}, Lwx2;->L(I)V

    .line 47
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    sub-int v12, v12, v18

    if-gez v12, :cond_f

    .line 48
    iput v8, v1, Lwx2;->c0:I

    goto :goto_9

    .line 49
    :cond_f
    iput v12, v1, Lwx2;->c0:I

    .line 50
    :goto_9
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    sub-int v0, v0, v17

    if-gez v0, :cond_10

    .line 51
    iput v8, v1, Lwx2;->d0:I

    goto :goto_a

    .line 52
    :cond_10
    iput v0, v1, Lwx2;->d0:I

    .line 53
    :goto_a
    iput v9, v1, Lxx2;->x0:I

    .line 54
    iput v7, v1, Lxx2;->y0:I

    .line 55
    iget-object v0, v1, Lxx2;->r0:Lda2;

    .line 56
    iget-object v7, v0, Lda2;->t:Ljava/lang/Object;

    check-cast v7, Lxx2;

    .line 57
    iget-object v8, v0, Lda2;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    .line 58
    iget-object v9, v1, Lxx2;->u0:Lix2;

    .line 59
    iget-object v12, v1, Lxx2;->q0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    .line 60
    invoke-virtual {v1}, Lwx2;->q()I

    move-result v13

    .line 61
    invoke-virtual {v1}, Lwx2;->k()I

    move-result v14

    const/16 v15, 0x80

    .line 62
    invoke-static {v2, v15}, Lcgh;->c(II)Z

    move-result v15

    move-object/from16 v17, v11

    const/16 v11, 0x40

    if-nez v15, :cond_12

    .line 63
    invoke-static {v2, v11}, Lcgh;->c(II)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    const/4 v2, 0x1

    :goto_c
    const/16 v18, 0x0

    if-eqz v2, :cond_1b

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v12, :cond_1b

    move/from16 p2, v2

    .line 64
    iget-object v2, v1, Lxx2;->q0:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwx2;

    move/from16 v19, v11

    .line 65
    iget-object v11, v2, Lwx2;->T:[Lvx2;

    move-object/from16 v20, v11

    const/16 v16, 0x0

    .line 66
    aget-object v11, v20, v16

    move/from16 v21, v12

    .line 67
    sget-object v12, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    if-ne v11, v12, :cond_13

    const/16 v23, 0x1

    :goto_e
    const/16 v22, 0x1

    goto :goto_f

    :cond_13
    const/16 v23, 0x0

    goto :goto_e

    .line 68
    :goto_f
    aget-object v11, v20, v22

    if-ne v11, v12, :cond_14

    const/4 v11, 0x1

    goto :goto_10

    :cond_14
    const/4 v11, 0x0

    :goto_10
    if-eqz v23, :cond_15

    if-eqz v11, :cond_15

    .line 69
    iget v11, v2, Lwx2;->X:F

    cmpl-float v11, v11, v18

    if-lez v11, :cond_15

    const/4 v11, 0x1

    goto :goto_11

    :cond_15
    const/4 v11, 0x0

    .line 70
    :goto_11
    invoke-virtual {v2}, Lwx2;->x()Z

    move-result v12

    if-eqz v12, :cond_17

    if-eqz v11, :cond_17

    :cond_16
    :goto_12
    const/4 v2, 0x0

    :goto_13
    const/high16 v11, 0x40000000    # 2.0f

    goto :goto_14

    .line 71
    :cond_17
    invoke-virtual {v2}, Lwx2;->y()Z

    move-result v12

    if-eqz v12, :cond_18

    if-eqz v11, :cond_18

    goto :goto_12

    .line 72
    :cond_18
    instance-of v11, v2, Lrj5;

    if-eqz v11, :cond_19

    goto :goto_12

    .line 73
    :cond_19
    invoke-virtual {v2}, Lwx2;->x()Z

    move-result v11

    if-nez v11, :cond_16

    .line 74
    invoke-virtual {v2}, Lwx2;->y()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_12

    :cond_1a
    add-int/lit8 v11, v19, 0x1

    move/from16 v2, p2

    move/from16 v12, v21

    goto :goto_d

    :cond_1b
    move/from16 p2, v2

    move/from16 v21, v12

    move/from16 v2, p2

    goto :goto_13

    :goto_14
    if-ne v3, v11, :cond_1c

    if-eq v5, v11, :cond_1d

    :cond_1c
    if-eqz v15, :cond_1e

    :cond_1d
    const/4 v11, 0x1

    goto :goto_15

    :cond_1e
    const/4 v11, 0x0

    :goto_15
    and-int/2addr v2, v11

    if-eqz v2, :cond_3f

    const/16 v16, 0x0

    .line 75
    aget v12, v17, v16

    .line 76
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v12, 0x1

    .line 77
    aget v11, v17, v12

    .line 78
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/high16 v11, 0x40000000    # 2.0f

    if-ne v3, v11, :cond_20

    .line 79
    invoke-virtual {v1}, Lwx2;->q()I

    move-result v11

    if-eq v11, v4, :cond_1f

    .line 80
    invoke-virtual {v1, v4}, Lwx2;->O(I)V

    .line 81
    iput-boolean v12, v10, Lnn3;->b:Z

    :cond_1f
    const/high16 v11, 0x40000000    # 2.0f

    :cond_20
    if-ne v5, v11, :cond_21

    .line 82
    invoke-virtual {v1}, Lwx2;->k()I

    move-result v4

    if-eq v4, v6, :cond_21

    .line 83
    invoke-virtual {v1, v6}, Lwx2;->L(I)V

    .line 84
    iput-boolean v12, v10, Lnn3;->b:Z

    :cond_21
    if-ne v3, v11, :cond_38

    if-ne v5, v11, :cond_38

    .line 85
    iget-object v4, v10, Lnn3;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    .line 86
    iget-object v6, v10, Lnn3;->d:Ljava/lang/Object;

    check-cast v6, Lxx2;

    .line 87
    iget-boolean v11, v10, Lnn3;->b:Z

    if-nez v11, :cond_23

    iget-boolean v11, v10, Lnn3;->c:Z

    if-eqz v11, :cond_22

    goto :goto_16

    :cond_22
    move/from16 v17, v2

    const/4 v11, 0x0

    goto :goto_18

    .line 88
    :cond_23
    :goto_16
    iget-object v11, v6, Lxx2;->q0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v17, v2

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v12, :cond_24

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v2, v2, 0x1

    move/from16 v20, v2

    move-object/from16 v2, v19

    check-cast v2, Lwx2;

    .line 89
    invoke-virtual {v2}, Lwx2;->h()V

    move-object/from16 v19, v11

    const/4 v11, 0x0

    .line 90
    iput-boolean v11, v2, Lwx2;->a:Z

    .line 91
    iget-object v11, v2, Lwx2;->d:Le67;

    invoke-virtual {v11}, Le67;->n()V

    .line 92
    iget-object v2, v2, Lwx2;->e:Lntg;

    invoke-virtual {v2}, Lntg;->m()V

    move-object/from16 v11, v19

    move/from16 v2, v20

    goto :goto_17

    .line 93
    :cond_24
    invoke-virtual {v6}, Lwx2;->h()V

    const/4 v11, 0x0

    .line 94
    iput-boolean v11, v6, Lwx2;->a:Z

    .line 95
    iget-object v2, v6, Lwx2;->d:Le67;

    invoke-virtual {v2}, Le67;->n()V

    .line 96
    iget-object v2, v6, Lwx2;->e:Lntg;

    invoke-virtual {v2}, Lntg;->m()V

    .line 97
    iput-boolean v11, v10, Lnn3;->c:Z

    .line 98
    :goto_18
    iget-object v2, v10, Lnn3;->e:Ljava/lang/Object;

    check-cast v2, Lxx2;

    invoke-virtual {v10, v2}, Lnn3;->c(Lxx2;)V

    .line 99
    iput v11, v6, Lwx2;->Z:I

    iget-object v2, v6, Lwx2;->T:[Lvx2;

    .line 100
    iput v11, v6, Lwx2;->a0:I

    .line 101
    invoke-virtual {v6, v11}, Lwx2;->j(I)Lvx2;

    move-result-object v12

    move-object/from16 v19, v2

    const/4 v11, 0x1

    .line 102
    invoke-virtual {v6, v11}, Lwx2;->j(I)Lvx2;

    move-result-object v2

    .line 103
    iget-boolean v11, v10, Lnn3;->b:Z

    if-eqz v11, :cond_25

    .line 104
    invoke-virtual {v10}, Lnn3;->d()V

    .line 105
    :cond_25
    invoke-virtual {v6}, Lwx2;->r()I

    move-result v11

    move-object/from16 v20, v9

    .line 106
    invoke-virtual {v6}, Lwx2;->s()I

    move-result v9

    move-object/from16 v22, v8

    .line 107
    iget-object v8, v6, Lwx2;->d:Le67;

    iget-object v8, v8, Ll3h;->h:Lpn3;

    invoke-virtual {v8, v11}, Lpn3;->d(I)V

    .line 108
    iget-object v8, v6, Lwx2;->e:Lntg;

    iget-object v8, v8, Ll3h;->h:Lpn3;

    invoke-virtual {v8, v9}, Lpn3;->d(I)V

    .line 109
    invoke-virtual {v10}, Lnn3;->i()V

    .line 110
    sget-object v8, Lvx2;->WRAP_CONTENT:Lvx2;

    if-eq v12, v8, :cond_28

    if-ne v2, v8, :cond_26

    goto :goto_1a

    :cond_26
    move/from16 v23, v9

    :cond_27
    :goto_19
    const/16 v16, 0x0

    goto :goto_1c

    :cond_28
    :goto_1a
    if-eqz v15, :cond_2a

    .line 111
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v23, v9

    const/4 v9, 0x0

    :cond_29
    if-ge v9, v8, :cond_2b

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v9, v9, 0x1

    check-cast v24, Ll3h;

    .line 112
    invoke-virtual/range {v24 .. v24}, Ll3h;->k()Z

    move-result v24

    if-nez v24, :cond_29

    const/4 v15, 0x0

    goto :goto_1b

    :cond_2a
    move/from16 v23, v9

    :cond_2b
    :goto_1b
    if-eqz v15, :cond_2c

    .line 113
    sget-object v8, Lvx2;->WRAP_CONTENT:Lvx2;

    if-ne v12, v8, :cond_2c

    .line 114
    sget-object v8, Lvx2;->FIXED:Lvx2;

    invoke-virtual {v6, v8}, Lwx2;->M(Lvx2;)V

    const/4 v8, 0x0

    .line 115
    invoke-virtual {v10, v6, v8}, Lnn3;->e(Lxx2;I)I

    move-result v9

    invoke-virtual {v6, v9}, Lwx2;->O(I)V

    .line 116
    iget-object v8, v6, Lwx2;->d:Le67;

    iget-object v8, v8, Ll3h;->e:Lrq3;

    invoke-virtual {v6}, Lwx2;->q()I

    move-result v9

    invoke-virtual {v8, v9}, Lrq3;->d(I)V

    :cond_2c
    if-eqz v15, :cond_27

    .line 117
    sget-object v8, Lvx2;->WRAP_CONTENT:Lvx2;

    if-ne v2, v8, :cond_27

    .line 118
    sget-object v8, Lvx2;->FIXED:Lvx2;

    invoke-virtual {v6, v8}, Lwx2;->N(Lvx2;)V

    const/4 v8, 0x1

    .line 119
    invoke-virtual {v10, v6, v8}, Lnn3;->e(Lxx2;I)I

    move-result v9

    invoke-virtual {v6, v9}, Lwx2;->L(I)V

    .line 120
    iget-object v8, v6, Lwx2;->e:Lntg;

    iget-object v8, v8, Ll3h;->e:Lrq3;

    invoke-virtual {v6}, Lwx2;->k()I

    move-result v9

    invoke-virtual {v8, v9}, Lrq3;->d(I)V

    goto :goto_19

    .line 121
    :goto_1c
    aget-object v8, v19, v16

    sget-object v9, Lvx2;->FIXED:Lvx2;

    if-eq v8, v9, :cond_2e

    sget-object v15, Lvx2;->MATCH_PARENT:Lvx2;

    if-ne v8, v15, :cond_2d

    goto :goto_1d

    :cond_2d
    const/4 v8, 0x0

    goto :goto_1e

    .line 122
    :cond_2e
    :goto_1d
    invoke-virtual {v6}, Lwx2;->q()I

    move-result v8

    add-int/2addr v8, v11

    .line 123
    iget-object v15, v6, Lwx2;->d:Le67;

    iget-object v15, v15, Ll3h;->i:Lpn3;

    invoke-virtual {v15, v8}, Lpn3;->d(I)V

    .line 124
    iget-object v15, v6, Lwx2;->d:Le67;

    iget-object v15, v15, Ll3h;->e:Lrq3;

    sub-int/2addr v8, v11

    invoke-virtual {v15, v8}, Lrq3;->d(I)V

    .line 125
    invoke-virtual {v10}, Lnn3;->i()V

    const/4 v8, 0x1

    .line 126
    aget-object v11, v19, v8

    if-eq v11, v9, :cond_2f

    sget-object v8, Lvx2;->MATCH_PARENT:Lvx2;

    if-ne v11, v8, :cond_30

    .line 127
    :cond_2f
    invoke-virtual {v6}, Lwx2;->k()I

    move-result v8

    add-int v8, v8, v23

    .line 128
    iget-object v9, v6, Lwx2;->e:Lntg;

    iget-object v9, v9, Ll3h;->i:Lpn3;

    invoke-virtual {v9, v8}, Lpn3;->d(I)V

    .line 129
    iget-object v9, v6, Lwx2;->e:Lntg;

    iget-object v9, v9, Ll3h;->e:Lrq3;

    sub-int v8, v8, v23

    invoke-virtual {v9, v8}, Lrq3;->d(I)V

    .line 130
    :cond_30
    invoke-virtual {v10}, Lnn3;->i()V

    const/4 v8, 0x1

    .line 131
    :goto_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_1f
    if-ge v10, v9, :cond_32

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ll3h;

    .line 132
    iget-object v15, v11, Ll3h;->b:Lwx2;

    if-ne v15, v6, :cond_31

    iget-boolean v15, v11, Ll3h;->g:Z

    if-nez v15, :cond_31

    goto :goto_1f

    .line 133
    :cond_31
    invoke-virtual {v11}, Ll3h;->e()V

    goto :goto_1f

    .line 134
    :cond_32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_33
    :goto_20
    if-ge v10, v9, :cond_37

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ll3h;

    if-nez v8, :cond_34

    .line 135
    iget-object v15, v11, Ll3h;->b:Lwx2;

    if-ne v15, v6, :cond_34

    goto :goto_20

    .line 136
    :cond_34
    iget-object v15, v11, Ll3h;->h:Lpn3;

    iget-boolean v15, v15, Lpn3;->j:Z

    if-nez v15, :cond_35

    :goto_21
    const/4 v4, 0x0

    goto :goto_22

    .line 137
    :cond_35
    iget-object v15, v11, Ll3h;->i:Lpn3;

    iget-boolean v15, v15, Lpn3;->j:Z

    if-nez v15, :cond_36

    instance-of v15, v11, Lh37;

    if-nez v15, :cond_36

    goto :goto_21

    .line 138
    :cond_36
    iget-object v15, v11, Ll3h;->e:Lrq3;

    iget-boolean v15, v15, Lpn3;->j:Z

    if-nez v15, :cond_33

    instance-of v15, v11, Lcm1;

    if-nez v15, :cond_33

    instance-of v11, v11, Lh37;

    if-nez v11, :cond_33

    goto :goto_21

    :cond_37
    const/4 v4, 0x1

    .line 139
    :goto_22
    invoke-virtual {v6, v12}, Lwx2;->M(Lvx2;)V

    .line 140
    invoke-virtual {v6, v2}, Lwx2;->N(Lvx2;)V

    move v2, v4

    const/4 v4, 0x2

    const/high16 v8, 0x40000000    # 2.0f

    goto/16 :goto_26

    :cond_38
    move/from16 v17, v2

    move-object/from16 v22, v8

    move-object/from16 v20, v9

    .line 141
    iget-object v2, v10, Lnn3;->d:Ljava/lang/Object;

    check-cast v2, Lxx2;

    .line 142
    iget-boolean v4, v10, Lnn3;->b:Z

    if-eqz v4, :cond_3a

    .line 143
    iget-object v4, v2, Lxx2;->q0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_23
    if-ge v8, v6, :cond_39

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lwx2;

    .line 144
    invoke-virtual {v9}, Lwx2;->h()V

    const/4 v11, 0x0

    .line 145
    iput-boolean v11, v9, Lwx2;->a:Z

    .line 146
    iget-object v12, v9, Lwx2;->d:Le67;

    move-object/from16 v16, v4

    iget-object v4, v12, Ll3h;->e:Lrq3;

    iput-boolean v11, v4, Lpn3;->j:Z

    .line 147
    iput-boolean v11, v12, Ll3h;->g:Z

    .line 148
    invoke-virtual {v12}, Le67;->n()V

    .line 149
    iget-object v4, v9, Lwx2;->e:Lntg;

    iget-object v9, v4, Ll3h;->e:Lrq3;

    iput-boolean v11, v9, Lpn3;->j:Z

    .line 150
    iput-boolean v11, v4, Ll3h;->g:Z

    .line 151
    invoke-virtual {v4}, Lntg;->m()V

    move-object/from16 v4, v16

    goto :goto_23

    :cond_39
    const/4 v11, 0x0

    .line 152
    invoke-virtual {v2}, Lwx2;->h()V

    .line 153
    iput-boolean v11, v2, Lwx2;->a:Z

    .line 154
    iget-object v4, v2, Lwx2;->d:Le67;

    iget-object v6, v4, Ll3h;->e:Lrq3;

    iput-boolean v11, v6, Lpn3;->j:Z

    .line 155
    iput-boolean v11, v4, Ll3h;->g:Z

    .line 156
    invoke-virtual {v4}, Le67;->n()V

    .line 157
    iget-object v4, v2, Lwx2;->e:Lntg;

    iget-object v6, v4, Ll3h;->e:Lrq3;

    iput-boolean v11, v6, Lpn3;->j:Z

    .line 158
    iput-boolean v11, v4, Ll3h;->g:Z

    .line 159
    invoke-virtual {v4}, Lntg;->m()V

    .line 160
    invoke-virtual {v10}, Lnn3;->d()V

    goto :goto_24

    :cond_3a
    const/4 v11, 0x0

    .line 161
    :goto_24
    iget-object v4, v10, Lnn3;->e:Ljava/lang/Object;

    check-cast v4, Lxx2;

    invoke-virtual {v10, v4}, Lnn3;->c(Lxx2;)V

    .line 162
    iput v11, v2, Lwx2;->Z:I

    .line 163
    iput v11, v2, Lwx2;->a0:I

    .line 164
    iget-object v4, v2, Lwx2;->d:Le67;

    iget-object v4, v4, Ll3h;->h:Lpn3;

    invoke-virtual {v4, v11}, Lpn3;->d(I)V

    .line 165
    iget-object v2, v2, Lwx2;->e:Lntg;

    iget-object v2, v2, Ll3h;->h:Lpn3;

    invoke-virtual {v2, v11}, Lpn3;->d(I)V

    const/high16 v8, 0x40000000    # 2.0f

    if-ne v3, v8, :cond_3b

    .line 166
    invoke-virtual {v1, v11, v15}, Lxx2;->T(IZ)Z

    move-result v2

    const/4 v4, 0x1

    goto :goto_25

    :cond_3b
    const/4 v2, 0x1

    const/4 v4, 0x0

    :goto_25
    if-ne v5, v8, :cond_3c

    const/4 v11, 0x1

    .line 167
    invoke-virtual {v1, v11, v15}, Lxx2;->T(IZ)Z

    move-result v6

    and-int/2addr v2, v6

    add-int/lit8 v4, v4, 0x1

    :cond_3c
    :goto_26
    if-eqz v2, :cond_40

    if-ne v3, v8, :cond_3d

    const/4 v3, 0x1

    goto :goto_27

    :cond_3d
    const/4 v3, 0x0

    :goto_27
    if-ne v5, v8, :cond_3e

    const/4 v5, 0x1

    goto :goto_28

    :cond_3e
    const/4 v5, 0x0

    .line 168
    :goto_28
    invoke-virtual {v1, v3, v5}, Lxx2;->P(ZZ)V

    goto :goto_29

    :cond_3f
    move/from16 v17, v2

    move-object/from16 v22, v8

    move-object/from16 v20, v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    :cond_40
    :goto_29
    if-eqz v2, :cond_42

    const/4 v2, 0x2

    if-eq v4, v2, :cond_41

    goto :goto_2a

    :cond_41
    return-void

    .line 169
    :cond_42
    :goto_2a
    iget v2, v1, Lxx2;->D0:I

    if-lez v21, :cond_4f

    .line 170
    iget-object v3, v1, Lxx2;->q0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x40

    .line 171
    invoke-virtual {v1, v4}, Lxx2;->W(I)Z

    move-result v4

    .line 172
    iget-object v5, v1, Lxx2;->u0:Lix2;

    const/4 v6, 0x0

    :goto_2b
    if-ge v6, v3, :cond_4d

    .line 173
    iget-object v8, v1, Lxx2;->q0:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwx2;

    .line 174
    instance-of v9, v8, Lg37;

    if-eqz v9, :cond_43

    goto/16 :goto_2d

    .line 175
    :cond_43
    instance-of v9, v8, Lyi0;

    if-eqz v9, :cond_44

    goto/16 :goto_2d

    .line 176
    :cond_44
    iget-boolean v9, v8, Lwx2;->F:Z

    if-eqz v9, :cond_45

    goto/16 :goto_2d

    :cond_45
    if-eqz v4, :cond_46

    .line 177
    iget-object v9, v8, Lwx2;->d:Le67;

    if-eqz v9, :cond_46

    iget-object v10, v8, Lwx2;->e:Lntg;

    if-eqz v10, :cond_46

    iget-object v9, v9, Ll3h;->e:Lrq3;

    iget-boolean v9, v9, Lpn3;->j:Z

    if-eqz v9, :cond_46

    iget-object v9, v10, Ll3h;->e:Lrq3;

    iget-boolean v9, v9, Lpn3;->j:Z

    if-eqz v9, :cond_46

    goto :goto_2d

    :cond_46
    const/4 v11, 0x0

    .line 178
    invoke-virtual {v8, v11}, Lwx2;->j(I)Lvx2;

    move-result-object v9

    const/4 v11, 0x1

    .line 179
    invoke-virtual {v8, v11}, Lwx2;->j(I)Lvx2;

    move-result-object v10

    .line 180
    sget-object v12, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    if-ne v9, v12, :cond_47

    iget v15, v8, Lwx2;->r:I

    if-eq v15, v11, :cond_47

    if-ne v10, v12, :cond_47

    iget v15, v8, Lwx2;->s:I

    if-eq v15, v11, :cond_47

    move v15, v11

    goto :goto_2c

    :cond_47
    const/4 v15, 0x0

    :goto_2c
    if-nez v15, :cond_4b

    .line 181
    invoke-virtual {v1, v11}, Lxx2;->W(I)Z

    move-result v19

    if-eqz v19, :cond_4b

    instance-of v11, v8, Lrj5;

    if-nez v11, :cond_4b

    if-ne v9, v12, :cond_48

    .line 182
    iget v11, v8, Lwx2;->r:I

    if-nez v11, :cond_48

    if-eq v10, v12, :cond_48

    .line 183
    invoke-virtual {v8}, Lwx2;->x()Z

    move-result v11

    if-nez v11, :cond_48

    const/4 v15, 0x1

    :cond_48
    if-ne v10, v12, :cond_49

    .line 184
    iget v11, v8, Lwx2;->s:I

    if-nez v11, :cond_49

    if-eq v9, v12, :cond_49

    .line 185
    invoke-virtual {v8}, Lwx2;->x()Z

    move-result v11

    if-nez v11, :cond_49

    const/4 v15, 0x1

    :cond_49
    if-eq v9, v12, :cond_4a

    if-ne v10, v12, :cond_4b

    .line 186
    :cond_4a
    iget v9, v8, Lwx2;->X:F

    cmpl-float v9, v9, v18

    if-lez v9, :cond_4b

    const/4 v15, 0x1

    :cond_4b
    if-eqz v15, :cond_4c

    goto :goto_2d

    :cond_4c
    const/4 v11, 0x0

    .line 187
    invoke-virtual {v0, v11, v5, v8}, Lda2;->F(ILix2;Lwx2;)Z

    :goto_2d
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2b

    .line 188
    :cond_4d
    iget-object v3, v5, Lix2;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 189
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget-object v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    const/4 v6, 0x0

    :goto_2e
    if-ge v6, v4, :cond_4e

    .line 190
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    .line 191
    :cond_4e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_4f

    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v3, :cond_4f

    .line 192
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lex2;

    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    .line 194
    :cond_4f
    invoke-virtual {v0, v1}, Lda2;->O(Lxx2;)V

    .line 195
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x0

    if-lez v21, :cond_50

    .line 196
    invoke-virtual {v0, v1, v11, v13, v14}, Lda2;->N(Lxx2;III)V

    :cond_50
    if-lez v3, :cond_66

    .line 197
    iget-object v4, v1, Lwx2;->T:[Lvx2;

    aget-object v5, v4, v11

    .line 198
    sget-object v6, Lvx2;->WRAP_CONTENT:Lvx2;

    if-ne v5, v6, :cond_51

    const/4 v5, 0x1

    :goto_30
    const/4 v8, 0x1

    goto :goto_31

    :cond_51
    move v5, v11

    goto :goto_30

    .line 199
    :goto_31
    aget-object v4, v4, v8

    if-ne v4, v6, :cond_52

    const/4 v4, 0x1

    goto :goto_32

    :cond_52
    move v4, v11

    .line 200
    :goto_32
    invoke-virtual {v1}, Lwx2;->q()I

    move-result v6

    .line 201
    iget v8, v7, Lwx2;->c0:I

    .line 202
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 203
    invoke-virtual {v1}, Lwx2;->k()I

    move-result v8

    .line 204
    iget v7, v7, Lwx2;->d0:I

    .line 205
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    move v8, v11

    move v9, v8

    :goto_33
    if-ge v8, v3, :cond_58

    move-object/from16 v10, v22

    .line 206
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwx2;

    .line 207
    instance-of v15, v12, Lrj5;

    if-nez v15, :cond_53

    move/from16 p0, v4

    move/from16 p4, v5

    move-object/from16 v4, v20

    goto/16 :goto_34

    .line 208
    :cond_53
    invoke-virtual {v12}, Lwx2;->q()I

    move-result v15

    .line 209
    invoke-virtual {v12}, Lwx2;->k()I

    move-result v11

    move/from16 p0, v4

    move/from16 p4, v5

    move-object/from16 v4, v20

    const/4 v5, 0x1

    .line 210
    invoke-virtual {v0, v5, v4, v12}, Lda2;->F(ILix2;Lwx2;)Z

    move-result v18

    or-int v5, v9, v18

    .line 211
    invoke-virtual {v12}, Lwx2;->q()I

    move-result v9

    move/from16 v18, v5

    .line 212
    invoke-virtual {v12}, Lwx2;->k()I

    move-result v5

    if-eq v9, v15, :cond_55

    .line 213
    invoke-virtual {v12, v9}, Lwx2;->O(I)V

    if-eqz p4, :cond_54

    .line 214
    invoke-virtual {v12}, Lwx2;->r()I

    move-result v9

    iget v15, v12, Lwx2;->V:I

    add-int/2addr v9, v15

    if-le v9, v6, :cond_54

    .line 215
    invoke-virtual {v12}, Lwx2;->r()I

    move-result v9

    iget v15, v12, Lwx2;->V:I

    add-int/2addr v9, v15

    .line 216
    sget-object v15, Lzw2;->RIGHT:Lzw2;

    .line 217
    invoke-virtual {v12, v15}, Lwx2;->i(Lzw2;)Lax2;

    move-result-object v15

    invoke-virtual {v15}, Lax2;->e()I

    move-result v15

    add-int/2addr v15, v9

    .line 218
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_54
    const/16 v18, 0x1

    :cond_55
    if-eq v5, v11, :cond_57

    .line 219
    invoke-virtual {v12, v5}, Lwx2;->L(I)V

    if-eqz p0, :cond_56

    .line 220
    invoke-virtual {v12}, Lwx2;->s()I

    move-result v5

    iget v9, v12, Lwx2;->W:I

    add-int/2addr v5, v9

    if-le v5, v7, :cond_56

    .line 221
    invoke-virtual {v12}, Lwx2;->s()I

    move-result v5

    iget v9, v12, Lwx2;->W:I

    add-int/2addr v5, v9

    .line 222
    sget-object v9, Lzw2;->BOTTOM:Lzw2;

    .line 223
    invoke-virtual {v12, v9}, Lwx2;->i(Lzw2;)Lax2;

    move-result-object v9

    invoke-virtual {v9}, Lax2;->e()I

    move-result v9

    add-int/2addr v9, v5

    .line 224
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_56
    const/16 v18, 0x1

    .line 225
    :cond_57
    check-cast v12, Lrj5;

    .line 226
    iget-boolean v5, v12, Lrj5;->y0:Z

    or-int v5, v18, v5

    move v9, v5

    :goto_34
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, p4

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    const/4 v11, 0x0

    move/from16 v4, p0

    goto/16 :goto_33

    :cond_58
    move/from16 p0, v4

    move/from16 p4, v5

    move-object/from16 v10, v22

    const/4 v5, 0x0

    :goto_35
    move-object/from16 v4, v20

    const/4 v8, 0x2

    if-ge v5, v8, :cond_66

    const/4 v11, 0x0

    :goto_36
    if-ge v11, v3, :cond_65

    .line 227
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwx2;

    .line 228
    instance-of v15, v12, Lc57;

    if-eqz v15, :cond_59

    instance-of v15, v12, Lrj5;

    if-eqz v15, :cond_5d

    :cond_59
    instance-of v15, v12, Lg37;

    if-eqz v15, :cond_5a

    goto :goto_37

    .line 229
    :cond_5a
    iget v15, v12, Lwx2;->h0:I

    const/16 v8, 0x8

    if-ne v15, v8, :cond_5b

    goto :goto_37

    :cond_5b
    if-eqz v17, :cond_5c

    .line 230
    iget-object v8, v12, Lwx2;->d:Le67;

    iget-object v8, v8, Ll3h;->e:Lrq3;

    iget-boolean v8, v8, Lpn3;->j:Z

    if-eqz v8, :cond_5c

    iget-object v8, v12, Lwx2;->e:Lntg;

    iget-object v8, v8, Ll3h;->e:Lrq3;

    iget-boolean v8, v8, Lpn3;->j:Z

    if-eqz v8, :cond_5c

    goto :goto_37

    .line 231
    :cond_5c
    instance-of v8, v12, Lrj5;

    if-eqz v8, :cond_5e

    :cond_5d
    :goto_37
    move/from16 v18, v3

    move-object/from16 v20, v4

    move/from16 v21, v5

    goto/16 :goto_39

    .line 232
    :cond_5e
    invoke-virtual {v12}, Lwx2;->q()I

    move-result v8

    .line 233
    invoke-virtual {v12}, Lwx2;->k()I

    move-result v15

    move/from16 v18, v3

    .line 234
    iget v3, v12, Lwx2;->b0:I

    move/from16 v19, v9

    const/4 v9, 0x1

    if-ne v5, v9, :cond_5f

    const/4 v9, 0x2

    .line 235
    :cond_5f
    invoke-virtual {v0, v9, v4, v12}, Lda2;->F(ILix2;Lwx2;)Z

    move-result v9

    or-int v9, v19, v9

    move-object/from16 v20, v4

    .line 236
    invoke-virtual {v12}, Lwx2;->q()I

    move-result v4

    move/from16 v21, v5

    .line 237
    invoke-virtual {v12}, Lwx2;->k()I

    move-result v5

    if-eq v4, v8, :cond_61

    .line 238
    invoke-virtual {v12, v4}, Lwx2;->O(I)V

    if-eqz p4, :cond_60

    .line 239
    invoke-virtual {v12}, Lwx2;->r()I

    move-result v4

    iget v8, v12, Lwx2;->V:I

    add-int/2addr v4, v8

    if-le v4, v6, :cond_60

    .line 240
    invoke-virtual {v12}, Lwx2;->r()I

    move-result v4

    iget v8, v12, Lwx2;->V:I

    add-int/2addr v4, v8

    .line 241
    sget-object v8, Lzw2;->RIGHT:Lzw2;

    .line 242
    invoke-virtual {v12, v8}, Lwx2;->i(Lzw2;)Lax2;

    move-result-object v8

    invoke-virtual {v8}, Lax2;->e()I

    move-result v8

    add-int/2addr v8, v4

    .line 243
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_60
    const/4 v8, 0x1

    goto :goto_38

    :cond_61
    move v8, v9

    :goto_38
    if-eq v5, v15, :cond_63

    .line 244
    invoke-virtual {v12, v5}, Lwx2;->L(I)V

    if-eqz p0, :cond_62

    .line 245
    invoke-virtual {v12}, Lwx2;->s()I

    move-result v4

    iget v5, v12, Lwx2;->W:I

    add-int/2addr v4, v5

    if-le v4, v7, :cond_62

    .line 246
    invoke-virtual {v12}, Lwx2;->s()I

    move-result v4

    iget v5, v12, Lwx2;->W:I

    add-int/2addr v4, v5

    .line 247
    sget-object v5, Lzw2;->BOTTOM:Lzw2;

    .line 248
    invoke-virtual {v12, v5}, Lwx2;->i(Lzw2;)Lax2;

    move-result-object v5

    .line 249
    invoke-virtual {v5}, Lax2;->e()I

    move-result v5

    add-int/2addr v5, v4

    .line 250
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_62
    const/4 v8, 0x1

    .line 251
    :cond_63
    iget-boolean v4, v12, Lwx2;->E:Z

    if-eqz v4, :cond_64

    .line 252
    iget v4, v12, Lwx2;->b0:I

    if-eq v3, v4, :cond_64

    const/4 v9, 0x1

    goto :goto_39

    :cond_64
    move v9, v8

    :goto_39
    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v18

    move-object/from16 v4, v20

    move/from16 v5, v21

    const/4 v8, 0x2

    goto/16 :goto_36

    :cond_65
    move/from16 v18, v3

    move-object/from16 v20, v4

    move/from16 v21, v5

    move/from16 v19, v9

    if-eqz v19, :cond_66

    add-int/lit8 v5, v21, 0x1

    .line 253
    invoke-virtual {v0, v1, v5, v13, v14}, Lda2;->N(Lxx2;III)V

    move/from16 v3, v18

    const/4 v9, 0x0

    goto/16 :goto_35

    .line 254
    :cond_66
    iput v2, v1, Lxx2;->D0:I

    const/16 v0, 0x200

    .line 255
    invoke-virtual {v1, v0}, Lxx2;->W(I)Z

    move-result v0

    sput-boolean v0, Lib8;->q:Z

    return-void
.end method

.method public final l(Lwx2;Lhx2;Landroid/util/SparseArray;ILzw2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {p0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 9
    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Lwx2;

    .line 15
    if-eqz p3, :cond_1

    .line 17
    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    move-result-object p4

    .line 23
    instance-of p4, p4, Lhx2;

    .line 25
    if-eqz p4, :cond_1

    .line 27
    const/4 p4, 0x1

    .line 28
    iput-boolean p4, p2, Lhx2;->c0:Z

    .line 30
    sget-object v0, Lzw2;->BASELINE:Lzw2;

    .line 32
    if-ne p5, v0, :cond_0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhx2;

    .line 40
    iput-boolean p4, p0, Lhx2;->c0:Z

    .line 42
    iget-object p0, p0, Lhx2;->p0:Lwx2;

    .line 44
    iput-boolean p4, p0, Lwx2;->E:Z

    .line 46
    :cond_0
    invoke-virtual {p1, v0}, Lwx2;->i(Lzw2;)Lax2;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p3, p5}, Lwx2;->i(Lzw2;)Lax2;

    .line 53
    move-result-object p3

    .line 54
    iget p5, p2, Lhx2;->D:I

    .line 56
    iget p2, p2, Lhx2;->C:I

    .line 58
    invoke-virtual {p0, p3, p5, p2, p4}, Lax2;->b(Lax2;IIZ)Z

    .line 61
    iput-boolean p4, p1, Lwx2;->E:Z

    .line 63
    sget-object p0, Lzw2;->TOP:Lzw2;

    .line 65
    invoke-virtual {p1, p0}, Lwx2;->i(Lzw2;)Lax2;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lax2;->j()V

    .line 72
    sget-object p0, Lzw2;->BOTTOM:Lzw2;

    .line 74
    invoke-virtual {p1, p0}, Lwx2;->i(Lzw2;)Lax2;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lax2;->j()V

    .line 81
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    move p4, p3

    .line 11
    :goto_0
    if-ge p4, p1, :cond_1

    .line 13
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhx2;

    .line 23
    iget-object v1, v0, Lhx2;->p0:Lwx2;

    .line 25
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x8

    .line 31
    if-ne v2, v3, :cond_0

    .line 33
    iget-boolean v2, v0, Lhx2;->d0:Z

    .line 35
    if-nez v2, :cond_0

    .line 37
    iget-boolean v0, v0, Lhx2;->e0:Z

    .line 39
    if-nez v0, :cond_0

    .line 41
    if-nez p2, :cond_0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v1}, Lwx2;->r()I

    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1}, Lwx2;->s()I

    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1}, Lwx2;->q()I

    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v0

    .line 57
    invoke-virtual {v1}, Lwx2;->k()I

    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v2

    .line 62
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 65
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_2

    .line 76
    :goto_2
    if-ge p3, p1, :cond_2

    .line 78
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lex2;

    .line 84
    invoke-virtual {p2}, Lex2;->j()V

    .line 87
    add-int/lit8 p3, p3, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v6, p1

    .line 5
    move/from16 v7, p2

    .line 7
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:Z

    .line 9
    iput-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:Z

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    move-result v1

    .line 19
    move v2, v9

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    iput-boolean v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:Z

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 45
    move-result-object v1

    .line 46
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 48
    const/high16 v2, 0x400000

    .line 50
    and-int/2addr v1, v2

    .line 51
    if-eqz v1, :cond_2

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 56
    move-result v1

    .line 57
    if-ne v8, v1, :cond_2

    .line 59
    move v1, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v1, v9

    .line 62
    :goto_2
    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lxx2;

    .line 64
    iput-boolean v1, v10, Lxx2;->v0:Z

    .line 66
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:Z

    .line 68
    if-eqz v1, :cond_4d

    .line 70
    iput-boolean v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:Z

    .line 72
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 75
    move-result v1

    .line 76
    move v2, v9

    .line 77
    :goto_3
    if-ge v2, v1, :cond_4

    .line 79
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 89
    move v11, v8

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v11, v9

    .line 95
    :goto_4
    if-eqz v11, :cond_4c

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 100
    move-result v12

    .line 101
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 104
    move-result v13

    .line 105
    move v1, v9

    .line 106
    :goto_5
    if-ge v1, v13, :cond_6

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lwx2;

    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_5

    .line 118
    goto :goto_6

    .line 119
    :cond_5
    invoke-virtual {v2}, Lwx2;->C()V

    .line 122
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 127
    const/4 v14, -0x1

    .line 128
    if-eqz v12, :cond_f

    .line 130
    move v3, v9

    .line 131
    :goto_7
    if-ge v3, v13, :cond_f

    .line 133
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 136
    move-result-object v4

    .line 137
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 144
    move-result v15

    .line 145
    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 152
    move-result v15

    .line 153
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v15
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    if-eqz v5, :cond_9

    .line 159
    move/from16 v16, v8

    .line 161
    :try_start_1
    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Ljava/util/HashMap;

    .line 163
    if-nez v8, :cond_7

    .line 165
    new-instance v8, Ljava/util/HashMap;

    .line 167
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 170
    iput-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Ljava/util/HashMap;

    .line 172
    :cond_7
    const-string v8, "/"

    .line 174
    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 177
    move-result v8

    .line 178
    if-eq v8, v14, :cond_8

    .line 180
    add-int/lit8 v8, v8, 0x1

    .line 182
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    move-result-object v8

    .line 186
    goto :goto_8

    .line 187
    :cond_8
    move-object v8, v5

    .line 188
    :goto_8
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Ljava/util/HashMap;

    .line 190
    invoke-virtual {v2, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    goto :goto_9

    .line 194
    :cond_9
    move/from16 v16, v8

    .line 196
    :goto_9
    const/16 v2, 0x2f

    .line 198
    invoke-virtual {v5, v2}, Ljava/lang/String;->indexOf(I)I

    .line 201
    move-result v2

    .line 202
    if-eq v2, v14, :cond_a

    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 206
    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 209
    move-result-object v5

    .line 210
    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_b

    .line 216
    :goto_a
    move-object v2, v10

    .line 217
    goto :goto_b

    .line 218
    :cond_b
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Landroid/view/View;

    .line 224
    if-nez v4, :cond_c

    .line 226
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    move-result-object v4

    .line 230
    if-eqz v4, :cond_c

    .line 232
    if-eq v4, v0, :cond_c

    .line 234
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 237
    move-result-object v2

    .line 238
    if-ne v2, v0, :cond_c

    .line 240
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 243
    :cond_c
    if-ne v4, v0, :cond_d

    .line 245
    goto :goto_a

    .line 246
    :cond_d
    if-nez v4, :cond_e

    .line 248
    const/4 v2, 0x0

    .line 249
    goto :goto_b

    .line 250
    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lhx2;

    .line 256
    iget-object v2, v2, Lhx2;->p0:Lwx2;

    .line 258
    :goto_b
    iput-object v5, v2, Lwx2;->i0:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 260
    goto :goto_c

    .line 261
    :catch_0
    move/from16 v16, v8

    .line 263
    :catch_1
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 265
    move/from16 v8, v16

    .line 267
    goto/16 :goto_7

    .line 269
    :cond_f
    move/from16 v16, v8

    .line 271
    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:I

    .line 273
    if-eq v2, v14, :cond_10

    .line 275
    move v2, v9

    .line 276
    :goto_d
    if-ge v2, v13, :cond_10

    .line 278
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 285
    add-int/lit8 v2, v2, 0x1

    .line 287
    goto :goto_d

    .line 288
    :cond_10
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:Lrx2;

    .line 290
    if-eqz v2, :cond_11

    .line 292
    invoke-virtual {v2, v0}, Lrx2;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 295
    :cond_11
    iget-object v2, v10, Lxx2;->q0:Ljava/util/ArrayList;

    .line 297
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 300
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 302
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 305
    move-result v3

    .line 306
    if-lez v3, :cond_19

    .line 308
    move v4, v9

    .line 309
    :goto_e
    if-ge v4, v3, :cond_19

    .line 311
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lex2;

    .line 317
    iget-object v15, v5, Lex2;->l0:Ljava/util/HashMap;

    .line 319
    invoke-virtual {v5}, Landroid/view/View;->isInEditMode()Z

    .line 322
    move-result v18

    .line 323
    if-eqz v18, :cond_12

    .line 325
    const/16 v18, 0x2

    .line 327
    iget-object v8, v5, Lex2;->v:Ljava/lang/String;

    .line 329
    invoke-virtual {v5, v8}, Lex2;->setIds(Ljava/lang/String;)V

    .line 332
    goto :goto_f

    .line 333
    :cond_12
    const/16 v18, 0x2

    .line 335
    :goto_f
    iget-object v8, v5, Lex2;->t:Lc57;

    .line 337
    if-nez v8, :cond_13

    .line 339
    move-object/from16 v19, v1

    .line 341
    move-object/from16 v21, v2

    .line 343
    goto/16 :goto_15

    .line 345
    :cond_13
    iput v9, v8, Lc57;->r0:I

    .line 347
    iget-object v8, v8, Lc57;->q0:[Lwx2;

    .line 349
    const/4 v14, 0x0

    .line 350
    invoke-static {v8, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    move v8, v9

    .line 354
    :goto_10
    iget v14, v5, Lex2;->e:I

    .line 356
    if-ge v8, v14, :cond_18

    .line 358
    iget-object v14, v5, Lex2;->d:[I

    .line 360
    aget v14, v14, v8

    .line 362
    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 365
    move-result-object v19

    .line 366
    check-cast v19, Landroid/view/View;

    .line 368
    if-nez v19, :cond_14

    .line 370
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    move-result-object v14

    .line 374
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object v14

    .line 378
    check-cast v14, Ljava/lang/String;

    .line 380
    invoke-virtual {v5, v0, v14}, Lex2;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    .line 383
    move-result v9

    .line 384
    if-eqz v9, :cond_14

    .line 386
    move-object/from16 v21, v2

    .line 388
    iget-object v2, v5, Lex2;->d:[I

    .line 390
    aput v9, v2, v8

    .line 392
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v15, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 402
    move-result-object v2

    .line 403
    move-object/from16 v19, v2

    .line 405
    check-cast v19, Landroid/view/View;

    .line 407
    :goto_11
    move-object/from16 v2, v19

    .line 409
    goto :goto_12

    .line 410
    :cond_14
    move-object/from16 v21, v2

    .line 412
    goto :goto_11

    .line 413
    :goto_12
    if-eqz v2, :cond_17

    .line 415
    iget-object v9, v5, Lex2;->t:Lc57;

    .line 417
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lwx2;

    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    if-eq v2, v9, :cond_17

    .line 426
    if-nez v2, :cond_15

    .line 428
    goto :goto_13

    .line 429
    :cond_15
    iget v14, v9, Lc57;->r0:I

    .line 431
    add-int/lit8 v14, v14, 0x1

    .line 433
    move-object/from16 v19, v1

    .line 435
    iget-object v1, v9, Lc57;->q0:[Lwx2;

    .line 437
    move-object/from16 v22, v2

    .line 439
    array-length v2, v1

    .line 440
    if-le v14, v2, :cond_16

    .line 442
    array-length v2, v1

    .line 443
    mul-int/lit8 v2, v2, 0x2

    .line 445
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 448
    move-result-object v1

    .line 449
    check-cast v1, [Lwx2;

    .line 451
    iput-object v1, v9, Lc57;->q0:[Lwx2;

    .line 453
    :cond_16
    iget-object v1, v9, Lc57;->q0:[Lwx2;

    .line 455
    iget v2, v9, Lc57;->r0:I

    .line 457
    aput-object v22, v1, v2

    .line 459
    add-int/lit8 v2, v2, 0x1

    .line 461
    iput v2, v9, Lc57;->r0:I

    .line 463
    goto :goto_14

    .line 464
    :cond_17
    :goto_13
    move-object/from16 v19, v1

    .line 466
    :goto_14
    add-int/lit8 v8, v8, 0x1

    .line 468
    move-object/from16 v1, v19

    .line 470
    move-object/from16 v2, v21

    .line 472
    const/4 v9, 0x0

    .line 473
    goto :goto_10

    .line 474
    :cond_18
    move-object/from16 v19, v1

    .line 476
    move-object/from16 v21, v2

    .line 478
    iget-object v1, v5, Lex2;->t:Lc57;

    .line 480
    invoke-virtual {v1}, Lc57;->S()V

    .line 483
    :goto_15
    add-int/lit8 v4, v4, 0x1

    .line 485
    move-object/from16 v1, v19

    .line 487
    move-object/from16 v2, v21

    .line 489
    const/4 v9, 0x0

    .line 490
    const/4 v14, -0x1

    .line 491
    goto/16 :goto_e

    .line 493
    :cond_19
    const/16 v18, 0x2

    .line 495
    const/4 v1, 0x0

    .line 496
    :goto_16
    if-ge v1, v13, :cond_1a

    .line 498
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 501
    add-int/lit8 v1, v1, 0x1

    .line 503
    goto :goto_16

    .line 504
    :cond_1a
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s0:Landroid/util/SparseArray;

    .line 506
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 509
    const/4 v1, 0x0

    .line 510
    invoke-virtual {v3, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 513
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 516
    move-result v1

    .line 517
    invoke-virtual {v3, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 520
    const/4 v1, 0x0

    .line 521
    :goto_17
    if-ge v1, v13, :cond_1b

    .line 523
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lwx2;

    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 534
    move-result v2

    .line 535
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 538
    add-int/lit8 v1, v1, 0x1

    .line 540
    goto :goto_17

    .line 541
    :cond_1b
    const/4 v8, 0x0

    .line 542
    :goto_18
    if-ge v8, v13, :cond_4c

    .line 544
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lwx2;

    .line 551
    move-result-object v2

    .line 552
    if-nez v2, :cond_1d

    .line 554
    :cond_1c
    :goto_19
    move/from16 v17, v8

    .line 556
    move/from16 v27, v11

    .line 558
    move/from16 v4, v18

    .line 560
    const/4 v11, -0x1

    .line 561
    goto/16 :goto_2b

    .line 563
    :cond_1d
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Lhx2;

    .line 569
    iget-object v5, v10, Lxx2;->q0:Ljava/util/ArrayList;

    .line 571
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    iget-object v5, v2, Lwx2;->U:Lwx2;

    .line 576
    if-eqz v5, :cond_1e

    .line 578
    check-cast v5, Lxx2;

    .line 580
    iget-object v5, v5, Lxx2;->q0:Ljava/util/ArrayList;

    .line 582
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 585
    invoke-virtual {v2}, Lwx2;->C()V

    .line 588
    :cond_1e
    iput-object v10, v2, Lwx2;->U:Lwx2;

    .line 590
    invoke-virtual {v4}, Lhx2;->a()V

    .line 593
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 596
    move-result v5

    .line 597
    iput v5, v2, Lwx2;->h0:I

    .line 599
    iput-object v1, v2, Lwx2;->g0:Landroid/view/View;

    .line 601
    instance-of v5, v1, Lex2;

    .line 603
    if-eqz v5, :cond_1f

    .line 605
    check-cast v1, Lex2;

    .line 607
    iget-boolean v5, v10, Lxx2;->v0:Z

    .line 609
    invoke-virtual {v1, v2, v5}, Lex2;->i(Lwx2;Z)V

    .line 612
    :cond_1f
    iget-boolean v1, v4, Lhx2;->d0:Z

    .line 614
    if-eqz v1, :cond_23

    .line 616
    check-cast v2, Lg37;

    .line 618
    iget v1, v4, Lhx2;->m0:I

    .line 620
    iget v5, v4, Lhx2;->n0:I

    .line 622
    iget v4, v4, Lhx2;->o0:F

    .line 624
    const/high16 v9, -0x40800000    # -1.0f

    .line 626
    cmpl-float v14, v4, v9

    .line 628
    if-eqz v14, :cond_20

    .line 630
    if-lez v14, :cond_1c

    .line 632
    iput v4, v2, Lg37;->q0:F

    .line 634
    const/4 v4, -0x1

    .line 635
    iput v4, v2, Lg37;->r0:I

    .line 637
    iput v4, v2, Lg37;->s0:I

    .line 639
    goto :goto_1a

    .line 640
    :cond_20
    const/4 v4, -0x1

    .line 641
    if-eq v1, v4, :cond_22

    .line 643
    if-le v1, v4, :cond_21

    .line 645
    iput v9, v2, Lg37;->q0:F

    .line 647
    iput v1, v2, Lg37;->r0:I

    .line 649
    iput v4, v2, Lg37;->s0:I

    .line 651
    :cond_21
    :goto_1a
    move/from16 v17, v8

    .line 653
    move/from16 v27, v11

    .line 655
    move v11, v4

    .line 656
    move/from16 v4, v18

    .line 658
    goto/16 :goto_2b

    .line 660
    :cond_22
    if-eq v5, v4, :cond_21

    .line 662
    if-le v5, v4, :cond_21

    .line 664
    iput v9, v2, Lg37;->q0:F

    .line 666
    iput v4, v2, Lg37;->r0:I

    .line 668
    iput v5, v2, Lg37;->s0:I

    .line 670
    goto :goto_19

    .line 671
    :cond_23
    iget v1, v4, Lhx2;->f0:I

    .line 673
    iget v5, v4, Lhx2;->g0:I

    .line 675
    iget v9, v4, Lhx2;->h0:I

    .line 677
    iget v14, v4, Lhx2;->i0:I

    .line 679
    iget v15, v4, Lhx2;->j0:I

    .line 681
    iget v0, v4, Lhx2;->k0:I

    .line 683
    move/from16 v17, v8

    .line 685
    iget v8, v4, Lhx2;->l0:F

    .line 687
    move/from16 v19, v0

    .line 689
    iget v0, v4, Lhx2;->p:I

    .line 691
    move/from16 v27, v11

    .line 693
    const/4 v11, -0x1

    .line 694
    const/16 v28, 0x0

    .line 696
    if-eq v0, v11, :cond_25

    .line 698
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 701
    move-result-object v0

    .line 702
    move-object/from16 v23, v0

    .line 704
    check-cast v23, Lwx2;

    .line 706
    if-eqz v23, :cond_24

    .line 708
    iget v0, v4, Lhx2;->r:F

    .line 710
    iget v1, v4, Lhx2;->q:I

    .line 712
    sget-object v22, Lzw2;->CENTER:Lzw2;

    .line 714
    const/16 v26, 0x0

    .line 716
    move-object/from16 v24, v22

    .line 718
    move/from16 v25, v1

    .line 720
    move-object/from16 v21, v2

    .line 722
    invoke-virtual/range {v21 .. v26}, Lwx2;->v(Lzw2;Lwx2;Lzw2;II)V

    .line 725
    iput v0, v2, Lwx2;->D:F

    .line 727
    :cond_24
    move-object/from16 v0, p0

    .line 729
    move-object v1, v2

    .line 730
    move-object v2, v4

    .line 731
    goto/16 :goto_21

    .line 733
    :cond_25
    if-eq v1, v11, :cond_27

    .line 735
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 738
    move-result-object v0

    .line 739
    move-object/from16 v23, v0

    .line 741
    check-cast v23, Lwx2;

    .line 743
    if-eqz v23, :cond_26

    .line 745
    sget-object v22, Lzw2;->LEFT:Lzw2;

    .line 747
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 749
    move-object/from16 v24, v22

    .line 751
    move/from16 v25, v0

    .line 753
    move-object/from16 v21, v2

    .line 755
    move/from16 v26, v15

    .line 757
    invoke-virtual/range {v21 .. v26}, Lwx2;->v(Lzw2;Lwx2;Lzw2;II)V

    .line 760
    goto :goto_1b

    .line 761
    :cond_26
    move-object/from16 v21, v2

    .line 763
    goto :goto_1b

    .line 764
    :cond_27
    move-object/from16 v21, v2

    .line 766
    move/from16 v26, v15

    .line 768
    if-eq v5, v11, :cond_28

    .line 770
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 773
    move-result-object v0

    .line 774
    move-object/from16 v23, v0

    .line 776
    check-cast v23, Lwx2;

    .line 778
    if-eqz v23, :cond_28

    .line 780
    sget-object v22, Lzw2;->LEFT:Lzw2;

    .line 782
    sget-object v24, Lzw2;->RIGHT:Lzw2;

    .line 784
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786
    move/from16 v25, v0

    .line 788
    invoke-virtual/range {v21 .. v26}, Lwx2;->v(Lzw2;Lwx2;Lzw2;II)V

    .line 791
    :cond_28
    :goto_1b
    if-eq v9, v11, :cond_29

    .line 793
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 796
    move-result-object v0

    .line 797
    move-object/from16 v23, v0

    .line 799
    check-cast v23, Lwx2;

    .line 801
    if-eqz v23, :cond_2a

    .line 803
    sget-object v22, Lzw2;->RIGHT:Lzw2;

    .line 805
    sget-object v24, Lzw2;->LEFT:Lzw2;

    .line 807
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 809
    move/from16 v25, v0

    .line 811
    move/from16 v26, v19

    .line 813
    invoke-virtual/range {v21 .. v26}, Lwx2;->v(Lzw2;Lwx2;Lzw2;II)V

    .line 816
    goto :goto_1c

    .line 817
    :cond_29
    move/from16 v26, v19

    .line 819
    if-eq v14, v11, :cond_2a

    .line 821
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 824
    move-result-object v0

    .line 825
    move-object/from16 v23, v0

    .line 827
    check-cast v23, Lwx2;

    .line 829
    if-eqz v23, :cond_2a

    .line 831
    sget-object v22, Lzw2;->RIGHT:Lzw2;

    .line 833
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 835
    move-object/from16 v24, v22

    .line 837
    move/from16 v25, v0

    .line 839
    invoke-virtual/range {v21 .. v26}, Lwx2;->v(Lzw2;Lwx2;Lzw2;II)V

    .line 842
    :cond_2a
    :goto_1c
    iget v0, v4, Lhx2;->i:I

    .line 844
    const/4 v11, -0x1

    .line 845
    if-eq v0, v11, :cond_2b

    .line 847
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 850
    move-result-object v0

    .line 851
    move-object/from16 v23, v0

    .line 853
    check-cast v23, Lwx2;

    .line 855
    if-eqz v23, :cond_2c

    .line 857
    sget-object v22, Lzw2;->TOP:Lzw2;

    .line 859
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 861
    iget v1, v4, Lhx2;->x:I

    .line 863
    move-object/from16 v24, v22

    .line 865
    move/from16 v25, v0

    .line 867
    move/from16 v26, v1

    .line 869
    invoke-virtual/range {v21 .. v26}, Lwx2;->v(Lzw2;Lwx2;Lzw2;II)V

    .line 872
    goto :goto_1d

    .line 873
    :cond_2b
    iget v0, v4, Lhx2;->j:I

    .line 875
    const/4 v11, -0x1

    .line 876
    if-eq v0, v11, :cond_2c

    .line 878
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 881
    move-result-object v0

    .line 882
    move-object/from16 v23, v0

    .line 884
    check-cast v23, Lwx2;

    .line 886
    if-eqz v23, :cond_2c

    .line 888
    sget-object v22, Lzw2;->TOP:Lzw2;

    .line 890
    sget-object v24, Lzw2;->BOTTOM:Lzw2;

    .line 892
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 894
    iget v1, v4, Lhx2;->x:I

    .line 896
    move/from16 v25, v0

    .line 898
    move/from16 v26, v1

    .line 900
    invoke-virtual/range {v21 .. v26}, Lwx2;->v(Lzw2;Lwx2;Lzw2;II)V

    .line 903
    :cond_2c
    :goto_1d
    iget v0, v4, Lhx2;->k:I

    .line 905
    const/4 v11, -0x1

    .line 906
    if-eq v0, v11, :cond_2e

    .line 908
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 911
    move-result-object v0

    .line 912
    move-object/from16 v23, v0

    .line 914
    check-cast v23, Lwx2;

    .line 916
    if-eqz v23, :cond_2d

    .line 918
    sget-object v22, Lzw2;->BOTTOM:Lzw2;

    .line 920
    sget-object v24, Lzw2;->TOP:Lzw2;

    .line 922
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 924
    iget v1, v4, Lhx2;->z:I

    .line 926
    move/from16 v25, v0

    .line 928
    move/from16 v26, v1

    .line 930
    invoke-virtual/range {v21 .. v26}, Lwx2;->v(Lzw2;Lwx2;Lzw2;II)V

    .line 933
    :cond_2d
    :goto_1e
    move-object v2, v4

    .line 934
    goto :goto_1f

    .line 935
    :cond_2e
    iget v0, v4, Lhx2;->l:I

    .line 937
    const/4 v11, -0x1

    .line 938
    if-eq v0, v11, :cond_2d

    .line 940
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 943
    move-result-object v0

    .line 944
    move-object/from16 v23, v0

    .line 946
    check-cast v23, Lwx2;

    .line 948
    if-eqz v23, :cond_2d

    .line 950
    sget-object v22, Lzw2;->BOTTOM:Lzw2;

    .line 952
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 954
    iget v1, v4, Lhx2;->z:I

    .line 956
    move-object/from16 v24, v22

    .line 958
    move/from16 v25, v0

    .line 960
    move/from16 v26, v1

    .line 962
    invoke-virtual/range {v21 .. v26}, Lwx2;->v(Lzw2;Lwx2;Lzw2;II)V

    .line 965
    goto :goto_1e

    .line 966
    :goto_1f
    iget v4, v2, Lhx2;->m:I

    .line 968
    const/4 v11, -0x1

    .line 969
    if-eq v4, v11, :cond_2f

    .line 971
    sget-object v5, Lzw2;->BASELINE:Lzw2;

    .line 973
    move-object/from16 v0, p0

    .line 975
    move-object/from16 v1, v21

    .line 977
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(Lwx2;Lhx2;Landroid/util/SparseArray;ILzw2;)V

    .line 980
    goto :goto_20

    .line 981
    :cond_2f
    iget v4, v2, Lhx2;->n:I

    .line 983
    if-eq v4, v11, :cond_30

    .line 985
    sget-object v5, Lzw2;->TOP:Lzw2;

    .line 987
    move-object/from16 v0, p0

    .line 989
    move-object/from16 v1, v21

    .line 991
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(Lwx2;Lhx2;Landroid/util/SparseArray;ILzw2;)V

    .line 994
    goto :goto_20

    .line 995
    :cond_30
    iget v4, v2, Lhx2;->o:I

    .line 997
    if-eq v4, v11, :cond_31

    .line 999
    sget-object v5, Lzw2;->BOTTOM:Lzw2;

    .line 1001
    move-object/from16 v0, p0

    .line 1003
    move-object/from16 v1, v21

    .line 1005
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(Lwx2;Lhx2;Landroid/util/SparseArray;ILzw2;)V

    .line 1008
    goto :goto_20

    .line 1009
    :cond_31
    move-object/from16 v0, p0

    .line 1011
    move-object/from16 v1, v21

    .line 1013
    :goto_20
    cmpl-float v4, v8, v28

    .line 1015
    if-ltz v4, :cond_32

    .line 1017
    iput v8, v1, Lwx2;->e0:F

    .line 1019
    :cond_32
    iget v4, v2, Lhx2;->F:F

    .line 1021
    cmpl-float v5, v4, v28

    .line 1023
    if-ltz v5, :cond_33

    .line 1025
    iput v4, v1, Lwx2;->f0:F

    .line 1027
    :cond_33
    :goto_21
    if-eqz v12, :cond_35

    .line 1029
    iget v4, v2, Lhx2;->T:I

    .line 1031
    const/4 v11, -0x1

    .line 1032
    if-ne v4, v11, :cond_34

    .line 1034
    iget v5, v2, Lhx2;->U:I

    .line 1036
    if-eq v5, v11, :cond_35

    .line 1038
    :cond_34
    iget v5, v2, Lhx2;->U:I

    .line 1040
    iput v4, v1, Lwx2;->Z:I

    .line 1042
    iput v5, v1, Lwx2;->a0:I

    .line 1044
    :cond_35
    iget-boolean v4, v2, Lhx2;->a0:Z

    .line 1046
    const/4 v5, -0x2

    .line 1047
    if-nez v4, :cond_38

    .line 1049
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1051
    const/4 v11, -0x1

    .line 1052
    if-ne v4, v11, :cond_37

    .line 1054
    iget-boolean v4, v2, Lhx2;->W:Z

    .line 1056
    if-eqz v4, :cond_36

    .line 1058
    sget-object v4, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 1060
    invoke-virtual {v1, v4}, Lwx2;->M(Lvx2;)V

    .line 1063
    goto :goto_22

    .line 1064
    :cond_36
    sget-object v4, Lvx2;->MATCH_PARENT:Lvx2;

    .line 1066
    invoke-virtual {v1, v4}, Lwx2;->M(Lvx2;)V

    .line 1069
    :goto_22
    sget-object v4, Lzw2;->LEFT:Lzw2;

    .line 1071
    invoke-virtual {v1, v4}, Lwx2;->i(Lzw2;)Lax2;

    .line 1074
    move-result-object v4

    .line 1075
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1077
    iput v8, v4, Lax2;->g:I

    .line 1079
    sget-object v4, Lzw2;->RIGHT:Lzw2;

    .line 1081
    invoke-virtual {v1, v4}, Lwx2;->i(Lzw2;)Lax2;

    .line 1084
    move-result-object v4

    .line 1085
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1087
    iput v8, v4, Lax2;->g:I

    .line 1089
    goto :goto_23

    .line 1090
    :cond_37
    sget-object v4, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 1092
    invoke-virtual {v1, v4}, Lwx2;->M(Lvx2;)V

    .line 1095
    const/4 v4, 0x0

    .line 1096
    invoke-virtual {v1, v4}, Lwx2;->O(I)V

    .line 1099
    goto :goto_23

    .line 1100
    :cond_38
    sget-object v4, Lvx2;->FIXED:Lvx2;

    .line 1102
    invoke-virtual {v1, v4}, Lwx2;->M(Lvx2;)V

    .line 1105
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1107
    invoke-virtual {v1, v4}, Lwx2;->O(I)V

    .line 1110
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1112
    if-ne v4, v5, :cond_39

    .line 1114
    sget-object v4, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 1116
    invoke-virtual {v1, v4}, Lwx2;->M(Lvx2;)V

    .line 1119
    :cond_39
    :goto_23
    iget-boolean v4, v2, Lhx2;->b0:Z

    .line 1121
    if-nez v4, :cond_3c

    .line 1123
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1125
    const/4 v11, -0x1

    .line 1126
    if-ne v4, v11, :cond_3b

    .line 1128
    iget-boolean v4, v2, Lhx2;->X:Z

    .line 1130
    if-eqz v4, :cond_3a

    .line 1132
    sget-object v4, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 1134
    invoke-virtual {v1, v4}, Lwx2;->N(Lvx2;)V

    .line 1137
    goto :goto_24

    .line 1138
    :cond_3a
    sget-object v4, Lvx2;->MATCH_PARENT:Lvx2;

    .line 1140
    invoke-virtual {v1, v4}, Lwx2;->N(Lvx2;)V

    .line 1143
    :goto_24
    sget-object v4, Lzw2;->TOP:Lzw2;

    .line 1145
    invoke-virtual {v1, v4}, Lwx2;->i(Lzw2;)Lax2;

    .line 1148
    move-result-object v4

    .line 1149
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1151
    iput v5, v4, Lax2;->g:I

    .line 1153
    sget-object v4, Lzw2;->BOTTOM:Lzw2;

    .line 1155
    invoke-virtual {v1, v4}, Lwx2;->i(Lzw2;)Lax2;

    .line 1158
    move-result-object v4

    .line 1159
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1161
    iput v5, v4, Lax2;->g:I

    .line 1163
    goto :goto_25

    .line 1164
    :cond_3b
    sget-object v4, Lvx2;->MATCH_CONSTRAINT:Lvx2;

    .line 1166
    invoke-virtual {v1, v4}, Lwx2;->N(Lvx2;)V

    .line 1169
    const/4 v4, 0x0

    .line 1170
    invoke-virtual {v1, v4}, Lwx2;->L(I)V

    .line 1173
    goto :goto_25

    .line 1174
    :cond_3c
    const/4 v11, -0x1

    .line 1175
    sget-object v4, Lvx2;->FIXED:Lvx2;

    .line 1177
    invoke-virtual {v1, v4}, Lwx2;->N(Lvx2;)V

    .line 1180
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1182
    invoke-virtual {v1, v4}, Lwx2;->L(I)V

    .line 1185
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1187
    if-ne v4, v5, :cond_3d

    .line 1189
    sget-object v4, Lvx2;->WRAP_CONTENT:Lvx2;

    .line 1191
    invoke-virtual {v1, v4}, Lwx2;->N(Lvx2;)V

    .line 1194
    :cond_3d
    :goto_25
    iget-object v4, v2, Lhx2;->G:Ljava/lang/String;

    .line 1196
    if-eqz v4, :cond_3e

    .line 1198
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1201
    move-result v5

    .line 1202
    if-nez v5, :cond_3f

    .line 1204
    :cond_3e
    move/from16 v4, v28

    .line 1206
    goto/16 :goto_29

    .line 1208
    :cond_3f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1211
    move-result v5

    .line 1212
    const/16 v8, 0x2c

    .line 1214
    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(I)I

    .line 1217
    move-result v8

    .line 1218
    if-lez v8, :cond_42

    .line 1220
    add-int/lit8 v9, v5, -0x1

    .line 1222
    if-ge v8, v9, :cond_42

    .line 1224
    const/4 v9, 0x0

    .line 1225
    invoke-virtual {v4, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1228
    move-result-object v14

    .line 1229
    const-string v9, "W"

    .line 1231
    invoke-virtual {v14, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1234
    move-result v9

    .line 1235
    if-eqz v9, :cond_40

    .line 1237
    const/4 v9, 0x0

    .line 1238
    goto :goto_26

    .line 1239
    :cond_40
    const-string v9, "H"

    .line 1241
    invoke-virtual {v14, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1244
    move-result v9

    .line 1245
    if-eqz v9, :cond_41

    .line 1247
    move/from16 v9, v16

    .line 1249
    goto :goto_26

    .line 1250
    :cond_41
    move v9, v11

    .line 1251
    :goto_26
    add-int/lit8 v8, v8, 0x1

    .line 1253
    goto :goto_27

    .line 1254
    :cond_42
    move v9, v11

    .line 1255
    const/4 v8, 0x0

    .line 1256
    :goto_27
    const/16 v14, 0x3a

    .line 1258
    invoke-virtual {v4, v14}, Ljava/lang/String;->indexOf(I)I

    .line 1261
    move-result v14

    .line 1262
    if-ltz v14, :cond_44

    .line 1264
    add-int/lit8 v5, v5, -0x1

    .line 1266
    if-ge v14, v5, :cond_44

    .line 1268
    invoke-virtual {v4, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1271
    move-result-object v5

    .line 1272
    add-int/lit8 v14, v14, 0x1

    .line 1274
    invoke-virtual {v4, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1277
    move-result-object v4

    .line 1278
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1281
    move-result v8

    .line 1282
    if-lez v8, :cond_45

    .line 1284
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1287
    move-result v8

    .line 1288
    if-lez v8, :cond_45

    .line 1290
    :try_start_2
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1293
    move-result v5

    .line 1294
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1297
    move-result v4

    .line 1298
    cmpl-float v8, v5, v28

    .line 1300
    if-lez v8, :cond_45

    .line 1302
    cmpl-float v8, v4, v28

    .line 1304
    if-lez v8, :cond_45

    .line 1306
    move/from16 v8, v16

    .line 1308
    if-ne v9, v8, :cond_43

    .line 1310
    div-float/2addr v4, v5

    .line 1311
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1314
    move-result v4

    .line 1315
    goto :goto_28

    .line 1316
    :cond_43
    div-float/2addr v5, v4

    .line 1317
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1320
    move-result v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1321
    goto :goto_28

    .line 1322
    :cond_44
    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1325
    move-result-object v4

    .line 1326
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1329
    move-result v5

    .line 1330
    if-lez v5, :cond_45

    .line 1332
    :try_start_3
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1335
    move-result v4
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1336
    goto :goto_28

    .line 1337
    :catch_2
    :cond_45
    move/from16 v4, v28

    .line 1339
    :goto_28
    cmpl-float v5, v4, v28

    .line 1341
    if-lez v5, :cond_46

    .line 1343
    iput v4, v1, Lwx2;->X:F

    .line 1345
    iput v9, v1, Lwx2;->Y:I

    .line 1347
    goto :goto_2a

    .line 1348
    :goto_29
    iput v4, v1, Lwx2;->X:F

    .line 1350
    :cond_46
    :goto_2a
    iget v4, v2, Lhx2;->H:F

    .line 1352
    iget-object v5, v1, Lwx2;->l0:[F

    .line 1354
    const/16 v20, 0x0

    .line 1356
    aput v4, v5, v20

    .line 1358
    iget v4, v2, Lhx2;->I:F

    .line 1360
    const/16 v16, 0x1

    .line 1362
    aput v4, v5, v16

    .line 1364
    iget v4, v2, Lhx2;->J:I

    .line 1366
    iput v4, v1, Lwx2;->j0:I

    .line 1368
    iget v4, v2, Lhx2;->K:I

    .line 1370
    iput v4, v1, Lwx2;->k0:I

    .line 1372
    iget v4, v2, Lhx2;->Z:I

    .line 1374
    if-ltz v4, :cond_47

    .line 1376
    const/4 v5, 0x3

    .line 1377
    if-gt v4, v5, :cond_47

    .line 1379
    iput v4, v1, Lwx2;->q:I

    .line 1381
    :cond_47
    iget v4, v2, Lhx2;->L:I

    .line 1383
    iget v5, v2, Lhx2;->N:I

    .line 1385
    iget v8, v2, Lhx2;->P:I

    .line 1387
    iget v9, v2, Lhx2;->R:F

    .line 1389
    iput v4, v1, Lwx2;->r:I

    .line 1391
    iput v5, v1, Lwx2;->u:I

    .line 1393
    const v5, 0x7fffffff

    .line 1396
    if-ne v8, v5, :cond_48

    .line 1398
    const/4 v8, 0x0

    .line 1399
    :cond_48
    iput v8, v1, Lwx2;->v:I

    .line 1401
    iput v9, v1, Lwx2;->w:F

    .line 1403
    const/16 v28, 0x0

    .line 1405
    cmpl-float v8, v9, v28

    .line 1407
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1409
    if-lez v8, :cond_49

    .line 1411
    cmpg-float v8, v9, v14

    .line 1413
    if-gez v8, :cond_49

    .line 1415
    if-nez v4, :cond_49

    .line 1417
    move/from16 v4, v18

    .line 1419
    iput v4, v1, Lwx2;->r:I

    .line 1421
    :cond_49
    iget v4, v2, Lhx2;->M:I

    .line 1423
    iget v8, v2, Lhx2;->O:I

    .line 1425
    iget v9, v2, Lhx2;->Q:I

    .line 1427
    iget v2, v2, Lhx2;->S:F

    .line 1429
    iput v4, v1, Lwx2;->s:I

    .line 1431
    iput v8, v1, Lwx2;->x:I

    .line 1433
    if-ne v9, v5, :cond_4a

    .line 1435
    const/4 v9, 0x0

    .line 1436
    :cond_4a
    iput v9, v1, Lwx2;->y:I

    .line 1438
    iput v2, v1, Lwx2;->z:F

    .line 1440
    const/16 v28, 0x0

    .line 1442
    cmpl-float v5, v2, v28

    .line 1444
    if-lez v5, :cond_4b

    .line 1446
    cmpg-float v2, v2, v14

    .line 1448
    if-gez v2, :cond_4b

    .line 1450
    if-nez v4, :cond_4b

    .line 1452
    const/4 v4, 0x2

    .line 1453
    iput v4, v1, Lwx2;->s:I

    .line 1455
    goto :goto_2b

    .line 1456
    :cond_4b
    const/4 v4, 0x2

    .line 1457
    :goto_2b
    add-int/lit8 v8, v17, 0x1

    .line 1459
    move/from16 v18, v4

    .line 1461
    move/from16 v11, v27

    .line 1463
    goto/16 :goto_18

    .line 1465
    :cond_4c
    move/from16 v27, v11

    .line 1467
    if-eqz v27, :cond_4d

    .line 1469
    iget-object v1, v10, Lxx2;->r0:Lda2;

    .line 1471
    invoke-virtual {v1, v10}, Lda2;->O(Lxx2;)V

    .line 1474
    :cond_4d
    iget-object v1, v10, Lxx2;->w0:Lib8;

    .line 1476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    .line 1481
    invoke-virtual {v0, v10, v1, v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lxx2;III)V

    .line 1484
    invoke-virtual {v10}, Lwx2;->q()I

    .line 1487
    move-result v1

    .line 1488
    invoke-virtual {v10}, Lwx2;->k()I

    .line 1491
    move-result v2

    .line 1492
    iget-boolean v3, v10, Lxx2;->E0:Z

    .line 1494
    iget-boolean v4, v10, Lxx2;->F0:Z

    .line 1496
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t0:Lix2;

    .line 1498
    iget v8, v5, Lix2;->e:I

    .line 1500
    iget v5, v5, Lix2;->d:I

    .line 1502
    add-int/2addr v1, v5

    .line 1503
    add-int/2addr v2, v8

    .line 1504
    const/4 v9, 0x0

    .line 1505
    invoke-static {v1, v6, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1508
    move-result v1

    .line 1509
    invoke-static {v2, v7, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1512
    move-result v2

    .line 1513
    const v5, 0xffffff

    .line 1516
    and-int/2addr v1, v5

    .line 1517
    and-int/2addr v2, v5

    .line 1518
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 1520
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 1523
    move-result v1

    .line 1524
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    .line 1526
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 1529
    move-result v2

    .line 1530
    const/high16 v5, 0x1000000

    .line 1532
    if-eqz v3, :cond_4e

    .line 1534
    or-int/2addr v1, v5

    .line 1535
    :cond_4e
    if-eqz v4, :cond_4f

    .line 1537
    or-int/2addr v2, v5

    .line 1538
    :cond_4f
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1541
    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lwx2;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    instance-of v0, v0, Lg37;

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhx2;

    .line 23
    new-instance v1, Lg37;

    .line 25
    invoke-direct {v1}, Lg37;-><init>()V

    .line 28
    iput-object v1, v0, Lhx2;->p0:Lwx2;

    .line 30
    iput-boolean v2, v0, Lhx2;->d0:Z

    .line 32
    iget v0, v0, Lhx2;->V:I

    .line 34
    invoke-virtual {v1, v0}, Lg37;->S(I)V

    .line 37
    :cond_0
    instance-of v0, p1, Lex2;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lex2;

    .line 44
    invoke-virtual {v0}, Lex2;->k()V

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lhx2;

    .line 53
    iput-boolean v2, v1, Lhx2;->e0:Z

    .line 55
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:Z

    .line 77
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 13
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lwx2;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lxx2;

    .line 19
    iget-object v1, v1, Lxx2;->q0:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v0}, Lwx2;->C()V

    .line 27
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:Z

    .line 35
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:Z

    .line 4
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    return-void
.end method

.method public setConstraintSet(Lrx2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:Lrx2;

    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 11
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 11
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 11
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 11
    return-void
.end method

.method public setOnConstraintsChanged(Lay2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Ll81;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    .line 3
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lxx2;

    .line 5
    iput p1, p0, Lxx2;->D0:I

    .line 7
    const/16 p1, 0x200

    .line 9
    invoke-virtual {p0, p1}, Lxx2;->W(I)Z

    .line 12
    move-result p0

    .line 13
    sput-boolean p0, Lib8;->q:Z

    .line 15
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
