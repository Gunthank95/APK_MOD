.class public Landroidx/recyclerview/widget/RecyclerView;
.super Landroid/view/ViewGroup;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lud9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/RecyclerView$SavedState;
    }
.end annotation


# static fields
.field public static E1:Z

.field public static F1:Z

.field public static final G1:[I

.field public static final H1:F

.field public static final I1:Z

.field public static final J1:Z

.field public static final K1:[Ljava/lang/Class;

.field public static final L1:Las7;

.field public static final M1:Ljbc;


# instance fields
.field public A0:I

.field public A1:I

.field public B0:Z

.field public final B1:Z

.field public C0:Z

.field public final C1:Lek8;

.field public D0:Z

.field public final D1:Lvp3;

.field public E0:I

.field public F0:Z

.field public final G0:Landroid/view/accessibility/AccessibilityManager;

.field public H0:Ljava/util/ArrayList;

.field public I0:Z

.field public J0:Z

.field public K0:I

.field public L0:I

.field public M0:Ltac;

.field public N0:Landroid/widget/EdgeEffect;

.field public O0:Landroid/widget/EdgeEffect;

.field public P0:Landroid/widget/EdgeEffect;

.field public Q0:Landroid/widget/EdgeEffect;

.field public R0:Luac;

.field public S0:I

.field public T0:I

.field public U0:Landroid/view/VelocityTracker;

.field public V0:I

.field public W0:I

.field public X0:I

.field public Y0:I

.field public Z0:I

.field public a1:Lzac;

.field public final b1:I

.field public final c1:I

.field public final d:F

.field public final d1:F

.field public final e:Landroidx/recyclerview/widget/c;

.field public final e1:F

.field public f1:Z

.field public final g1:Llbc;

.field public h1:Lt06;

.field public final i:Lebc;

.field public final i1:Lpb2;

.field public final j1:Libc;

.field public k1:Lbbc;

.field public final l0:Lc6f;

.field public l1:Ljava/util/ArrayList;

.field public m0:Z

.field public m1:Z

.field public final n0:Lmac;

.field public n1:Z

.field public final o0:Landroid/graphics/Rect;

.field public final o1:Lix6;

.field public final p0:Landroid/graphics/Rect;

.field public p1:Z

.field public final q0:Landroid/graphics/RectF;

.field public q1:Lobc;

.field public r0:Loac;

.field public final r1:[I

.field public s0:Landroidx/recyclerview/widget/b;

.field public s1:Lvd9;

.field public t:Landroidx/recyclerview/widget/RecyclerView$SavedState;

.field public final t0:Ljava/util/ArrayList;

.field public final t1:[I

.field public final u0:Ljava/util/ArrayList;

.field public final u1:[I

.field public final v:Lfe;

.field public final v0:Ljava/util/ArrayList;

.field public final v1:[I

.field public final w:Lbh1;

.field public w0:Labc;

.field public final w1:Ljava/util/ArrayList;

.field public x0:Z

.field public final x1:Lmac;

.field public y0:Z

.field public y1:Z

.field public z0:Z

.field public z1:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x1010436

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->G1:[I

    .line 10
    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 18
    move-result-wide v0

    .line 19
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 27
    move-result-wide v2

    .line 28
    div-double/2addr v0, v2

    .line 29
    double-to-float v0, v0

    .line 30
    sput v0, Landroidx/recyclerview/widget/RecyclerView;->H1:F

    .line 32
    const/4 v0, 0x1

    .line 33
    sput-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->I1:Z

    .line 35
    sput-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->J1:Z

    .line 37
    const-class v0, Landroid/util/AttributeSet;

    .line 39
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 41
    const-class v2, Landroid/content/Context;

    .line 43
    filled-new-array {v2, v0, v1, v1}, [Ljava/lang/Class;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->K1:[Ljava/lang/Class;

    .line 49
    new-instance v0, Las7;

    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-direct {v0, v1}, Las7;-><init>(I)V

    .line 55
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->L1:Las7;

    .line 57
    new-instance v0, Ljbc;

    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->M1:Ljbc;

    .line 64
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 836
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040516

    .line 835
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    move/from16 v6, p3

    .line 9
    invoke-direct/range {p0 .. p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance v0, Landroidx/recyclerview/widget/c;

    .line 14
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->e:Landroidx/recyclerview/widget/c;

    .line 19
    new-instance v0, Lebc;

    .line 21
    invoke-direct {v0, v1}, Lebc;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 24
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 26
    new-instance v0, Lc6f;

    .line 28
    const/16 v3, 0xb

    .line 30
    invoke-direct {v0, v3}, Lc6f;-><init>(I)V

    .line 33
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->l0:Lc6f;

    .line 35
    new-instance v0, Lmac;

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-direct {v0, v1, v9}, Lmac;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 41
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->n0:Lmac;

    .line 43
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 48
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->o0:Landroid/graphics/Rect;

    .line 50
    new-instance v0, Landroid/graphics/Rect;

    .line 52
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 55
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->p0:Landroid/graphics/Rect;

    .line 57
    new-instance v0, Landroid/graphics/RectF;

    .line 59
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 62
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/graphics/RectF;

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->t0:Ljava/util/ArrayList;

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->u0:Ljava/util/ArrayList;

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->v0:Ljava/util/ArrayList;

    .line 85
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->A0:I

    .line 87
    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 89
    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 91
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    .line 93
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->L0:I

    .line 95
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->M1:Ljbc;

    .line 97
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->M0:Ltac;

    .line 99
    new-instance v0, Llj3;

    .line 101
    invoke-direct {v0}, Llj3;-><init>()V

    .line 104
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 106
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    .line 108
    const/4 v0, -0x1

    .line 109
    iput v0, v1, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    .line 111
    const/4 v3, 0x1

    .line 112
    iput v3, v1, Landroidx/recyclerview/widget/RecyclerView;->d1:F

    .line 114
    iput v3, v1, Landroidx/recyclerview/widget/RecyclerView;->e1:F

    .line 116
    const/4 v10, 0x1

    .line 117
    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    .line 119
    new-instance v3, Llbc;

    .line 121
    invoke-direct {v3, v1}, Llbc;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 124
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->g1:Llbc;

    .line 126
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->J1:Z

    .line 128
    const/4 v11, 0x0

    .line 129
    if-eqz v3, :cond_0

    .line 131
    new-instance v3, Lpb2;

    .line 133
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    move-object v3, v11

    .line 138
    :goto_0
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->i1:Lpb2;

    .line 140
    new-instance v3, Libc;

    .line 142
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 145
    iput v0, v3, Libc;->a:I

    .line 147
    iput v9, v3, Libc;->b:I

    .line 149
    iput v9, v3, Libc;->c:I

    .line 151
    iput v10, v3, Libc;->d:I

    .line 153
    iput v9, v3, Libc;->e:I

    .line 155
    iput-boolean v9, v3, Libc;->f:Z

    .line 157
    iput-boolean v9, v3, Libc;->g:Z

    .line 159
    iput-boolean v9, v3, Libc;->h:Z

    .line 161
    iput-boolean v9, v3, Libc;->i:Z

    .line 163
    iput-boolean v9, v3, Libc;->j:Z

    .line 165
    iput-boolean v9, v3, Libc;->k:Z

    .line 167
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 169
    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->m1:Z

    .line 171
    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    .line 173
    new-instance v3, Lix6;

    .line 175
    const/16 v5, 0xc

    .line 177
    invoke-direct {v3, v5, v1}, Lix6;-><init>(ILjava/lang/Object;)V

    .line 180
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->o1:Lix6;

    .line 182
    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    .line 184
    const/4 v12, 0x2

    .line 185
    new-array v7, v12, [I

    .line 187
    iput-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->r1:[I

    .line 189
    new-array v7, v12, [I

    .line 191
    iput-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->t1:[I

    .line 193
    new-array v7, v12, [I

    .line 195
    iput-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->u1:[I

    .line 197
    new-array v7, v12, [I

    .line 199
    iput-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->v1:[I

    .line 201
    new-instance v7, Ljava/util/ArrayList;

    .line 203
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 206
    iput-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->w1:Ljava/util/ArrayList;

    .line 208
    new-instance v7, Lmac;

    .line 210
    invoke-direct {v7, v1, v10}, Lmac;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 213
    iput-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->x1:Lmac;

    .line 215
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->z1:I

    .line 217
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->A1:I

    .line 219
    new-instance v7, Lek8;

    .line 221
    const/4 v8, 0x7

    .line 222
    invoke-direct {v7, v8, v1}, Lek8;-><init>(ILjava/lang/Object;)V

    .line 225
    iput-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->C1:Lek8;

    .line 227
    new-instance v7, Lfq7;

    .line 229
    invoke-direct {v7, v5, v1}, Lfq7;-><init>(ILjava/lang/Object;)V

    .line 232
    new-instance v5, Lvp3;

    .line 234
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    move-result-object v13

    .line 238
    invoke-direct {v5, v13, v7}, Lvp3;-><init>(Landroid/content/Context;Lwp3;)V

    .line 241
    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->D1:Lvp3;

    .line 243
    invoke-virtual {v1, v10}, Landroid/view/View;->setScrollContainer(Z)V

    .line 246
    invoke-virtual {v1, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 249
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 256
    move-result v7

    .line 257
    iput v7, v1, Landroidx/recyclerview/widget/RecyclerView;->Z0:I

    .line 259
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 262
    move-result v7

    .line 263
    iput v7, v1, Landroidx/recyclerview/widget/RecyclerView;->d1:F

    .line 265
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 268
    move-result v7

    .line 269
    iput v7, v1, Landroidx/recyclerview/widget/RecyclerView;->e1:F

    .line 271
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 274
    move-result v7

    .line 275
    iput v7, v1, Landroidx/recyclerview/widget/RecyclerView;->b1:I

    .line 277
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 280
    move-result v5

    .line 281
    iput v5, v1, Landroidx/recyclerview/widget/RecyclerView;->c1:I

    .line 283
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 290
    move-result-object v5

    .line 291
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 293
    const/high16 v7, 0x43200000    # 160.0f

    .line 295
    mul-float/2addr v5, v7

    .line 296
    const v7, 0x43c10b3d

    .line 299
    mul-float/2addr v5, v7

    .line 300
    const v7, 0x3f570a3d    # 0.84f

    .line 303
    mul-float/2addr v5, v7

    .line 304
    iput v5, v1, Landroidx/recyclerview/widget/RecyclerView;->d:F

    .line 306
    invoke-virtual {v1}, Landroid/view/View;->getOverScrollMode()I

    .line 309
    move-result v5

    .line 310
    if-ne v5, v12, :cond_1

    .line 312
    move v5, v10

    .line 313
    goto :goto_1

    .line 314
    :cond_1
    move v5, v9

    .line 315
    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 318
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 320
    iput-object v3, v5, Luac;->a:Lix6;

    .line 322
    new-instance v3, Lfe;

    .line 324
    new-instance v5, Lfx6;

    .line 326
    const/16 v7, 0xf

    .line 328
    invoke-direct {v5, v7, v1}, Lfx6;-><init>(ILjava/lang/Object;)V

    .line 331
    invoke-direct {v3, v5}, Lfe;-><init>(Lfx6;)V

    .line 334
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->v:Lfe;

    .line 336
    new-instance v3, Lbh1;

    .line 338
    new-instance v5, Lex6;

    .line 340
    invoke-direct {v5, v7, v1}, Lex6;-><init>(ILjava/lang/Object;)V

    .line 343
    invoke-direct {v3, v5}, Lbh1;-><init>(Lex6;)V

    .line 346
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 348
    sget-object v3, Lpug;->a:Ljava/util/WeakHashMap;

    .line 350
    invoke-static {v1}, Ljug;->a(Landroid/view/View;)I

    .line 353
    move-result v3

    .line 354
    const/16 v7, 0x8

    .line 356
    if-nez v3, :cond_2

    .line 358
    invoke-static {v1, v7}, Ljug;->b(Landroid/view/View;I)V

    .line 361
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 364
    move-result v3

    .line 365
    if-nez v3, :cond_3

    .line 367
    invoke-virtual {v1, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 370
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 373
    move-result-object v3

    .line 374
    const-string v5, "accessibility"

    .line 376
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    .line 382
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->G0:Landroid/view/accessibility/AccessibilityManager;

    .line 384
    new-instance v3, Lobc;

    .line 386
    invoke-direct {v3, v1}, Lobc;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 389
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Lobc;)V

    .line 392
    sget-object v3, Lm6c;->a:[I

    .line 394
    invoke-virtual {v2, v4, v3, v6, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 397
    move-result-object v5

    .line 398
    invoke-static/range {v1 .. v6}, Lpug;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 401
    move-object v13, v2

    .line 402
    move-object v14, v4

    .line 403
    move-object v2, v5

    .line 404
    move v15, v6

    .line 405
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 408
    move-result-object v16

    .line 409
    invoke-virtual {v2, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 412
    move-result v3

    .line 413
    if-ne v3, v0, :cond_4

    .line 415
    const/high16 v0, 0x40000

    .line 417
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 420
    :cond_4
    invoke-virtual {v2, v10, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 423
    move-result v0

    .line 424
    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->m0:Z

    .line 426
    const/4 v0, 0x3

    .line 427
    invoke-virtual {v2, v0, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 430
    move-result v3

    .line 431
    const/4 v4, 0x4

    .line 432
    if-eqz v3, :cond_6

    .line 434
    const/4 v3, 0x6

    .line 435
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Landroid/graphics/drawable/StateListDrawable;

    .line 441
    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Landroid/graphics/drawable/StateListDrawable;

    .line 451
    const/4 v7, 0x5

    .line 452
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 455
    move-result-object v7

    .line 456
    if-eqz v3, :cond_5

    .line 458
    if-eqz v5, :cond_5

    .line 460
    if-eqz v6, :cond_5

    .line 462
    if-eqz v7, :cond_5

    .line 464
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 467
    move-result-object v8

    .line 468
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 471
    move-result-object v8

    .line 472
    move/from16 v17, v0

    .line 474
    new-instance v0, Lgv4;

    .line 476
    const v4, 0x7f07009c

    .line 479
    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 482
    move-result v4

    .line 483
    move/from16 v18, v12

    .line 485
    const v12, 0x7f07009e

    .line 488
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 491
    move-result v12

    .line 492
    move/from16 v19, v10

    .line 494
    const v10, 0x7f07009d

    .line 497
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 500
    move-result v8

    .line 501
    move-object v10, v6

    .line 502
    move v6, v4

    .line 503
    move-object v4, v10

    .line 504
    move-object v10, v2

    .line 505
    move-object v2, v3

    .line 506
    move-object v3, v5

    .line 507
    move-object v5, v7

    .line 508
    move v7, v12

    .line 509
    const/4 v12, 0x4

    .line 510
    invoke-direct/range {v0 .. v8}, Lgv4;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V

    .line 513
    goto :goto_2

    .line 514
    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 517
    move-result-object v0

    .line 518
    const-string v1, "Trying to set fast scroller without both required drawables."

    .line 520
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 527
    throw v11

    .line 528
    :cond_6
    move/from16 v17, v0

    .line 530
    move/from16 v19, v10

    .line 532
    move/from16 v18, v12

    .line 534
    move-object v10, v2

    .line 535
    move v12, v4

    .line 536
    :goto_2
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 539
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 542
    move-result-object v0

    .line 543
    const-string v2, "android.hardware.rotaryencoder.lowres"

    .line 545
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 548
    move-result v0

    .line 549
    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->B1:Z

    .line 551
    const-string v2, ": Could not instantiate the LayoutManager: "

    .line 553
    if-eqz v16, :cond_a

    .line 555
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 562
    move-result v3

    .line 563
    if-nez v3, :cond_a

    .line 565
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 568
    move-result v3

    .line 569
    const/16 v4, 0x2e

    .line 571
    if-ne v3, v4, :cond_7

    .line 573
    new-instance v3, Ljava/lang/StringBuilder;

    .line 575
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    move-result-object v0

    .line 592
    :goto_3
    move-object v3, v0

    .line 593
    goto :goto_4

    .line 594
    :cond_7
    const-string v3, "."

    .line 596
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_8

    .line 602
    goto :goto_3

    .line 603
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 605
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    const-class v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 610
    invoke-virtual {v5}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v5}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 624
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    move-result-object v0

    .line 631
    goto :goto_3

    .line 632
    :goto_4
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_9

    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 645
    move-result-object v0

    .line 646
    goto :goto_5

    .line 647
    :catch_0
    move-exception v0

    .line 648
    goto :goto_8

    .line 649
    :catch_1
    move-exception v0

    .line 650
    goto/16 :goto_9

    .line 652
    :catch_2
    move-exception v0

    .line 653
    goto/16 :goto_a

    .line 655
    :catch_3
    move-exception v0

    .line 656
    goto/16 :goto_b

    .line 658
    :catch_4
    move-exception v0

    .line 659
    goto/16 :goto_c

    .line 661
    :cond_9
    invoke-virtual {v13}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 664
    move-result-object v0

    .line 665
    :goto_5
    invoke-static {v3, v9, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 668
    move-result-object v0

    .line 669
    const-class v4, Landroidx/recyclerview/widget/b;

    .line 671
    invoke-virtual {v0, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 674
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 675
    :try_start_1
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->K1:[Ljava/lang/Class;

    .line 677
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 680
    move-result-object v0

    .line 681
    new-array v5, v12, [Ljava/lang/Object;

    .line 683
    aput-object v13, v5, v9

    .line 685
    aput-object v14, v5, v19

    .line 687
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    move-result-object v6

    .line 691
    aput-object v6, v5, v18

    .line 693
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    move-result-object v6

    .line 697
    aput-object v6, v5, v17
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 699
    :goto_6
    move/from16 v4, v19

    .line 701
    goto :goto_7

    .line 702
    :catch_5
    move-exception v0

    .line 703
    move-object v5, v0

    .line 704
    :try_start_2
    invoke-virtual {v4, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 707
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    .line 708
    move-object v5, v11

    .line 709
    goto :goto_6

    .line 710
    :goto_7
    :try_start_3
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 713
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Landroidx/recyclerview/widget/b;

    .line 719
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/b;)V

    .line 722
    goto :goto_d

    .line 723
    :catch_6
    move-exception v0

    .line 724
    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 727
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 729
    new-instance v4, Ljava/lang/StringBuilder;

    .line 731
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 734
    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 737
    move-result-object v5

    .line 738
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    const-string v5, ": Error creating LayoutManager "

    .line 743
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    move-result-object v4

    .line 753
    invoke-direct {v1, v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 756
    throw v1
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_0

    .line 757
    :goto_8
    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 760
    move-result-object v1

    .line 761
    const-string v2, ": Class is not a LayoutManager "

    .line 763
    invoke-static {v1, v2, v3, v0}, Lzb9;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 766
    throw v11

    .line 767
    :goto_9
    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 770
    move-result-object v1

    .line 771
    const-string v2, ": Cannot access non-public constructor "

    .line 773
    invoke-static {v1, v2, v3, v0}, Lzb9;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 776
    throw v11

    .line 777
    :goto_a
    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 780
    move-result-object v1

    .line 781
    invoke-static {v1, v2, v3, v0}, Lzb9;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 784
    throw v11

    .line 785
    :goto_b
    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 788
    move-result-object v1

    .line 789
    invoke-static {v1, v2, v3, v0}, Lzb9;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 792
    throw v11

    .line 793
    :goto_c
    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 796
    move-result-object v1

    .line 797
    const-string v2, ": Unable to find LayoutManager "

    .line 799
    invoke-static {v1, v2, v3, v0}, Lzb9;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 802
    throw v11

    .line 803
    :cond_a
    :goto_d
    sget-object v3, Landroidx/recyclerview/widget/RecyclerView;->G1:[I

    .line 805
    invoke-virtual {v13, v14, v3, v15, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 808
    move-result-object v5

    .line 809
    move-object v2, v13

    .line 810
    move-object v4, v14

    .line 811
    move v6, v15

    .line 812
    invoke-static/range {v1 .. v6}, Lpug;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 815
    const/4 v4, 0x1

    .line 816
    invoke-virtual {v5, v9, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 819
    move-result v0

    .line 820
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 823
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 826
    const v0, 0x7f0a037c

    .line 829
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 831
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 834
    return-void
.end method

.method public static H(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    return-object p0

    .line 14
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_3

    .line 23
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 33
    return-object v3

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    return-object v1
.end method

.method public static M(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lmbc;->b()I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public static O(Landroid/view/View;)Lmbc;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxac;

    .line 11
    iget-object p0, p0, Lxac;->d:Lmbc;

    .line 13
    return-object p0
.end method

.method public static synthetic a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 4
    return-void
.end method

.method public static synthetic c(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    .line 4
    return-void
.end method

.method public static synthetic d(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 4
    return-void
.end method

.method public static synthetic f(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public static synthetic g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 4
    return-void
.end method

.method private getScrollingChildHelper()Lvd9;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s1:Lvd9;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lvd9;

    .line 7
    invoke-direct {v0, p0}, Lvd9;-><init>(Landroid/view/ViewGroup;)V

    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s1:Lvd9;

    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->s1:Lvd9;

    .line 14
    return-object p0
.end method

.method public static l(Lmbc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmbc;->b:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    iget-object v2, p0, Lmbc;->a:Landroid/view/View;

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Landroid/view/View;

    .line 25
    if-eqz v2, :cond_1

    .line 27
    check-cast v0, Landroid/view/View;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iput-object v1, p0, Lmbc;->b:Ljava/lang/ref/WeakReference;

    .line 34
    :cond_3
    :goto_1
    return-void
.end method

.method public static o(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I
    .locals 4

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    if-lez p0, :cond_1

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-static {p1}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 13
    move-result v3

    .line 14
    cmpl-float v3, v3, v1

    .line 16
    if-eqz v3, :cond_1

    .line 18
    neg-int p2, p0

    .line 19
    int-to-float p2, p2

    .line 20
    mul-float/2addr p2, v2

    .line 21
    int-to-float v1, p3

    .line 22
    div-float/2addr p2, v1

    .line 23
    neg-int p3, p3

    .line 24
    int-to-float p3, p3

    .line 25
    div-float/2addr p3, v2

    .line 26
    invoke-static {p1, p2, v0}, Lwyi;->d(Landroid/widget/EdgeEffect;FF)F

    .line 29
    move-result p2

    .line 30
    mul-float/2addr p2, p3

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 34
    move-result p2

    .line 35
    if-eq p2, p0, :cond_0

    .line 37
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 40
    :cond_0
    sub-int/2addr p0, p2

    .line 41
    return p0

    .line 42
    :cond_1
    if-gez p0, :cond_3

    .line 44
    if-eqz p2, :cond_3

    .line 46
    invoke-static {p2}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 49
    move-result p1

    .line 50
    cmpl-float p1, p1, v1

    .line 52
    if-eqz p1, :cond_3

    .line 54
    int-to-float p1, p0

    .line 55
    mul-float/2addr p1, v2

    .line 56
    int-to-float p3, p3

    .line 57
    div-float/2addr p1, p3

    .line 58
    div-float/2addr p3, v2

    .line 59
    invoke-static {p2, p1, v0}, Lwyi;->d(Landroid/widget/EdgeEffect;FF)F

    .line 62
    move-result p1

    .line 63
    mul-float/2addr p1, p3

    .line 64
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 67
    move-result p1

    .line 68
    if-eq p1, p0, :cond_2

    .line 70
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->finish()V

    .line 73
    :cond_2
    sub-int/2addr p0, p1

    .line 74
    :cond_3
    return p0
.end method

.method public static setDebugAssertionsEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->E1:Z

    .line 3
    return-void
.end method

.method public static setVerboseLoggingEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 3
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:Ltac;

    .line 8
    check-cast v0, Ljbc;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 24
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Z

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    move-result v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    move-result v3

    .line 50
    sub-int/2addr v2, v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 54
    move-result p0

    .line 55
    sub-int/2addr v2, p0

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    move-result p0

    .line 68
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 71
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:Ltac;

    .line 8
    check-cast v0, Ljbc;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 24
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Z

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 40
    move-result v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 49
    move-result v3

    .line 50
    sub-int/2addr v2, v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 54
    move-result p0

    .line 55
    sub-int/2addr v2, p0

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    move-result p0

    .line 68
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 71
    return-void
.end method

.method public final C()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, " "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ", adapter:"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ", layout:"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", context:"

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final D(Libc;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->g1:Llbc;

    .line 10
    iget-object p0, p0, Llbc;->i:Landroid/widget/OverScroller;

    .line 12
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalX()I

    .line 15
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalY()I

    .line 24
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    return-void
.end method

.method public final E(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 7
    if-eq v0, p0, :cond_0

    .line 9
    instance-of v1, v0, Landroid/view/View;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    move-object p1, v0

    .line 14
    check-cast p1, Landroid/view/View;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-ne v0, p0, :cond_1

    .line 23
    return-object p1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final F(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Labc;

    .line 21
    invoke-interface {v5, p0, p1}, Labc;->c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 27
    const/4 v6, 0x3

    .line 28
    if-eq v0, v6, :cond_0

    .line 30
    iput-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:Labc;

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v3
.end method

.method public final G([I)V
    .locals 8

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 3
    invoke-virtual {p0}, Lbh1;->l()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 p0, -0x1

    .line 12
    aput p0, p1, v2

    .line 14
    aput p0, p1, v1

    .line 16
    return-void

    .line 17
    :cond_0
    const v3, 0x7fffffff

    .line 20
    const/high16 v4, -0x80000000

    .line 22
    move v5, v2

    .line 23
    :goto_0
    if-ge v5, v0, :cond_4

    .line 25
    invoke-virtual {p0, v5}, Lbh1;->k(I)Landroid/view/View;

    .line 28
    move-result-object v6

    .line 29
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Lmbc;->q()Z

    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v6}, Lmbc;->d()I

    .line 43
    move-result v6

    .line 44
    if-ge v6, v3, :cond_2

    .line 46
    move v3, v6

    .line 47
    :cond_2
    if-le v6, v4, :cond_3

    .line 49
    move v4, v6

    .line 50
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    aput v3, p1, v2

    .line 55
    aput v4, p1, v1

    .line 57
    return-void
.end method

.method public final I(I)Lmbc;
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 9
    invoke-virtual {v0}, Lbh1;->o()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_3

    .line 16
    invoke-virtual {v0, v3}, Lbh1;->n(I)Landroid/view/View;

    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_2

    .line 26
    invoke-virtual {v4}, Lmbc;->j()Z

    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_2

    .line 32
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->K(Lmbc;)I

    .line 35
    move-result v5

    .line 36
    if-ne v5, p1, :cond_2

    .line 38
    iget-object v1, v4, Lmbc;->a:Landroid/view/View;

    .line 40
    iget-object v5, v0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 42
    check-cast v5, Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    move-object v1, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    return-object v4

    .line 53
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-object v1
.end method

.method public final J(IIII)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 12
    const-string v0, "RecyclerView"

    .line 14
    const-string v1, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    return v4

    .line 20
    :cond_0
    iget-boolean v5, v0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 22
    if-eqz v5, :cond_2

    .line 24
    :cond_1
    :goto_0
    move/from16 v17, v4

    .line 26
    goto/16 :goto_1e

    .line 28
    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/b;->o()Z

    .line 31
    move-result v3

    .line 32
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 34
    invoke-virtual {v5}, Landroidx/recyclerview/widget/b;->p()Z

    .line 37
    move-result v5

    .line 38
    if-eqz v3, :cond_4

    .line 40
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    .line 43
    move-result v6

    .line 44
    if-ge v6, v1, :cond_3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move/from16 v6, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    :goto_1
    move v6, v4

    .line 51
    :goto_2
    if-eqz v5, :cond_6

    .line 53
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    .line 56
    move-result v7

    .line 57
    if-ge v7, v1, :cond_5

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move/from16 v1, p2

    .line 62
    goto :goto_4

    .line 63
    :cond_6
    :goto_3
    move v1, v4

    .line 64
    :goto_4
    if-nez v6, :cond_7

    .line 66
    if-nez v1, :cond_7

    .line 68
    goto :goto_0

    .line 69
    :cond_7
    const/4 v7, 0x0

    .line 70
    if-eqz v6, :cond_a

    .line 72
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 74
    if-eqz v8, :cond_9

    .line 76
    invoke-static {v8}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 79
    move-result v8

    .line 80
    cmpl-float v8, v8, v7

    .line 82
    if-eqz v8, :cond_9

    .line 84
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 86
    neg-int v9, v6

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 90
    move-result v10

    .line 91
    invoke-virtual {v0, v8, v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->l0(Landroid/widget/EdgeEffect;II)Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_8

    .line 97
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 99
    invoke-virtual {v6, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 102
    :goto_5
    move v6, v4

    .line 103
    :cond_8
    move v8, v6

    .line 104
    move v6, v4

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 108
    if-eqz v8, :cond_a

    .line 110
    invoke-static {v8}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 113
    move-result v8

    .line 114
    cmpl-float v8, v8, v7

    .line 116
    if-eqz v8, :cond_a

    .line 118
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 123
    move-result v9

    .line 124
    invoke-virtual {v0, v8, v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->l0(Landroid/widget/EdgeEffect;II)Z

    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_8

    .line 130
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 132
    invoke-virtual {v8, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 135
    goto :goto_5

    .line 136
    :cond_a
    move v8, v4

    .line 137
    :goto_6
    if-eqz v1, :cond_d

    .line 139
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 141
    if-eqz v9, :cond_c

    .line 143
    invoke-static {v9}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 146
    move-result v9

    .line 147
    cmpl-float v9, v9, v7

    .line 149
    if-eqz v9, :cond_c

    .line 151
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 153
    neg-int v10, v1

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 157
    move-result v11

    .line 158
    invoke-virtual {v0, v9, v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->l0(Landroid/widget/EdgeEffect;II)Z

    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_b

    .line 164
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 166
    invoke-virtual {v1, v10}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 169
    :goto_7
    move v1, v4

    .line 170
    :cond_b
    move v9, v4

    .line 171
    goto :goto_8

    .line 172
    :cond_c
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 174
    if-eqz v9, :cond_d

    .line 176
    invoke-static {v9}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 179
    move-result v9

    .line 180
    cmpl-float v9, v9, v7

    .line 182
    if-eqz v9, :cond_d

    .line 184
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 189
    move-result v10

    .line 190
    invoke-virtual {v0, v9, v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->l0(Landroid/widget/EdgeEffect;II)Z

    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_b

    .line 196
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 198
    invoke-virtual {v9, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 201
    goto :goto_7

    .line 202
    :cond_d
    move v9, v1

    .line 203
    move v1, v4

    .line 204
    :goto_8
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->g1:Llbc;

    .line 206
    const/4 v11, 0x1

    .line 207
    if-nez v8, :cond_e

    .line 209
    if-eqz v1, :cond_f

    .line 211
    :cond_e
    neg-int v12, v2

    .line 212
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 215
    move-result v8

    .line 216
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 219
    move-result v8

    .line 220
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 223
    move-result v1

    .line 224
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 227
    move-result v1

    .line 228
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->p0(I)V

    .line 231
    invoke-virtual {v10, v8, v1}, Llbc;->a(II)V

    .line 234
    :cond_f
    if-nez v6, :cond_11

    .line 236
    if-nez v9, :cond_11

    .line 238
    if-nez v8, :cond_10

    .line 240
    if-eqz v1, :cond_1

    .line 242
    :cond_10
    return v11

    .line 243
    :cond_11
    int-to-float v1, v6

    .line 244
    int-to-float v8, v9

    .line 245
    invoke-virtual {v0, v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    .line 248
    move-result v12

    .line 249
    if-nez v12, :cond_1

    .line 251
    if-nez v3, :cond_13

    .line 253
    if-eqz v5, :cond_12

    .line 255
    goto :goto_9

    .line 256
    :cond_12
    move v3, v4

    .line 257
    goto :goto_a

    .line 258
    :cond_13
    :goto_9
    move v3, v11

    .line 259
    :goto_a
    invoke-virtual {v0, v1, v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    .line 262
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->a1:Lzac;

    .line 264
    if-eqz v1, :cond_3c

    .line 266
    check-cast v1, Lhb8;

    .line 268
    iget-object v5, v1, Lhb8;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 270
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    .line 273
    move-result-object v5

    .line 274
    if-nez v5, :cond_14

    .line 276
    goto/16 :goto_1c

    .line 278
    :cond_14
    iget-object v8, v1, Lhb8;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 280
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 283
    move-result-object v8

    .line 284
    if-nez v8, :cond_15

    .line 286
    goto/16 :goto_1c

    .line 288
    :cond_15
    iget-object v8, v1, Lhb8;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 290
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    .line 293
    move-result v8

    .line 294
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 297
    move-result v12

    .line 298
    if-gt v12, v8, :cond_16

    .line 300
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 303
    move-result v12

    .line 304
    if-le v12, v8, :cond_3c

    .line 306
    :cond_16
    instance-of v8, v5, Lhbc;

    .line 308
    if-nez v8, :cond_17

    .line 310
    goto/16 :goto_1c

    .line 312
    :cond_17
    iget v8, v1, Lhb8;->d:I

    .line 314
    const/4 v12, 0x0

    .line 315
    packed-switch v8, :pswitch_data_0

    .line 318
    instance-of v8, v5, Lhbc;

    .line 320
    if-nez v8, :cond_18

    .line 322
    :goto_b
    move-object v8, v12

    .line 323
    goto :goto_c

    .line 324
    :cond_18
    new-instance v8, Lhya;

    .line 326
    iget-object v13, v1, Lhb8;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 328
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 331
    move-result-object v13

    .line 332
    invoke-direct {v8, v1, v13, v11}, Lhya;-><init>(Lhb8;Landroid/content/Context;I)V

    .line 335
    goto :goto_c

    .line 336
    :pswitch_0
    instance-of v8, v5, Lhbc;

    .line 338
    if-nez v8, :cond_19

    .line 340
    goto :goto_b

    .line 341
    :cond_19
    new-instance v8, Lhya;

    .line 343
    iget-object v13, v1, Lhb8;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 345
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 348
    move-result-object v13

    .line 349
    invoke-direct {v8, v1, v13, v4}, Lhya;-><init>(Lhb8;Landroid/content/Context;I)V

    .line 352
    :goto_c
    if-nez v8, :cond_1a

    .line 354
    goto/16 :goto_1c

    .line 356
    :cond_1a
    iget v13, v1, Lhb8;->d:I

    .line 358
    packed-switch v13, :pswitch_data_1

    .line 361
    invoke-virtual {v5}, Landroidx/recyclerview/widget/b;->Q()I

    .line 364
    move-result v13

    .line 365
    if-nez v13, :cond_1b

    .line 367
    :goto_d
    move/from16 v18, v3

    .line 369
    move/from16 p2, v11

    .line 371
    goto/16 :goto_16

    .line 373
    :cond_1b
    invoke-virtual {v5}, Landroidx/recyclerview/widget/b;->p()Z

    .line 376
    move-result v15

    .line 377
    if-eqz v15, :cond_1c

    .line 379
    invoke-virtual {v1, v5}, Lhb8;->k(Landroidx/recyclerview/widget/b;)Ljd4;

    .line 382
    move-result-object v1

    .line 383
    goto :goto_e

    .line 384
    :cond_1c
    invoke-virtual {v5}, Landroidx/recyclerview/widget/b;->o()Z

    .line 387
    move-result v15

    .line 388
    if-eqz v15, :cond_1d

    .line 390
    invoke-virtual {v1, v5}, Lhb8;->i(Landroidx/recyclerview/widget/b;)Ljd4;

    .line 393
    move-result-object v1

    .line 394
    goto :goto_e

    .line 395
    :cond_1d
    move-object v1, v12

    .line 396
    :goto_e
    if-nez v1, :cond_1e

    .line 398
    goto :goto_d

    .line 399
    :cond_1e
    invoke-virtual {v5}, Landroidx/recyclerview/widget/b;->G()I

    .line 402
    move-result v15

    .line 403
    const/high16 v16, -0x80000000

    .line 405
    const v17, 0x7fffffff

    .line 408
    move/from16 p1, v7

    .line 410
    move/from16 p2, v11

    .line 412
    move/from16 v7, v16

    .line 414
    move/from16 v11, v17

    .line 416
    move-object/from16 v16, v12

    .line 418
    :goto_f
    if-ge v4, v15, :cond_22

    .line 420
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 423
    move-result-object v14

    .line 424
    if-nez v14, :cond_1f

    .line 426
    move/from16 v18, v3

    .line 428
    goto :goto_10

    .line 429
    :cond_1f
    move/from16 v18, v3

    .line 431
    invoke-static {v14, v1}, Lhb8;->c(Landroid/view/View;Ljd4;)I

    .line 434
    move-result v3

    .line 435
    if-gtz v3, :cond_20

    .line 437
    if-le v3, v7, :cond_20

    .line 439
    move v7, v3

    .line 440
    move-object/from16 v16, v14

    .line 442
    :cond_20
    if-ltz v3, :cond_21

    .line 444
    if-ge v3, v11, :cond_21

    .line 446
    move v11, v3

    .line 447
    move-object v12, v14

    .line 448
    :cond_21
    :goto_10
    add-int/lit8 v4, v4, 0x1

    .line 450
    move/from16 v3, v18

    .line 452
    goto :goto_f

    .line 453
    :cond_22
    move/from16 v18, v3

    .line 455
    invoke-virtual {v5}, Landroidx/recyclerview/widget/b;->o()Z

    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_24

    .line 461
    if-lez v6, :cond_23

    .line 463
    :goto_11
    move/from16 v1, p2

    .line 465
    goto :goto_12

    .line 466
    :cond_23
    const/4 v1, 0x0

    .line 467
    goto :goto_12

    .line 468
    :cond_24
    if-lez v9, :cond_23

    .line 470
    goto :goto_11

    .line 471
    :goto_12
    if-eqz v1, :cond_25

    .line 473
    if-eqz v12, :cond_25

    .line 475
    invoke-static {v12}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 478
    move-result v1

    .line 479
    goto :goto_17

    .line 480
    :cond_25
    if-nez v1, :cond_26

    .line 482
    if-eqz v16, :cond_26

    .line 484
    invoke-static/range {v16 .. v16}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 487
    move-result v1

    .line 488
    goto :goto_17

    .line 489
    :cond_26
    if-eqz v1, :cond_27

    .line 491
    move-object/from16 v12, v16

    .line 493
    :cond_27
    if-nez v12, :cond_28

    .line 495
    goto :goto_16

    .line 496
    :cond_28
    invoke-static {v12}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 499
    move-result v3

    .line 500
    invoke-virtual {v5}, Landroidx/recyclerview/widget/b;->Q()I

    .line 503
    move-result v4

    .line 504
    instance-of v7, v5, Lhbc;

    .line 506
    if-eqz v7, :cond_29

    .line 508
    move-object v7, v5

    .line 509
    check-cast v7, Lhbc;

    .line 511
    add-int/lit8 v4, v4, -0x1

    .line 513
    invoke-interface {v7, v4}, Lhbc;->a(I)Landroid/graphics/PointF;

    .line 516
    move-result-object v4

    .line 517
    if-eqz v4, :cond_29

    .line 519
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 521
    cmpg-float v7, v7, p1

    .line 523
    if-ltz v7, :cond_2a

    .line 525
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 527
    cmpg-float v4, v4, p1

    .line 529
    if-gez v4, :cond_29

    .line 531
    goto :goto_13

    .line 532
    :cond_29
    const/4 v4, 0x0

    .line 533
    goto :goto_14

    .line 534
    :cond_2a
    :goto_13
    move/from16 v4, p2

    .line 536
    :goto_14
    if-ne v4, v1, :cond_2b

    .line 538
    const/4 v1, -0x1

    .line 539
    goto :goto_15

    .line 540
    :cond_2b
    move/from16 v1, p2

    .line 542
    :goto_15
    add-int/2addr v1, v3

    .line 543
    if-ltz v1, :cond_2c

    .line 545
    if-lt v1, v13, :cond_2d

    .line 547
    :cond_2c
    :goto_16
    const/4 v1, -0x1

    .line 548
    :cond_2d
    :goto_17
    const/4 v7, -0x1

    .line 549
    goto/16 :goto_1b

    .line 551
    :pswitch_1
    move/from16 v18, v3

    .line 553
    move/from16 p1, v7

    .line 555
    move/from16 p2, v11

    .line 557
    instance-of v3, v5, Lhbc;

    .line 559
    if-nez v3, :cond_2e

    .line 561
    goto :goto_1a

    .line 562
    :cond_2e
    invoke-virtual {v5}, Landroidx/recyclerview/widget/b;->Q()I

    .line 565
    move-result v3

    .line 566
    if-nez v3, :cond_2f

    .line 568
    goto :goto_1a

    .line 569
    :cond_2f
    invoke-virtual {v1, v5}, Lhb8;->g(Landroidx/recyclerview/widget/b;)Landroid/view/View;

    .line 572
    move-result-object v4

    .line 573
    if-nez v4, :cond_30

    .line 575
    goto :goto_1a

    .line 576
    :cond_30
    invoke-static {v4}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 579
    move-result v4

    .line 580
    const/4 v7, -0x1

    .line 581
    if-ne v4, v7, :cond_31

    .line 583
    goto :goto_1a

    .line 584
    :cond_31
    move-object v7, v5

    .line 585
    check-cast v7, Lhbc;

    .line 587
    add-int/lit8 v11, v3, -0x1

    .line 589
    invoke-interface {v7, v11}, Lhbc;->a(I)Landroid/graphics/PointF;

    .line 592
    move-result-object v7

    .line 593
    if-nez v7, :cond_32

    .line 595
    goto :goto_1a

    .line 596
    :cond_32
    invoke-virtual {v5}, Landroidx/recyclerview/widget/b;->o()Z

    .line 599
    move-result v12

    .line 600
    if-eqz v12, :cond_33

    .line 602
    invoke-virtual {v1, v5}, Lhb8;->h(Landroidx/recyclerview/widget/b;)Ljd4;

    .line 605
    move-result-object v12

    .line 606
    const/4 v13, 0x0

    .line 607
    invoke-virtual {v1, v5, v12, v6, v13}, Lhb8;->d(Landroidx/recyclerview/widget/b;Ljd4;II)I

    .line 610
    move-result v12

    .line 611
    iget v14, v7, Landroid/graphics/PointF;->x:F

    .line 613
    cmpg-float v14, v14, p1

    .line 615
    if-gez v14, :cond_34

    .line 617
    neg-int v12, v12

    .line 618
    goto :goto_18

    .line 619
    :cond_33
    const/4 v13, 0x0

    .line 620
    move v12, v13

    .line 621
    :cond_34
    :goto_18
    invoke-virtual {v5}, Landroidx/recyclerview/widget/b;->p()Z

    .line 624
    move-result v14

    .line 625
    if-eqz v14, :cond_36

    .line 627
    invoke-virtual {v1, v5}, Lhb8;->j(Landroidx/recyclerview/widget/b;)Ljd4;

    .line 630
    move-result-object v14

    .line 631
    invoke-virtual {v1, v5, v14, v13, v9}, Lhb8;->d(Landroidx/recyclerview/widget/b;Ljd4;II)I

    .line 634
    move-result v1

    .line 635
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 637
    cmpg-float v7, v7, p1

    .line 639
    if-gez v7, :cond_35

    .line 641
    neg-int v13, v1

    .line 642
    goto :goto_19

    .line 643
    :cond_35
    move v13, v1

    .line 644
    goto :goto_19

    .line 645
    :cond_36
    const/4 v13, 0x0

    .line 646
    :goto_19
    invoke-virtual {v5}, Landroidx/recyclerview/widget/b;->p()Z

    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_37

    .line 652
    move v12, v13

    .line 653
    :cond_37
    if-nez v12, :cond_38

    .line 655
    :goto_1a
    goto :goto_16

    .line 656
    :cond_38
    add-int v13, v4, v12

    .line 658
    if-gez v13, :cond_39

    .line 660
    const/4 v13, 0x0

    .line 661
    :cond_39
    if-lt v13, v3, :cond_3a

    .line 663
    move v1, v11

    .line 664
    goto :goto_17

    .line 665
    :cond_3a
    move v1, v13

    .line 666
    goto :goto_17

    .line 667
    :goto_1b
    if-ne v1, v7, :cond_3b

    .line 669
    goto :goto_1d

    .line 670
    :cond_3b
    iput v1, v8, Lgb8;->a:I

    .line 672
    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/b;->O0(Lgb8;)V

    .line 675
    return p2

    .line 676
    :cond_3c
    :goto_1c
    move/from16 v18, v3

    .line 678
    move/from16 p2, v11

    .line 680
    :goto_1d
    if-eqz v18, :cond_3d

    .line 682
    move/from16 v1, p2

    .line 684
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->p0(I)V

    .line 687
    neg-int v0, v2

    .line 688
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 691
    move-result v3

    .line 692
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 695
    move-result v3

    .line 696
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 699
    move-result v2

    .line 700
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 703
    move-result v0

    .line 704
    invoke-virtual {v10, v3, v0}, Llbc;->a(II)V

    .line 707
    return v1

    .line 708
    :cond_3d
    const/16 v17, 0x0

    .line 710
    :goto_1e
    return v17

    .line 711
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    .line 717
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final K(Lmbc;)I
    .locals 6

    .line 1
    iget v0, p1, Lmbc;->j:I

    .line 3
    and-int/lit16 v0, v0, 0x20c

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lmbc;->g()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget p1, p1, Lmbc;->c:I

    .line 18
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Lfe;

    .line 20
    iget-object p0, p0, Lfe;->d:Ljava/lang/Object;

    .line 22
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v0, :cond_9

    .line 31
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lee;

    .line 37
    iget v4, v3, Lee;->a:I

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eq v4, v5, :cond_7

    .line 42
    const/4 v5, 0x2

    .line 43
    if-eq v4, v5, :cond_5

    .line 45
    const/16 v5, 0x8

    .line 47
    if-eq v4, v5, :cond_2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget v4, v3, Lee;->b:I

    .line 52
    if-ne v4, p1, :cond_3

    .line 54
    iget p1, v3, Lee;->d:I

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    if-ge v4, p1, :cond_4

    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 61
    :cond_4
    iget v3, v3, Lee;->d:I

    .line 63
    if-gt v3, p1, :cond_8

    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    iget v4, v3, Lee;->b:I

    .line 70
    if-gt v4, p1, :cond_8

    .line 72
    iget v3, v3, Lee;->d:I

    .line 74
    add-int/2addr v4, v3

    .line 75
    if-le v4, p1, :cond_6

    .line 77
    :goto_1
    return v1

    .line 78
    :cond_6
    sub-int/2addr p1, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_7
    iget v4, v3, Lee;->b:I

    .line 82
    if-gt v4, p1, :cond_8

    .line 84
    iget v3, v3, Lee;->d:I

    .line 86
    add-int/2addr p1, v3

    .line 87
    :cond_8
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_9
    return p1
.end method

.method public final L(Lmbc;)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 3
    iget-boolean p0, p0, Loac;->b:Z

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-wide p0, p1, Lmbc;->e:J

    .line 9
    return-wide p0

    .line 10
    :cond_0
    iget p0, p1, Lmbc;->c:I

    .line 12
    int-to-long p0, p0

    .line 13
    return-wide p0
.end method

.method public final N(Landroid/view/View;)Lmbc;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "View "

    .line 12
    const-string v1, " is not a direct child of "

    .line 14
    invoke-static {v0, p1, v1, p0}, Li43;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final P(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxac;

    .line 7
    iget-boolean v1, v0, Lxac;->i:Z

    .line 9
    iget-object v2, v0, Lxac;->e:Landroid/graphics/Rect;

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 16
    iget-boolean v3, v1, Libc;->g:Z

    .line 18
    if-eqz v3, :cond_2

    .line 20
    iget-object v3, v0, Lxac;->d:Lmbc;

    .line 22
    invoke-virtual {v3}, Lmbc;->m()Z

    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 28
    iget-object v3, v0, Lxac;->d:Lmbc;

    .line 30
    invoke-virtual {v3}, Lmbc;->h()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 36
    :cond_1
    :goto_0
    return-object v2

    .line 37
    :cond_2
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 41
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v5

    .line 47
    move v6, v3

    .line 48
    :goto_1
    if-ge v6, v5, :cond_3

    .line 50
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Landroid/graphics/Rect;

    .line 52
    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 55
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lvac;

    .line 61
    invoke-virtual {v8, v7, p1, p0, v1}, Lvac;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Libc;)V

    .line 64
    iget v8, v2, Landroid/graphics/Rect;->left:I

    .line 66
    iget v9, v7, Landroid/graphics/Rect;->left:I

    .line 68
    add-int/2addr v8, v9

    .line 69
    iput v8, v2, Landroid/graphics/Rect;->left:I

    .line 71
    iget v8, v2, Landroid/graphics/Rect;->top:I

    .line 73
    iget v9, v7, Landroid/graphics/Rect;->top:I

    .line 75
    add-int/2addr v8, v9

    .line 76
    iput v8, v2, Landroid/graphics/Rect;->top:I

    .line 78
    iget v8, v2, Landroid/graphics/Rect;->right:I

    .line 80
    iget v9, v7, Landroid/graphics/Rect;->right:I

    .line 82
    add-int/2addr v8, v9

    .line 83
    iput v8, v2, Landroid/graphics/Rect;->right:I

    .line 85
    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    .line 87
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 89
    add-int/2addr v8, v7

    .line 90
    iput v8, v2, Landroid/graphics/Rect;->bottom:I

    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iput-boolean v3, v0, Lxac;->i:Z

    .line 97
    return-object v2
.end method

.method public final Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Lfe;

    .line 11
    invoke-virtual {p0}, Lfe;->x()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final R()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    .line 3
    if-lez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final S(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 12
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/b;->D0(I)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 18
    return-void
.end method

.method public final T()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 3
    invoke-virtual {v0}, Lbh1;->o()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_0

    .line 12
    invoke-virtual {v0, v3}, Lbh1;->n(I)Landroid/view/View;

    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lxac;

    .line 22
    iput-boolean v4, v5, Lxac;->i:Z

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 29
    iget-object p0, p0, Lebc;->c:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v0

    .line 35
    :goto_1
    if-ge v2, v0, :cond_2

    .line 37
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lmbc;

    .line 43
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lxac;

    .line 51
    if-eqz v1, :cond_1

    .line 53
    iput-boolean v4, v1, Lxac;->i:Z

    .line 55
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    return-void
.end method

.method public final U(IIZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    add-int v4, v1, v2

    .line 11
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 13
    invoke-virtual {v5}, Lbh1;->o()I

    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x0

    .line 18
    :goto_0
    const-string v9, " now at position "

    .line 20
    const-string v10, " holder "

    .line 22
    const-string v11, "RecyclerView"

    .line 24
    const/4 v12, 0x1

    .line 25
    if-ge v7, v6, :cond_4

    .line 27
    invoke-virtual {v5, v7}, Lbh1;->n(I)Landroid/view/View;

    .line 30
    move-result-object v13

    .line 31
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 34
    move-result-object v13

    .line 35
    if-eqz v13, :cond_3

    .line 37
    invoke-virtual {v13}, Lmbc;->q()Z

    .line 40
    move-result v14

    .line 41
    if-nez v14, :cond_3

    .line 43
    iget v14, v13, Lmbc;->c:I

    .line 45
    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 47
    const-string v8, "offsetPositionRecordsForRemove attached child "

    .line 49
    if-lt v14, v4, :cond_1

    .line 51
    sget-boolean v14, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 53
    if-eqz v14, :cond_0

    .line 55
    new-instance v14, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget v8, v13, Lmbc;->c:I

    .line 74
    sub-int/2addr v8, v2

    .line 75
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v8

    .line 82
    invoke-static {v11, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    :cond_0
    neg-int v8, v2

    .line 86
    invoke-virtual {v13, v8, v3}, Lmbc;->n(IZ)V

    .line 89
    iput-boolean v12, v15, Libc;->f:Z

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    if-lt v14, v1, :cond_3

    .line 94
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 96
    if-eqz v9, :cond_2

    .line 98
    new-instance v9, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    const-string v8, " now REMOVED"

    .line 114
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v8

    .line 121
    invoke-static {v11, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    :cond_2
    add-int/lit8 v8, v1, -0x1

    .line 126
    neg-int v9, v2

    .line 127
    const/16 v10, 0x8

    .line 129
    invoke-virtual {v13, v10}, Lmbc;->a(I)V

    .line 132
    invoke-virtual {v13, v9, v3}, Lmbc;->n(IZ)V

    .line 135
    iput v8, v13, Lmbc;->c:I

    .line 137
    iput-boolean v12, v15, Libc;->f:Z

    .line 139
    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 144
    iget-object v6, v5, Lebc;->c:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 149
    move-result v7

    .line 150
    sub-int/2addr v7, v12

    .line 151
    :goto_2
    if-ltz v7, :cond_8

    .line 153
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lmbc;

    .line 159
    if-eqz v8, :cond_6

    .line 161
    iget v12, v8, Lmbc;->c:I

    .line 163
    if-lt v12, v4, :cond_7

    .line 165
    sget-boolean v12, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 167
    if-eqz v12, :cond_5

    .line 169
    new-instance v12, Ljava/lang/StringBuilder;

    .line 171
    const-string v13, "offsetPositionRecordsForRemove cached "

    .line 173
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    iget v13, v8, Lmbc;->c:I

    .line 190
    sub-int/2addr v13, v2

    .line 191
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object v12

    .line 198
    invoke-static {v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    :cond_5
    neg-int v12, v2

    .line 202
    invoke-virtual {v8, v12, v3}, Lmbc;->n(IZ)V

    .line 205
    :cond_6
    const/16 v12, 0x8

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    if-lt v12, v1, :cond_6

    .line 210
    const/16 v12, 0x8

    .line 212
    invoke-virtual {v8, v12}, Lmbc;->a(I)V

    .line 215
    invoke-virtual {v5, v7}, Lebc;->h(I)V

    .line 218
    :goto_3
    add-int/lit8 v7, v7, -0x1

    .line 220
    goto :goto_2

    .line 221
    :cond_8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 224
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    .line 7
    return-void
.end method

.method public final W(Z)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    .line 7
    if-ge v0, v1, :cond_6

    .line 9
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->E1:Z

    .line 11
    if-eqz v2, :cond_1

    .line 13
    if-ltz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    const-string p1, "layout or scroll counter cannot go below zero.Some calls are not matching"

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    .line 33
    if-eqz p1, :cond_6

    .line 35
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:I

    .line 37
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:I

    .line 39
    if-eqz p1, :cond_2

    .line 41
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G0:Landroid/view/accessibility/AccessibilityManager;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 54
    move-result-object v0

    .line 55
    const/16 v2, 0x800

    .line 57
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 60
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 63
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 66
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->w1:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v0

    .line 72
    sub-int/2addr v0, v1

    .line 73
    :goto_1
    if-ltz v0, :cond_5

    .line 75
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lmbc;

    .line 81
    iget-object v2, v1, Lmbc;->a:Landroid/view/View;

    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    move-result-object v2

    .line 87
    if-ne v2, p0, :cond_4

    .line 89
    invoke-virtual {v1}, Lmbc;->q()Z

    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget v2, v1, Lmbc;->q:I

    .line 98
    const/4 v3, -0x1

    .line 99
    if-eq v2, v3, :cond_4

    .line 101
    iget-object v4, v1, Lmbc;->a:Landroid/view/View;

    .line 103
    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 106
    iput v3, v1, Lmbc;->q:I

    .line 108
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 114
    :cond_6
    return-void
.end method

.method public final X(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 8
    move-result v1

    .line 9
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    .line 11
    if-ne v1, v2, :cond_1

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21
    move-result v1

    .line 22
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x3f000000    # 0.5f

    .line 30
    add-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    .line 34
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 39
    move-result p1

    .line 40
    add-float/2addr p1, v2

    .line 41
    float-to-int p1, p1

    .line 42
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    .line 44
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->W0:I

    .line 46
    :cond_1
    return-void
.end method

.method public final Y()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x0:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x1:Lmac;

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    .line 19
    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Lfe;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v1, Lfe;->d:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Lfe;->I(Ljava/util/ArrayList;)V

    .line 15
    iget-object v0, v1, Lfe;->e:Ljava/lang/Object;

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1, v0}, Lfe;->I(Ljava/util/ArrayList;)V

    .line 22
    iput v2, v1, Lfe;->b:I

    .line 24
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->k0()V

    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 38
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 40
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->P0()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    move v0, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v2

    .line 49
    :goto_0
    if-eqz v0, :cond_2

    .line 51
    invoke-virtual {v1}, Lfe;->G()V

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v1}, Lfe;->o()V

    .line 58
    :goto_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m1:Z

    .line 60
    if-nez v0, :cond_4

    .line 62
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    .line 64
    if-eqz v0, :cond_3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v0, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_2
    move v0, v3

    .line 70
    :goto_3
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 72
    if-eqz v1, :cond_7

    .line 74
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 76
    if-eqz v1, :cond_7

    .line 78
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 80
    if-nez v1, :cond_5

    .line 82
    if-nez v0, :cond_5

    .line 84
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 86
    iget-boolean v4, v4, Landroidx/recyclerview/widget/b;->w:Z

    .line 88
    if-eqz v4, :cond_7

    .line 90
    :cond_5
    if-eqz v1, :cond_6

    .line 92
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 94
    iget-boolean v1, v1, Loac;->b:Z

    .line 96
    if-eqz v1, :cond_7

    .line 98
    :cond_6
    move v1, v3

    .line 99
    goto :goto_4

    .line 100
    :cond_7
    move v1, v2

    .line 101
    :goto_4
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 103
    iput-boolean v1, v4, Libc;->j:Z

    .line 105
    if-eqz v1, :cond_8

    .line 107
    if-eqz v0, :cond_8

    .line 109
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 111
    if-nez v0, :cond_8

    .line 113
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 115
    if-eqz v0, :cond_8

    .line 117
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 119
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->P0()Z

    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_8

    .line 125
    move v2, v3

    .line 126
    :cond_8
    iput-boolean v2, v4, Libc;->k:Z

    .line 128
    return-void
.end method

.method public final a0(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 3
    or-int/2addr p1, v0

    .line 4
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 9
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 11
    invoke-virtual {p1}, Lbh1;->o()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    const/4 v3, 0x6

    .line 18
    if-ge v2, v0, :cond_1

    .line 20
    invoke-virtual {p1, v2}, Lbh1;->n(I)Landroid/view/View;

    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 30
    invoke-virtual {v4}, Lmbc;->q()Z

    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 36
    invoke-virtual {v4, v3}, Lmbc;->a(I)V

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    .line 45
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 47
    iget-object p1, p0, Lebc;->c:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v0

    .line 53
    :goto_1
    if-ge v1, v0, :cond_3

    .line 55
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lmbc;

    .line 61
    if-eqz v2, :cond_2

    .line 63
    invoke-virtual {v2, v3}, Lmbc;->a(I)V

    .line 66
    const/16 v4, 0x400

    .line 68
    invoke-virtual {v2, v4}, Lmbc;->a(I)V

    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object p1, p0, Lebc;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 78
    if-eqz p1, :cond_5

    .line 80
    iget-boolean p1, p1, Loac;->b:Z

    .line 82
    if-nez p1, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    return-void

    .line 86
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lebc;->g()V

    .line 89
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 11
    return-void
.end method

.method public final b0(Lmbc;La6c;)V
    .locals 4

    .line 1
    iget v0, p1, Lmbc;->j:I

    .line 3
    and-int/lit16 v0, v0, -0x2001

    .line 5
    iput v0, p1, Lmbc;->j:I

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 9
    iget-boolean v0, v0, Libc;->h:Z

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Lc6f;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p1}, Lmbc;->m()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p1}, Lmbc;->j()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {p1}, Lmbc;->q()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->L(Lmbc;)J

    .line 36
    move-result-wide v2

    .line 37
    iget-object p0, v1, Lc6f;->i:Ljava/lang/Object;

    .line 39
    check-cast p0, Lak8;

    .line 41
    invoke-virtual {p0, v2, v3, p1}, Lak8;->e(JLjava/lang/Object;)V

    .line 44
    :cond_0
    iget-object p0, v1, Lc6f;->e:Ljava/lang/Object;

    .line 46
    check-cast p0, Lple;

    .line 48
    invoke-virtual {p0, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ldvg;

    .line 54
    if-nez v0, :cond_1

    .line 56
    invoke-static {}, Ldvg;->a()Ldvg;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, p1, v0}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_1
    iput-object p2, v0, Ldvg;->b:La6c;

    .line 65
    iget p0, v0, Ldvg;->a:I

    .line 67
    or-int/lit8 p0, p0, 0x4

    .line 69
    iput p0, v0, Ldvg;->a:I

    .line 71
    return-void
.end method

.method public final c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 10
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 23
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 25
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 28
    move-result v1

    .line 29
    or-int/2addr v0, v1

    .line 30
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 32
    if-eqz v1, :cond_2

    .line 34
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 37
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 39
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 42
    move-result v1

    .line 43
    or-int/2addr v0, v1

    .line 44
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 46
    if-eqz v1, :cond_3

    .line 48
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 51
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 53
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 56
    move-result v1

    .line 57
    or-int/2addr v0, v1

    .line 58
    :cond_3
    if-eqz v0, :cond_4

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 63
    :cond_4
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lxac;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 7
    check-cast p1, Lxac;

    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b;->q(Lxac;)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->o()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 14
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 16
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/b;->u(Libc;)I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->o()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 14
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 16
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/b;->v(Libc;)I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->o()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 14
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 16
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/b;->w(Libc;)I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final computeVerticalScrollExtent()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->p()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 14
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 16
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/b;->x(Libc;)I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->p()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 14
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 16
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/b;->y(Libc;)I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final computeVerticalScrollRange()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->p()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 14
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 16
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/b;->z(Libc;)I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final d0(IF)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    div-float/2addr p2, v0

    .line 7
    int-to-float p1, p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr p1, v0

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-static {v0}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 22
    move-result v0

    .line 23
    cmpl-float v0, v0, v1

    .line 25
    if-eqz v0, :cond_2

    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    neg-float p1, p1

    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    sub-float/2addr v0, p2

    .line 44
    invoke-static {v2, p1, v0}, Lwyi;->d(Landroid/widget/EdgeEffect;FF)F

    .line 47
    move-result p1

    .line 48
    neg-float p1, p1

    .line 49
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 51
    invoke-static {p2}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 54
    move-result p2

    .line 55
    cmpl-float p2, p2, v1

    .line 57
    if-nez p2, :cond_1

    .line 59
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 61
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 64
    :cond_1
    move v1, p1

    .line 65
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 71
    if-eqz v0, :cond_5

    .line 73
    invoke-static {v0}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 76
    move-result v0

    .line 77
    cmpl-float v0, v0, v1

    .line 79
    if-eqz v0, :cond_5

    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 88
    if-eqz v0, :cond_3

    .line 90
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {v2, p1, p2}, Lwyi;->d(Landroid/widget/EdgeEffect;FF)F

    .line 97
    move-result p1

    .line 98
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 100
    invoke-static {p2}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 103
    move-result p2

    .line 104
    cmpl-float p2, p2, v1

    .line 106
    if-nez p2, :cond_4

    .line 108
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 110
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 113
    :cond_4
    move v1, p1

    .line 114
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 117
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 120
    move-result p0

    .line 121
    int-to-float p0, p0

    .line 122
    mul-float/2addr v1, p0

    .line 123
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 126
    move-result p0

    .line 127
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->p()Z

    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x7b

    .line 24
    const/16 v5, 0x5c

    .line 26
    const/16 v6, 0x7a

    .line 28
    const/16 v7, 0x5d

    .line 30
    if-eqz v3, :cond_8

    .line 32
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 35
    move-result p1

    .line 36
    if-eq p1, v5, :cond_6

    .line 38
    if-eq p1, v7, :cond_6

    .line 40
    if-eq p1, v6, :cond_2

    .line 42
    if-eq p1, v4, :cond_2

    .line 44
    goto/16 :goto_2

    .line 46
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->W()Z

    .line 49
    move-result v0

    .line 50
    if-ne p1, v6, :cond_3

    .line 52
    if-eqz v0, :cond_5

    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Loac;->b()I

    .line 61
    move-result v2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    if-eqz v0, :cond_4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Loac;->b()I

    .line 73
    move-result v2

    .line 74
    :cond_5
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->n0(I)V

    .line 77
    return v1

    .line 78
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    move-result v0

    .line 82
    if-ne p1, v7, :cond_7

    .line 84
    invoke-virtual {p0, v2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(IIZ)V

    .line 87
    return v1

    .line 88
    :cond_7
    neg-int p1, v0

    .line 89
    invoke-virtual {p0, v2, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(IIZ)V

    .line 92
    return v1

    .line 93
    :cond_8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->o()Z

    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_f

    .line 99
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 102
    move-result p1

    .line 103
    if-eq p1, v5, :cond_d

    .line 105
    if-eq p1, v7, :cond_d

    .line 107
    if-eq p1, v6, :cond_9

    .line 109
    if-eq p1, v4, :cond_9

    .line 111
    goto :goto_2

    .line 112
    :cond_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->W()Z

    .line 115
    move-result v0

    .line 116
    if-ne p1, v6, :cond_a

    .line 118
    if-eqz v0, :cond_c

    .line 120
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Loac;->b()I

    .line 127
    move-result v2

    .line 128
    goto :goto_1

    .line 129
    :cond_a
    if-eqz v0, :cond_b

    .line 131
    goto :goto_1

    .line 132
    :cond_b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Loac;->b()I

    .line 139
    move-result v2

    .line 140
    :cond_c
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->n0(I)V

    .line 143
    return v1

    .line 144
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 147
    move-result v0

    .line 148
    if-ne p1, v7, :cond_e

    .line 150
    invoke-virtual {p0, v0, v2, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(IIZ)V

    .line 153
    return v1

    .line 154
    :cond_e
    neg-int p1, v0

    .line 155
    invoke-virtual {p0, p1, v2, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(IIZ)V

    .line 158
    return v1

    .line 159
    :cond_f
    :goto_2
    return v2
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lvd9;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lvd9;->a(FFZ)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lvd9;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lvd9;->b(FF)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lvd9;

    .line 4
    move-result-object v0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lvd9;->c(III[I[I)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lvd9;

    .line 4
    move-result-object v0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v7}, Lvd9;->d(IIII[II[I)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    .line 4
    return-void
.end method

.method public final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    .line 4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lvac;

    .line 20
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 22
    invoke-virtual {v4, p1, p0, v5}, Lvac;->h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Libc;)V

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_3

    .line 33
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 42
    move-result v1

    .line 43
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Z

    .line 45
    if-eqz v4, :cond_1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    move-result v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v2

    .line 53
    :goto_1
    const/high16 v5, 0x43870000    # 270.0f

    .line 55
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    move-result v5

    .line 62
    neg-int v5, v5

    .line 63
    add-int/2addr v5, v4

    .line 64
    int-to-float v4, v5

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 71
    if-eqz v4, :cond_2

    .line 73
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 79
    move v4, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v4, v2

    .line 82
    :goto_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v4, v2

    .line 87
    :goto_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 89
    if-eqz v1, :cond_6

    .line 91
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_6

    .line 97
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 100
    move-result v1

    .line 101
    iget-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Z

    .line 103
    if-eqz v5, :cond_4

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 108
    move-result v5

    .line 109
    int-to-float v5, v5

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 113
    move-result v6

    .line 114
    int-to-float v6, v6

    .line 115
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 118
    :cond_4
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 120
    if-eqz v5, :cond_5

    .line 122
    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_5

    .line 128
    move v5, v3

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move v5, v2

    .line 131
    :goto_4
    or-int/2addr v4, v5

    .line 132
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 135
    :cond_6
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 137
    if-eqz v1, :cond_9

    .line 139
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_9

    .line 145
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 148
    move-result v1

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 152
    move-result v5

    .line 153
    iget-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Z

    .line 155
    if-eqz v6, :cond_7

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 160
    move-result v6

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move v6, v2

    .line 163
    :goto_5
    const/high16 v7, 0x42b40000    # 90.0f

    .line 165
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->rotate(F)V

    .line 168
    int-to-float v6, v6

    .line 169
    neg-int v5, v5

    .line 170
    int-to-float v5, v5

    .line 171
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 174
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 176
    if-eqz v5, :cond_8

    .line 178
    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_8

    .line 184
    move v5, v3

    .line 185
    goto :goto_6

    .line 186
    :cond_8
    move v5, v2

    .line 187
    :goto_6
    or-int/2addr v4, v5

    .line 188
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 191
    :cond_9
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 193
    if-eqz v1, :cond_c

    .line 195
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_c

    .line 201
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 204
    move-result v1

    .line 205
    const/high16 v5, 0x43340000    # 180.0f

    .line 207
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 210
    iget-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Z

    .line 212
    if-eqz v5, :cond_a

    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 217
    move-result v5

    .line 218
    neg-int v5, v5

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 222
    move-result v6

    .line 223
    add-int/2addr v6, v5

    .line 224
    int-to-float v5, v6

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 228
    move-result v6

    .line 229
    neg-int v6, v6

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 233
    move-result v7

    .line 234
    add-int/2addr v7, v6

    .line 235
    int-to-float v6, v7

    .line 236
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 239
    goto :goto_7

    .line 240
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 243
    move-result v5

    .line 244
    neg-int v5, v5

    .line 245
    int-to-float v5, v5

    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 249
    move-result v6

    .line 250
    neg-int v6, v6

    .line 251
    int-to-float v6, v6

    .line 252
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 255
    :goto_7
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 257
    if-eqz v5, :cond_b

    .line 259
    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_b

    .line 265
    move v2, v3

    .line 266
    :cond_b
    or-int/2addr v4, v2

    .line 267
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 270
    :cond_c
    if-nez v4, :cond_d

    .line 272
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 274
    if-eqz p1, :cond_d

    .line 276
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 279
    move-result p1

    .line 280
    if-lez p1, :cond_d

    .line 282
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 284
    invoke-virtual {p1}, Luac;->f()Z

    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_d

    .line 290
    goto :goto_8

    .line 291
    :cond_d
    move v3, v4

    .line 292
    :goto_8
    if-eqz v3, :cond_e

    .line 294
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 297
    :cond_e
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e0(IF)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    div-float/2addr p2, v0

    .line 7
    int-to-float p1, p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr p1, v0

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-static {v0}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 22
    move-result v0

    .line 23
    cmpl-float v0, v0, v1

    .line 25
    if-eqz v0, :cond_2

    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    neg-float p1, p1

    .line 41
    invoke-static {v2, p1, p2}, Lwyi;->d(Landroid/widget/EdgeEffect;FF)F

    .line 44
    move-result p1

    .line 45
    neg-float p1, p1

    .line 46
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 48
    invoke-static {p2}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 51
    move-result p2

    .line 52
    cmpl-float p2, p2, v1

    .line 54
    if-nez p2, :cond_1

    .line 56
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 58
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 61
    :cond_1
    move v1, p1

    .line 62
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 68
    if-eqz v0, :cond_5

    .line 70
    invoke-static {v0}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 73
    move-result v0

    .line 74
    cmpl-float v0, v0, v1

    .line 76
    if-eqz v0, :cond_5

    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 85
    if-eqz v0, :cond_3

    .line 87
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 93
    sub-float/2addr v0, p2

    .line 94
    invoke-static {v2, p1, v0}, Lwyi;->d(Landroid/widget/EdgeEffect;FF)F

    .line 97
    move-result p1

    .line 98
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 100
    invoke-static {p2}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 103
    move-result p2

    .line 104
    cmpl-float p2, p2, v1

    .line 106
    if-nez p2, :cond_4

    .line 108
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 110
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 113
    :cond_4
    move v1, p1

    .line 114
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 117
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 120
    move-result p0

    .line 121
    int-to-float p0, p0

    .line 122
    mul-float/2addr v1, p0

    .line 123
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 126
    move-result p0

    .line 127
    return p0
.end method

.method public final f0(Lvac;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "Cannot remove item decoration during a scroll  or layout"

    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/b;->m(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x2

    .line 26
    if-ne p1, v0, :cond_1

    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 34
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    .line 37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 40
    return-void
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 18
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 20
    if-eqz v3, :cond_0

    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->R()Z

    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 28
    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 30
    if-nez v3, :cond_0

    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v5

    .line 35
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 38
    move-result-object v6

    .line 39
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 41
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 43
    const/16 v9, 0x11

    .line 45
    const/16 v11, 0x21

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x2

    .line 49
    if-eqz v3, :cond_b

    .line 51
    if-eq v2, v14, :cond_1

    .line 53
    if-ne v2, v4, :cond_b

    .line 55
    :cond_1
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 57
    invoke-virtual {v3}, Landroidx/recyclerview/widget/b;->p()Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 63
    if-ne v2, v14, :cond_2

    .line 65
    const/16 v3, 0x82

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v3, v11

    .line 69
    :goto_1
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_3

    .line 75
    move v3, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v3, v5

    .line 78
    :goto_2
    if-nez v3, :cond_8

    .line 80
    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 82
    invoke-virtual {v15}, Landroidx/recyclerview/widget/b;->o()Z

    .line 85
    move-result v15

    .line 86
    if-eqz v15, :cond_8

    .line 88
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 90
    iget-object v3, v3, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 95
    move-result v3

    .line 96
    if-ne v3, v4, :cond_4

    .line 98
    move v3, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v3, v5

    .line 101
    :goto_3
    if-ne v2, v14, :cond_5

    .line 103
    move v15, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v15, v5

    .line 106
    :goto_4
    xor-int/2addr v3, v15

    .line 107
    if-eqz v3, :cond_6

    .line 109
    const/16 v3, 0x42

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    move v3, v9

    .line 113
    :goto_5
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 116
    move-result-object v3

    .line 117
    if-nez v3, :cond_7

    .line 119
    move v3, v4

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    move v3, v5

    .line 122
    :cond_8
    :goto_6
    if-eqz v3, :cond_a

    .line 124
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    .line 127
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 130
    move-result-object v3

    .line 131
    if-nez v3, :cond_9

    .line 133
    goto :goto_7

    .line 134
    :cond_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->o0()V

    .line 137
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 139
    invoke-virtual {v3, v1, v2, v8, v7}, Landroidx/recyclerview/widget/b;->e0(Landroid/view/View;ILebc;Libc;)Landroid/view/View;

    .line 142
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->q0(Z)V

    .line 145
    :cond_a
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 148
    move-result-object v3

    .line 149
    goto :goto_8

    .line 150
    :cond_b
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 153
    move-result-object v6

    .line 154
    if-nez v6, :cond_d

    .line 156
    if-eqz v3, :cond_d

    .line 158
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    .line 161
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 164
    move-result-object v3

    .line 165
    if-nez v3, :cond_c

    .line 167
    :goto_7
    return-object v13

    .line 168
    :cond_c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->o0()V

    .line 171
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 173
    invoke-virtual {v3, v1, v2, v8, v7}, Landroidx/recyclerview/widget/b;->e0(Landroid/view/View;ILebc;Libc;)Landroid/view/View;

    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->q0(Z)V

    .line 180
    goto :goto_8

    .line 181
    :cond_d
    move-object v3, v6

    .line 182
    :goto_8
    if-eqz v3, :cond_f

    .line 184
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_f

    .line 190
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 193
    move-result-object v4

    .line 194
    if-nez v4, :cond_e

    .line 196
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :cond_e
    invoke-virtual {v0, v3, v13}, Landroidx/recyclerview/widget/RecyclerView;->h0(Landroid/view/View;Landroid/view/View;)V

    .line 204
    return-object v1

    .line 205
    :cond_f
    if-eqz v3, :cond_24

    .line 207
    if-eq v3, v0, :cond_24

    .line 209
    if-ne v3, v1, :cond_10

    .line 211
    goto/16 :goto_d

    .line 213
    :cond_10
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 216
    move-result-object v6

    .line 217
    if-nez v6, :cond_11

    .line 219
    goto/16 :goto_d

    .line 221
    :cond_11
    if-nez v1, :cond_12

    .line 223
    goto/16 :goto_c

    .line 225
    :cond_12
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 228
    move-result-object v6

    .line 229
    if-nez v6, :cond_13

    .line 231
    goto/16 :goto_c

    .line 233
    :cond_13
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 236
    move-result v6

    .line 237
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 240
    move-result v7

    .line 241
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:Landroid/graphics/Rect;

    .line 243
    invoke-virtual {v8, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 246
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 249
    move-result v6

    .line 250
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 253
    move-result v7

    .line 254
    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:Landroid/graphics/Rect;

    .line 256
    invoke-virtual {v15, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 259
    invoke-virtual {v0, v1, v8}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 262
    invoke-virtual {v0, v3, v15}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 265
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 267
    iget-object v6, v6, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 269
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 272
    move-result v6

    .line 273
    if-ne v6, v4, :cond_14

    .line 275
    const/4 v6, -0x1

    .line 276
    goto :goto_9

    .line 277
    :cond_14
    move v6, v4

    .line 278
    :goto_9
    iget v5, v8, Landroid/graphics/Rect;->left:I

    .line 280
    iget v7, v15, Landroid/graphics/Rect;->left:I

    .line 282
    move-object/from16 v17, v13

    .line 284
    if-lt v5, v7, :cond_15

    .line 286
    iget v13, v8, Landroid/graphics/Rect;->right:I

    .line 288
    if-gt v13, v7, :cond_16

    .line 290
    :cond_15
    iget v13, v8, Landroid/graphics/Rect;->right:I

    .line 292
    iget v12, v15, Landroid/graphics/Rect;->right:I

    .line 294
    if-ge v13, v12, :cond_16

    .line 296
    move v5, v4

    .line 297
    goto :goto_a

    .line 298
    :cond_16
    iget v12, v8, Landroid/graphics/Rect;->right:I

    .line 300
    iget v13, v15, Landroid/graphics/Rect;->right:I

    .line 302
    if-gt v12, v13, :cond_17

    .line 304
    if-lt v5, v13, :cond_18

    .line 306
    :cond_17
    if-le v5, v7, :cond_18

    .line 308
    const/4 v5, -0x1

    .line 309
    goto :goto_a

    .line 310
    :cond_18
    const/4 v5, 0x0

    .line 311
    :goto_a
    iget v7, v8, Landroid/graphics/Rect;->top:I

    .line 313
    iget v12, v15, Landroid/graphics/Rect;->top:I

    .line 315
    if-lt v7, v12, :cond_19

    .line 317
    iget v13, v8, Landroid/graphics/Rect;->bottom:I

    .line 319
    if-gt v13, v12, :cond_1a

    .line 321
    :cond_19
    iget v13, v8, Landroid/graphics/Rect;->bottom:I

    .line 323
    iget v10, v15, Landroid/graphics/Rect;->bottom:I

    .line 325
    if-ge v13, v10, :cond_1a

    .line 327
    move/from16 v16, v4

    .line 329
    goto :goto_b

    .line 330
    :cond_1a
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 332
    iget v10, v15, Landroid/graphics/Rect;->bottom:I

    .line 334
    if-gt v8, v10, :cond_1b

    .line 336
    if-lt v7, v10, :cond_1c

    .line 338
    :cond_1b
    if-le v7, v12, :cond_1c

    .line 340
    const/16 v16, -0x1

    .line 342
    goto :goto_b

    .line 343
    :cond_1c
    const/16 v16, 0x0

    .line 345
    :goto_b
    if-eq v2, v4, :cond_22

    .line 347
    if-eq v2, v14, :cond_21

    .line 349
    if-eq v2, v9, :cond_20

    .line 351
    if-eq v2, v11, :cond_1f

    .line 353
    const/16 v4, 0x42

    .line 355
    if-eq v2, v4, :cond_1e

    .line 357
    const/16 v4, 0x82

    .line 359
    if-ne v2, v4, :cond_1d

    .line 361
    if-lez v16, :cond_24

    .line 363
    goto :goto_c

    .line 364
    :cond_1d
    const-string v1, "Invalid direction: "

    .line 366
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 369
    move-result-object v0

    .line 370
    invoke-static {v1, v0, v2}, Lkq4;->k(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 373
    return-object v17

    .line 374
    :cond_1e
    if-lez v5, :cond_24

    .line 376
    goto :goto_c

    .line 377
    :cond_1f
    if-gez v16, :cond_24

    .line 379
    goto :goto_c

    .line 380
    :cond_20
    if-gez v5, :cond_24

    .line 382
    goto :goto_c

    .line 383
    :cond_21
    if-gtz v16, :cond_23

    .line 385
    if-nez v16, :cond_24

    .line 387
    mul-int/2addr v5, v6

    .line 388
    if-lez v5, :cond_24

    .line 390
    goto :goto_c

    .line 391
    :cond_22
    if-ltz v16, :cond_23

    .line 393
    if-nez v16, :cond_24

    .line 395
    mul-int/2addr v5, v6

    .line 396
    if-gez v5, :cond_24

    .line 398
    :cond_23
    :goto_c
    return-object v3

    .line 399
    :cond_24
    :goto_d
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 402
    move-result-object v0

    .line 403
    return-object v0
.end method

.method public final g0(Labc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:Labc;

    .line 8
    if-ne v0, p1, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:Labc;

    .line 13
    :cond_0
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->C()Lxac;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    const-string v0, "RecyclerView has no LayoutManager"

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/b;->D(Landroid/content/Context;Landroid/util/AttributeSet;)Lxac;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    const-string p1, "RecyclerView has no LayoutManager"

    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 29
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/b;->E(Landroid/view/ViewGroup$LayoutParams;)Lxac;

    move-result-object p0

    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecyclerView has no LayoutManager"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "androidx.recyclerview.widget.RecyclerView"

    .line 3
    return-object p0
.end method

.method public getAdapter()Loac;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 3
    return-object p0
.end method

.method public getBaseline()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getChildDrawingOrder(II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getClipToPadding()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Z

    .line 3
    return p0
.end method

.method public getCompatAccessibilityDelegate()Lobc;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->q1:Lobc;

    .line 3
    return-object p0
.end method

.method public getEdgeEffectFactory()Ltac;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:Ltac;

    .line 3
    return-object p0
.end method

.method public getItemAnimator()Luac;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 3
    return-object p0
.end method

.method public getItemDecorationCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/b;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    return-object p0
.end method

.method public getMaxFlingVelocity()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c1:I

    .line 3
    return p0
.end method

.method public getMinFlingVelocity()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b1:I

    .line 3
    return p0
.end method

.method public getNanoTime()J
    .locals 2

    .line 1
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->J1:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    return-wide v0
.end method

.method public getOnFlingListener()Lzac;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->a1:Lzac;

    .line 3
    return-object p0
.end method

.method public getPreserveFocusAfterLayout()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    .line 3
    return p0
.end method

.method public getRecycledViewPool()Ldbc;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 3
    invoke-virtual {p0}, Lebc;->c()Ldbc;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getScrollState()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    .line 3
    return p0
.end method

.method public final h(Lmbc;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lmbc;->a:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, p0, :cond_0

    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lmbc;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Lebc;->m(Lmbc;)V

    .line 22
    invoke-virtual {p1}, Lmbc;->l()Z

    .line 25
    move-result p1

    .line 26
    const/4 v3, -0x1

    .line 27
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 29
    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v0, v3, p1, v2}, Lbh1;->f(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 38
    return-void

    .line 39
    :cond_1
    if-nez v1, :cond_2

    .line 41
    invoke-virtual {p0, v3, v0, v2}, Lbh1;->e(ILandroid/view/View;Z)V

    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p1, p0, Lbh1;->d:Ljava/lang/Object;

    .line 47
    check-cast p1, Lex6;

    .line 49
    iget-object p1, p1, Lex6;->e:Ljava/lang/Object;

    .line 51
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 56
    move-result p1

    .line 57
    if-ltz p1, :cond_3

    .line 59
    iget-object v1, p0, Lbh1;->e:Ljava/lang/Object;

    .line 61
    check-cast v1, Lzz1;

    .line 63
    invoke-virtual {v1, p1}, Lzz1;->i(I)V

    .line 66
    invoke-virtual {p0, v0}, Lbh1;->p(Landroid/view/View;)V

    .line 69
    return-void

    .line 70
    :cond_3
    const-string p0, "view is not a child, cannot hide "

    .line 72
    invoke-static {v0, p0}, Lqh5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    return-void
.end method

.method public final h0(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 3
    move-object v0, p2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object v0, p1

    .line 6
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Landroid/graphics/Rect;

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lxac;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    check-cast v0, Lxac;

    .line 30
    iget-boolean v1, v0, Lxac;->i:Z

    .line 32
    if-nez v1, :cond_1

    .line 34
    iget-object v0, v0, Lxac;->e:Landroid/graphics/Rect;

    .line 36
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 38
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 40
    sub-int/2addr v1, v2

    .line 41
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 43
    iget v1, v3, Landroid/graphics/Rect;->right:I

    .line 45
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 47
    add-int/2addr v1, v2

    .line 48
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 50
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 52
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 54
    sub-int/2addr v1, v2

    .line 55
    iput v1, v3, Landroid/graphics/Rect;->top:I

    .line 57
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 59
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 61
    add-int/2addr v1, v0

    .line 62
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 64
    :cond_1
    if-eqz p2, :cond_2

    .line 66
    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 69
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 72
    :cond_2
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 74
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 76
    const/4 v1, 0x1

    .line 77
    xor-int/lit8 v9, v0, 0x1

    .line 79
    if-nez p2, :cond_3

    .line 81
    move v10, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v10, v4

    .line 84
    :goto_1
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Landroid/graphics/Rect;

    .line 86
    move-object v6, p0

    .line 87
    move-object v7, p1

    .line 88
    invoke-virtual/range {v5 .. v10}, Landroidx/recyclerview/widget/b;->A0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 91
    return-void
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lvd9;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lvd9;->f(I)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final i(Lvac;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "Cannot add item decoration during a scroll  or layout"

    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/b;->m(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 31
    return-void
.end method

.method public final i0(IILandroid/view/MotionEvent;I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v8, p1

    .line 5
    move/from16 v9, p2

    .line 7
    move-object/from16 v10, p3

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    .line 12
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 14
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->v1:[I

    .line 16
    const/4 v11, 0x1

    .line 17
    const/4 v12, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 20
    aput v12, v7, v12

    .line 22
    aput v12, v7, v11

    .line 24
    invoke-virtual {v0, v8, v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->j0(II[I)V

    .line 27
    aget v1, v7, v12

    .line 29
    aget v2, v7, v11

    .line 31
    sub-int v3, v8, v1

    .line 33
    sub-int v4, v9, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v12

    .line 37
    move v2, v1

    .line 38
    move v3, v2

    .line 39
    move v4, v3

    .line 40
    :goto_0
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_1

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 51
    :cond_1
    aput v12, v7, v12

    .line 53
    aput v12, v7, v11

    .line 55
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->t1:[I

    .line 57
    move/from16 v6, p4

    .line 59
    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->w(IIII[II[I)V

    .line 62
    aget v5, v7, v12

    .line 64
    sub-int/2addr v3, v5

    .line 65
    aget v6, v7, v11

    .line 67
    sub-int/2addr v4, v6

    .line 68
    if-nez v5, :cond_3

    .line 70
    if-eqz v6, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v5, v12

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    move v5, v11

    .line 76
    :goto_2
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    .line 78
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->t1:[I

    .line 80
    aget v13, v7, v12

    .line 82
    sub-int/2addr v6, v13

    .line 83
    iput v6, v0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    .line 85
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    .line 87
    aget v7, v7, v11

    .line 89
    sub-int/2addr v6, v7

    .line 90
    iput v6, v0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    .line 92
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->u1:[I

    .line 94
    aget v14, v6, v12

    .line 96
    add-int/2addr v14, v13

    .line 97
    aput v14, v6, v12

    .line 99
    aget v13, v6, v11

    .line 101
    add-int/2addr v13, v7

    .line 102
    aput v13, v6, v11

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 107
    move-result v6

    .line 108
    const/4 v7, 0x2

    .line 109
    if-eq v6, v7, :cond_c

    .line 111
    if-eqz v10, :cond_a

    .line 113
    const/16 v6, 0x2002

    .line 115
    invoke-static {v10, v6}, Lc6i;->b(Landroid/view/MotionEvent;I)Z

    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_a

    .line 121
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    .line 124
    move-result v6

    .line 125
    int-to-float v3, v3

    .line 126
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    .line 129
    move-result v7

    .line 130
    int-to-float v4, v4

    .line 131
    const/4 v13, 0x0

    .line 132
    cmpg-float v14, v3, v13

    .line 134
    const/high16 v15, 0x3f800000    # 1.0f

    .line 136
    if-gez v14, :cond_4

    .line 138
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()V

    .line 141
    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 143
    move/from16 v16, v11

    .line 145
    neg-float v11, v3

    .line 146
    move/from16 v17, v12

    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 151
    move-result v12

    .line 152
    int-to-float v12, v12

    .line 153
    div-float/2addr v11, v12

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 157
    move-result v12

    .line 158
    int-to-float v12, v12

    .line 159
    div-float/2addr v7, v12

    .line 160
    sub-float v7, v15, v7

    .line 162
    invoke-static {v14, v11, v7}, Lwyi;->d(Landroid/widget/EdgeEffect;FF)F

    .line 165
    :goto_3
    move/from16 v7, v16

    .line 167
    goto :goto_4

    .line 168
    :cond_4
    move/from16 v16, v11

    .line 170
    move/from16 v17, v12

    .line 172
    cmpl-float v11, v3, v13

    .line 174
    if-lez v11, :cond_5

    .line 176
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A()V

    .line 179
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 184
    move-result v12

    .line 185
    int-to-float v12, v12

    .line 186
    div-float v12, v3, v12

    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 191
    move-result v14

    .line 192
    int-to-float v14, v14

    .line 193
    div-float/2addr v7, v14

    .line 194
    invoke-static {v11, v12, v7}, Lwyi;->d(Landroid/widget/EdgeEffect;FF)F

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    move/from16 v7, v17

    .line 200
    :goto_4
    cmpg-float v11, v4, v13

    .line 202
    if-gez v11, :cond_6

    .line 204
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()V

    .line 207
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 209
    neg-float v11, v4

    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 213
    move-result v12

    .line 214
    int-to-float v12, v12

    .line 215
    div-float/2addr v11, v12

    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 219
    move-result v12

    .line 220
    int-to-float v12, v12

    .line 221
    div-float/2addr v6, v12

    .line 222
    invoke-static {v7, v11, v6}, Lwyi;->d(Landroid/widget/EdgeEffect;FF)F

    .line 225
    :goto_5
    move/from16 v7, v16

    .line 227
    goto :goto_6

    .line 228
    :cond_6
    cmpl-float v11, v4, v13

    .line 230
    if-lez v11, :cond_7

    .line 232
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()V

    .line 235
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 237
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 240
    move-result v11

    .line 241
    int-to-float v11, v11

    .line 242
    div-float v11, v4, v11

    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 247
    move-result v12

    .line 248
    int-to-float v12, v12

    .line 249
    div-float/2addr v6, v12

    .line 250
    sub-float/2addr v15, v6

    .line 251
    invoke-static {v7, v11, v15}, Lwyi;->d(Landroid/widget/EdgeEffect;FF)F

    .line 254
    goto :goto_5

    .line 255
    :cond_7
    :goto_6
    if-nez v7, :cond_8

    .line 257
    cmpl-float v3, v3, v13

    .line 259
    if-nez v3, :cond_8

    .line 261
    cmpl-float v3, v4, v13

    .line 263
    if-eqz v3, :cond_9

    .line 265
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 268
    :cond_9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 270
    const/16 v4, 0x1f

    .line 272
    if-lt v3, v4, :cond_b

    .line 274
    const/high16 v3, 0x400000

    .line 276
    invoke-static {v10, v3}, Lc6i;->b(Landroid/view/MotionEvent;I)Z

    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_b

    .line 282
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 285
    goto :goto_7

    .line 286
    :cond_a
    move/from16 v16, v11

    .line 288
    move/from16 v17, v12

    .line 290
    :cond_b
    :goto_7
    invoke-virtual/range {p0 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->n(II)V

    .line 293
    goto :goto_8

    .line 294
    :cond_c
    move/from16 v16, v11

    .line 296
    move/from16 v17, v12

    .line 298
    :goto_8
    if-nez v1, :cond_d

    .line 300
    if-eqz v2, :cond_e

    .line 302
    :cond_d
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->x(II)V

    .line 305
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->awakenScrollBars()Z

    .line 308
    move-result v3

    .line 309
    if-nez v3, :cond_f

    .line 311
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 314
    :cond_f
    if-nez v5, :cond_11

    .line 316
    if-nez v1, :cond_11

    .line 318
    if-eqz v2, :cond_10

    .line 320
    goto :goto_9

    .line 321
    :cond_10
    return v17

    .line 322
    :cond_11
    :goto_9
    return v16
.end method

.method public final isAttachedToWindow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->x0:Z

    .line 3
    return p0
.end method

.method public final isLayoutSuppressed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 3
    return p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lvd9;

    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lvd9;->d:Z

    .line 7
    return p0
.end method

.method public final j(Lbbc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l1:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l1:Ljava/util/ArrayList;

    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->l1:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public final j0(II[I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->o0()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->V()V

    .line 7
    const-string v0, "RV Scroll"

    .line 9
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 14
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->D(Libc;)V

    .line 17
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 24
    invoke-virtual {v3, p1, v1, v0}, Landroidx/recyclerview/widget/b;->C0(ILebc;Libc;)I

    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v2

    .line 30
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 34
    invoke-virtual {v3, p2, v1, v0}, Landroidx/recyclerview/widget/b;->E0(ILebc;Libc;)I

    .line 37
    move-result p2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p2, v2

    .line 40
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 45
    invoke-virtual {v0}, Lbh1;->l()I

    .line 48
    move-result v1

    .line 49
    move v3, v2

    .line 50
    :goto_2
    if-ge v3, v1, :cond_4

    .line 52
    invoke-virtual {v0, v3}, Lbh1;->k(I)Landroid/view/View;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lmbc;

    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_3

    .line 62
    iget-object v5, v5, Lmbc;->i:Lmbc;

    .line 64
    if-eqz v5, :cond_3

    .line 66
    iget-object v5, v5, Lmbc;->a:Landroid/view/View;

    .line 68
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 71
    move-result v6

    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 75
    move-result v4

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 79
    move-result v7

    .line 80
    if-ne v6, v7, :cond_2

    .line 82
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 85
    move-result v7

    .line 86
    if-eq v4, v7, :cond_3

    .line 88
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 91
    move-result v7

    .line 92
    add-int/2addr v7, v6

    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 96
    move-result v8

    .line 97
    add-int/2addr v8, v4

    .line 98
    invoke-virtual {v5, v6, v4, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 101
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->W(Z)V

    .line 108
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->q0(Z)V

    .line 111
    if-eqz p3, :cond_5

    .line 113
    aput p1, p3, v2

    .line 115
    aput p2, p3, v0

    .line 117
    :cond_5
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->R()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const-string p1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1}, Lkq4;->o(Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:I

    .line 29
    if-lez p1, :cond_2

    .line 31
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    const-string p0, "RecyclerView"

    .line 42
    const-string v0, "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame."

    .line 44
    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    :cond_2
    return-void
.end method

.method public final k0(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s0()V

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 11
    if-nez v0, :cond_1

    .line 13
    const-string p0, "RecyclerView"

    .line 15
    const-string p1, "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/b;->D0(I)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 27
    return-void
.end method

.method public final l0(Landroid/widget/EdgeEffect;II)Z
    .locals 6

    .line 1
    if-lez p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 7
    move-result p1

    .line 8
    int-to-float p3, p3

    .line 9
    mul-float/2addr p1, p3

    .line 10
    neg-int p2, p2

    .line 11
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    const p3, 0x3eb33333    # 0.35f

    .line 19
    mul-float/2addr p2, p3

    .line 20
    const p3, 0x3c75c28f    # 0.015f

    .line 23
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->d:F

    .line 25
    mul-float/2addr p0, p3

    .line 26
    div-float/2addr p2, p0

    .line 27
    float-to-double p2, p2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    .line 31
    move-result-wide p2

    .line 32
    sget v0, Landroidx/recyclerview/widget/RecyclerView;->H1:F

    .line 34
    float-to-double v0, v0

    .line 35
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 37
    sub-double v2, v0, v2

    .line 39
    float-to-double v4, p0

    .line 40
    div-double/2addr v0, v2

    .line 41
    mul-double/2addr v0, p2

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 45
    move-result-wide p2

    .line 46
    mul-double/2addr p2, v4

    .line 47
    double-to-float p0, p2

    .line 48
    cmpg-float p0, p0, p1

    .line 50
    if-gez p0, :cond_1

    .line 52
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 3
    invoke-virtual {v0}, Lbh1;->o()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, -0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 12
    invoke-virtual {v0, v3}, Lbh1;->n(I)Landroid/view/View;

    .line 15
    move-result-object v5

    .line 16
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5}, Lmbc;->q()Z

    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_0

    .line 26
    iput v4, v5, Lmbc;->d:I

    .line 28
    iput v4, v5, Lmbc;->g:I

    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 35
    iget-object v0, p0, Lebc;->a:Ljava/util/ArrayList;

    .line 37
    iget-object v1, p0, Lebc;->c:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v3

    .line 43
    move v5, v2

    .line 44
    :goto_1
    if-ge v5, v3, :cond_2

    .line 46
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lmbc;

    .line 52
    iput v4, v6, Lmbc;->d:I

    .line 54
    iput v4, v6, Lmbc;->g:I

    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result v1

    .line 63
    move v3, v2

    .line 64
    :goto_2
    if-ge v3, v1, :cond_3

    .line 66
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lmbc;

    .line 72
    iput v4, v5, Lmbc;->d:I

    .line 74
    iput v4, v5, Lmbc;->g:I

    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v0, p0, Lebc;->b:Ljava/util/ArrayList;

    .line 81
    if-eqz v0, :cond_4

    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v0

    .line 87
    :goto_3
    if-ge v2, v0, :cond_4

    .line 89
    iget-object v1, p0, Lebc;->b:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lmbc;

    .line 97
    iput v4, v1, Lmbc;->d:I

    .line 99
    iput v4, v1, Lmbc;->g:I

    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    return-void
.end method

.method public final m0(IIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string p0, "RecyclerView"

    .line 7
    const-string p1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 15
    if-eqz v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->o()Z

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_2

    .line 25
    move p1, v1

    .line 26
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->p()Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 34
    move p2, v1

    .line 35
    :cond_3
    if-nez p1, :cond_5

    .line 37
    if-eqz p2, :cond_4

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    :goto_0
    return-void

    .line 41
    :cond_5
    :goto_1
    if-eqz p3, :cond_8

    .line 43
    const/4 p3, 0x1

    .line 44
    if-eqz p1, :cond_6

    .line 46
    move v1, p3

    .line 47
    :cond_6
    if-eqz p2, :cond_7

    .line 49
    or-int/lit8 v1, v1, 0x2

    .line 51
    :cond_7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lvd9;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1, p3}, Lvd9;->g(II)Z

    .line 58
    :cond_8
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->g1:Llbc;

    .line 60
    const/high16 p3, -0x80000000

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, p1, p2, p3, v0}, Llbc;->c(IIILandroid/view/animation/Interpolator;)V

    .line 66
    return-void
.end method

.method public final n(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    if-lez p1, :cond_0

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 15
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 20
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    if-gez p1, :cond_1

    .line 38
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 40
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 43
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 45
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 48
    move-result p1

    .line 49
    or-int/2addr v0, p1

    .line 50
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 52
    if-eqz p1, :cond_2

    .line 54
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 60
    if-lez p2, :cond_2

    .line 62
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 64
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 67
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 69
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 72
    move-result p1

    .line 73
    or-int/2addr v0, p1

    .line 74
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 76
    if-eqz p1, :cond_3

    .line 78
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 84
    if-gez p2, :cond_3

    .line 86
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 88
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 91
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 93
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 96
    move-result p1

    .line 97
    or-int/2addr v0, p1

    .line 98
    :cond_3
    if-eqz v0, :cond_4

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 103
    :cond_4
    return-void
.end method

.method public final n0(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 8
    if-nez v0, :cond_1

    .line 10
    const-string p0, "RecyclerView"

    .line 12
    const-string p1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/b;->N0(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 21
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:I

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 16
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->x0:Z

    .line 10
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    move v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 25
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 27
    invoke-virtual {v2}, Lebc;->e()V

    .line 30
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 32
    if-eqz v2, :cond_1

    .line 34
    iput-boolean v1, v2, Landroidx/recyclerview/widget/b;->X:Z

    .line 36
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/b;->c0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 39
    :cond_1
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    .line 41
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->J1:Z

    .line 43
    if-eqz v0, :cond_6

    .line 45
    sget-object v0, Lt06;->v:Ljava/lang/ThreadLocal;

    .line 47
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lt06;

    .line 53
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h1:Lt06;

    .line 55
    if-nez v1, :cond_3

    .line 57
    new-instance v1, Lt06;

    .line 59
    invoke-direct {v1}, Lt06;-><init>()V

    .line 62
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h1:Lt06;

    .line 64
    sget-object v1, Lpug;->a:Ljava/util/WeakHashMap;

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 76
    if-eqz v1, :cond_2

    .line 78
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 81
    move-result v1

    .line 82
    const/high16 v2, 0x41f00000    # 30.0f

    .line 84
    cmpl-float v2, v1, v2

    .line 86
    if-ltz v2, :cond_2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/high16 v1, 0x42700000    # 60.0f

    .line 91
    :goto_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->h1:Lt06;

    .line 93
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 96
    div-float/2addr v3, v1

    .line 97
    float-to-long v3, v3

    .line 98
    iput-wide v3, v2, Lt06;->i:J

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 103
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h1:Lt06;

    .line 105
    iget-object v0, v0, Lt06;->d:Ljava/util/ArrayList;

    .line 107
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->E1:Z

    .line 109
    if-eqz v1, :cond_5

    .line 111
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_4

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const-string p0, "RecyclerView already present in worker list!"

    .line 120
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 123
    return-void

    .line 124
    :cond_5
    :goto_2
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    :cond_6
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Luac;->e()V

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s0()V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x0:Z

    .line 17
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iput-boolean v0, v1, Landroidx/recyclerview/widget/b;->X:Z

    .line 23
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/b;->d0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 26
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->w1:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 31
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->x1:Lmac;

    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 36
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Lc6f;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    :goto_0
    sget-object v1, Ldvg;->d:Lgkb;

    .line 43
    invoke-virtual {v1}, Lgkb;->a()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 52
    iget-object v2, v1, Lebc;->c:Ljava/util/ArrayList;

    .line 54
    move v3, v0

    .line 55
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v4

    .line 59
    if-ge v3, v4, :cond_3

    .line 61
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lmbc;

    .line 67
    iget-object v4, v4, Lmbc;->a:Landroid/view/View;

    .line 69
    invoke-static {v4}, Lmhi;->a(Landroid/view/View;)V

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v2, v1, Lebc;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 79
    invoke-virtual {v1, v2, v0}, Lebc;->f(Loac;Z)V

    .line 82
    new-instance v0, Lzug;

    .line 84
    invoke-direct {v0, p0}, Lzug;-><init>(Landroid/view/ViewGroup;)V

    .line 87
    invoke-virtual {v0}, Lzug;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v0

    .line 91
    :goto_2
    move-object v1, v0

    .line 92
    check-cast v1, Lavg;

    .line 94
    invoke-virtual {v1}, Lavg;->hasNext()Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 100
    invoke-virtual {v1}, Lavg;->next()Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/view/View;

    .line 106
    const v2, 0x7f0a051b

    .line 109
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lfkb;

    .line 115
    if-nez v3, :cond_4

    .line 117
    new-instance v3, Lfkb;

    .line 119
    invoke-direct {v3}, Lfkb;-><init>()V

    .line 122
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 125
    :cond_4
    iget-object v1, v3, Lfkb;->a:Ljava/util/ArrayList;

    .line 127
    invoke-static {v1}, Ldc2;->d(Ljava/util/List;)I

    .line 130
    move-result v2

    .line 131
    const/4 v3, -0x1

    .line 132
    if-lt v3, v2, :cond_5

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-static {v2, v1}, Lp03;->d(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 138
    move-result-object p0

    .line 139
    throw p0

    .line 140
    :cond_6
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->J1:Z

    .line 142
    if-eqz v0, :cond_9

    .line 144
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h1:Lt06;

    .line 146
    if-eqz v0, :cond_9

    .line 148
    iget-object v0, v0, Lt06;->d:Ljava/util/ArrayList;

    .line 150
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 153
    move-result v0

    .line 154
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->E1:Z

    .line 156
    if-eqz v1, :cond_8

    .line 158
    if-eqz v0, :cond_7

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    const-string p0, "RecyclerView removal failed!"

    .line 163
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 166
    return-void

    .line 167
    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 168
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h1:Lt06;

    .line 170
    :cond_9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lvac;

    .line 19
    invoke-virtual {v3, p1, p0}, Lvac;->g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto/16 :goto_9

    .line 12
    :cond_0
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 14
    if-eqz v1, :cond_1

    .line 16
    goto/16 :goto_9

    .line 18
    :cond_1
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x8

    .line 24
    if-ne v1, v2, :cond_13

    .line 26
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getSource()I

    .line 29
    move-result v1

    .line 30
    and-int/lit8 v1, v1, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_4

    .line 35
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 37
    invoke-virtual {v1}, Landroidx/recyclerview/widget/b;->p()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    const/16 v1, 0x9

    .line 45
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 48
    move-result v1

    .line 49
    neg-float v1, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :goto_0
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 54
    invoke-virtual {v3}, Landroidx/recyclerview/widget/b;->o()Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 60
    const/16 v2, 0xa

    .line 62
    invoke-virtual {v6, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 65
    move-result v2

    .line 66
    :cond_3
    move v3, v2

    .line 67
    move v8, v7

    .line 68
    move v9, v8

    .line 69
    move v2, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getSource()I

    .line 74
    move-result v1

    .line 75
    const/high16 v3, 0x400000

    .line 77
    and-int/2addr v1, v3

    .line 78
    if-eqz v1, :cond_7

    .line 80
    const/16 v1, 0x1a

    .line 82
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 85
    move-result v3

    .line 86
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 88
    invoke-virtual {v4}, Landroidx/recyclerview/widget/b;->p()Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_5

    .line 94
    neg-float v3, v3

    .line 95
    move/from16 v16, v3

    .line 97
    move v3, v2

    .line 98
    move/from16 v2, v16

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 103
    invoke-virtual {v4}, Landroidx/recyclerview/widget/b;->o()Z

    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_6

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    move v3, v2

    .line 111
    :goto_1
    iget-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->B1:Z

    .line 113
    move v8, v1

    .line 114
    move v9, v4

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    move v3, v2

    .line 117
    move v8, v7

    .line 118
    move v9, v8

    .line 119
    :goto_2
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->e1:F

    .line 121
    mul-float/2addr v2, v1

    .line 122
    float-to-int v1, v2

    .line 123
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->d1:F

    .line 125
    mul-float/2addr v3, v2

    .line 126
    float-to-int v2, v3

    .line 127
    const/4 v10, 0x1

    .line 128
    if-eqz v9, :cond_8

    .line 130
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->g1:Llbc;

    .line 132
    iget-object v3, v3, Llbc;->i:Landroid/widget/OverScroller;

    .line 134
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    .line 137
    move-result v4

    .line 138
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 141
    move-result v5

    .line 142
    sub-int/2addr v4, v5

    .line 143
    add-int/2addr v4, v1

    .line 144
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalX()I

    .line 147
    move-result v1

    .line 148
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    .line 151
    move-result v3

    .line 152
    sub-int/2addr v1, v3

    .line 153
    add-int/2addr v1, v2

    .line 154
    invoke-virtual {v0, v1, v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->m0(IIZ)V

    .line 157
    goto/16 :goto_8

    .line 159
    :cond_8
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 161
    if-nez v3, :cond_9

    .line 163
    const-string v1, "RecyclerView"

    .line 165
    const-string v2, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 167
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    goto/16 :goto_8

    .line 172
    :cond_9
    iget-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 174
    if-eqz v4, :cond_a

    .line 176
    goto/16 :goto_8

    .line 178
    :cond_a
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->v1:[I

    .line 180
    aput v7, v11, v7

    .line 182
    aput v7, v11, v10

    .line 184
    invoke-virtual {v3}, Landroidx/recyclerview/widget/b;->o()Z

    .line 187
    move-result v12

    .line 188
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 190
    invoke-virtual {v3}, Landroidx/recyclerview/widget/b;->p()Z

    .line 193
    move-result v13

    .line 194
    if-eqz v13, :cond_b

    .line 196
    or-int/lit8 v3, v12, 0x2

    .line 198
    goto :goto_3

    .line 199
    :cond_b
    move v3, v12

    .line 200
    :goto_3
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 203
    move-result v4

    .line 204
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 207
    move-result v5

    .line 208
    invoke-virtual {v0, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->d0(IF)I

    .line 211
    move-result v4

    .line 212
    sub-int v14, v2, v4

    .line 214
    invoke-virtual {v0, v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->e0(IF)I

    .line 217
    move-result v2

    .line 218
    sub-int v15, v1, v2

    .line 220
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lvd9;

    .line 223
    move-result-object v1

    .line 224
    const/4 v2, 0x1

    .line 225
    invoke-virtual {v1, v3, v2}, Lvd9;->g(II)Z

    .line 228
    if-eqz v12, :cond_c

    .line 230
    move v1, v14

    .line 231
    goto :goto_4

    .line 232
    :cond_c
    move v1, v7

    .line 233
    :goto_4
    move v3, v2

    .line 234
    if-eqz v13, :cond_d

    .line 236
    move v2, v15

    .line 237
    goto :goto_5

    .line 238
    :cond_d
    move v2, v7

    .line 239
    :goto_5
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->v1:[I

    .line 241
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->t1:[I

    .line 243
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->v(III[I[I)Z

    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_e

    .line 249
    aget v1, v11, v7

    .line 251
    sub-int/2addr v14, v1

    .line 252
    aget v1, v11, v10

    .line 254
    sub-int/2addr v15, v1

    .line 255
    :cond_e
    if-eqz v12, :cond_f

    .line 257
    move v1, v14

    .line 258
    goto :goto_6

    .line 259
    :cond_f
    move v1, v7

    .line 260
    :goto_6
    if-eqz v13, :cond_10

    .line 262
    move v2, v15

    .line 263
    goto :goto_7

    .line 264
    :cond_10
    move v2, v7

    .line 265
    :goto_7
    invoke-virtual {v0, v1, v2, v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->i0(IILandroid/view/MotionEvent;I)Z

    .line 268
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->h1:Lt06;

    .line 270
    if-eqz v1, :cond_12

    .line 272
    if-nez v14, :cond_11

    .line 274
    if-eqz v15, :cond_12

    .line 276
    :cond_11
    invoke-virtual {v1, v0, v14, v15}, Lt06;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 279
    :cond_12
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->r0(I)V

    .line 282
    :goto_8
    if-eqz v8, :cond_13

    .line 284
    if-nez v9, :cond_13

    .line 286
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->D1:Lvp3;

    .line 288
    invoke-virtual {v0, v6, v8}, Lvp3;->a(Landroid/view/MotionEvent;I)V

    .line 291
    :cond_13
    :goto_9
    return v7
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto/16 :goto_3

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:Labc;

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/MotionEvent;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 25
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->r0(I)V

    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 31
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 34
    return v2

    .line 35
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 37
    if-nez v0, :cond_3

    .line 39
    goto/16 :goto_3

    .line 41
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->o()Z

    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 47
    invoke-virtual {v3}, Landroidx/recyclerview/widget/b;->p()Z

    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    .line 53
    if-nez v4, :cond_4

    .line 55
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 58
    move-result-object v4

    .line 59
    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    .line 61
    :cond_4
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    .line 63
    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 69
    move-result v4

    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 73
    move-result v5

    .line 74
    const/4 v6, 0x2

    .line 75
    const/high16 v7, 0x3f000000    # 0.5f

    .line 77
    if-eqz v4, :cond_e

    .line 79
    if-eq v4, v2, :cond_d

    .line 81
    if-eq v4, v6, :cond_9

    .line 83
    const/4 v0, 0x3

    .line 84
    if-eq v4, v0, :cond_7

    .line 86
    const/4 v0, 0x5

    .line 87
    if-eq v4, v0, :cond_6

    .line 89
    const/4 v0, 0x6

    .line 90
    if-eq v4, v0, :cond_5

    .line 92
    goto/16 :goto_2

    .line 94
    :cond_5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/MotionEvent;)V

    .line 97
    goto/16 :goto_2

    .line 99
    :cond_6
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 102
    move-result v0

    .line 103
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    .line 105
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 108
    move-result v0

    .line 109
    add-float/2addr v0, v7

    .line 110
    float-to-int v0, v0

    .line 111
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    .line 113
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    .line 115
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 118
    move-result p1

    .line 119
    add-float/2addr p1, v7

    .line 120
    float-to-int p1, p1

    .line 121
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    .line 123
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->W0:I

    .line 125
    goto/16 :goto_2

    .line 127
    :cond_7
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    .line 129
    if-eqz p1, :cond_8

    .line 131
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 134
    :cond_8
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->r0(I)V

    .line 137
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 140
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 143
    goto/16 :goto_2

    .line 145
    :cond_9
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    .line 147
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 150
    move-result v4

    .line 151
    if-gez v4, :cond_a

    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    const-string v0, "Error processing scroll; pointer index for id "

    .line 157
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    .line 162
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    const-string p0, " not found. Did any MotionEvents get skipped?"

    .line 167
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object p0

    .line 174
    const-string p1, "RecyclerView"

    .line 176
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    return v1

    .line 180
    :cond_a
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 183
    move-result v5

    .line 184
    add-float/2addr v5, v7

    .line 185
    float-to-int v5, v5

    .line 186
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 189
    move-result p1

    .line 190
    add-float/2addr p1, v7

    .line 191
    float-to-int p1, p1

    .line 192
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    .line 194
    if-eq v4, v2, :cond_16

    .line 196
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    .line 198
    sub-int v4, v5, v4

    .line 200
    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView;->W0:I

    .line 202
    sub-int v6, p1, v6

    .line 204
    if-eqz v0, :cond_b

    .line 206
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 209
    move-result v0

    .line 210
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->Z0:I

    .line 212
    if-le v0, v4, :cond_b

    .line 214
    iput v5, p0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    .line 216
    move v0, v2

    .line 217
    goto :goto_0

    .line 218
    :cond_b
    move v0, v1

    .line 219
    :goto_0
    if-eqz v3, :cond_c

    .line 221
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 224
    move-result v3

    .line 225
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->Z0:I

    .line 227
    if-le v3, v4, :cond_c

    .line 229
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    .line 231
    move v0, v2

    .line 232
    :cond_c
    if-eqz v0, :cond_16

    .line 234
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 237
    goto/16 :goto_2

    .line 239
    :cond_d
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    .line 241
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 244
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->r0(I)V

    .line 247
    goto/16 :goto_2

    .line 249
    :cond_e
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    .line 251
    if-eqz v0, :cond_f

    .line 253
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    .line 255
    :cond_f
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 258
    move-result v0

    .line 259
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    .line 261
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 264
    move-result v0

    .line 265
    add-float/2addr v0, v7

    .line 266
    float-to-int v0, v0

    .line 267
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    .line 269
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    .line 271
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 274
    move-result v0

    .line 275
    add-float/2addr v0, v7

    .line 276
    float-to-int v0, v0

    .line 277
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    .line 279
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->W0:I

    .line 281
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 283
    const/high16 v3, 0x3f800000    # 1.0f

    .line 285
    const/4 v4, -0x1

    .line 286
    const/4 v5, 0x0

    .line 287
    if-eqz v0, :cond_10

    .line 289
    invoke-static {v0}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 292
    move-result v0

    .line 293
    cmpl-float v0, v0, v5

    .line 295
    if-eqz v0, :cond_10

    .line 297
    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_10

    .line 303
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 305
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 308
    move-result v7

    .line 309
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 312
    move-result v8

    .line 313
    int-to-float v8, v8

    .line 314
    div-float/2addr v7, v8

    .line 315
    sub-float v7, v3, v7

    .line 317
    invoke-static {v0, v5, v7}, Lwyi;->d(Landroid/widget/EdgeEffect;FF)F

    .line 320
    move v0, v2

    .line 321
    goto :goto_1

    .line 322
    :cond_10
    move v0, v1

    .line 323
    :goto_1
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 325
    if-eqz v7, :cond_11

    .line 327
    invoke-static {v7}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 330
    move-result v7

    .line 331
    cmpl-float v7, v7, v5

    .line 333
    if-eqz v7, :cond_11

    .line 335
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 338
    move-result v7

    .line 339
    if-nez v7, :cond_11

    .line 341
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 343
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 346
    move-result v7

    .line 347
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 350
    move-result v8

    .line 351
    int-to-float v8, v8

    .line 352
    div-float/2addr v7, v8

    .line 353
    invoke-static {v0, v5, v7}, Lwyi;->d(Landroid/widget/EdgeEffect;FF)F

    .line 356
    move v0, v2

    .line 357
    :cond_11
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 359
    if-eqz v7, :cond_12

    .line 361
    invoke-static {v7}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 364
    move-result v7

    .line 365
    cmpl-float v7, v7, v5

    .line 367
    if-eqz v7, :cond_12

    .line 369
    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_12

    .line 375
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 377
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 380
    move-result v4

    .line 381
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 384
    move-result v7

    .line 385
    int-to-float v7, v7

    .line 386
    div-float/2addr v4, v7

    .line 387
    invoke-static {v0, v5, v4}, Lwyi;->d(Landroid/widget/EdgeEffect;FF)F

    .line 390
    move v0, v2

    .line 391
    :cond_12
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 393
    if-eqz v4, :cond_13

    .line 395
    invoke-static {v4}, Lwyi;->a(Landroid/widget/EdgeEffect;)F

    .line 398
    move-result v4

    .line 399
    cmpl-float v4, v4, v5

    .line 401
    if-eqz v4, :cond_13

    .line 403
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_13

    .line 409
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 411
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 414
    move-result p1

    .line 415
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 418
    move-result v4

    .line 419
    int-to-float v4, v4

    .line 420
    div-float/2addr p1, v4

    .line 421
    sub-float/2addr v3, p1

    .line 422
    invoke-static {v0, v5, v3}, Lwyi;->d(Landroid/widget/EdgeEffect;FF)F

    .line 425
    move v0, v2

    .line 426
    :cond_13
    if-nez v0, :cond_14

    .line 428
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    .line 430
    if-ne p1, v6, :cond_15

    .line 432
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 435
    move-result-object p1

    .line 436
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 439
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 442
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->r0(I)V

    .line 445
    :cond_15
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u1:[I

    .line 447
    aput v1, p1, v2

    .line 449
    aput v1, p1, v1

    .line 451
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->p0(I)V

    .line 454
    :cond_16
    :goto_2
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    .line 456
    if-ne p0, v2, :cond_17

    .line 458
    return v2

    .line 459
    :cond_17
    :goto_3
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    const-string p1, "RV OnLayout"

    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 15
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->q(II)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->V()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 17
    if-eqz v0, :cond_6

    .line 19
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 22
    move-result v0

    .line 23
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 26
    move-result v4

    .line 27
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 29
    iget-object v5, v5, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    invoke-virtual {v5, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->q(II)V

    .line 34
    const/high16 v5, 0x40000000    # 2.0f

    .line 36
    if-ne v0, v5, :cond_1

    .line 38
    if-ne v4, v5, :cond_1

    .line 40
    move v2, v1

    .line 41
    :cond_1
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->y1:Z

    .line 43
    if-nez v2, :cond_5

    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 47
    if-nez v0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget v0, v3, Libc;->d:I

    .line 52
    if-ne v0, v1, :cond_3

    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->t()V

    .line 57
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 59
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/b;->G0(II)V

    .line 62
    iput-boolean v1, v3, Libc;->i:Z

    .line 64
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->u()V

    .line 67
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 69
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/b;->I0(II)V

    .line 72
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 74
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->L0()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 80
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    move-result v2

    .line 86
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 89
    move-result v2

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    move-result v4

    .line 94
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 97
    move-result v4

    .line 98
    invoke-virtual {v0, v2, v4}, Landroidx/recyclerview/widget/b;->G0(II)V

    .line 101
    iput-boolean v1, v3, Libc;->i:Z

    .line 103
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->u()V

    .line 106
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 108
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/b;->I0(II)V

    .line 111
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    move-result p1

    .line 115
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->z1:I

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    move-result p1

    .line 121
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A1:I

    .line 123
    :cond_5
    :goto_0
    return-void

    .line 124
    :cond_6
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 126
    if-eqz v0, :cond_7

    .line 128
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 130
    iget-object p0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->q(II)V

    .line 135
    return-void

    .line 136
    :cond_7
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    .line 138
    if-eqz v0, :cond_9

    .line 140
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->o0()V

    .line 143
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->V()V

    .line 146
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    .line 149
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->W(Z)V

    .line 152
    iget-boolean v0, v3, Libc;->k:Z

    .line 154
    if-eqz v0, :cond_8

    .line 156
    iput-boolean v1, v3, Libc;->g:Z

    .line 158
    goto :goto_1

    .line 159
    :cond_8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Lfe;

    .line 161
    invoke-virtual {v0}, Lfe;->o()V

    .line 164
    iput-boolean v2, v3, Libc;->g:Z

    .line 166
    :goto_1
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    .line 168
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->q0(Z)V

    .line 171
    goto :goto_2

    .line 172
    :cond_9
    iget-boolean v0, v3, Libc;->k:Z

    .line 174
    if-eqz v0, :cond_a

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 179
    move-result p1

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 183
    move-result p2

    .line 184
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 187
    return-void

    .line 188
    :cond_a
    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 190
    if-eqz v0, :cond_b

    .line 192
    invoke-virtual {v0}, Loac;->b()I

    .line 195
    move-result v0

    .line 196
    iput v0, v3, Libc;->e:I

    .line 198
    goto :goto_3

    .line 199
    :cond_b
    iput v2, v3, Libc;->e:I

    .line 201
    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->o0()V

    .line 204
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 206
    iget-object v0, v0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->q(II)V

    .line 211
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->q0(Z)V

    .line 214
    iput-boolean v2, v3, Libc;->g:Z

    .line 216
    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->R()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 13
    iget-object p1, p1, Landroidx/customview/view/AbsSavedState;->d:Landroid/os/Parcelable;

    .line 15
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 21
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 3
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 10
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView$SavedState;->i:Landroid/os/Parcelable;

    .line 16
    iput-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->i:Landroid/os/Parcelable;

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->s0()Landroid/os/Parcelable;

    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->i:Landroid/os/Parcelable;

    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    iput-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->i:Landroid/os/Parcelable;

    .line 33
    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    if-ne p1, p3, :cond_1

    .line 6
    if-eq p2, p4, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 13
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 15
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 17
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 19
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v1, :cond_25

    .line 10
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto/16 :goto_c

    .line 16
    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->w0:Labc;

    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v8, 0x1

    .line 20
    if-nez v1, :cond_2

    .line 22
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    move v1, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/MotionEvent;)Z

    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-interface {v1, v6}, Labc;->a(Landroid/view/MotionEvent;)V

    .line 38
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    move-result v1

    .line 42
    if-eq v1, v2, :cond_3

    .line 44
    if-ne v1, v8, :cond_4

    .line 46
    :cond_3
    const/4 v1, 0x0

    .line 47
    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->w0:Labc;

    .line 49
    :cond_4
    move v1, v8

    .line 50
    :goto_0
    if-eqz v1, :cond_6

    .line 52
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    .line 54
    if-eqz v1, :cond_5

    .line 56
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 59
    :cond_5
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->r0(I)V

    .line 62
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 65
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 68
    return v8

    .line 69
    :cond_6
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 71
    if-nez v1, :cond_7

    .line 73
    goto/16 :goto_c

    .line 75
    :cond_7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/b;->o()Z

    .line 78
    move-result v9

    .line 79
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 81
    invoke-virtual {v1}, Landroidx/recyclerview/widget/b;->p()Z

    .line 84
    move-result v10

    .line 85
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    .line 87
    if-nez v1, :cond_8

    .line 89
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    .line 95
    :cond_8
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 98
    move-result v1

    .line 99
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 102
    move-result v3

    .line 103
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->u1:[I

    .line 105
    if-nez v1, :cond_9

    .line 107
    aput v7, v11, v8

    .line 109
    aput v7, v11, v7

    .line 111
    :cond_9
    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 114
    move-result-object v12

    .line 115
    aget v4, v11, v7

    .line 117
    int-to-float v4, v4

    .line 118
    aget v5, v11, v8

    .line 120
    int-to-float v5, v5

    .line 121
    invoke-virtual {v12, v4, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 124
    const/high16 v4, 0x3f000000    # 0.5f

    .line 126
    if-eqz v1, :cond_23

    .line 128
    if-eq v1, v8, :cond_1c

    .line 130
    const/4 v5, 0x2

    .line 131
    if-eq v1, v5, :cond_e

    .line 133
    if-eq v1, v2, :cond_c

    .line 135
    const/4 v2, 0x5

    .line 136
    if-eq v1, v2, :cond_b

    .line 138
    const/4 v2, 0x6

    .line 139
    if-eq v1, v2, :cond_a

    .line 141
    goto/16 :goto_a

    .line 143
    :cond_a
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/MotionEvent;)V

    .line 146
    goto/16 :goto_a

    .line 148
    :cond_b
    invoke-virtual {v6, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 151
    move-result v1

    .line 152
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    .line 154
    invoke-virtual {v6, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 157
    move-result v1

    .line 158
    add-float/2addr v1, v4

    .line 159
    float-to-int v1, v1

    .line 160
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    .line 162
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    .line 164
    invoke-virtual {v6, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 167
    move-result v1

    .line 168
    add-float/2addr v1, v4

    .line 169
    float-to-int v1, v1

    .line 170
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    .line 172
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->W0:I

    .line 174
    goto/16 :goto_a

    .line 176
    :cond_c
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    .line 178
    if-eqz v1, :cond_d

    .line 180
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 183
    :cond_d
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->r0(I)V

    .line 186
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 189
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 192
    goto/16 :goto_a

    .line 194
    :cond_e
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    .line 196
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 199
    move-result v1

    .line 200
    if-gez v1, :cond_f

    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    const-string v2, "Error processing scroll; pointer index for id "

    .line 206
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    const-string v0, " not found. Did any MotionEvents get skipped?"

    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    move-result-object v0

    .line 223
    const-string v1, "RecyclerView"

    .line 225
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    return v7

    .line 229
    :cond_f
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 232
    move-result v2

    .line 233
    add-float/2addr v2, v4

    .line 234
    float-to-int v13, v2

    .line 235
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 238
    move-result v1

    .line 239
    add-float/2addr v1, v4

    .line 240
    float-to-int v14, v1

    .line 241
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    .line 243
    sub-int/2addr v1, v13

    .line 244
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    .line 246
    sub-int/2addr v2, v14

    .line 247
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    .line 249
    if-eq v3, v8, :cond_14

    .line 251
    if-eqz v9, :cond_11

    .line 253
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->Z0:I

    .line 255
    if-lez v1, :cond_10

    .line 257
    sub-int/2addr v1, v3

    .line 258
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 261
    move-result v1

    .line 262
    goto :goto_1

    .line 263
    :cond_10
    add-int/2addr v1, v3

    .line 264
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 267
    move-result v1

    .line 268
    :goto_1
    if-eqz v1, :cond_11

    .line 270
    move v3, v8

    .line 271
    goto :goto_2

    .line 272
    :cond_11
    move v3, v7

    .line 273
    :goto_2
    if-eqz v10, :cond_13

    .line 275
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->Z0:I

    .line 277
    if-lez v2, :cond_12

    .line 279
    sub-int/2addr v2, v4

    .line 280
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 283
    move-result v2

    .line 284
    goto :goto_3

    .line 285
    :cond_12
    add-int/2addr v2, v4

    .line 286
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 289
    move-result v2

    .line 290
    :goto_3
    if-eqz v2, :cond_13

    .line 292
    move v3, v8

    .line 293
    :cond_13
    if-eqz v3, :cond_14

    .line 295
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 298
    :cond_14
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    .line 300
    if-ne v3, v8, :cond_24

    .line 302
    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->v1:[I

    .line 304
    aput v7, v15, v7

    .line 306
    aput v7, v15, v8

    .line 308
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 311
    move-result v3

    .line 312
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->d0(IF)I

    .line 315
    move-result v3

    .line 316
    sub-int v16, v1, v3

    .line 318
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 321
    move-result v1

    .line 322
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->e0(IF)I

    .line 325
    move-result v1

    .line 326
    sub-int v17, v2, v1

    .line 328
    if-eqz v9, :cond_15

    .line 330
    move/from16 v1, v16

    .line 332
    goto :goto_4

    .line 333
    :cond_15
    move v1, v7

    .line 334
    :goto_4
    if-eqz v10, :cond_16

    .line 336
    move/from16 v2, v17

    .line 338
    goto :goto_5

    .line 339
    :cond_16
    move v2, v7

    .line 340
    :goto_5
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->t1:[I

    .line 342
    const/4 v3, 0x0

    .line 343
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->v1:[I

    .line 345
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->v(III[I[I)Z

    .line 348
    move-result v1

    .line 349
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->t1:[I

    .line 351
    if-eqz v1, :cond_17

    .line 353
    aget v1, v15, v7

    .line 355
    sub-int v16, v16, v1

    .line 357
    aget v1, v15, v8

    .line 359
    sub-int v17, v17, v1

    .line 361
    aget v1, v11, v7

    .line 363
    aget v3, v2, v7

    .line 365
    add-int/2addr v1, v3

    .line 366
    aput v1, v11, v7

    .line 368
    aget v1, v11, v8

    .line 370
    aget v3, v2, v8

    .line 372
    add-int/2addr v1, v3

    .line 373
    aput v1, v11, v8

    .line 375
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 378
    move-result-object v1

    .line 379
    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 382
    :cond_17
    move/from16 v1, v16

    .line 384
    move/from16 v3, v17

    .line 386
    aget v4, v2, v7

    .line 388
    sub-int/2addr v13, v4

    .line 389
    iput v13, v0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    .line 391
    aget v2, v2, v8

    .line 393
    sub-int/2addr v14, v2

    .line 394
    iput v14, v0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    .line 396
    if-eqz v9, :cond_18

    .line 398
    move v2, v1

    .line 399
    goto :goto_6

    .line 400
    :cond_18
    move v2, v7

    .line 401
    :goto_6
    if-eqz v10, :cond_19

    .line 403
    move v4, v3

    .line 404
    goto :goto_7

    .line 405
    :cond_19
    move v4, v7

    .line 406
    :goto_7
    invoke-virtual {v0, v2, v4, v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->i0(IILandroid/view/MotionEvent;I)Z

    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_1a

    .line 412
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 415
    move-result-object v2

    .line 416
    invoke-interface {v2, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 419
    :cond_1a
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->h1:Lt06;

    .line 421
    if-eqz v2, :cond_24

    .line 423
    if-nez v1, :cond_1b

    .line 425
    if-eqz v3, :cond_24

    .line 427
    :cond_1b
    invoke-virtual {v2, v0, v1, v3}, Lt06;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 430
    goto :goto_a

    .line 431
    :cond_1c
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    .line 433
    invoke-virtual {v1, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 436
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    .line 438
    const/16 v2, 0x3e8

    .line 440
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->c1:I

    .line 442
    int-to-float v4, v3

    .line 443
    invoke-virtual {v1, v2, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 446
    const/4 v1, 0x0

    .line 447
    if-eqz v9, :cond_1d

    .line 449
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    .line 451
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    .line 453
    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 456
    move-result v2

    .line 457
    neg-float v2, v2

    .line 458
    goto :goto_8

    .line 459
    :cond_1d
    move v2, v1

    .line 460
    :goto_8
    if-eqz v10, :cond_1e

    .line 462
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    .line 464
    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    .line 466
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 469
    move-result v4

    .line 470
    neg-float v4, v4

    .line 471
    goto :goto_9

    .line 472
    :cond_1e
    move v4, v1

    .line 473
    :goto_9
    cmpl-float v5, v2, v1

    .line 475
    if-nez v5, :cond_1f

    .line 477
    cmpl-float v1, v4, v1

    .line 479
    if-eqz v1, :cond_20

    .line 481
    :cond_1f
    float-to-int v1, v2

    .line 482
    float-to-int v2, v4

    .line 483
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->b1:I

    .line 485
    invoke-virtual {v0, v1, v2, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->J(IIII)Z

    .line 488
    move-result v1

    .line 489
    if-nez v1, :cond_21

    .line 491
    :cond_20
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 494
    :cond_21
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    .line 496
    if-eqz v1, :cond_22

    .line 498
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 501
    :cond_22
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->r0(I)V

    .line 504
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 507
    goto :goto_b

    .line 508
    :cond_23
    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 511
    move-result v1

    .line 512
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    .line 514
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 517
    move-result v1

    .line 518
    add-float/2addr v1, v4

    .line 519
    float-to-int v1, v1

    .line 520
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    .line 522
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    .line 524
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 527
    move-result v1

    .line 528
    add-float/2addr v1, v4

    .line 529
    float-to-int v1, v1

    .line 530
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    .line 532
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->W0:I

    .line 534
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->p0(I)V

    .line 537
    :cond_24
    :goto_a
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    .line 539
    invoke-virtual {v0, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 542
    :goto_b
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    .line 545
    return v8

    .line 546
    :cond_25
    :goto_c
    return v7
.end method

.method public final p()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 3
    const-string v1, "RV FullInvalidate"

    .line 5
    if-eqz v0, :cond_9

    .line 7
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Lfe;

    .line 15
    invoke-virtual {v0}, Lfe;->x()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 21
    goto :goto_4

    .line 22
    :cond_1
    iget v2, v0, Lfe;->b:I

    .line 24
    and-int/lit8 v3, v2, 0x4

    .line 26
    if-eqz v3, :cond_7

    .line 28
    and-int/lit8 v2, v2, 0xb

    .line 30
    if-eqz v2, :cond_2

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    const-string v1, "RV PartialInvalidate"

    .line 35
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->o0()V

    .line 41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->V()V

    .line 44
    invoke-virtual {v0}, Lfe;->G()V

    .line 47
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 49
    if-nez v1, :cond_6

    .line 51
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 53
    invoke-virtual {v1}, Lbh1;->l()I

    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_0
    if-ge v3, v2, :cond_5

    .line 60
    invoke-virtual {v1, v3}, Lbh1;->k(I)Landroid/view/View;

    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_4

    .line 70
    invoke-virtual {v4}, Lmbc;->q()Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {v4}, Lmbc;->m()Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 83
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-virtual {v0}, Lfe;->k()V

    .line 93
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 94
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Z)V

    .line 97
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->W(Z)V

    .line 100
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 103
    return-void

    .line 104
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lfe;->x()Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_8

    .line 110
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    .line 116
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 119
    :cond_8
    :goto_4
    return-void

    .line 120
    :cond_9
    :goto_5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    .line 126
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 129
    return-void
.end method

.method public final p0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->o()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/b;->p()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    or-int/lit8 v0, v0, 0x2

    .line 17
    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lvd9;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0, p1}, Lvd9;->g(II)Z

    .line 24
    return-void
.end method

.method public final q(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 15
    move-result v0

    .line 16
    invoke-static {p1, v1, v0}, Landroidx/recyclerview/widget/b;->r(III)I

    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 32
    move-result v0

    .line 33
    invoke-static {p2, v1, v0}, Landroidx/recyclerview/widget/b;->r(III)I

    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 40
    return-void
.end method

.method public final q0(Z)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_1

    .line 6
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->E1:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:I

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string p1, "stopInterceptRequestLayout was called more times than startInterceptRequestLayout."

    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 28
    if-nez p1, :cond_2

    .line 30
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 32
    if-nez v2, :cond_2

    .line 34
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 36
    :cond_2
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:I

    .line 38
    if-ne v2, v1, :cond_4

    .line 40
    if-eqz p1, :cond_3

    .line 42
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 44
    if-eqz p1, :cond_3

    .line 46
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 48
    if-nez p1, :cond_3

    .line 50
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 52
    if-eqz p1, :cond_3

    .line 54
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 56
    if-eqz p1, :cond_3

    .line 58
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    .line 61
    :cond_3
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 63
    if-nez p1, :cond_4

    .line 65
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 67
    :cond_4
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:I

    .line 69
    sub-int/2addr p1, v1

    .line 70
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:I

    .line 72
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v1, v0}, Loac;->k(Lmbc;)V

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 24
    :goto_0
    if-ltz v0, :cond_1

    .line 26
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lyac;

    .line 34
    invoke-interface {v1, p1}, Lyac;->b(Landroid/view/View;)V

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final r0(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lvd9;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lvd9;->h(I)V

    .line 8
    return-void
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lmbc;->l()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iget v1, v0, Lmbc;->j:I

    .line 15
    and-int/lit16 v1, v1, -0x101

    .line 17
    iput v1, v0, Lmbc;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lmbc;->q()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    const-string p2, "Called removeDetachedView with a view which is not flagged as tmp detached."

    .line 31
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, p1}, Lkq4;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 44
    return-void

    .line 45
    :cond_2
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->E1:Z

    .line 47
    if-nez v0, :cond_3

    .line 49
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 52
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)V

    .line 55
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 58
    return-void

    .line 59
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    const-string v0, "No ViewHolder found for child: "

    .line 63
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0, p2}, Lkq4;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 76
    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/b;->v:Lgb8;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, v0, Lgb8;->e:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->R()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz p2, :cond_2

    .line 21
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->h0(Landroid/view/View;Landroid/view/View;)V

    .line 24
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 27
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/b;->A0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Labc;

    .line 16
    invoke-interface {v3, p1}, Labc;->e(Z)V

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 25
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 16
    return-void
.end method

.method public final s()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 5
    const-string v2, "RecyclerView"

    .line 7
    if-nez v1, :cond_0

    .line 9
    const-string v0, "No adapter attached; skipping layout"

    .line 11
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 17
    if-nez v1, :cond_1

    .line 19
    const-string v0, "No layout manager attached; skipping layout"

    .line 21
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 27
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, v1, Libc;->i:Z

    .line 30
    iget-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->y1:Z

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v4, :cond_3

    .line 35
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->z1:I

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 40
    move-result v6

    .line 41
    if-ne v4, v6, :cond_2

    .line 43
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->A1:I

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 48
    move-result v6

    .line 49
    if-eq v4, v6, :cond_3

    .line 51
    :cond_2
    move v4, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v4, v3

    .line 54
    :goto_0
    iput v3, v0, Landroidx/recyclerview/widget/RecyclerView;->z1:I

    .line 56
    iput v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A1:I

    .line 58
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->y1:Z

    .line 60
    iget v6, v1, Libc;->d:I

    .line 62
    if-ne v6, v5, :cond_4

    .line 64
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->t()V

    .line 67
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 69
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/b;->F0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 72
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->u()V

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->v:Lfe;

    .line 78
    iget-object v7, v6, Lfe;->e:Ljava/lang/Object;

    .line 80
    check-cast v7, Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_5

    .line 88
    iget-object v6, v6, Lfe;->d:Ljava/lang/Object;

    .line 90
    check-cast v6, Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_5

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    if-nez v4, :cond_7

    .line 101
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 103
    iget v4, v4, Landroidx/recyclerview/widget/b;->p0:I

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 108
    move-result v6

    .line 109
    if-ne v4, v6, :cond_7

    .line 111
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 113
    iget v4, v4, Landroidx/recyclerview/widget/b;->q0:I

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 118
    move-result v6

    .line 119
    if-eq v4, v6, :cond_6

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 124
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/b;->F0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    :goto_1
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 130
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/b;->F0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 133
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->u()V

    .line 136
    :goto_2
    const/4 v4, 0x4

    .line 137
    invoke-virtual {v1, v4}, Libc;->a(I)V

    .line 140
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->o0()V

    .line 143
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->V()V

    .line 146
    iput v5, v1, Libc;->d:I

    .line 148
    iget-boolean v6, v1, Libc;->j:Z

    .line 150
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 152
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 154
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:Lc6f;

    .line 156
    if-eqz v6, :cond_24

    .line 158
    invoke-virtual {v7}, Lbh1;->l()I

    .line 161
    move-result v6

    .line 162
    sub-int/2addr v6, v5

    .line 163
    :goto_3
    const/4 v11, 0x3

    .line 164
    if-ltz v6, :cond_16

    .line 166
    invoke-virtual {v7, v6}, Lbh1;->k(I)Landroid/view/View;

    .line 169
    move-result-object v12

    .line 170
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v12}, Lmbc;->q()Z

    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_8

    .line 180
    move/from16 v16, v5

    .line 182
    goto/16 :goto_8

    .line 184
    :cond_8
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->L(Lmbc;)J

    .line 187
    move-result-wide v13

    .line 188
    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 190
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    new-instance v15, La6c;

    .line 195
    invoke-direct {v15, v3, v11}, La6c;-><init>(BI)V

    .line 198
    invoke-virtual {v15, v12}, La6c;->a(Lmbc;)V

    .line 201
    iget-object v11, v10, Lc6f;->i:Ljava/lang/Object;

    .line 203
    check-cast v11, Lak8;

    .line 205
    move/from16 v16, v5

    .line 207
    iget-object v5, v10, Lc6f;->e:Ljava/lang/Object;

    .line 209
    check-cast v5, Lple;

    .line 211
    invoke-virtual {v11, v13, v14}, Lak8;->b(J)Ljava/lang/Object;

    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lmbc;

    .line 217
    if-eqz v11, :cond_14

    .line 219
    invoke-virtual {v11}, Lmbc;->q()Z

    .line 222
    move-result v17

    .line 223
    if-nez v17, :cond_14

    .line 225
    invoke-virtual {v5, v11}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v17

    .line 229
    move-object/from16 v8, v17

    .line 231
    check-cast v8, Ldvg;

    .line 233
    if-eqz v8, :cond_9

    .line 235
    iget v8, v8, Ldvg;->a:I

    .line 237
    and-int/lit8 v8, v8, 0x1

    .line 239
    if-eqz v8, :cond_9

    .line 241
    move/from16 v8, v16

    .line 243
    goto :goto_4

    .line 244
    :cond_9
    move v8, v3

    .line 245
    :goto_4
    invoke-virtual {v5, v12}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Ldvg;

    .line 251
    if-eqz v5, :cond_a

    .line 253
    iget v5, v5, Ldvg;->a:I

    .line 255
    and-int/lit8 v5, v5, 0x1

    .line 257
    if-eqz v5, :cond_a

    .line 259
    move/from16 v5, v16

    .line 261
    goto :goto_5

    .line 262
    :cond_a
    move v5, v3

    .line 263
    :goto_5
    if-eqz v8, :cond_b

    .line 265
    if-ne v11, v12, :cond_b

    .line 267
    invoke-virtual {v10, v12, v15}, Lc6f;->g(Lmbc;La6c;)V

    .line 270
    goto/16 :goto_8

    .line 272
    :cond_b
    invoke-virtual {v10, v11, v4}, Lc6f;->n(Lmbc;I)La6c;

    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v10, v12, v15}, Lc6f;->g(Lmbc;La6c;)V

    .line 279
    const/16 v15, 0x8

    .line 281
    invoke-virtual {v10, v12, v15}, Lc6f;->n(Lmbc;I)La6c;

    .line 284
    move-result-object v15

    .line 285
    if-nez v3, :cond_10

    .line 287
    invoke-virtual {v7}, Lbh1;->l()I

    .line 290
    move-result v3

    .line 291
    const/4 v5, 0x0

    .line 292
    :goto_6
    if-ge v5, v3, :cond_f

    .line 294
    invoke-virtual {v7, v5}, Lbh1;->k(I)Landroid/view/View;

    .line 297
    move-result-object v8

    .line 298
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 301
    move-result-object v8

    .line 302
    if-ne v8, v12, :cond_c

    .line 304
    goto :goto_7

    .line 305
    :cond_c
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->L(Lmbc;)J

    .line 308
    move-result-wide v18

    .line 309
    cmp-long v15, v18, v13

    .line 311
    if-nez v15, :cond_e

    .line 313
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 315
    const-string v2, " \n View Holder 2:"

    .line 317
    if-eqz v1, :cond_d

    .line 319
    iget-boolean v1, v1, Loac;->b:Z

    .line 321
    if-eqz v1, :cond_d

    .line 323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    const-string v3, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    .line 327
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0, v1}, Lzb9;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 346
    return-void

    .line 347
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    const-string v3, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    .line 351
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0, v1}, Lzb9;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 370
    return-void

    .line 371
    :cond_e
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 373
    goto :goto_6

    .line 374
    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 376
    const-string v5, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    .line 378
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    const-string v5, " cannot be found but it is necessary for "

    .line 386
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    move-result-object v3

    .line 403
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    goto :goto_8

    .line 407
    :cond_10
    const/4 v13, 0x0

    .line 408
    invoke-virtual {v11, v13}, Lmbc;->p(Z)V

    .line 411
    if-eqz v8, :cond_11

    .line 413
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->h(Lmbc;)V

    .line 416
    :cond_11
    if-eq v11, v12, :cond_13

    .line 418
    if-eqz v5, :cond_12

    .line 420
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->h(Lmbc;)V

    .line 423
    :cond_12
    iput-object v12, v11, Lmbc;->h:Lmbc;

    .line 425
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->h(Lmbc;)V

    .line 428
    invoke-virtual {v9, v11}, Lebc;->m(Lmbc;)V

    .line 431
    const/4 v13, 0x0

    .line 432
    invoke-virtual {v12, v13}, Lmbc;->p(Z)V

    .line 435
    iput-object v11, v12, Lmbc;->i:Lmbc;

    .line 437
    :cond_13
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 439
    invoke-virtual {v5, v11, v12, v3, v15}, Luac;->a(Lmbc;Lmbc;La6c;La6c;)Z

    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_15

    .line 445
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    .line 448
    goto :goto_8

    .line 449
    :cond_14
    invoke-virtual {v10, v12, v15}, Lc6f;->g(Lmbc;La6c;)V

    .line 452
    :cond_15
    :goto_8
    add-int/lit8 v6, v6, -0x1

    .line 454
    move/from16 v5, v16

    .line 456
    const/4 v3, 0x0

    .line 457
    goto/16 :goto_3

    .line 459
    :cond_16
    move/from16 v16, v5

    .line 461
    iget-object v2, v10, Lc6f;->e:Ljava/lang/Object;

    .line 463
    check-cast v2, Lple;

    .line 465
    iget v3, v2, Lple;->i:I

    .line 467
    add-int/lit8 v3, v3, -0x1

    .line 469
    :goto_9
    if-ltz v3, :cond_23

    .line 471
    invoke-virtual {v2, v3}, Lple;->f(I)Ljava/lang/Object;

    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Lmbc;

    .line 477
    invoke-virtual {v2, v3}, Lple;->g(I)Ljava/lang/Object;

    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Ldvg;

    .line 483
    iget v6, v5, Ldvg;->a:I

    .line 485
    and-int/lit8 v8, v6, 0x3

    .line 487
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView;->C1:Lek8;

    .line 489
    if-ne v8, v11, :cond_1a

    .line 491
    iget-object v6, v12, Lek8;->e:Ljava/lang/Object;

    .line 493
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 495
    iget-object v8, v6, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 497
    iget-object v4, v4, Lmbc;->a:Landroid/view/View;

    .line 499
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 501
    invoke-virtual {v8, v4, v6}, Landroidx/recyclerview/widget/b;->z0(Landroid/view/View;Lebc;)V

    .line 504
    :cond_17
    :goto_a
    move-object/from16 v24, v2

    .line 506
    :cond_18
    :goto_b
    const/4 v8, 0x0

    .line 507
    :cond_19
    :goto_c
    const/4 v13, 0x0

    .line 508
    goto/16 :goto_f

    .line 510
    :cond_1a
    and-int/lit8 v8, v6, 0x1

    .line 512
    if-eqz v8, :cond_1c

    .line 514
    iget-object v6, v5, Ldvg;->b:La6c;

    .line 516
    if-nez v6, :cond_1b

    .line 518
    iget-object v6, v12, Lek8;->e:Ljava/lang/Object;

    .line 520
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 522
    iget-object v8, v6, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 524
    iget-object v4, v4, Lmbc;->a:Landroid/view/View;

    .line 526
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 528
    invoke-virtual {v8, v4, v6}, Landroidx/recyclerview/widget/b;->z0(Landroid/view/View;Lebc;)V

    .line 531
    goto :goto_a

    .line 532
    :cond_1b
    iget-object v8, v5, Ldvg;->c:La6c;

    .line 534
    invoke-virtual {v12, v4, v6, v8}, Lek8;->v(Lmbc;La6c;La6c;)V

    .line 537
    goto :goto_a

    .line 538
    :cond_1c
    and-int/lit8 v8, v6, 0xe

    .line 540
    const/16 v13, 0xe

    .line 542
    if-ne v8, v13, :cond_1d

    .line 544
    iget-object v6, v5, Ldvg;->b:La6c;

    .line 546
    iget-object v8, v5, Ldvg;->c:La6c;

    .line 548
    invoke-virtual {v12, v4, v6, v8}, Lek8;->u(Lmbc;La6c;La6c;)V

    .line 551
    goto :goto_a

    .line 552
    :cond_1d
    and-int/lit8 v8, v6, 0xc

    .line 554
    const/16 v13, 0xc

    .line 556
    if-ne v8, v13, :cond_21

    .line 558
    iget-object v6, v5, Ldvg;->b:La6c;

    .line 560
    iget-object v8, v5, Ldvg;->c:La6c;

    .line 562
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    const/4 v13, 0x0

    .line 566
    invoke-virtual {v4, v13}, Lmbc;->p(Z)V

    .line 569
    iget-object v12, v12, Lek8;->e:Ljava/lang/Object;

    .line 571
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 573
    iget-boolean v13, v12, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 575
    iget-object v14, v12, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 577
    if-eqz v13, :cond_1e

    .line 579
    invoke-virtual {v14, v4, v4, v6, v8}, Luac;->a(Lmbc;Lmbc;La6c;La6c;)Z

    .line 582
    move-result v4

    .line 583
    if-eqz v4, :cond_17

    .line 585
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    .line 588
    goto :goto_a

    .line 589
    :cond_1e
    check-cast v14, Llj3;

    .line 591
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    iget v13, v6, La6c;->b:I

    .line 596
    iget v15, v8, La6c;->b:I

    .line 598
    if-ne v13, v15, :cond_20

    .line 600
    iget v11, v6, La6c;->c:I

    .line 602
    move-object/from16 v24, v2

    .line 604
    iget v2, v8, La6c;->c:I

    .line 606
    if-eq v11, v2, :cond_1f

    .line 608
    goto :goto_d

    .line 609
    :cond_1f
    invoke-virtual {v14, v4}, Luac;->c(Lmbc;)V

    .line 612
    const/4 v2, 0x0

    .line 613
    goto :goto_e

    .line 614
    :cond_20
    move-object/from16 v24, v2

    .line 616
    :goto_d
    iget v2, v6, La6c;->c:I

    .line 618
    iget v6, v8, La6c;->c:I

    .line 620
    move/from16 v21, v2

    .line 622
    move-object/from16 v19, v4

    .line 624
    move/from16 v23, v6

    .line 626
    move/from16 v20, v13

    .line 628
    move-object/from16 v18, v14

    .line 630
    move/from16 v22, v15

    .line 632
    invoke-virtual/range {v18 .. v23}, Llj3;->g(Lmbc;IIII)Z

    .line 635
    move-result v2

    .line 636
    :goto_e
    if-eqz v2, :cond_18

    .line 638
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    .line 641
    goto/16 :goto_b

    .line 643
    :cond_21
    move-object/from16 v24, v2

    .line 645
    and-int/lit8 v2, v6, 0x4

    .line 647
    if-eqz v2, :cond_22

    .line 649
    iget-object v2, v5, Ldvg;->b:La6c;

    .line 651
    const/4 v8, 0x0

    .line 652
    invoke-virtual {v12, v4, v2, v8}, Lek8;->v(Lmbc;La6c;La6c;)V

    .line 655
    goto/16 :goto_c

    .line 657
    :cond_22
    const/4 v8, 0x0

    .line 658
    and-int/lit8 v2, v6, 0x8

    .line 660
    if-eqz v2, :cond_19

    .line 662
    iget-object v2, v5, Ldvg;->b:La6c;

    .line 664
    iget-object v6, v5, Ldvg;->c:La6c;

    .line 666
    invoke-virtual {v12, v4, v2, v6}, Lek8;->u(Lmbc;La6c;La6c;)V

    .line 669
    goto/16 :goto_c

    .line 671
    :goto_f
    iput v13, v5, Ldvg;->a:I

    .line 673
    iput-object v8, v5, Ldvg;->b:La6c;

    .line 675
    iput-object v8, v5, Ldvg;->c:La6c;

    .line 677
    sget-object v2, Ldvg;->d:Lgkb;

    .line 679
    invoke-virtual {v2, v5}, Lgkb;->c(Ljava/lang/Object;)Z

    .line 682
    add-int/lit8 v3, v3, -0x1

    .line 684
    move-object/from16 v2, v24

    .line 686
    const/4 v11, 0x3

    .line 687
    goto/16 :goto_9

    .line 689
    :cond_23
    :goto_10
    const/4 v8, 0x0

    .line 690
    goto :goto_11

    .line 691
    :cond_24
    move/from16 v16, v5

    .line 693
    goto :goto_10

    .line 694
    :goto_11
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 696
    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/b;->y0(Lebc;)V

    .line 699
    iget v2, v1, Libc;->e:I

    .line 701
    iput v2, v1, Libc;->b:I

    .line 703
    const/4 v13, 0x0

    .line 704
    iput-boolean v13, v0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 706
    iput-boolean v13, v0, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 708
    iput-boolean v13, v1, Libc;->j:Z

    .line 710
    iput-boolean v13, v1, Libc;->k:Z

    .line 712
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 714
    iput-boolean v13, v2, Landroidx/recyclerview/widget/b;->w:Z

    .line 716
    iget-object v2, v9, Lebc;->b:Ljava/util/ArrayList;

    .line 718
    if-eqz v2, :cond_25

    .line 720
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 723
    :cond_25
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 725
    iget-boolean v3, v2, Landroidx/recyclerview/widget/b;->m0:Z

    .line 727
    if-eqz v3, :cond_26

    .line 729
    iput v13, v2, Landroidx/recyclerview/widget/b;->l0:I

    .line 731
    iput-boolean v13, v2, Landroidx/recyclerview/widget/b;->m0:Z

    .line 733
    invoke-virtual {v9}, Lebc;->n()V

    .line 736
    :cond_26
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 738
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/b;->q0(Libc;)V

    .line 741
    move/from16 v2, v16

    .line 743
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->W(Z)V

    .line 746
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->q0(Z)V

    .line 749
    iget-object v3, v10, Lc6f;->e:Ljava/lang/Object;

    .line 751
    check-cast v3, Lple;

    .line 753
    invoke-virtual {v3}, Lple;->clear()V

    .line 756
    iget-object v3, v10, Lc6f;->i:Ljava/lang/Object;

    .line 758
    check-cast v3, Lak8;

    .line 760
    invoke-virtual {v3}, Lak8;->a()V

    .line 763
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->r1:[I

    .line 765
    aget v4, v3, v13

    .line 767
    aget v5, v3, v2

    .line 769
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->G([I)V

    .line 772
    aget v6, v3, v13

    .line 774
    if-ne v6, v4, :cond_27

    .line 776
    aget v3, v3, v2

    .line 778
    if-eq v3, v5, :cond_28

    .line 780
    :cond_27
    invoke-virtual {v0, v13, v13}, Landroidx/recyclerview/widget/RecyclerView;->x(II)V

    .line 783
    :cond_28
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    .line 785
    const-wide/16 v3, -0x1

    .line 787
    const/4 v5, -0x1

    .line 788
    if-eqz v2, :cond_3a

    .line 790
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 792
    if-eqz v2, :cond_3a

    .line 794
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 797
    move-result v2

    .line 798
    if-eqz v2, :cond_3a

    .line 800
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 803
    move-result v2

    .line 804
    const/high16 v6, 0x60000

    .line 806
    if-eq v2, v6, :cond_3a

    .line 808
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 811
    move-result v2

    .line 812
    const/high16 v6, 0x20000

    .line 814
    if-ne v2, v6, :cond_29

    .line 816
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 819
    move-result v2

    .line 820
    if-eqz v2, :cond_29

    .line 822
    goto/16 :goto_1c

    .line 824
    :cond_29
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 827
    move-result v2

    .line 828
    if-nez v2, :cond_2a

    .line 830
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 833
    move-result-object v2

    .line 834
    iget-object v6, v7, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 836
    check-cast v6, Ljava/util/ArrayList;

    .line 838
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 841
    move-result v2

    .line 842
    if-nez v2, :cond_2a

    .line 844
    goto/16 :goto_1c

    .line 846
    :cond_2a
    iget-wide v9, v1, Libc;->m:J

    .line 848
    cmp-long v2, v9, v3

    .line 850
    if-eqz v2, :cond_2e

    .line 852
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 854
    iget-boolean v2, v2, Loac;->b:Z

    .line 856
    if-eqz v2, :cond_2e

    .line 858
    if-nez v2, :cond_2b

    .line 860
    goto :goto_14

    .line 861
    :cond_2b
    invoke-virtual {v7}, Lbh1;->o()I

    .line 864
    move-result v2

    .line 865
    move-object v11, v8

    .line 866
    move v6, v13

    .line 867
    :goto_12
    if-ge v6, v2, :cond_2f

    .line 869
    invoke-virtual {v7, v6}, Lbh1;->n(I)Landroid/view/View;

    .line 872
    move-result-object v12

    .line 873
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 876
    move-result-object v12

    .line 877
    if-eqz v12, :cond_2d

    .line 879
    invoke-virtual {v12}, Lmbc;->j()Z

    .line 882
    move-result v14

    .line 883
    if-nez v14, :cond_2d

    .line 885
    iget-wide v14, v12, Lmbc;->e:J

    .line 887
    cmp-long v14, v14, v9

    .line 889
    if-nez v14, :cond_2d

    .line 891
    iget-object v11, v12, Lmbc;->a:Landroid/view/View;

    .line 893
    iget-object v14, v7, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 895
    check-cast v14, Ljava/util/ArrayList;

    .line 897
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 900
    move-result v11

    .line 901
    if-eqz v11, :cond_2c

    .line 903
    move-object v11, v12

    .line 904
    goto :goto_13

    .line 905
    :cond_2c
    move-object v11, v12

    .line 906
    goto :goto_15

    .line 907
    :cond_2d
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 909
    goto :goto_12

    .line 910
    :cond_2e
    :goto_14
    move-object v11, v8

    .line 911
    :cond_2f
    :goto_15
    if-eqz v11, :cond_31

    .line 913
    iget-object v2, v11, Lmbc;->a:Landroid/view/View;

    .line 915
    iget-object v6, v7, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 917
    check-cast v6, Ljava/util/ArrayList;

    .line 919
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 922
    move-result v6

    .line 923
    if-nez v6, :cond_31

    .line 925
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    .line 928
    move-result v6

    .line 929
    if-nez v6, :cond_30

    .line 931
    goto :goto_16

    .line 932
    :cond_30
    move-object v8, v2

    .line 933
    goto :goto_1b

    .line 934
    :cond_31
    :goto_16
    invoke-virtual {v7}, Lbh1;->l()I

    .line 937
    move-result v2

    .line 938
    if-lez v2, :cond_38

    .line 940
    iget v2, v1, Libc;->l:I

    .line 942
    if-eq v2, v5, :cond_32

    .line 944
    goto :goto_17

    .line 945
    :cond_32
    move v2, v13

    .line 946
    :goto_17
    invoke-virtual {v1}, Libc;->b()I

    .line 949
    move-result v6

    .line 950
    move v7, v2

    .line 951
    :goto_18
    if-ge v7, v6, :cond_35

    .line 953
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lmbc;

    .line 956
    move-result-object v9

    .line 957
    if-nez v9, :cond_33

    .line 959
    goto :goto_19

    .line 960
    :cond_33
    iget-object v9, v9, Lmbc;->a:Landroid/view/View;

    .line 962
    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    .line 965
    move-result v10

    .line 966
    if-eqz v10, :cond_34

    .line 968
    move-object v8, v9

    .line 969
    goto :goto_1b

    .line 970
    :cond_34
    add-int/lit8 v7, v7, 0x1

    .line 972
    goto :goto_18

    .line 973
    :cond_35
    :goto_19
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 976
    move-result v2

    .line 977
    const/16 v16, 0x1

    .line 979
    add-int/lit8 v2, v2, -0x1

    .line 981
    :goto_1a
    if-ltz v2, :cond_38

    .line 983
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lmbc;

    .line 986
    move-result-object v6

    .line 987
    if-nez v6, :cond_36

    .line 989
    goto :goto_1b

    .line 990
    :cond_36
    iget-object v6, v6, Lmbc;->a:Landroid/view/View;

    .line 992
    invoke-virtual {v6}, Landroid/view/View;->hasFocusable()Z

    .line 995
    move-result v7

    .line 996
    if-eqz v7, :cond_37

    .line 998
    move-object v8, v6

    .line 999
    goto :goto_1b

    .line 1000
    :cond_37
    add-int/lit8 v2, v2, -0x1

    .line 1002
    goto :goto_1a

    .line 1003
    :cond_38
    :goto_1b
    if-eqz v8, :cond_3a

    .line 1005
    iget v0, v1, Libc;->n:I

    .line 1007
    int-to-long v6, v0

    .line 1008
    cmp-long v2, v6, v3

    .line 1010
    if-eqz v2, :cond_39

    .line 1012
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1015
    move-result-object v0

    .line 1016
    if-eqz v0, :cond_39

    .line 1018
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 1021
    move-result v2

    .line 1022
    if-eqz v2, :cond_39

    .line 1024
    move-object v8, v0

    .line 1025
    :cond_39
    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    .line 1028
    :cond_3a
    :goto_1c
    iput-wide v3, v1, Libc;->m:J

    .line 1030
    iput v5, v1, Libc;->l:I

    .line 1032
    iput v5, v1, Libc;->n:I

    .line 1034
    return-void
.end method

.method public final s0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g1:Llbc;

    .line 7
    iget-object v1, v0, Llbc;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    iget-object v0, v0, Llbc;->i:Landroid/widget/OverScroller;

    .line 14
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 17
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 19
    if-eqz p0, :cond_0

    .line 21
    iget-object p0, p0, Landroidx/recyclerview/widget/b;->v:Lgb8;

    .line 23
    if-eqz p0, :cond_0

    .line 25
    invoke-virtual {p0}, Lgb8;->i()V

    .line 28
    :cond_0
    return-void
.end method

.method public final scrollBy(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string p0, "RecyclerView"

    .line 7
    const-string p1, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 15
    if-eqz v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->o()Z

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 24
    invoke-virtual {v1}, Landroidx/recyclerview/widget/b;->p()Z

    .line 27
    move-result v1

    .line 28
    if-nez v0, :cond_3

    .line 30
    if-eqz v1, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    return-void

    .line 34
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_4

    .line 37
    goto :goto_2

    .line 38
    :cond_4
    move p1, v2

    .line 39
    :goto_2
    if-eqz v1, :cond_5

    .line 41
    goto :goto_3

    .line 42
    :cond_5
    move p2, v2

    .line 43
    :goto_3
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, p1, p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->i0(IILandroid/view/MotionEvent;I)Z

    .line 47
    return-void
.end method

.method public final scrollTo(II)V
    .locals 0

    .line 1
    const-string p0, "RecyclerView"

    .line 3
    const-string p1, "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead"

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->R()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v0, p1

    .line 20
    :goto_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:I

    .line 22
    or-int/2addr p1, v0

    .line 23
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:I

    .line 25
    return-void

    .line 26
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 29
    return-void
.end method

.method public setAccessibilityDelegateCompat(Lobc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->q1:Lobc;

    .line 3
    invoke-static {p0, p1}, Lpug;->n(Landroid/view/View;Lt4;)V

    .line 6
    return-void
.end method

.method public setAdapter(Loac;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 7
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Landroidx/recyclerview/widget/c;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, v1, Loac;->a:Lpac;

    .line 13
    invoke-virtual {v1, v2}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 18
    invoke-virtual {v1, p0}, Loac;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 21
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v1}, Luac;->e()V

    .line 28
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 30
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 32
    if-eqz v1, :cond_2

    .line 34
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/b;->x0(Lebc;)V

    .line 37
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 39
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/b;->y0(Lebc;)V

    .line 42
    :cond_2
    iget-object v1, v3, Lebc;->a:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    invoke-virtual {v3}, Lebc;->g()V

    .line 50
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Lfe;

    .line 52
    iget-object v4, v1, Lfe;->d:Ljava/lang/Object;

    .line 54
    check-cast v4, Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v1, v4}, Lfe;->I(Ljava/util/ArrayList;)V

    .line 59
    iget-object v4, v1, Lfe;->e:Ljava/lang/Object;

    .line 61
    check-cast v4, Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v1, v4}, Lfe;->I(Ljava/util/ArrayList;)V

    .line 66
    iput v0, v1, Lfe;->b:I

    .line 68
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 70
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 72
    if-eqz p1, :cond_3

    .line 74
    iget-object v4, p1, Loac;->a:Lpac;

    .line 76
    invoke-virtual {v4, v2}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 79
    invoke-virtual {p1, p0}, Loac;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 82
    :cond_3
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 84
    if-eqz p1, :cond_4

    .line 86
    invoke-virtual {p1}, Landroidx/recyclerview/widget/b;->b0()V

    .line 89
    :cond_4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 91
    iget-object v2, v3, Lebc;->a:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 96
    invoke-virtual {v3}, Lebc;->g()V

    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-virtual {v3, v1, v2}, Lebc;->f(Loac;Z)V

    .line 103
    invoke-virtual {v3}, Lebc;->c()Ldbc;

    .line 106
    move-result-object v4

    .line 107
    if-eqz v1, :cond_5

    .line 109
    iget v1, v4, Ldbc;->b:I

    .line 111
    sub-int/2addr v1, v2

    .line 112
    iput v1, v4, Ldbc;->b:I

    .line 114
    :cond_5
    iget v1, v4, Ldbc;->b:I

    .line 116
    if-nez v1, :cond_7

    .line 118
    iget-object v1, v4, Ldbc;->a:Landroid/util/SparseArray;

    .line 120
    move v5, v0

    .line 121
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 124
    move-result v6

    .line 125
    if-ge v5, v6, :cond_7

    .line 127
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lcbc;

    .line 133
    iget-object v7, v6, Lcbc;->a:Ljava/util/ArrayList;

    .line 135
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 138
    move-result v8

    .line 139
    move v9, v0

    .line 140
    :goto_1
    if-ge v9, v8, :cond_6

    .line 142
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v10

    .line 146
    add-int/lit8 v9, v9, 0x1

    .line 148
    check-cast v10, Lmbc;

    .line 150
    iget-object v10, v10, Lmbc;->a:Landroid/view/View;

    .line 152
    invoke-static {v10}, Lmhi;->a(Landroid/view/View;)V

    .line 155
    goto :goto_1

    .line 156
    :cond_6
    iget-object v6, v6, Lcbc;->a:Ljava/util/ArrayList;

    .line 158
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 161
    add-int/lit8 v5, v5, 0x1

    .line 163
    goto :goto_0

    .line 164
    :cond_7
    if-eqz p1, :cond_8

    .line 166
    iget p1, v4, Ldbc;->b:I

    .line 168
    add-int/2addr p1, v2

    .line 169
    iput p1, v4, Ldbc;->b:I

    .line 171
    :cond_8
    invoke-virtual {v3}, Lebc;->e()V

    .line 174
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 176
    iput-boolean v2, p1, Libc;->f:Z

    .line 178
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->a0(Z)V

    .line 181
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 184
    return-void
.end method

.method public setChildDrawingOrderCallback(Lsac;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 8
    return-void
.end method

.method public setClipToPadding(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Z

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 8
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 12
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 14
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Z

    .line 16
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 19
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 26
    :cond_1
    return-void
.end method

.method public setEdgeEffectFactory(Ltac;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:Ltac;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 9
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    .line 13
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 15
    return-void
.end method

.method public setHasFixedSize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 3
    return-void
.end method

.method public setItemAnimator(Luac;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Luac;->e()V

    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Luac;->a:Lix6;

    .line 13
    :cond_0
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->o1:Lix6;

    .line 19
    iput-object p0, p1, Luac;->a:Lix6;

    .line 21
    :cond_1
    return-void
.end method

.method public setItemViewCacheSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 3
    iput p1, p0, Lebc;->e:I

    .line 5
    invoke-virtual {p0}, Lebc;->n()V

    .line 8
    return-void
.end method

.method public setLayoutFrozen(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 4
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s0()V

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 14
    if-eqz v0, :cond_3

    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Luac;->e()V

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 25
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/b;->x0(Lebc;)V

    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 30
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/b;->y0(Lebc;)V

    .line 33
    iget-object v0, v2, Lebc;->a:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    invoke-virtual {v2}, Lebc;->g()V

    .line 41
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x0:Z

    .line 43
    if-eqz v0, :cond_2

    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 47
    iput-boolean v1, v0, Landroidx/recyclerview/widget/b;->X:Z

    .line 49
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/b;->d0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 52
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/b;->J0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 58
    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object v0, v2, Lebc;->a:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 66
    invoke-virtual {v2}, Lebc;->g()V

    .line 69
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 71
    iget-object v3, v0, Lbh1;->e:Ljava/lang/Object;

    .line 73
    check-cast v3, Lzz1;

    .line 75
    invoke-virtual {v3}, Lzz1;->h()V

    .line 78
    iget-object v3, v0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 80
    check-cast v3, Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v4

    .line 86
    const/4 v5, 0x1

    .line 87
    sub-int/2addr v4, v5

    .line 88
    :goto_1
    iget-object v6, v0, Lbh1;->d:Ljava/lang/Object;

    .line 90
    check-cast v6, Lex6;

    .line 92
    iget-object v6, v6, Lex6;->e:Ljava/lang/Object;

    .line 94
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    if-ltz v4, :cond_6

    .line 98
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Landroid/view/View;

    .line 104
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 107
    move-result-object v7

    .line 108
    if-eqz v7, :cond_5

    .line 110
    iget v8, v7, Lmbc;->p:I

    .line 112
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->R()Z

    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_4

    .line 118
    iput v8, v7, Lmbc;->q:I

    .line 120
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->w1:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget-object v6, v7, Lmbc;->a:Landroid/view/View;

    .line 128
    invoke-virtual {v6, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 131
    :goto_2
    iput v1, v7, Lmbc;->p:I

    .line 133
    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 136
    add-int/lit8 v4, v4, -0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 142
    move-result v0

    .line 143
    :goto_3
    if-ge v1, v0, :cond_7

    .line 145
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)V

    .line 152
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 155
    add-int/lit8 v1, v1, 0x1

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 161
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 163
    if-eqz p1, :cond_9

    .line 165
    iget-object v0, p1, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    if-nez v0, :cond_8

    .line 169
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/b;->J0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 172
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->x0:Z

    .line 174
    if-eqz p1, :cond_9

    .line 176
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 178
    iput-boolean v5, p1, Landroidx/recyclerview/widget/b;->X:Z

    .line 180
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/b;->c0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    const-string v1, "LayoutManager "

    .line 190
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    iget-object p1, p1, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 201
    move-result-object p1

    .line 202
    const-string v1, " is already attached to a RecyclerView:"

    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    throw p0

    .line 218
    :cond_9
    :goto_4
    invoke-virtual {v2}, Lebc;->n()V

    .line 221
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 224
    return-void
.end method

.method public setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    .line 10
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lvd9;

    .line 4
    move-result-object p0

    .line 5
    iget-boolean v0, p0, Lvd9;->d:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lvd9;->c:Landroid/view/ViewGroup;

    .line 11
    sget-object v1, Lpug;->a:Ljava/util/WeakHashMap;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->stopNestedScroll()V

    .line 16
    :cond_0
    iput-boolean p1, p0, Lvd9;->d:Z

    .line 18
    return-void
.end method

.method public setOnFlingListener(Lzac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->a1:Lzac;

    .line 3
    return-void
.end method

.method public setOnScrollListener(Lbbc;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->k1:Lbbc;

    .line 3
    return-void
.end method

.method public setPreserveFocusAfterLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    .line 3
    return-void
.end method

.method public setRecycledViewPool(Ldbc;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 3
    iget-object v0, p0, Lebc;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2}, Lebc;->f(Loac;Z)V

    .line 11
    iget-object v1, p0, Lebc;->g:Ldbc;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget v2, v1, Ldbc;->b:I

    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 19
    iput v2, v1, Ldbc;->b:I

    .line 21
    :cond_0
    iput-object p1, p0, Lebc;->g:Ldbc;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    iget-object p1, p0, Lebc;->g:Ldbc;

    .line 33
    iget v0, p1, Ldbc;->b:I

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 37
    iput v0, p1, Ldbc;->b:I

    .line 39
    :cond_1
    invoke-virtual {p0}, Lebc;->e()V

    .line 42
    return-void
.end method

.method public setRecyclerListener(Lfbc;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setScrollState(I)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const-string v0, "setting scroll state to "

    .line 12
    const-string v1, " from "

    .line 14
    invoke-static {p1, v0, v1}, Lb37;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/Exception;

    .line 29
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 32
    const-string v2, "RecyclerView"

    .line 34
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    :cond_1
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    .line 39
    const/4 v0, 0x2

    .line 40
    if-eq p1, v0, :cond_2

    .line 42
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g1:Llbc;

    .line 44
    iget-object v1, v0, Llbc;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 49
    iget-object v0, v0, Llbc;->i:Landroid/widget/OverScroller;

    .line 51
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 54
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 56
    if-eqz v0, :cond_2

    .line 58
    iget-object v0, v0, Landroidx/recyclerview/widget/b;->v:Lgb8;

    .line 60
    if-eqz v0, :cond_2

    .line 62
    invoke-virtual {v0}, Lgb8;->i()V

    .line 65
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 67
    if-eqz v0, :cond_3

    .line 69
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/b;->t0(I)V

    .line 72
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k1:Lbbc;

    .line 74
    if-eqz v0, :cond_4

    .line 76
    invoke-virtual {v0, p0, p1}, Lbbc;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 79
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l1:Ljava/util/ArrayList;

    .line 81
    if-eqz v0, :cond_5

    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v0

    .line 87
    add-int/lit8 v0, v0, -0x1

    .line 89
    :goto_0
    if-ltz v0, :cond_5

    .line 91
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l1:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lbbc;

    .line 99
    invoke-virtual {v1, p0, p1}, Lbbc;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 102
    add-int/lit8 v0, v0, -0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    :goto_1
    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    const-string v2, "setScrollingTouchSlop(): bad argument constant "

    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string p1, "; using default value"

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    const-string v1, "RecyclerView"

    .line 35
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 42
    move-result p1

    .line 43
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Z0:I

    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 49
    move-result p1

    .line 50
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Z0:I

    .line 52
    return-void
.end method

.method public setViewCacheExtension(Lkbc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lvd9;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lvd9;->g(II)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final stopNestedScroll()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lvd9;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lvd9;->h(I)V

    .line 9
    return-void
.end method

.method public final suppressLayout(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 3
    if-eq p1, v0, :cond_2

    .line 5
    const-string v0, "Do not suppressLayout in layout or scroll"

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Ljava/lang/String;)V

    .line 10
    if-nez p1, :cond_1

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 15
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 30
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    move-result-wide v1

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    move-wide v3, v1

    .line 42
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 52
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s0()V

    .line 57
    :cond_2
    return-void
.end method

.method public final t()V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Libc;->a(I)V

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->D(Libc;)V

    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, v0, Libc;->i:Z

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->o0()V

    .line 16
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Lc6f;

    .line 18
    iget-object v4, v3, Lc6f;->e:Ljava/lang/Object;

    .line 20
    check-cast v4, Lple;

    .line 22
    iget-object v5, v3, Lc6f;->e:Ljava/lang/Object;

    .line 24
    check-cast v5, Lple;

    .line 26
    invoke-virtual {v4}, Lple;->clear()V

    .line 29
    iget-object v3, v3, Lc6f;->i:Ljava/lang/Object;

    .line 31
    check-cast v3, Lak8;

    .line 33
    invoke-virtual {v3}, Lak8;->a()V

    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->V()V

    .line 39
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    .line 42
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v4, :cond_0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 53
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 55
    if-eqz v4, :cond_0

    .line 57
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 60
    move-result-object v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v4, v6

    .line 63
    :goto_0
    if-nez v4, :cond_1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 69
    move-result-object v4

    .line 70
    if-nez v4, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lmbc;

    .line 76
    move-result-object v6

    .line 77
    :goto_1
    const-wide/16 v7, -0x1

    .line 79
    const/4 v4, -0x1

    .line 80
    if-nez v6, :cond_3

    .line 82
    iput-wide v7, v0, Libc;->m:J

    .line 84
    iput v4, v0, Libc;->l:I

    .line 86
    iput v4, v0, Libc;->n:I

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 91
    iget-boolean v9, v9, Loac;->b:Z

    .line 93
    if-eqz v9, :cond_4

    .line 95
    iget-wide v7, v6, Lmbc;->e:J

    .line 97
    :cond_4
    iput-wide v7, v0, Libc;->m:J

    .line 99
    iget-boolean v7, p0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 101
    if-eqz v7, :cond_5

    .line 103
    move v7, v4

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {v6}, Lmbc;->j()Z

    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_6

    .line 111
    iget v7, v6, Lmbc;->d:I

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-virtual {v6}, Lmbc;->b()I

    .line 117
    move-result v7

    .line 118
    :goto_2
    iput v7, v0, Libc;->l:I

    .line 120
    iget-object v6, v6, Lmbc;->a:Landroid/view/View;

    .line 122
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 125
    move-result v7

    .line 126
    :cond_7
    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->isFocused()Z

    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_8

    .line 132
    instance-of v8, v6, Landroid/view/ViewGroup;

    .line 134
    if-eqz v8, :cond_8

    .line 136
    invoke-virtual {v6}, Landroid/view/View;->hasFocus()Z

    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_8

    .line 142
    check-cast v6, Landroid/view/ViewGroup;

    .line 144
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 151
    move-result v8

    .line 152
    if-eq v8, v4, :cond_7

    .line 154
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 157
    move-result v7

    .line 158
    goto :goto_3

    .line 159
    :cond_8
    iput v7, v0, Libc;->n:I

    .line 161
    :goto_4
    iget-boolean v6, v0, Libc;->j:Z

    .line 163
    if-eqz v6, :cond_9

    .line 165
    iget-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    .line 167
    if-eqz v6, :cond_9

    .line 169
    move v6, v1

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    move v6, v2

    .line 172
    :goto_5
    iput-boolean v6, v0, Libc;->h:Z

    .line 174
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    .line 176
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->m1:Z

    .line 178
    iget-boolean v6, v0, Libc;->k:Z

    .line 180
    iput-boolean v6, v0, Libc;->g:Z

    .line 182
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 184
    invoke-virtual {v6}, Loac;->b()I

    .line 187
    move-result v6

    .line 188
    iput v6, v0, Libc;->e:I

    .line 190
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->r1:[I

    .line 192
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->G([I)V

    .line 195
    iget-boolean v6, v0, Libc;->j:Z

    .line 197
    const/4 v7, 0x3

    .line 198
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 200
    if-eqz v6, :cond_d

    .line 202
    invoke-virtual {v8}, Lbh1;->l()I

    .line 205
    move-result v6

    .line 206
    move v9, v2

    .line 207
    :goto_6
    if-ge v9, v6, :cond_d

    .line 209
    invoke-virtual {v8, v9}, Lbh1;->k(I)Landroid/view/View;

    .line 212
    move-result-object v10

    .line 213
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v10}, Lmbc;->q()Z

    .line 220
    move-result v11

    .line 221
    if-nez v11, :cond_c

    .line 223
    invoke-virtual {v10}, Lmbc;->h()Z

    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_a

    .line 229
    iget-object v11, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 231
    iget-boolean v11, v11, Loac;->b:Z

    .line 233
    if-nez v11, :cond_a

    .line 235
    goto :goto_7

    .line 236
    :cond_a
    iget-object v11, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 238
    invoke-static {v10}, Luac;->b(Lmbc;)V

    .line 241
    invoke-virtual {v10}, Lmbc;->e()Ljava/util/List;

    .line 244
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    new-instance v11, La6c;

    .line 249
    invoke-direct {v11, v2, v7}, La6c;-><init>(BI)V

    .line 252
    invoke-virtual {v11, v10}, La6c;->a(Lmbc;)V

    .line 255
    invoke-virtual {v5, v10}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    move-result-object v12

    .line 259
    check-cast v12, Ldvg;

    .line 261
    if-nez v12, :cond_b

    .line 263
    invoke-static {}, Ldvg;->a()Ldvg;

    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v5, v10, v12}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    :cond_b
    iput-object v11, v12, Ldvg;->b:La6c;

    .line 272
    iget v11, v12, Ldvg;->a:I

    .line 274
    or-int/lit8 v11, v11, 0x4

    .line 276
    iput v11, v12, Ldvg;->a:I

    .line 278
    iget-boolean v11, v0, Libc;->h:Z

    .line 280
    if-eqz v11, :cond_c

    .line 282
    invoke-virtual {v10}, Lmbc;->m()Z

    .line 285
    move-result v11

    .line 286
    if-eqz v11, :cond_c

    .line 288
    invoke-virtual {v10}, Lmbc;->j()Z

    .line 291
    move-result v11

    .line 292
    if-nez v11, :cond_c

    .line 294
    invoke-virtual {v10}, Lmbc;->q()Z

    .line 297
    move-result v11

    .line 298
    if-nez v11, :cond_c

    .line 300
    invoke-virtual {v10}, Lmbc;->h()Z

    .line 303
    move-result v11

    .line 304
    if-nez v11, :cond_c

    .line 306
    invoke-virtual {p0, v10}, Landroidx/recyclerview/widget/RecyclerView;->L(Lmbc;)J

    .line 309
    move-result-wide v11

    .line 310
    invoke-virtual {v3, v11, v12, v10}, Lak8;->e(JLjava/lang/Object;)V

    .line 313
    :cond_c
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 315
    goto :goto_6

    .line 316
    :cond_d
    iget-boolean v3, v0, Libc;->k:Z

    .line 318
    const/4 v6, 0x2

    .line 319
    if-eqz v3, :cond_18

    .line 321
    invoke-virtual {v8}, Lbh1;->o()I

    .line 324
    move-result v3

    .line 325
    move v9, v2

    .line 326
    :goto_8
    if-ge v9, v3, :cond_11

    .line 328
    invoke-virtual {v8, v9}, Lbh1;->n(I)Landroid/view/View;

    .line 331
    move-result-object v10

    .line 332
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 335
    move-result-object v10

    .line 336
    sget-boolean v11, Landroidx/recyclerview/widget/RecyclerView;->E1:Z

    .line 338
    if-eqz v11, :cond_f

    .line 340
    iget v11, v10, Lmbc;->c:I

    .line 342
    if-ne v11, v4, :cond_f

    .line 344
    invoke-virtual {v10}, Lmbc;->j()Z

    .line 347
    move-result v11

    .line 348
    if-eqz v11, :cond_e

    .line 350
    goto :goto_9

    .line 351
    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 354
    move-result-object p0

    .line 355
    const-string v0, "view holder cannot have position -1 unless it is removed"

    .line 357
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    move-result-object p0

    .line 361
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 364
    return-void

    .line 365
    :cond_f
    :goto_9
    invoke-virtual {v10}, Lmbc;->q()Z

    .line 368
    move-result v11

    .line 369
    if-nez v11, :cond_10

    .line 371
    iget v11, v10, Lmbc;->d:I

    .line 373
    if-ne v11, v4, :cond_10

    .line 375
    iget v11, v10, Lmbc;->c:I

    .line 377
    iput v11, v10, Lmbc;->d:I

    .line 379
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 381
    goto :goto_8

    .line 382
    :cond_11
    iget-boolean v3, v0, Libc;->f:Z

    .line 384
    iput-boolean v2, v0, Libc;->f:Z

    .line 386
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 388
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 390
    invoke-virtual {v4, v9, v0}, Landroidx/recyclerview/widget/b;->p0(Lebc;Libc;)V

    .line 393
    iput-boolean v3, v0, Libc;->f:Z

    .line 395
    move v3, v2

    .line 396
    :goto_a
    invoke-virtual {v8}, Lbh1;->l()I

    .line 399
    move-result v4

    .line 400
    if-ge v3, v4, :cond_17

    .line 402
    invoke-virtual {v8, v3}, Lbh1;->k(I)Landroid/view/View;

    .line 405
    move-result-object v4

    .line 406
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v4}, Lmbc;->q()Z

    .line 413
    move-result v9

    .line 414
    if-eqz v9, :cond_12

    .line 416
    goto :goto_c

    .line 417
    :cond_12
    invoke-virtual {v5, v4}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    move-result-object v9

    .line 421
    check-cast v9, Ldvg;

    .line 423
    if-eqz v9, :cond_13

    .line 425
    iget v9, v9, Ldvg;->a:I

    .line 427
    and-int/lit8 v9, v9, 0x4

    .line 429
    if-eqz v9, :cond_13

    .line 431
    goto :goto_c

    .line 432
    :cond_13
    invoke-static {v4}, Luac;->b(Lmbc;)V

    .line 435
    iget v9, v4, Lmbc;->j:I

    .line 437
    and-int/lit16 v9, v9, 0x2000

    .line 439
    if-eqz v9, :cond_14

    .line 441
    move v9, v1

    .line 442
    goto :goto_b

    .line 443
    :cond_14
    move v9, v2

    .line 444
    :goto_b
    iget-object v10, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 446
    invoke-virtual {v4}, Lmbc;->e()Ljava/util/List;

    .line 449
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    new-instance v10, La6c;

    .line 454
    invoke-direct {v10, v2, v7}, La6c;-><init>(BI)V

    .line 457
    invoke-virtual {v10, v4}, La6c;->a(Lmbc;)V

    .line 460
    if-eqz v9, :cond_15

    .line 462
    invoke-virtual {p0, v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->b0(Lmbc;La6c;)V

    .line 465
    goto :goto_c

    .line 466
    :cond_15
    invoke-virtual {v5, v4}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    move-result-object v9

    .line 470
    check-cast v9, Ldvg;

    .line 472
    if-nez v9, :cond_16

    .line 474
    invoke-static {}, Ldvg;->a()Ldvg;

    .line 477
    move-result-object v9

    .line 478
    invoke-virtual {v5, v4, v9}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    :cond_16
    iget v4, v9, Ldvg;->a:I

    .line 483
    or-int/2addr v4, v6

    .line 484
    iput v4, v9, Ldvg;->a:I

    .line 486
    iput-object v10, v9, Ldvg;->b:La6c;

    .line 488
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 490
    goto :goto_a

    .line 491
    :cond_17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->m()V

    .line 494
    goto :goto_d

    .line 495
    :cond_18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->m()V

    .line 498
    :goto_d
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->W(Z)V

    .line 501
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->q0(Z)V

    .line 504
    iput v6, v0, Libc;->d:I

    .line 506
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->o0()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->V()V

    .line 7
    const/4 v0, 0x6

    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 10
    invoke-virtual {v1, v0}, Libc;->a(I)V

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Lfe;

    .line 15
    invoke-virtual {v0}, Lfe;->o()V

    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 20
    invoke-virtual {v0}, Loac;->b()I

    .line 23
    move-result v0

    .line 24
    iput v0, v1, Libc;->e:I

    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, v1, Libc;->c:I

    .line 29
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 36
    iget-object v4, v2, Loac;->c:Lnac;

    .line 38
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 41
    move-result v4

    .line 42
    if-eq v4, v3, :cond_0

    .line 44
    const/4 v2, 0x2

    .line 45
    if-eq v4, v2, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, Loac;->b()I

    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_2

    .line 54
    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 56
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$SavedState;->i:Landroid/os/Parcelable;

    .line 58
    if-eqz v2, :cond_1

    .line 60
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 62
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/b;->r0(Landroid/os/Parcelable;)V

    .line 65
    :cond_1
    const/4 v2, 0x0

    .line 66
    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 68
    :cond_2
    iput-boolean v0, v1, Libc;->g:Z

    .line 70
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 72
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 74
    invoke-virtual {v2, v4, v1}, Landroidx/recyclerview/widget/b;->p0(Lebc;Libc;)V

    .line 77
    iput-boolean v0, v1, Libc;->f:Z

    .line 79
    iget-boolean v2, v1, Libc;->j:Z

    .line 81
    if-eqz v2, :cond_3

    .line 83
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 85
    if-eqz v2, :cond_3

    .line 87
    move v2, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v2, v0

    .line 90
    :goto_1
    iput-boolean v2, v1, Libc;->j:Z

    .line 92
    const/4 v2, 0x4

    .line 93
    iput v2, v1, Libc;->d:I

    .line 95
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->W(Z)V

    .line 98
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Z)V

    .line 101
    return-void
.end method

.method public final v(III[I[I)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lvd9;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p5}, Lvd9;->c(III[I[I)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final w(IIII[II[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lvd9;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p7}, Lvd9;->d(IIII[II[I)Z

    .line 8
    return-void
.end method

.method public final x(II)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 14
    move-result v1

    .line 15
    sub-int v2, v0, p1

    .line 17
    sub-int v3, v1, p2

    .line 19
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 22
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k1:Lbbc;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0, p0, p1, p2}, Lbbc;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 29
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l1:Ljava/util/ArrayList;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 39
    :goto_0
    if-ltz v0, :cond_1

    .line 41
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l1:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lbbc;

    .line 49
    invoke-virtual {v1, p0, p1, p2}, Lbbc;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:I

    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 59
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:I

    .line 61
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:Ltac;

    .line 8
    check-cast v0, Ljbc;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    .line 24
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Z

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 40
    move-result v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 49
    move-result v3

    .line 50
    sub-int/2addr v2, v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 54
    move-result p0

    .line 55
    sub-int/2addr v2, p0

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    move-result p0

    .line 68
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 71
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:Ltac;

    .line 8
    check-cast v0, Ljbc;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    .line 24
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Z

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    move-result v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    move-result v3

    .line 50
    sub-int/2addr v2, v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 54
    move-result p0

    .line 55
    sub-int/2addr v2, p0

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    move-result p0

    .line 68
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 71
    return-void
.end method
