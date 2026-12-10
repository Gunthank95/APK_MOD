.class public Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;
.super Lcom/google/android/material/button/MaterialButton;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lxz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;
    }
.end annotation


# static fields
.field public static final l1:Lsk0;

.field public static final m1:Lsk0;

.field public static final n1:Lsk0;

.field public static final o1:Lsk0;


# instance fields
.field public V0:I

.field public W0:Z

.field public final X0:Lqt4;

.field public final Y0:Lqt4;

.field public final Z0:Lst4;

.field public final a1:Lrt4;

.field public b1:I

.field public c1:I

.field public d1:I

.field public final e1:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;

.field public f1:Z

.field public g1:Z

.field public h1:Z

.field public i1:Landroid/content/res/ColorStateList;

.field public j1:I

.field public k1:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsk0;

    .line 3
    const-string v1, "width"

    .line 5
    const/16 v2, 0xb

    .line 7
    const-class v3, Ljava/lang/Float;

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lsk0;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 12
    sput-object v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->l1:Lsk0;

    .line 14
    new-instance v0, Lsk0;

    .line 16
    const-string v1, "height"

    .line 18
    const/16 v2, 0xc

    .line 20
    invoke-direct {v0, v2, v3, v1}, Lsk0;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 23
    sput-object v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->m1:Lsk0;

    .line 25
    new-instance v0, Lsk0;

    .line 27
    const-string v1, "paddingStart"

    .line 29
    const/16 v2, 0xd

    .line 31
    invoke-direct {v0, v2, v3, v1}, Lsk0;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 34
    sput-object v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->n1:Lsk0;

    .line 36
    new-instance v0, Lsk0;

    .line 38
    const-string v1, "paddingEnd"

    .line 40
    const/16 v2, 0xe

    .line 42
    invoke-direct {v0, v2, v3, v1}, Lsk0;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 45
    sput-object v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->o1:Lsk0;

    .line 47
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 235
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04024a

    .line 234
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v5, p3

    .line 7
    const v8, 0x7f150667

    .line 10
    move-object/from16 v0, p1

    .line 12
    invoke-static {v0, v3, v5, v8}, Lq9h;->g(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0, v3, v5}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    const/4 v9, 0x0

    .line 20
    iput v9, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->V0:I

    .line 22
    const/4 v10, 0x1

    .line 23
    iput-boolean v10, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->W0:Z

    .line 25
    new-instance v0, Lg0d;

    .line 27
    const/4 v11, 0x5

    .line 28
    invoke-direct {v0, v11, v9}, Lg0d;-><init>(IZ)V

    .line 31
    new-instance v12, Lst4;

    .line 33
    invoke-direct {v12, v1, v0}, Lst4;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lg0d;)V

    .line 36
    iput-object v12, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->Z0:Lst4;

    .line 38
    new-instance v13, Lrt4;

    .line 40
    invoke-direct {v13, v1, v0}, Lrt4;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lg0d;)V

    .line 43
    iput-object v13, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->a1:Lrt4;

    .line 45
    iput-boolean v10, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->f1:Z

    .line 47
    iput-boolean v9, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->g1:Z

    .line 49
    iput-boolean v9, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->h1:Z

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v2

    .line 55
    new-instance v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;

    .line 57
    invoke-direct {v0, v2, v3}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 60
    iput-object v0, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->e1:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;

    .line 62
    const v6, 0x7f150667

    .line 65
    new-array v7, v9, [I

    .line 67
    sget-object v4, Lr6c;->l:[I

    .line 69
    invoke-static/range {v2 .. v7}, Lxoh;->f(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 72
    move-result-object v6

    .line 73
    move-object v15, v2

    .line 74
    invoke-static {v15, v6, v11}, Li59;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Li59;

    .line 77
    move-result-object v0

    .line 78
    const/4 v2, 0x4

    .line 79
    invoke-static {v15, v6, v2}, Li59;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Li59;

    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-static {v15, v6, v3}, Li59;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Li59;

    .line 87
    move-result-object v4

    .line 88
    const/4 v5, 0x6

    .line 89
    invoke-static {v15, v6, v5}, Li59;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Li59;

    .line 92
    move-result-object v5

    .line 93
    const/4 v3, -0x1

    .line 94
    invoke-virtual {v6, v9, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 97
    move-result v3

    .line 98
    iput v3, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->b1:I

    .line 100
    const/4 v3, 0x3

    .line 101
    invoke-virtual {v6, v3, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 104
    move-result v3

    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 108
    move-result v8

    .line 109
    iput v8, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->c1:I

    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    .line 114
    move-result v8

    .line 115
    iput v8, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->d1:I

    .line 117
    new-instance v8, Lg0d;

    .line 119
    invoke-direct {v8, v11, v9}, Lg0d;-><init>(IZ)V

    .line 122
    new-instance v11, Lqt4;

    .line 124
    move/from16 v16, v3

    .line 126
    new-instance v3, Lg0d;

    .line 128
    const/16 v9, 0x15

    .line 130
    invoke-direct {v3, v9, v1}, Lg0d;-><init>(ILjava/lang/Object;)V

    .line 133
    move-object v9, v2

    .line 134
    new-instance v2, Lmt4;

    .line 136
    invoke-direct {v2, v10, v1, v3}, Lmt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    move-object/from16 v17, v0

    .line 141
    new-instance v0, Lda2;

    .line 143
    move-object/from16 v18, v4

    .line 145
    const/16 v4, 0x1c

    .line 147
    move-object/from16 v19, v5

    .line 149
    const/4 v5, 0x0

    .line 150
    move/from16 p1, v16

    .line 152
    move-object/from16 v16, v15

    .line 154
    move/from16 v15, p1

    .line 156
    move-object/from16 p1, v6

    .line 158
    move-object v6, v9

    .line 159
    move-object/from16 v9, v17

    .line 161
    move-object/from16 v7, v18

    .line 163
    const/4 v14, 0x2

    .line 164
    invoke-direct/range {v0 .. v5}, Lda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 167
    if-eq v15, v10, :cond_1

    .line 169
    if-eq v15, v14, :cond_0

    .line 171
    move-object v3, v0

    .line 172
    goto :goto_0

    .line 173
    :cond_0
    move-object v3, v2

    .line 174
    :cond_1
    :goto_0
    invoke-direct {v11, v1, v8, v3, v10}, Lqt4;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lg0d;Ltt4;Z)V

    .line 177
    iput-object v11, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->Y0:Lqt4;

    .line 179
    new-instance v0, Lqt4;

    .line 181
    new-instance v2, Lqrh;

    .line 183
    invoke-direct {v2, v1}, Lqrh;-><init>(Ljava/lang/Object;)V

    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-direct {v0, v1, v8, v2, v3}, Lqt4;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lg0d;Ltt4;Z)V

    .line 190
    iput-object v0, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->X0:Lqt4;

    .line 192
    iput-object v9, v12, Ltk0;->f:Li59;

    .line 194
    iput-object v6, v13, Ltk0;->f:Li59;

    .line 196
    iput-object v7, v11, Ltk0;->f:Li59;

    .line 198
    move-object/from16 v2, v19

    .line 200
    iput-object v2, v0, Ltk0;->f:Li59;

    .line 202
    invoke-virtual/range {p1 .. p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 205
    sget-object v0, Lc4e;->m:Lbhc;

    .line 207
    move-object/from16 v3, p2

    .line 209
    move/from16 v5, p3

    .line 211
    move-object/from16 v15, v16

    .line 213
    const v2, 0x7f150667

    .line 216
    invoke-static {v15, v3, v5, v2, v0}, Lc4e;->i(Landroid/content/Context;Landroid/util/AttributeSet;IILn03;)Lte8;

    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lte8;->a()Lc4e;

    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v1, v0}, Lcom/google/android/material/button/MaterialButton;->setShapeAppearanceModel(Lc4e;)V

    .line 227
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 230
    move-result-object v0

    .line 231
    iput-object v0, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i1:Landroid/content/res/ColorStateList;

    .line 233
    return-void
.end method

.method public static y(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_3

    .line 5
    if-eq p1, v1, :cond_2

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne p1, v2, :cond_0

    .line 12
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->Y0:Lqt4;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Unknown strategy type: "

    .line 17
    invoke-static {p1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->X0:Lqt4;

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->a1:Lrt4;

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->Z0:Lst4;

    .line 33
    :goto_0
    invoke-virtual {v2}, Ltk0;->h()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_4

    .line 39
    return-void

    .line 40
    :cond_4
    iget-boolean v3, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->W0:Z

    .line 42
    if-eqz v3, :cond_b

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_7

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 53
    move-result v3

    .line 54
    iget v4, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->V0:I

    .line 56
    if-eqz v3, :cond_5

    .line 58
    if-ne v4, v0, :cond_6

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    if-eq v4, v1, :cond_6

    .line 63
    goto :goto_3

    .line 64
    :cond_6
    iget-boolean v1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->h1:Z

    .line 66
    if-eqz v1, :cond_b

    .line 68
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_b

    .line 74
    if-ne p1, v0, :cond_9

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_8

    .line 82
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 84
    iput v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->j1:I

    .line 86
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 88
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->k1:I

    .line 90
    goto :goto_1

    .line 91
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->j1:I

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->k1:I

    .line 103
    :cond_9
    :goto_1
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->measure(II)V

    .line 107
    invoke-virtual {v2}, Ltk0;->a()Landroid/animation/AnimatorSet;

    .line 110
    move-result-object p0

    .line 111
    new-instance v0, Lc6;

    .line 113
    const/4 v1, 0x6

    .line 114
    invoke-direct {v0, v1, v2}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 117
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 120
    iget-object v0, v2, Ltk0;->c:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v1

    .line 126
    :goto_2
    if-ge p1, v1, :cond_a

    .line 128
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    add-int/lit8 p1, p1, 0x1

    .line 134
    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    .line 136
    invoke-virtual {p0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 139
    goto :goto_2

    .line 140
    :cond_a
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 143
    return-void

    .line 144
    :cond_b
    :goto_3
    invoke-virtual {v2}, Ltk0;->g()V

    .line 147
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->f1:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 28
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTooltipText()Ljava/lang/CharSequence;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 41
    :cond_3
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "com.google.android.material.floatingactionbutton.FloatingActionButton"

    .line 3
    return-object p0
.end method

.method public getBehavior()Lyz2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyz2;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->e1:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;

    .line 3
    return-object p0
.end method

.method public getCollapsedPadding()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getIconSize()I

    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    div-int/lit8 v0, v0, 0x2

    .line 12
    return v0
.end method

.method public getCollapsedSize()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->b1:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v0, v0, 0x2

    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getIconSize()I

    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0

    .line 25
    :cond_0
    return v0
.end method

.method public getCurrentOriginalTextColor()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i1:Landroid/content/res/ColorStateList;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getExtendMotionSpec()Li59;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->Y0:Lqt4;

    .line 3
    iget-object p0, p0, Ltk0;->f:Li59;

    .line 5
    return-object p0
.end method

.method public getHideMotionSpec()Li59;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->a1:Lrt4;

    .line 3
    iget-object p0, p0, Ltk0;->f:Li59;

    .line 5
    return-object p0
.end method

.method public getOriginalTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i1:Landroid/content/res/ColorStateList;

    .line 3
    return-object p0
.end method

.method public getShowMotionSpec()Li59;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->Z0:Lst4;

    .line 3
    iget-object p0, p0, Ltk0;->f:Li59;

    .line 5
    return-object p0
.end method

.method public getShrinkMotionSpec()Li59;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->X0:Lqt4;

    .line 3
    iget-object p0, p0, Ltk0;->f:Li59;

    .line 5
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/material/button/MaterialButton;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->f1:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->f1:Z

    .line 27
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->X0:Lqt4;

    .line 29
    invoke-virtual {p0}, Lqt4;->g()V

    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->A()V

    .line 36
    return-void
.end method

.method public setAnimateShowBeforeLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->h1:Z

    .line 3
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->W0:Z

    .line 3
    return-void
.end method

.method public setClickable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->A()V

    .line 7
    return-void
.end method

.method public setCollapsedSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->b1:I

    .line 3
    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->A()V

    .line 7
    return-void
.end method

.method public setExtendMotionSpec(Li59;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->Y0:Lqt4;

    .line 3
    iput-object p1, p0, Ltk0;->f:Li59;

    .line 5
    return-void
.end method

.method public setExtendMotionSpecResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Li59;->b(Landroid/content/Context;I)Li59;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setExtendMotionSpec(Li59;)V

    .line 12
    return-void
.end method

.method public setExtended(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->f1:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->Y0:Lqt4;

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->X0:Lqt4;

    .line 13
    :goto_0
    invoke-virtual {p0}, Lqt4;->h()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 19
    :goto_1
    return-void

    .line 20
    :cond_2
    invoke-virtual {p0}, Lqt4;->g()V

    .line 23
    return-void
.end method

.method public setHideMotionSpec(Li59;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->a1:Lrt4;

    .line 3
    iput-object p1, p0, Ltk0;->f:Li59;

    .line 5
    return-void
.end method

.method public setHideMotionSpecResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Li59;->b(Landroid/content/Context;I)Li59;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setHideMotionSpec(Li59;)V

    .line 12
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 4
    iget-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->f1:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->g1:Z

    .line 10
    if-nez p1, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->c1:I

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->d1:I

    .line 24
    :cond_0
    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 4
    iget-boolean p2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->f1:Z

    .line 6
    if-eqz p2, :cond_0

    .line 8
    iget-boolean p2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->g1:Z

    .line 10
    if-nez p2, :cond_0

    .line 12
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->c1:I

    .line 14
    iput p3, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->d1:I

    .line 16
    :cond_0
    return-void
.end method

.method public setShowMotionSpec(Li59;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->Z0:Lst4;

    .line 3
    iput-object p1, p0, Ltk0;->f:Li59;

    .line 5
    return-void
.end method

.method public setShowMotionSpecResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Li59;->b(Landroid/content/Context;I)Li59;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setShowMotionSpec(Li59;)V

    .line 12
    return-void
.end method

.method public setShrinkMotionSpec(Li59;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->X0:Lqt4;

    .line 3
    iput-object p1, p0, Ltk0;->f:Li59;

    .line 5
    return-void
.end method

.method public setShrinkMotionSpecResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Li59;->b(Landroid/content/Context;I)Li59;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setShrinkMotionSpec(Li59;)V

    .line 12
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->A()V

    .line 7
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i1:Landroid/content/res/ColorStateList;

    .line 10
    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i1:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public final z(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    return-void
.end method
