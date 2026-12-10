.class public abstract Lcom/google/android/material/slider/b;
.super Landroid/view/View;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic h2:I


# instance fields
.field public final A0:I

.field public A1:I

.field public final B0:I

.field public B1:I

.field public final C0:I

.field public C1:I

.field public final D0:I

.field public D1:Z

.field public final E0:I

.field public E1:Z

.field public final F0:I

.field public F1:Landroid/content/res/ColorStateList;

.field public G0:I

.field public G1:Landroid/content/res/ColorStateList;

.field public final H0:I

.field public H1:Landroid/content/res/ColorStateList;

.field public I0:I

.field public I1:Landroid/content/res/ColorStateList;

.field public J0:I

.field public J1:Landroid/content/res/ColorStateList;

.field public K0:I

.field public final K1:Landroid/graphics/Path;

.field public L0:I

.field public final L1:Landroid/graphics/RectF;

.field public M0:I

.field public final M1:Landroid/graphics/RectF;

.field public N0:I

.field public final N1:Landroid/graphics/RectF;

.field public O0:I

.field public final O1:Landroid/graphics/RectF;

.field public P0:I

.field public final P1:Landroid/graphics/Rect;

.field public Q0:I

.field public final Q1:Landroid/graphics/RectF;

.field public R0:I

.field public final R1:Landroid/graphics/Rect;

.field public S0:I

.field public final S1:Landroid/graphics/Matrix;

.field public T0:I

.field public final T1:Ljava/util/ArrayList;

.field public U0:I

.field public U1:Landroid/graphics/drawable/Drawable;

.field public V0:I

.field public V1:Ljava/util/List;

.field public W0:Z

.field public W1:F

.field public X0:Landroid/graphics/drawable/Drawable;

.field public X1:F

.field public Y0:Z

.field public Y1:Landroid/content/res/ColorStateList;

.field public Z0:Landroid/graphics/drawable/Drawable;

.field public Z1:Landroid/content/res/ColorStateList;

.field public a1:Z

.field public a2:F

.field public b1:Landroid/content/res/ColorStateList;

.field public b2:I

.field public c1:Landroid/graphics/drawable/Drawable;

.field public final c2:I

.field public final d:Landroid/graphics/Paint;

.field public d1:Z

.field public final d2:Lug;

.field public final e:Landroid/graphics/Paint;

.field public e1:Landroid/graphics/drawable/Drawable;

.field public final e2:Lq91;

.field public f1:Z

.field public final f2:Lib;

.field public g1:Landroid/content/res/ColorStateList;

.field public g2:Z

.field public h1:I

.field public final i:Landroid/graphics/Paint;

.field public final i1:I

.field public final j1:I

.field public k1:F

.field public final l0:Landroid/graphics/Paint;

.field public l1:F

.field public final m0:Lnl0;

.field public m1:Landroid/view/MotionEvent;

.field public final n0:Landroid/view/accessibility/AccessibilityManager;

.field public final n1:Landroid/graphics/Rect;

.field public o0:Lml0;

.field public final o1:Ljava/util/ArrayList;

.field public final p0:I

.field public p1:Ljava/util/List;

.field public final q0:Ljava/util/ArrayList;

.field public q1:Z

.field public final r0:Ljava/util/ArrayList;

.field public r1:F

.field public final s0:Ljava/util/ArrayList;

.field public s1:F

.field public final t:Landroid/graphics/Paint;

.field public t0:Z

.field public t1:Ljava/util/ArrayList;

.field public u0:Landroid/animation/ValueAnimator;

.field public u1:I

.field public final v:Landroid/graphics/Paint;

.field public v0:Landroid/animation/ValueAnimator;

.field public v1:I

.field public final w:Landroid/graphics/Paint;

.field public final w0:I

.field public w1:F

.field public final x0:I

.field public x1:I

.field public final y0:I

.field public y1:[F

.field public final z0:I

.field public z1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 13

    .line 1
    move/from16 v3, p3

    .line 3
    const v0, 0x7f150691

    .line 6
    invoke-static {p1, p2, v3, v0}, Lq9h;->g(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1, p2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/google/android/material/slider/b;->q0:Ljava/util/ArrayList;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/google/android/material/slider/b;->r0:Ljava/util/ArrayList;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/google/android/material/slider/b;->s0:Ljava/util/ArrayList;

    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/google/android/material/slider/b;->t0:Z

    .line 37
    const/4 v6, -0x1

    .line 38
    iput v6, p0, Lcom/google/android/material/slider/b;->Q0:I

    .line 40
    iput v6, p0, Lcom/google/android/material/slider/b;->R0:I

    .line 42
    iput v6, p0, Lcom/google/android/material/slider/b;->S0:I

    .line 44
    iput-boolean p1, p0, Lcom/google/android/material/slider/b;->W0:Z

    .line 46
    iput-boolean p1, p0, Lcom/google/android/material/slider/b;->Y0:Z

    .line 48
    iput-boolean p1, p0, Lcom/google/android/material/slider/b;->a1:Z

    .line 50
    iput-boolean p1, p0, Lcom/google/android/material/slider/b;->d1:Z

    .line 52
    iput-boolean p1, p0, Lcom/google/android/material/slider/b;->f1:Z

    .line 54
    new-instance v0, Landroid/graphics/Rect;

    .line 56
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 59
    iput-object v0, p0, Lcom/google/android/material/slider/b;->n1:Landroid/graphics/Rect;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    iput-object v0, p0, Lcom/google/android/material/slider/b;->o1:Ljava/util/ArrayList;

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    iput-object v0, p0, Lcom/google/android/material/slider/b;->p1:Ljava/util/List;

    .line 75
    iput-boolean p1, p0, Lcom/google/android/material/slider/b;->q1:Z

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    iput-object v0, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 84
    iput v6, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 86
    iput v6, p0, Lcom/google/android/material/slider/b;->v1:I

    .line 88
    const/4 v7, 0x0

    .line 89
    iput v7, p0, Lcom/google/android/material/slider/b;->w1:F

    .line 91
    iput p1, p0, Lcom/google/android/material/slider/b;->x1:I

    .line 93
    iput-boolean p1, p0, Lcom/google/android/material/slider/b;->D1:Z

    .line 95
    new-instance v0, Landroid/graphics/Path;

    .line 97
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 100
    iput-object v0, p0, Lcom/google/android/material/slider/b;->K1:Landroid/graphics/Path;

    .line 102
    new-instance v0, Landroid/graphics/RectF;

    .line 104
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 107
    iput-object v0, p0, Lcom/google/android/material/slider/b;->L1:Landroid/graphics/RectF;

    .line 109
    new-instance v0, Landroid/graphics/RectF;

    .line 111
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 114
    iput-object v0, p0, Lcom/google/android/material/slider/b;->M1:Landroid/graphics/RectF;

    .line 116
    new-instance v0, Landroid/graphics/RectF;

    .line 118
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 121
    iput-object v0, p0, Lcom/google/android/material/slider/b;->N1:Landroid/graphics/RectF;

    .line 123
    new-instance v0, Landroid/graphics/RectF;

    .line 125
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 128
    iput-object v0, p0, Lcom/google/android/material/slider/b;->O1:Landroid/graphics/RectF;

    .line 130
    new-instance v0, Landroid/graphics/Rect;

    .line 132
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 135
    iput-object v0, p0, Lcom/google/android/material/slider/b;->P1:Landroid/graphics/Rect;

    .line 137
    new-instance v0, Landroid/graphics/RectF;

    .line 139
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 142
    iput-object v0, p0, Lcom/google/android/material/slider/b;->Q1:Landroid/graphics/RectF;

    .line 144
    new-instance v0, Landroid/graphics/Rect;

    .line 146
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 149
    iput-object v0, p0, Lcom/google/android/material/slider/b;->R1:Landroid/graphics/Rect;

    .line 151
    new-instance v0, Landroid/graphics/Matrix;

    .line 153
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 156
    iput-object v0, p0, Lcom/google/android/material/slider/b;->S1:Landroid/graphics/Matrix;

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    .line 160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    iput-object v0, p0, Lcom/google/android/material/slider/b;->T1:Ljava/util/ArrayList;

    .line 165
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 167
    iput-object v0, p0, Lcom/google/android/material/slider/b;->V1:Ljava/util/List;

    .line 169
    iput p1, p0, Lcom/google/android/material/slider/b;->b2:I

    .line 171
    new-instance v0, Lug;

    .line 173
    move-object v8, p0

    .line 174
    check-cast v8, Lcom/google/android/material/slider/Slider;

    .line 176
    const/4 v9, 0x1

    .line 177
    invoke-direct {v0, v8, v9}, Lug;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 180
    iput-object v0, p0, Lcom/google/android/material/slider/b;->d2:Lug;

    .line 182
    new-instance v0, Lq91;

    .line 184
    const/4 v10, 0x2

    .line 185
    invoke-direct {v0, v10, v8}, Lq91;-><init>(ILjava/lang/Object;)V

    .line 188
    iput-object v0, p0, Lcom/google/android/material/slider/b;->e2:Lq91;

    .line 190
    new-instance v0, Lib;

    .line 192
    const/4 v11, 0x3

    .line 193
    invoke-direct {v0, v11, v8}, Lib;-><init>(ILjava/lang/Object;)V

    .line 196
    iput-object v0, p0, Lcom/google/android/material/slider/b;->f2:Lib;

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 205
    move-result v2

    .line 206
    iput-boolean v2, p0, Lcom/google/android/material/slider/b;->g2:Z

    .line 208
    new-instance v2, Landroid/graphics/Paint;

    .line 210
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 213
    iput-object v2, p0, Lcom/google/android/material/slider/b;->d:Landroid/graphics/Paint;

    .line 215
    new-instance v2, Landroid/graphics/Paint;

    .line 217
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 220
    iput-object v2, p0, Lcom/google/android/material/slider/b;->e:Landroid/graphics/Paint;

    .line 222
    new-instance v2, Landroid/graphics/Paint;

    .line 224
    invoke-direct {v2, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 227
    iput-object v2, p0, Lcom/google/android/material/slider/b;->i:Landroid/graphics/Paint;

    .line 229
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 231
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 234
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 236
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 238
    invoke-direct {v5, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 241
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 244
    new-instance v2, Landroid/graphics/Paint;

    .line 246
    invoke-direct {v2, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 249
    iput-object v2, p0, Lcom/google/android/material/slider/b;->t:Landroid/graphics/Paint;

    .line 251
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 254
    new-instance v2, Landroid/graphics/Paint;

    .line 256
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 259
    iput-object v2, p0, Lcom/google/android/material/slider/b;->v:Landroid/graphics/Paint;

    .line 261
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 263
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 266
    sget-object v12, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 268
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 271
    new-instance v2, Landroid/graphics/Paint;

    .line 273
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 276
    iput-object v2, p0, Lcom/google/android/material/slider/b;->w:Landroid/graphics/Paint;

    .line 278
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 281
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 284
    new-instance v2, Landroid/graphics/Paint;

    .line 286
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 289
    iput-object v2, p0, Lcom/google/android/material/slider/b;->l0:Landroid/graphics/Paint;

    .line 291
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 294
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 297
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 300
    move-result-object v2

    .line 301
    const v4, 0x7f07030a

    .line 304
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 307
    move-result v2

    .line 308
    iput v2, p0, Lcom/google/android/material/slider/b;->x0:I

    .line 310
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 313
    move-result-object v2

    .line 314
    const v4, 0x7f07045d

    .line 317
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 320
    move-result v4

    .line 321
    iput v4, p0, Lcom/google/android/material/slider/b;->H0:I

    .line 323
    const v4, 0x7f07045c

    .line 326
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 329
    move-result v4

    .line 330
    iput v4, p0, Lcom/google/android/material/slider/b;->y0:I

    .line 332
    iput v4, p0, Lcom/google/android/material/slider/b;->L0:I

    .line 334
    const v4, 0x7f070458

    .line 337
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 340
    move-result v4

    .line 341
    iput v4, p0, Lcom/google/android/material/slider/b;->z0:I

    .line 343
    const v4, 0x7f07045b

    .line 346
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 349
    move-result v4

    .line 350
    iput v4, p0, Lcom/google/android/material/slider/b;->A0:I

    .line 352
    const v4, 0x7f07045a

    .line 355
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 358
    move-result v5

    .line 359
    iput v5, p0, Lcom/google/android/material/slider/b;->B0:I

    .line 361
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 364
    move-result v4

    .line 365
    iput v4, p0, Lcom/google/android/material/slider/b;->C0:I

    .line 367
    const v4, 0x7f070459

    .line 370
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 373
    move-result v4

    .line 374
    iput v4, p0, Lcom/google/android/material/slider/b;->D0:I

    .line 376
    const v4, 0x7f070454

    .line 379
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 382
    move-result v4

    .line 383
    iput v4, p0, Lcom/google/android/material/slider/b;->j1:I

    .line 385
    const v4, 0x7f07030c

    .line 388
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 391
    move-result v4

    .line 392
    iput v4, p0, Lcom/google/android/material/slider/b;->i1:I

    .line 394
    const v4, 0x7f070430

    .line 397
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 400
    move-result v2

    .line 401
    iput v2, p0, Lcom/google/android/material/slider/b;->F0:I

    .line 403
    new-array v5, p1, [I

    .line 405
    const v4, 0x7f150691

    .line 408
    invoke-static {v0, p2, v3, v4}, Lxoh;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 411
    sget-object v2, Lr6c;->P:[I

    .line 413
    move-object v1, p2

    .line 414
    invoke-static/range {v0 .. v5}, Lxoh;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 417
    invoke-virtual {v0, p2, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1, v10, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 424
    move-result v2

    .line 425
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setOrientation(I)V

    .line 428
    const/16 v2, 0xb

    .line 430
    const v3, 0x7f1506b3

    .line 433
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 436
    move-result v2

    .line 437
    iput v2, p0, Lcom/google/android/material/slider/b;->p0:I

    .line 439
    const/4 v2, 0x4

    .line 440
    invoke-virtual {v1, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 443
    move-result v2

    .line 444
    iput v2, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 446
    const/4 v2, 0x5

    .line 447
    const/high16 v3, 0x3f800000    # 1.0f

    .line 449
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 452
    move-result v2

    .line 453
    iput v2, p0, Lcom/google/android/material/slider/b;->s1:F

    .line 455
    const/4 v2, 0x6

    .line 456
    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 459
    move-result v2

    .line 460
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setCentered(Z)V

    .line 463
    invoke-virtual {v1, v11, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 466
    move-result v2

    .line 467
    iput v2, p0, Lcom/google/android/material/slider/b;->w1:F

    .line 469
    const/4 v2, 0x7

    .line 470
    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 473
    move-result v2

    .line 474
    iput v2, p0, Lcom/google/android/material/slider/b;->x1:I

    .line 476
    invoke-static {v0}, Le3i;->J(Landroid/content/Context;)I

    .line 479
    move-result v2

    .line 480
    int-to-float v2, v2

    .line 481
    const/16 v3, 0xc

    .line 483
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 486
    move-result v2

    .line 487
    float-to-double v2, v2

    .line 488
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 491
    move-result-wide v2

    .line 492
    double-to-int v2, v2

    .line 493
    iput v2, p0, Lcom/google/android/material/slider/b;->E0:I

    .line 495
    const/16 v2, 0x1c

    .line 497
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_0

    .line 503
    move v4, v2

    .line 504
    goto :goto_0

    .line 505
    :cond_0
    const/16 v4, 0x1e

    .line 507
    :goto_0
    const/16 v5, 0x1d

    .line 509
    if-eqz v3, :cond_1

    .line 511
    goto :goto_1

    .line 512
    :cond_1
    move v2, v5

    .line 513
    :goto_1
    invoke-static {v0, v1, v4}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 516
    move-result-object v3

    .line 517
    if-eqz v3, :cond_2

    .line 519
    goto :goto_2

    .line 520
    :cond_2
    const v3, 0x7f060481

    .line 523
    invoke-static {v0, v3}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 526
    move-result-object v3

    .line 527
    :goto_2
    invoke-virtual {p0, v3}, Lcom/google/android/material/slider/b;->setTrackInactiveTintList(Landroid/content/res/ColorStateList;)V

    .line 530
    invoke-static {v0, v1, v2}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 533
    move-result-object v2

    .line 534
    if-eqz v2, :cond_3

    .line 536
    goto :goto_3

    .line 537
    :cond_3
    const v2, 0x7f06047e

    .line 540
    invoke-static {v0, v2}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 543
    move-result-object v2

    .line 544
    :goto_3
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setTrackActiveTintList(Landroid/content/res/ColorStateList;)V

    .line 547
    const/16 v2, 0xd

    .line 549
    invoke-static {v0, v1, v2}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 552
    move-result-object v2

    .line 553
    if-eqz v2, :cond_4

    .line 555
    goto :goto_4

    .line 556
    :cond_4
    const v2, 0x7f060482

    .line 559
    invoke-static {v0, v2}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 562
    move-result-object v2

    .line 563
    :goto_4
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 566
    const/16 v2, 0x11

    .line 568
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_5

    .line 574
    invoke-static {v0, v1, v2}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setThumbStrokeColor(Landroid/content/res/ColorStateList;)V

    .line 581
    :cond_5
    const/16 v2, 0x12

    .line 583
    invoke-virtual {v1, v2, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 586
    move-result v2

    .line 587
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setThumbStrokeWidth(F)V

    .line 590
    const/16 v2, 0x8

    .line 592
    invoke-static {v0, v1, v2}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 595
    move-result-object v2

    .line 596
    if-eqz v2, :cond_6

    .line 598
    goto :goto_5

    .line 599
    :cond_6
    const v2, 0x7f06047f

    .line 602
    invoke-static {v0, v2}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 605
    move-result-object v2

    .line 606
    :goto_5
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setHaloTintList(Landroid/content/res/ColorStateList;)V

    .line 609
    const/16 v2, 0x1a

    .line 611
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_7

    .line 617
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 620
    move-result v2

    .line 621
    goto :goto_6

    .line 622
    :cond_7
    const/16 v2, 0x1b

    .line 624
    invoke-virtual {v1, v2, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_8

    .line 630
    move v2, p1

    .line 631
    goto :goto_6

    .line 632
    :cond_8
    move v2, v10

    .line 633
    :goto_6
    iput v2, p0, Lcom/google/android/material/slider/b;->z1:I

    .line 635
    const/16 v2, 0x15

    .line 637
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_9

    .line 643
    move v4, v2

    .line 644
    goto :goto_7

    .line 645
    :cond_9
    const/16 v4, 0x17

    .line 647
    :goto_7
    if-eqz v3, :cond_a

    .line 649
    goto :goto_8

    .line 650
    :cond_a
    const/16 v2, 0x16

    .line 652
    :goto_8
    invoke-static {v0, v1, v4}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 655
    move-result-object v3

    .line 656
    if-eqz v3, :cond_b

    .line 658
    goto :goto_9

    .line 659
    :cond_b
    const v3, 0x7f060480

    .line 662
    invoke-static {v0, v3}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 665
    move-result-object v3

    .line 666
    :goto_9
    invoke-virtual {p0, v3}, Lcom/google/android/material/slider/b;->setTickInactiveTintList(Landroid/content/res/ColorStateList;)V

    .line 669
    invoke-static {v0, v1, v2}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 672
    move-result-object v2

    .line 673
    if-eqz v2, :cond_c

    .line 675
    goto :goto_a

    .line 676
    :cond_c
    const v2, 0x7f06047d

    .line 679
    invoke-static {v0, v2}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 682
    move-result-object v2

    .line 683
    :goto_a
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setTickActiveTintList(Landroid/content/res/ColorStateList;)V

    .line 686
    const/16 v2, 0x13

    .line 688
    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 691
    move-result v2

    .line 692
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setThumbTrackGapSize(I)V

    .line 695
    const/16 v2, 0x29

    .line 697
    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 700
    move-result v2

    .line 701
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setTrackStopIndicatorSize(I)V

    .line 704
    const/16 v2, 0x1f

    .line 706
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 709
    move-result v2

    .line 710
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setTrackCornerSize(I)V

    .line 713
    const/16 v2, 0x28

    .line 715
    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 718
    move-result v2

    .line 719
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setTrackInsideCornerSize(I)V

    .line 722
    const/16 v2, 0x23

    .line 724
    invoke-static {v0, v1, v2}, Lo3i;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setTrackIconActiveStart(Landroid/graphics/drawable/Drawable;)V

    .line 731
    const/16 v2, 0x22

    .line 733
    invoke-static {v0, v1, v2}, Lo3i;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setTrackIconActiveEnd(Landroid/graphics/drawable/Drawable;)V

    .line 740
    const/16 v2, 0x21

    .line 742
    invoke-static {v0, v1, v2}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setTrackIconActiveColor(Landroid/content/res/ColorStateList;)V

    .line 749
    const/16 v2, 0x26

    .line 751
    invoke-static {v0, v1, v2}, Lo3i;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setTrackIconInactiveStart(Landroid/graphics/drawable/Drawable;)V

    .line 758
    const/16 v2, 0x25

    .line 760
    invoke-static {v0, v1, v2}, Lo3i;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 763
    move-result-object v2

    .line 764
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setTrackIconInactiveEnd(Landroid/graphics/drawable/Drawable;)V

    .line 767
    const/16 v2, 0x24

    .line 769
    invoke-static {v0, v1, v2}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setTrackIconInactiveColor(Landroid/content/res/ColorStateList;)V

    .line 776
    const/16 v2, 0x27

    .line 778
    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 781
    move-result v2

    .line 782
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setTrackIconSize(I)V

    .line 785
    const/16 v2, 0x10

    .line 787
    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 790
    move-result v2

    .line 791
    mul-int/2addr v2, v10

    .line 792
    const/16 v3, 0x14

    .line 794
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 797
    move-result v3

    .line 798
    const/16 v4, 0xf

    .line 800
    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 803
    move-result v2

    .line 804
    invoke-virtual {p0, v3}, Lcom/google/android/material/slider/b;->setThumbWidth(I)V

    .line 807
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setThumbHeight(I)V

    .line 810
    const/16 v2, 0x9

    .line 812
    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 815
    move-result v2

    .line 816
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setHaloRadius(I)V

    .line 819
    const/16 v2, 0xe

    .line 821
    invoke-virtual {v1, v2, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 824
    move-result v2

    .line 825
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setThumbElevation(F)V

    .line 828
    const/16 v2, 0x20

    .line 830
    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 833
    move-result v2

    .line 834
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setTrackHeight(I)V

    .line 837
    iget v2, p0, Lcom/google/android/material/slider/b;->T0:I

    .line 839
    div-int/2addr v2, v10

    .line 840
    const/16 v3, 0x18

    .line 842
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 845
    move-result v2

    .line 846
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setTickActiveRadius(I)V

    .line 849
    iget v2, p0, Lcom/google/android/material/slider/b;->T0:I

    .line 851
    div-int/2addr v2, v10

    .line 852
    const/16 v3, 0x19

    .line 854
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 857
    move-result v2

    .line 858
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setTickInactiveRadius(I)V

    .line 861
    const/16 v2, 0xa

    .line 863
    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 866
    move-result v2

    .line 867
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->setLabelBehavior(I)V

    .line 870
    invoke-virtual {v1, p1, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 873
    move-result v2

    .line 874
    if-nez v2, :cond_d

    .line 876
    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/b;->setEnabled(Z)V

    .line 879
    :cond_d
    iget p1, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 881
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 884
    move-result-object p1

    .line 885
    filled-new-array {p1}, [Ljava/lang/Float;

    .line 888
    move-result-object p1

    .line 889
    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/b;->setValues([Ljava/lang/Float;)V

    .line 892
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 895
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 898
    invoke-virtual {p0, v9}, Landroid/view/View;->setClickable(Z)V

    .line 901
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 904
    move-result-object p1

    .line 905
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 908
    move-result p1

    .line 909
    iput p1, p0, Lcom/google/android/material/slider/b;->w0:I

    .line 911
    new-instance p1, Lnl0;

    .line 913
    invoke-direct {p1, v8}, Lnl0;-><init>(Lcom/google/android/material/slider/Slider;)V

    .line 916
    iput-object p1, p0, Lcom/google/android/material/slider/b;->m0:Lnl0;

    .line 918
    invoke-static {p0, p1}, Lpug;->n(Landroid/view/View;Lt4;)V

    .line 921
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 924
    move-result-object p1

    .line 925
    const-string v0, "accessibility"

    .line 927
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 930
    move-result-object p1

    .line 931
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 933
    iput-object p1, p0, Lcom/google/android/material/slider/b;->n0:Landroid/view/accessibility/AccessibilityManager;

    .line 935
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 937
    if-lt v0, v5, :cond_e

    .line 939
    invoke-static {p1}, Lv4;->c(Landroid/view/accessibility/AccessibilityManager;)I

    .line 942
    move-result p1

    .line 943
    iput p1, p0, Lcom/google/android/material/slider/b;->c2:I

    .line 945
    return-void

    .line 946
    :cond_e
    const p1, 0x1d4c0

    .line 949
    iput p1, p0, Lcom/google/android/material/slider/b;->c2:I

    .line 951
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_10

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 10
    iget-object v0, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v1

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    iget-object v0, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/google/android/material/slider/b;->E1:Z

    .line 36
    iget-object v0, p0, Lcom/google/android/material/slider/b;->T1:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eq v1, v2, :cond_1

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 54
    move v1, v3

    .line 55
    :goto_0
    iget-object v2, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v2

    .line 61
    if-ge v1, v2, :cond_1

    .line 63
    new-instance v2, Lcv8;

    .line 65
    invoke-direct {v2}, Lcv8;-><init>()V

    .line 68
    invoke-virtual {v2}, Lcv8;->w()V

    .line 71
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->getThumbTintList()Landroid/content/res/ColorStateList;

    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v2, v4}, Lcv8;->t(Landroid/content/res/ColorStateList;)V

    .line 78
    new-instance v4, Lb34;

    .line 80
    invoke-direct {v4, v3}, Lb34;-><init>(I)V

    .line 83
    new-instance v5, Lb34;

    .line 85
    invoke-direct {v5, v3}, Lb34;-><init>(I)V

    .line 88
    new-instance v6, Lb34;

    .line 90
    invoke-direct {v6, v3}, Lb34;-><init>(I)V

    .line 93
    new-instance v7, Lb34;

    .line 95
    invoke-direct {v7, v3}, Lb34;-><init>(I)V

    .line 98
    iget v8, p0, Lcom/google/android/material/slider/b;->M0:I

    .line 100
    int-to-float v8, v8

    .line 101
    const/high16 v9, 0x40000000    # 2.0f

    .line 103
    div-float/2addr v8, v9

    .line 104
    invoke-static {v3}, Lp3i;->b(I)Lnui;

    .line 107
    move-result-object v9

    .line 108
    new-instance v10, Lj0;

    .line 110
    invoke-direct {v10, v8}, Lj0;-><init>(F)V

    .line 113
    new-instance v11, Lj0;

    .line 115
    invoke-direct {v11, v8}, Lj0;-><init>(F)V

    .line 118
    new-instance v12, Lj0;

    .line 120
    invoke-direct {v12, v8}, Lj0;-><init>(F)V

    .line 123
    new-instance v13, Lj0;

    .line 125
    invoke-direct {v13, v8}, Lj0;-><init>(F)V

    .line 128
    new-instance v8, Lc4e;

    .line 130
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object v9, v8, Lc4e;->a:Lnui;

    .line 135
    iput-object v9, v8, Lc4e;->b:Lnui;

    .line 137
    iput-object v9, v8, Lc4e;->c:Lnui;

    .line 139
    iput-object v9, v8, Lc4e;->d:Lnui;

    .line 141
    iput-object v10, v8, Lc4e;->e:Ln03;

    .line 143
    iput-object v11, v8, Lc4e;->f:Ln03;

    .line 145
    iput-object v12, v8, Lc4e;->g:Ln03;

    .line 147
    iput-object v13, v8, Lc4e;->h:Ln03;

    .line 149
    iput-object v4, v8, Lc4e;->i:Lb34;

    .line 151
    iput-object v5, v8, Lc4e;->j:Lb34;

    .line 153
    iput-object v6, v8, Lc4e;->k:Lb34;

    .line 155
    iput-object v7, v8, Lc4e;->l:Lb34;

    .line 157
    invoke-virtual {v2, v8}, Lcv8;->setShapeAppearanceModel(Lc4e;)V

    .line 160
    iget v4, p0, Lcom/google/android/material/slider/b;->M0:I

    .line 162
    iget v5, p0, Lcom/google/android/material/slider/b;->N0:I

    .line 164
    invoke-virtual {v2, v3, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 167
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->getThumbElevation()F

    .line 170
    move-result v4

    .line 171
    invoke-virtual {v2, v4}, Lcv8;->s(F)V

    .line 174
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->getThumbStrokeWidth()F

    .line 177
    move-result v4

    .line 178
    invoke-virtual {v2, v4}, Lcv8;->A(F)V

    .line 181
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->getThumbStrokeColor()Landroid/content/res/ColorStateList;

    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v2, v4}, Lcv8;->z(Landroid/content/res/ColorStateList;)V

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 195
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    add-int/lit8 v1, v1, 0x1

    .line 200
    goto/16 :goto_0

    .line 202
    :cond_1
    iput v3, p0, Lcom/google/android/material/slider/b;->v1:I

    .line 204
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->E()V

    .line 207
    iget-object v0, p0, Lcom/google/android/material/slider/b;->q0:Ljava/util/ArrayList;

    .line 209
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 212
    move-result v1

    .line 213
    iget-object v2, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 215
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 218
    move-result v2

    .line 219
    if-le v1, v2, :cond_5

    .line 221
    iget-object v1, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 223
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 230
    move-result v2

    .line 231
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    move-result-object v2

    .line 239
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_4

    .line 245
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lbzf;

    .line 251
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_2

    .line 257
    invoke-static {p0}, Lq9h;->c(Lcom/google/android/material/slider/b;)Landroid/view/ViewGroup;

    .line 260
    move-result-object v5

    .line 261
    if-nez v5, :cond_3

    .line 263
    goto :goto_1

    .line 264
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v6, v4}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 271
    iget-object v4, v4, Lbzf;->N0:Luo0;

    .line 273
    invoke-virtual {v5, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 276
    goto :goto_1

    .line 277
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 280
    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 283
    move-result v1

    .line 284
    iget-object v2, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 286
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 289
    move-result v2

    .line 290
    if-ge v1, v2, :cond_b

    .line 292
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 295
    move-result-object v1

    .line 296
    new-instance v2, Lbzf;

    .line 298
    iget v8, p0, Lcom/google/android/material/slider/b;->p0:I

    .line 300
    invoke-direct {v2, v1, v8}, Lbzf;-><init>(Landroid/content/Context;I)V

    .line 303
    sget-object v6, Lr6c;->Y:[I

    .line 305
    new-array v9, v3, [I

    .line 307
    iget-object v4, v2, Lbzf;->K0:Landroid/content/Context;

    .line 309
    const/4 v5, 0x0

    .line 310
    const/4 v7, 0x0

    .line 311
    invoke-static/range {v4 .. v9}, Lxoh;->f(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 314
    move-result-object v1

    .line 315
    iget-object v4, v2, Lbzf;->K0:Landroid/content/Context;

    .line 317
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 320
    move-result-object v5

    .line 321
    const v6, 0x7f070474

    .line 324
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 327
    move-result v5

    .line 328
    iput v5, v2, Lbzf;->U0:I

    .line 330
    const/16 v5, 0x8

    .line 332
    invoke-virtual {v1, v5, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 335
    move-result v5

    .line 336
    iput-boolean v5, v2, Lbzf;->T0:Z

    .line 338
    if-eqz v5, :cond_6

    .line 340
    invoke-virtual {v2}, Lcv8;->k()Lc4e;

    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v5}, Lc4e;->m()Lte8;

    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v2}, Lbzf;->G()Lw7a;

    .line 351
    move-result-object v6

    .line 352
    iput-object v6, v5, Lte8;->k:Ljava/lang/Object;

    .line 354
    invoke-virtual {v5}, Lte8;->a()Lc4e;

    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v2, v5}, Lcv8;->setShapeAppearanceModel(Lc4e;)V

    .line 361
    goto :goto_3

    .line 362
    :cond_6
    iput v3, v2, Lbzf;->U0:I

    .line 364
    :goto_3
    const/4 v5, 0x6

    .line 365
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 368
    move-result-object v5

    .line 369
    iget-object v6, v2, Lbzf;->J0:Ljava/lang/CharSequence;

    .line 371
    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 374
    move-result v6

    .line 375
    iget-object v7, v2, Lbzf;->M0:Lirf;

    .line 377
    if-nez v6, :cond_7

    .line 379
    iput-object v5, v2, Lbzf;->J0:Ljava/lang/CharSequence;

    .line 381
    iput-boolean p1, v7, Lirf;->e:Z

    .line 383
    invoke-virtual {v2}, Lcv8;->invalidateSelf()V

    .line 386
    :cond_7
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_8

    .line 392
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_8

    .line 398
    new-instance v6, Ldrf;

    .line 400
    invoke-direct {v6, v4, v5}, Ldrf;-><init>(Landroid/content/Context;I)V

    .line 403
    goto :goto_4

    .line 404
    :cond_8
    const/4 v6, 0x0

    .line 405
    :goto_4
    if-eqz v6, :cond_9

    .line 407
    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_9

    .line 413
    invoke-static {v4, v1, p1}, Lo3i;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 416
    move-result-object v5

    .line 417
    iput-object v5, v6, Ldrf;->k:Landroid/content/res/ColorStateList;

    .line 419
    :cond_9
    invoke-virtual {v7, v6, v4}, Lirf;->c(Ldrf;Landroid/content/Context;)V

    .line 422
    const v5, 0x7f040134

    .line 425
    const-class v6, Lbzf;

    .line 427
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 430
    move-result-object v7

    .line 431
    invoke-static {v5, v4, v7}, Le3i;->K(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 434
    move-result-object v5

    .line 435
    invoke-static {v4, v5}, Li3i;->l(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 438
    move-result v5

    .line 439
    const v7, 0x1010031

    .line 442
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 445
    move-result-object v8

    .line 446
    invoke-static {v7, v4, v8}, Le3i;->K(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 449
    move-result-object v7

    .line 450
    invoke-static {v4, v7}, Li3i;->l(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 453
    move-result v7

    .line 454
    const/16 v8, 0xe5

    .line 456
    invoke-static {v7, v8}, Loc2;->d(II)I

    .line 459
    move-result v7

    .line 460
    const/16 v8, 0x99

    .line 462
    invoke-static {v5, v8}, Loc2;->d(II)I

    .line 465
    move-result v5

    .line 466
    invoke-static {v5, v7}, Loc2;->b(II)I

    .line 469
    move-result v5

    .line 470
    const/4 v7, 0x7

    .line 471
    invoke-virtual {v1, v7, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 474
    move-result v5

    .line 475
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v2, v5}, Lcv8;->t(Landroid/content/res/ColorStateList;)V

    .line 482
    const v5, 0x7f04015a

    .line 485
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 488
    move-result-object v6

    .line 489
    invoke-static {v5, v4, v6}, Le3i;->K(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 492
    move-result-object v5

    .line 493
    invoke-static {v4, v5}, Li3i;->l(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 496
    move-result v4

    .line 497
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v2, v4}, Lcv8;->y(Landroid/content/res/ColorStateList;)V

    .line 504
    const/4 v4, 0x2

    .line 505
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 508
    move-result v5

    .line 509
    iput v5, v2, Lbzf;->P0:I

    .line 511
    const/4 v5, 0x4

    .line 512
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 515
    move-result v5

    .line 516
    iput v5, v2, Lbzf;->Q0:I

    .line 518
    const/4 v5, 0x5

    .line 519
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 522
    move-result v5

    .line 523
    iput v5, v2, Lbzf;->R0:I

    .line 525
    const/4 v5, 0x3

    .line 526
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 529
    move-result v5

    .line 530
    iput v5, v2, Lbzf;->S0:I

    .line 532
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 535
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_5

    .line 544
    invoke-static {p0}, Lq9h;->c(Lcom/google/android/material/slider/b;)Landroid/view/ViewGroup;

    .line 547
    move-result-object v1

    .line 548
    if-nez v1, :cond_a

    .line 550
    goto/16 :goto_2

    .line 552
    :cond_a
    new-array v4, v4, [I

    .line 554
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 557
    aget v4, v4, v3

    .line 559
    iput v4, v2, Lbzf;->V0:I

    .line 561
    iget-object v4, v2, Lbzf;->O0:Landroid/graphics/Rect;

    .line 563
    invoke-virtual {v1, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 566
    iget-object v2, v2, Lbzf;->N0:Luo0;

    .line 568
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 571
    goto/16 :goto_2

    .line 573
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 576
    move-result v1

    .line 577
    if-ne v1, p1, :cond_c

    .line 579
    move p1, v3

    .line 580
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 583
    move-result v1

    .line 584
    move v2, v3

    .line 585
    :goto_5
    if-ge v2, v1, :cond_d

    .line 587
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    move-result-object v4

    .line 591
    add-int/lit8 v2, v2, 0x1

    .line 593
    check-cast v4, Lbzf;

    .line 595
    int-to-float v5, p1

    .line 596
    invoke-virtual {v4, v5}, Lcv8;->A(F)V

    .line 599
    goto :goto_5

    .line 600
    :cond_d
    iget-object p1, p0, Lcom/google/android/material/slider/b;->r0:Ljava/util/ArrayList;

    .line 602
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 605
    move-result v0

    .line 606
    move v1, v3

    .line 607
    :cond_e
    if-ge v1, v0, :cond_f

    .line 609
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    move-result-object v2

    .line 613
    add-int/lit8 v1, v1, 0x1

    .line 615
    check-cast v2, Lbn5;

    .line 617
    iget-object v4, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 619
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 622
    move-result v5

    .line 623
    move v6, v3

    .line 624
    :goto_6
    if-ge v6, v5, :cond_e

    .line 626
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 629
    move-result-object v7

    .line 630
    add-int/lit8 v6, v6, 0x1

    .line 632
    check-cast v7, Ljava/lang/Float;

    .line 634
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    invoke-virtual {v2, p0, v3}, Lbn5;->a(Lcom/google/android/material/slider/b;Z)V

    .line 640
    goto :goto_6

    .line 641
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 644
    return-void

    .line 645
    :cond_10
    const-string p0, "At least one value must be set"

    .line 647
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 650
    return-void
.end method

.method public final B(IF)Z
    .locals 6

    .line 1
    iput p1, p0, Lcom/google/android/material/slider/b;->v1:I

    .line 3
    iget-object v0, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Float;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result v0

    .line 15
    sub-float v0, p2, v0

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 20
    move-result v0

    .line 21
    float-to-double v0, v0

    .line 22
    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 27
    cmpg-double v0, v0, v2

    .line 29
    const/4 v1, 0x0

    .line 30
    if-gez v0, :cond_0

    .line 32
    return v1

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->getMinSeparation()F

    .line 36
    move-result v0

    .line 37
    iget v2, p0, Lcom/google/android/material/slider/b;->b2:I

    .line 39
    if-nez v2, :cond_2

    .line 41
    const/4 v2, 0x0

    .line 42
    cmpl-float v3, v0, v2

    .line 44
    if-nez v3, :cond_1

    .line 46
    move v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v2, p0, Lcom/google/android/material/slider/b;->L0:I

    .line 50
    int-to-float v2, v2

    .line 51
    sub-float/2addr v0, v2

    .line 52
    iget v2, p0, Lcom/google/android/material/slider/b;->C1:I

    .line 54
    int-to-float v2, v2

    .line 55
    div-float/2addr v0, v2

    .line 56
    iget v2, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 58
    iget v3, p0, Lcom/google/android/material/slider/b;->s1:F

    .line 60
    invoke-static {v2, v3, v0, v2}, Ls91;->a(FFFF)F

    .line 63
    move-result v0

    .line 64
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->s()Z

    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 70
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 76
    :cond_3
    neg-float v0, v0

    .line 77
    :cond_4
    add-int/lit8 v2, p1, 0x1

    .line 79
    iget-object v3, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v3

    .line 85
    if-lt v2, v3, :cond_5

    .line 87
    iget v2, p0, Lcom/google/android/material/slider/b;->s1:F

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    iget-object v3, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Float;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 101
    move-result v2

    .line 102
    sub-float/2addr v2, v0

    .line 103
    :goto_1
    add-int/lit8 v3, p1, -0x1

    .line 105
    if-gez v3, :cond_6

    .line 107
    iget v0, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    iget-object v4, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/Float;

    .line 118
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 121
    move-result v3

    .line 122
    add-float/2addr v0, v3

    .line 123
    :goto_2
    invoke-static {p2, v0, v2}, Lg4i;->a(FFF)F

    .line 126
    move-result p2

    .line 127
    iget-object v0, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 129
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 136
    iget-object p2, p0, Lcom/google/android/material/slider/b;->r0:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 141
    move-result v0

    .line 142
    move v2, v1

    .line 143
    :goto_3
    const/4 v3, 0x1

    .line 144
    if-ge v2, v0, :cond_7

    .line 146
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v4

    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 152
    check-cast v4, Lbn5;

    .line 154
    iget-object v5, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 156
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/lang/Float;

    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {v4, p0, v3}, Lbn5;->a(Lcom/google/android/material/slider/b;Z)V

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    iget-object p2, p0, Lcom/google/android/material/slider/b;->n0:Landroid/view/accessibility/AccessibilityManager;

    .line 171
    if-eqz p2, :cond_9

    .line 173
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_9

    .line 179
    iget-object p2, p0, Lcom/google/android/material/slider/b;->o0:Lml0;

    .line 181
    if-nez p2, :cond_8

    .line 183
    new-instance p2, Lml0;

    .line 185
    invoke-direct {p2, p0}, Lml0;-><init>(Lcom/google/android/material/slider/b;)V

    .line 188
    iput-object p2, p0, Lcom/google/android/material/slider/b;->o0:Lml0;

    .line 190
    goto :goto_4

    .line 191
    :cond_8
    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 194
    :goto_4
    iget-object p2, p0, Lcom/google/android/material/slider/b;->o0:Lml0;

    .line 196
    iput p1, p2, Lml0;->e:I

    .line 198
    const-wide/16 v4, 0xc8

    .line 200
    invoke-virtual {p0, p2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 203
    iget-object p0, p0, Lcom/google/android/material/slider/b;->m0:Lnl0;

    .line 205
    iget-object p2, p0, Lit4;->i:Landroid/view/View;

    .line 207
    const/high16 v0, -0x80000000

    .line 209
    if-eq p1, v0, :cond_9

    .line 211
    iget-object v0, p0, Lit4;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 213
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_9

    .line 219
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_9

    .line 225
    const/16 v2, 0x800

    .line 227
    invoke-virtual {p0, p1, v2}, Lit4;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 234
    invoke-interface {v0, p2, p0}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 237
    :cond_9
    return v3
.end method

.method public final C()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/material/slider/b;->a2:F

    .line 3
    iget v1, p0, Lcom/google/android/material/slider/b;->w1:F

    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v2, v1, v2

    .line 8
    if-lez v2, :cond_0

    .line 10
    iget v2, p0, Lcom/google/android/material/slider/b;->s1:F

    .line 12
    iget v3, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 14
    sub-float/2addr v2, v3

    .line 15
    div-float/2addr v2, v1

    .line 16
    float-to-int v1, v2

    .line 17
    int-to-float v2, v1

    .line 18
    mul-float/2addr v0, v2

    .line 19
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 22
    move-result v0

    .line 23
    int-to-double v2, v0

    .line 24
    int-to-double v0, v1

    .line 25
    div-double/2addr v2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    float-to-double v2, v0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->s()Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 34
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 42
    sub-double v2, v0, v2

    .line 44
    :cond_2
    iget v0, p0, Lcom/google/android/material/slider/b;->s1:F

    .line 46
    iget v1, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 48
    sub-float/2addr v0, v1

    .line 49
    float-to-double v4, v0

    .line 50
    mul-double/2addr v2, v4

    .line 51
    float-to-double v0, v1

    .line 52
    add-double/2addr v2, v0

    .line 53
    double-to-float v0, v2

    .line 54
    iget v1, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 56
    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/slider/b;->B(IF)Z

    .line 59
    return-void
.end method

.method public final D(ILandroid/graphics/Rect;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/material/slider/b;->L0:I

    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->getValues()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/b;->v(F)F

    .line 20
    move-result p1

    .line 21
    iget v1, p0, Lcom/google/android/material/slider/b;->C1:I

    .line 23
    int-to-float v1, v1

    .line 24
    mul-float/2addr p1, v1

    .line 25
    float-to-int p1, p1

    .line 26
    add-int/2addr v0, p1

    .line 27
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->d()I

    .line 30
    move-result p1

    .line 31
    iget v1, p0, Lcom/google/android/material/slider/b;->E0:I

    .line 33
    iget v2, p0, Lcom/google/android/material/slider/b;->F0:I

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v1

    .line 39
    iget v2, p0, Lcom/google/android/material/slider/b;->M0:I

    .line 41
    div-int/lit8 v2, v2, 0x2

    .line 43
    div-int/lit8 v1, v1, 0x2

    .line 45
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 48
    move-result v2

    .line 49
    iget v3, p0, Lcom/google/android/material/slider/b;->N0:I

    .line 51
    div-int/lit8 v3, v3, 0x2

    .line 53
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 56
    move-result v1

    .line 57
    new-instance v3, Landroid/graphics/RectF;

    .line 59
    sub-int v4, v0, v2

    .line 61
    int-to-float v4, v4

    .line 62
    sub-int v5, p1, v1

    .line 64
    int-to-float v5, v5

    .line 65
    add-int/2addr v0, v2

    .line 66
    int-to-float v0, v0

    .line 67
    add-int/2addr p1, v1

    .line 68
    int-to-float p1, p1

    .line 69
    invoke-direct {v3, v4, v5, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 72
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_0

    .line 78
    iget-object p0, p0, Lcom/google/android/material/slider/b;->S1:Landroid/graphics/Matrix;

    .line 80
    invoke-virtual {p0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 83
    :cond_0
    iget p0, v3, Landroid/graphics/RectF;->left:F

    .line 85
    float-to-int p0, p0

    .line 86
    iget p1, v3, Landroid/graphics/RectF;->top:F

    .line 88
    float-to-int p1, p1

    .line 89
    iget v0, v3, Landroid/graphics/RectF;->right:F

    .line 91
    float-to-int v0, v0

    .line 92
    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    .line 94
    float-to-int v1, v1

    .line 95
    invoke-virtual {p2, p0, p1, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 98
    return-void
.end method

.method public final E()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 3
    iget v1, p0, Lcom/google/android/material/slider/b;->v1:I

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Float;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->v(F)F

    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/google/android/material/slider/b;->C1:I

    .line 21
    int-to-float v1, v1

    .line 22
    mul-float/2addr v0, v1

    .line 23
    iget v1, p0, Lcom/google/android/material/slider/b;->L0:I

    .line 25
    int-to-float v1, v1

    .line 26
    add-float/2addr v0, v1

    .line 27
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->d()I

    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->n()Landroid/graphics/drawable/RippleDrawable;

    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    move-result v2

    .line 42
    if-lez v2, :cond_2

    .line 44
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->n()Landroid/graphics/drawable/RippleDrawable;

    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    iget v3, p0, Lcom/google/android/material/slider/b;->O0:I

    .line 52
    int-to-float v4, v3

    .line 53
    sub-float v5, v0, v4

    .line 55
    sub-int v6, v1, v3

    .line 57
    int-to-float v6, v6

    .line 58
    add-float/2addr v4, v0

    .line 59
    add-int/2addr v3, v1

    .line 60
    int-to-float v3, v3

    .line 61
    const/4 v7, 0x4

    .line 62
    new-array v7, v7, [F

    .line 64
    const/4 v8, 0x0

    .line 65
    aput v5, v7, v8

    .line 67
    const/4 v5, 0x1

    .line 68
    aput v6, v7, v5

    .line 70
    const/4 v6, 0x2

    .line 71
    aput v4, v7, v6

    .line 73
    const/4 v4, 0x3

    .line 74
    aput v3, v7, v4

    .line 76
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 82
    iget-object v3, p0, Lcom/google/android/material/slider/b;->S1:Landroid/graphics/Matrix;

    .line 84
    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 87
    :cond_1
    aget v3, v7, v8

    .line 89
    float-to-int v3, v3

    .line 90
    aget v5, v7, v5

    .line 92
    float-to-int v5, v5

    .line 93
    aget v6, v7, v6

    .line 95
    float-to-int v6, v6

    .line 96
    aget v4, v7, v4

    .line 98
    float-to-int v4, v4

    .line 99
    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/graphics/drawable/RippleDrawable;->setHotspotBounds(IIII)V

    .line 102
    :cond_2
    :goto_0
    int-to-float v1, v1

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/focus/FocusRingDrawable;

    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_5

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    move-result-object v3

    .line 117
    const v4, 0x7f070309

    .line 120
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 123
    move-result v3

    .line 124
    iget v4, p0, Lcom/google/android/material/slider/b;->M0:I

    .line 126
    int-to-float v4, v4

    .line 127
    const/high16 v5, 0x40000000    # 2.0f

    .line 129
    div-float/2addr v4, v5

    .line 130
    int-to-float v3, v3

    .line 131
    mul-float v6, v3, v5

    .line 133
    add-float/2addr v6, v4

    .line 134
    iget v4, p0, Lcom/google/android/material/slider/b;->N0:I

    .line 136
    int-to-float v4, v4

    .line 137
    div-float/2addr v4, v5

    .line 138
    add-float/2addr v4, v3

    .line 139
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_3

    .line 145
    sub-float p0, v0, v6

    .line 147
    add-float/2addr v0, v6

    .line 148
    sub-float v3, v1, v4

    .line 150
    add-float/2addr v1, v4

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    sub-float p0, v1, v4

    .line 154
    add-float/2addr v1, v4

    .line 155
    sub-float v3, v0, v6

    .line 157
    add-float/2addr v0, v6

    .line 158
    move v9, v1

    .line 159
    move v1, v0

    .line 160
    move v0, v9

    .line 161
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/material/focus/FocusRingDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 164
    float-to-int p0, p0

    .line 165
    float-to-int v3, v3

    .line 166
    float-to-int v0, v0

    .line 167
    float-to-int v1, v1

    .line 168
    iget-object v4, v2, Lcom/google/android/material/focus/FocusRingDrawable;->q0:Lgm5;

    .line 170
    iget-object v5, v4, Lgm5;->w:Landroid/graphics/Rect;

    .line 172
    if-nez v5, :cond_4

    .line 174
    new-instance v5, Landroid/graphics/Rect;

    .line 176
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 179
    iput-object v5, v4, Lgm5;->w:Landroid/graphics/Rect;

    .line 181
    :cond_4
    iget-object v2, v2, Lcom/google/android/material/focus/FocusRingDrawable;->q0:Lgm5;

    .line 183
    iget-object v2, v2, Lgm5;->w:Landroid/graphics/Rect;

    .line 185
    invoke-virtual {v2, p0, v3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 188
    :cond_5
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->s()Z

    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    if-eqz v0, :cond_0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const v0, -0x41b33333    # -0.2f

    .line 18
    move v1, v2

    .line 19
    move v2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v1, 0x3f99999a    # 1.2f

    .line 24
    if-eqz v0, :cond_1

    .line 26
    move v7, v2

    .line 27
    move v2, v1

    .line 28
    move v1, v7

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/slider/b;->q0:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_1
    if-ge v5, v3, :cond_2

    .line 39
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 45
    check-cast v6, Lbzf;

    .line 47
    iput v2, v6, Lbzf;->Y0:F

    .line 49
    iput v1, v6, Lbzf;->Z0:F

    .line 51
    invoke-virtual {v6}, Lcv8;->invalidateSelf()V

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget v0, p0, Lcom/google/android/material/slider/b;->J0:I

    .line 57
    if-eqz v0, :cond_6

    .line 59
    const/4 v1, 0x1

    .line 60
    if-eq v0, v1, :cond_6

    .line 62
    const/4 v2, 0x2

    .line 63
    if-eq v0, v2, :cond_5

    .line 65
    const/4 v2, 0x3

    .line 66
    if-ne v0, v2, :cond_4

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 74
    new-instance v0, Landroid/graphics/Rect;

    .line 76
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 79
    invoke-static {p0}, Lq9h;->c(Lcom/google/android/material/slider/b;)Landroid/view/ViewGroup;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 92
    iget-boolean v0, p0, Lcom/google/android/material/slider/b;->g2:Z

    .line 94
    if-eqz v0, :cond_3

    .line 96
    invoke-virtual {p0, v1}, Lcom/google/android/material/slider/b;->k(Z)V

    .line 99
    return-void

    .line 100
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->l()V

    .line 103
    return-void

    .line 104
    :cond_4
    const-string v0, "Unexpected labelBehavior: "

    .line 106
    iget p0, p0, Lcom/google/android/material/slider/b;->J0:I

    .line 108
    invoke-static {p0, v0}, Lqh5;->d(ILjava/lang/String;)V

    .line 111
    return-void

    .line 112
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->l()V

    .line 115
    return-void

    .line 116
    :cond_6
    iget v0, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 118
    const/4 v1, -0x1

    .line 119
    if-eq v0, v1, :cond_7

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 127
    invoke-virtual {p0, v4}, Lcom/google/android/material/slider/b;->k(Z)V

    .line 130
    return-void

    .line 131
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->l()V

    .line 134
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/material/slider/b;->P0:I

    .line 3
    if-lez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/material/slider/b;->U1:Landroid/graphics/drawable/Drawable;

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/google/android/material/slider/b;->V1:Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget v0, p0, Lcom/google/android/material/slider/b;->M0:I

    .line 19
    iput v0, p0, Lcom/google/android/material/slider/b;->Q0:I

    .line 21
    iget v1, p0, Lcom/google/android/material/slider/b;->N0:I

    .line 23
    iput v1, p0, Lcom/google/android/material/slider/b;->S0:I

    .line 25
    iget v1, p0, Lcom/google/android/material/slider/b;->P0:I

    .line 27
    iput v1, p0, Lcom/google/android/material/slider/b;->R0:I

    .line 29
    int-to-float v0, v0

    .line 30
    const/high16 v1, 0x3f000000    # 0.5f

    .line 32
    mul-float/2addr v0, v1

    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/focus/FocusRingDrawable;

    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 47
    iget-object v1, v1, Lcom/google/android/material/focus/FocusRingDrawable;->q0:Lgm5;

    .line 49
    iget-boolean v1, v1, Lgm5;->c:Z

    .line 51
    if-eqz v1, :cond_0

    .line 53
    iget v1, p0, Lcom/google/android/material/slider/b;->N0:I

    .line 55
    iget v2, p0, Lcom/google/android/material/slider/b;->x0:I

    .line 57
    sub-int/2addr v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, -0x1

    .line 60
    :goto_0
    iget v2, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/material/slider/b;->y(IILjava/lang/Integer;)V

    .line 69
    :cond_1
    return-void
.end method

.method public final H()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->P()V

    .line 4
    iget v0, p0, Lcom/google/android/material/slider/b;->w1:F

    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float v1, v0, v1

    .line 9
    if-gtz v1, :cond_0

    .line 11
    iget v0, p0, Lcom/google/android/material/slider/b;->x1:I

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->I(I)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget v1, p0, Lcom/google/android/material/slider/b;->z1:I

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eq v1, v3, :cond_2

    .line 27
    const/4 v0, 0x2

    .line 28
    if-ne v1, v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v0, "Unexpected tickVisibilityMode: "

    .line 33
    iget p0, p0, Lcom/google/android/material/slider/b;->z1:I

    .line 35
    invoke-static {p0, v0}, Lzb9;->c(ILjava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_2
    iget v1, p0, Lcom/google/android/material/slider/b;->s1:F

    .line 41
    iget v5, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 43
    sub-float/2addr v1, v5

    .line 44
    div-float/2addr v1, v0

    .line 45
    add-float/2addr v1, v2

    .line 46
    float-to-int v0, v1

    .line 47
    iget v1, p0, Lcom/google/android/material/slider/b;->C1:I

    .line 49
    iget v2, p0, Lcom/google/android/material/slider/b;->D0:I

    .line 51
    div-int/2addr v1, v2

    .line 52
    add-int/2addr v1, v3

    .line 53
    if-gt v0, v1, :cond_4

    .line 55
    move v4, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget v1, p0, Lcom/google/android/material/slider/b;->s1:F

    .line 59
    iget v4, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 61
    sub-float/2addr v1, v4

    .line 62
    div-float/2addr v1, v0

    .line 63
    add-float/2addr v1, v2

    .line 64
    float-to-int v0, v1

    .line 65
    iget v1, p0, Lcom/google/android/material/slider/b;->C1:I

    .line 67
    iget v2, p0, Lcom/google/android/material/slider/b;->D0:I

    .line 69
    div-int/2addr v1, v2

    .line 70
    add-int/2addr v1, v3

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 74
    move-result v4

    .line 75
    :cond_4
    :goto_0
    invoke-virtual {p0, v4}, Lcom/google/android/material/slider/b;->I(I)V

    .line 78
    return-void
.end method

.method public final I(I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/google/android/material/slider/b;->y1:[F

    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/slider/b;->y1:[F

    .line 9
    if-eqz v0, :cond_1

    .line 11
    array-length v0, v0

    .line 12
    mul-int/lit8 v1, p1, 0x2

    .line 14
    if-eq v0, v1, :cond_2

    .line 16
    :cond_1
    mul-int/lit8 v0, p1, 0x2

    .line 18
    new-array v0, v0, [F

    .line 20
    iput-object v0, p0, Lcom/google/android/material/slider/b;->y1:[F

    .line 22
    :cond_2
    iget v0, p0, Lcom/google/android/material/slider/b;->C1:I

    .line 24
    int-to-float v0, v0

    .line 25
    add-int/lit8 v1, p1, -0x1

    .line 27
    int-to-float v1, v1

    .line 28
    div-float/2addr v0, v1

    .line 29
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->d()I

    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    mul-int/lit8 v3, p1, 0x2

    .line 37
    if-ge v2, v3, :cond_3

    .line 39
    iget-object v3, p0, Lcom/google/android/material/slider/b;->y1:[F

    .line 41
    iget v4, p0, Lcom/google/android/material/slider/b;->L0:I

    .line 43
    int-to-float v4, v4

    .line 44
    int-to-float v5, v2

    .line 45
    const/high16 v6, 0x40000000    # 2.0f

    .line 47
    div-float/2addr v5, v6

    .line 48
    mul-float/2addr v5, v0

    .line 49
    add-float/2addr v5, v4

    .line 50
    aput v5, v3, v2

    .line 52
    add-int/lit8 v4, v2, 0x1

    .line 54
    aput v1, v3, v4

    .line 56
    add-int/lit8 v2, v2, 0x2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 65
    iget-object p1, p0, Lcom/google/android/material/slider/b;->S1:Landroid/graphics/Matrix;

    .line 67
    iget-object p0, p0, Lcom/google/android/material/slider/b;->y1:[F

    .line 69
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 72
    :cond_4
    return-void
.end method

.method public final J(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FLol0;)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_3

    .line 18
    iget v0, p0, Lcom/google/android/material/slider/b;->P0:I

    .line 20
    if-lez v0, :cond_3

    .line 22
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->s()Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 28
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v0

    .line 43
    sub-int/2addr v0, v2

    .line 44
    :goto_1
    iget-object v3, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Float;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->R(F)F

    .line 59
    move-result v0

    .line 60
    iget v3, p0, Lcom/google/android/material/slider/b;->L0:I

    .line 62
    int-to-float v3, v3

    .line 63
    sub-float/2addr v0, v3

    .line 64
    cmpg-float v3, v0, p4

    .line 66
    if-gez v3, :cond_3

    .line 68
    iget v3, p0, Lcom/google/android/material/slider/b;->V0:I

    .line 70
    int-to-float v3, v3

    .line 71
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 74
    move-result v0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v0, p4

    .line 77
    :goto_2
    iget-object v3, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_6

    .line 85
    iget v3, p0, Lcom/google/android/material/slider/b;->P0:I

    .line 87
    if-lez v3, :cond_6

    .line 89
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->s()Z

    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_5

    .line 95
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget-object v3, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 104
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 107
    move-result v3

    .line 108
    sub-int/2addr v3, v2

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    :goto_3
    move v3, v1

    .line 111
    :goto_4
    iget-object v4, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Float;

    .line 119
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 122
    move-result v3

    .line 123
    invoke-virtual {p0, v3}, Lcom/google/android/material/slider/b;->R(F)F

    .line 126
    move-result v3

    .line 127
    iget v4, p0, Lcom/google/android/material/slider/b;->L0:I

    .line 129
    int-to-float v4, v4

    .line 130
    sub-float/2addr v3, v4

    .line 131
    iget v4, p0, Lcom/google/android/material/slider/b;->C1:I

    .line 133
    int-to-float v4, v4

    .line 134
    sub-float v5, v4, p4

    .line 136
    cmpl-float v5, v3, v5

    .line 138
    if-lez v5, :cond_6

    .line 140
    sub-float/2addr v4, v3

    .line 141
    iget p4, p0, Lcom/google/android/material/slider/b;->V0:I

    .line 143
    int-to-float p4, p4

    .line 144
    invoke-static {v4, p4}, Ljava/lang/Math;->max(FF)F

    .line 147
    move-result p4

    .line 148
    :cond_6
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 151
    move-result v3

    .line 152
    const/4 v4, 0x3

    .line 153
    const/4 v5, 0x2

    .line 154
    if-eq v3, v2, :cond_9

    .line 156
    if-eq v3, v5, :cond_8

    .line 158
    if-eq v3, v4, :cond_7

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    iget p4, p0, Lcom/google/android/material/slider/b;->V0:I

    .line 163
    int-to-float v0, p4

    .line 164
    move p4, v0

    .line 165
    goto :goto_5

    .line 166
    :cond_8
    iget v0, p0, Lcom/google/android/material/slider/b;->V0:I

    .line 168
    int-to-float v0, v0

    .line 169
    goto :goto_5

    .line 170
    :cond_9
    iget p4, p0, Lcom/google/android/material/slider/b;->V0:I

    .line 172
    int-to-float p4, p4

    .line 173
    :goto_5
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 175
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 178
    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 180
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 183
    iget v3, p0, Lcom/google/android/material/slider/b;->P0:I

    .line 185
    if-lez v3, :cond_a

    .line 187
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 190
    :cond_a
    new-instance v3, Landroid/graphics/RectF;

    .line 192
    invoke-direct {v3, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 195
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 198
    move-result v6

    .line 199
    iget-object v7, p0, Lcom/google/android/material/slider/b;->S1:Landroid/graphics/Matrix;

    .line 201
    if-eqz v6, :cond_b

    .line 203
    invoke-virtual {v7, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 206
    :cond_b
    iget-object v6, p0, Lcom/google/android/material/slider/b;->K1:Landroid/graphics/Path;

    .line 208
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 211
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 214
    move-result v8

    .line 215
    add-float v9, v0, p4

    .line 217
    cmpl-float v8, v8, v9

    .line 219
    if-ltz v8, :cond_d

    .line 221
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 224
    move-result p0

    .line 225
    const/4 p3, 0x7

    .line 226
    const/4 p5, 0x6

    .line 227
    const/4 v7, 0x5

    .line 228
    const/4 v8, 0x4

    .line 229
    const/16 v9, 0x8

    .line 231
    if-eqz p0, :cond_c

    .line 233
    new-array p0, v9, [F

    .line 235
    aput v0, p0, v1

    .line 237
    aput v0, p0, v2

    .line 239
    aput v0, p0, v5

    .line 241
    aput v0, p0, v4

    .line 243
    aput p4, p0, v8

    .line 245
    aput p4, p0, v7

    .line 247
    aput p4, p0, p5

    .line 249
    aput p4, p0, p3

    .line 251
    goto :goto_6

    .line 252
    :cond_c
    new-array p0, v9, [F

    .line 254
    aput v0, p0, v1

    .line 256
    aput v0, p0, v2

    .line 258
    aput p4, p0, v5

    .line 260
    aput p4, p0, v4

    .line 262
    aput p4, p0, v8

    .line 264
    aput p4, p0, v7

    .line 266
    aput v0, p0, p5

    .line 268
    aput v0, p0, p3

    .line 270
    :goto_6
    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 272
    invoke-virtual {v6, v3, p0, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 275
    invoke-virtual {p1, v6, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 278
    return-void

    .line 279
    :cond_d
    invoke-static {v0, p4}, Ljava/lang/Math;->min(FF)F

    .line 282
    move-result v1

    .line 283
    invoke-static {v0, p4}, Ljava/lang/Math;->max(FF)F

    .line 286
    move-result p4

    .line 287
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 290
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 292
    invoke-virtual {v6, v3, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 295
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 298
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 301
    move-result p5

    .line 302
    const/high16 v0, 0x40000000    # 2.0f

    .line 304
    iget-object v1, p0, Lcom/google/android/material/slider/b;->O1:Landroid/graphics/RectF;

    .line 306
    if-eq p5, v2, :cond_f

    .line 308
    if-eq p5, v5, :cond_e

    .line 310
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 313
    move-result p5

    .line 314
    sub-float/2addr p5, p4

    .line 315
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 317
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 320
    move-result v2

    .line 321
    add-float/2addr v2, p4

    .line 322
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 324
    invoke-virtual {v1, p5, v0, v2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 327
    goto :goto_7

    .line 328
    :cond_e
    iget p5, p3, Landroid/graphics/RectF;->right:F

    .line 330
    mul-float/2addr v0, p4

    .line 331
    sub-float v0, p5, v0

    .line 333
    iget v2, p3, Landroid/graphics/RectF;->top:F

    .line 335
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 337
    invoke-virtual {v1, v0, v2, p5, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 340
    goto :goto_7

    .line 341
    :cond_f
    iget p5, p3, Landroid/graphics/RectF;->left:F

    .line 343
    iget v2, p3, Landroid/graphics/RectF;->top:F

    .line 345
    mul-float/2addr v0, p4

    .line 346
    add-float/2addr v0, p5

    .line 347
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 349
    invoke-virtual {v1, p5, v2, v0, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 352
    :goto_7
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 355
    move-result p0

    .line 356
    if-eqz p0, :cond_10

    .line 358
    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 361
    :cond_10
    invoke-virtual {p1, v1, p4, p4, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 364
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 367
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/slider/b;->Z0:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v1, p0, Lcom/google/android/material/slider/b;->a1:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/google/android/material/slider/b;->b1:Landroid/content/res/ColorStateList;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/google/android/material/slider/b;->Z0:Landroid/graphics/drawable/Drawable;

    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/google/android/material/slider/b;->a1:Z

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/slider/b;->a1:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lcom/google/android/material/slider/b;->Z0:Landroid/graphics/drawable/Drawable;

    .line 28
    iget-object p0, p0, Lcom/google/android/material/slider/b;->b1:Landroid/content/res/ColorStateList;

    .line 30
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 33
    :cond_1
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/slider/b;->X0:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v1, p0, Lcom/google/android/material/slider/b;->Y0:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/google/android/material/slider/b;->b1:Landroid/content/res/ColorStateList;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/google/android/material/slider/b;->X0:Landroid/graphics/drawable/Drawable;

    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/google/android/material/slider/b;->Y0:Z

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/slider/b;->Y0:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lcom/google/android/material/slider/b;->X0:Landroid/graphics/drawable/Drawable;

    .line 28
    iget-object p0, p0, Lcom/google/android/material/slider/b;->b1:Landroid/content/res/ColorStateList;

    .line 30
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 33
    :cond_1
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/slider/b;->e1:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v1, p0, Lcom/google/android/material/slider/b;->f1:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/google/android/material/slider/b;->g1:Landroid/content/res/ColorStateList;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/google/android/material/slider/b;->e1:Landroid/graphics/drawable/Drawable;

    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/google/android/material/slider/b;->f1:Z

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/slider/b;->f1:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lcom/google/android/material/slider/b;->e1:Landroid/graphics/drawable/Drawable;

    .line 28
    iget-object p0, p0, Lcom/google/android/material/slider/b;->g1:Landroid/content/res/ColorStateList;

    .line 30
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 33
    :cond_1
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/slider/b;->c1:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v1, p0, Lcom/google/android/material/slider/b;->d1:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/google/android/material/slider/b;->g1:Landroid/content/res/ColorStateList;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/google/android/material/slider/b;->c1:Landroid/graphics/drawable/Drawable;

    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/google/android/material/slider/b;->d1:Z

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/slider/b;->d1:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lcom/google/android/material/slider/b;->c1:Landroid/graphics/drawable/Drawable;

    .line 28
    iget-object p0, p0, Lcom/google/android/material/slider/b;->g1:Landroid/content/res/ColorStateList;

    .line 30
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 33
    :cond_1
    return-void
.end method

.method public final O(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    move-result v1

    .line 15
    :goto_0
    add-int/2addr v1, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget v0, p0, Lcom/google/android/material/slider/b;->K0:I

    .line 28
    add-int/2addr v0, v1

    .line 29
    iget v2, p0, Lcom/google/android/material/slider/b;->N0:I

    .line 31
    add-int/2addr v2, v1

    .line 32
    iget v1, p0, Lcom/google/android/material/slider/b;->H0:I

    .line 34
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 37
    move-result v0

    .line 38
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 41
    move-result v0

    .line 42
    iget v1, p0, Lcom/google/android/material/slider/b;->I0:I

    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    if-ne v0, v1, :cond_1

    .line 48
    move v0, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iput v0, p0, Lcom/google/android/material/slider/b;->I0:I

    .line 52
    move v0, v2

    .line 53
    :goto_2
    iget v1, p0, Lcom/google/android/material/slider/b;->M0:I

    .line 55
    div-int/lit8 v1, v1, 0x2

    .line 57
    iget v4, p0, Lcom/google/android/material/slider/b;->z0:I

    .line 59
    sub-int/2addr v1, v4

    .line 60
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 63
    move-result v1

    .line 64
    iget v4, p0, Lcom/google/android/material/slider/b;->K0:I

    .line 66
    iget v5, p0, Lcom/google/android/material/slider/b;->A0:I

    .line 68
    sub-int/2addr v4, v5

    .line 69
    div-int/lit8 v4, v4, 0x2

    .line 71
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 74
    move-result v4

    .line 75
    iget v5, p0, Lcom/google/android/material/slider/b;->A1:I

    .line 77
    iget v6, p0, Lcom/google/android/material/slider/b;->B0:I

    .line 79
    sub-int/2addr v5, v6

    .line 80
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 83
    move-result v5

    .line 84
    iget v6, p0, Lcom/google/android/material/slider/b;->B1:I

    .line 86
    iget v7, p0, Lcom/google/android/material/slider/b;->C0:I

    .line 88
    sub-int/2addr v6, v7

    .line 89
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 92
    move-result v6

    .line 93
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 96
    move-result v1

    .line 97
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 100
    move-result v4

    .line 101
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 104
    move-result v1

    .line 105
    iget v4, p0, Lcom/google/android/material/slider/b;->y0:I

    .line 107
    add-int/2addr v1, v4

    .line 108
    iget v4, p0, Lcom/google/android/material/slider/b;->L0:I

    .line 110
    if-ne v4, v1, :cond_2

    .line 112
    move v2, v3

    .line 113
    goto :goto_4

    .line 114
    :cond_2
    iput v1, p0, Lcom/google/android/material/slider/b;->L0:I

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 122
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 131
    move-result v1

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 136
    move-result v1

    .line 137
    :goto_3
    iget v4, p0, Lcom/google/android/material/slider/b;->L0:I

    .line 139
    mul-int/lit8 v4, v4, 0x2

    .line 141
    sub-int/2addr v1, v4

    .line 142
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 145
    move-result v1

    .line 146
    iput v1, p0, Lcom/google/android/material/slider/b;->C1:I

    .line 148
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->H()V

    .line 151
    :cond_4
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_5

    .line 157
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->d()I

    .line 160
    move-result v1

    .line 161
    int-to-float v1, v1

    .line 162
    iget-object v3, p0, Lcom/google/android/material/slider/b;->S1:Landroid/graphics/Matrix;

    .line 164
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 167
    const/high16 v4, 0x42b40000    # 90.0f

    .line 169
    invoke-virtual {v3, v4, v1, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 172
    :cond_5
    if-nez v0, :cond_8

    .line 174
    if-eqz p1, :cond_6

    .line 176
    goto :goto_5

    .line 177
    :cond_6
    if-eqz v2, :cond_7

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 182
    :cond_7
    return-void

    .line 183
    :cond_8
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 186
    return-void
.end method

.method public final P()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/slider/b;->E1:Z

    .line 3
    if-eqz v0, :cond_f

    .line 5
    iget v0, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 7
    iget v1, p0, Lcom/google/android/material/slider/b;->s1:F

    .line 9
    cmpl-float v2, v0, v1

    .line 11
    const-string v3, ")"

    .line 13
    if-gez v2, :cond_e

    .line 15
    iget-object v0, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v4, v2

    .line 23
    :cond_0
    :goto_0
    const-string v5, ") when using stepSize("

    .line 25
    const/4 v6, 0x0

    .line 26
    if-ge v4, v1, :cond_3

    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v7

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 34
    check-cast v7, Ljava/lang/Float;

    .line 36
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 39
    move-result v8

    .line 40
    iget v9, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 42
    cmpg-float v8, v8, v9

    .line 44
    if-ltz v8, :cond_2

    .line 46
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 49
    move-result v8

    .line 50
    iget v9, p0, Lcom/google/android/material/slider/b;->s1:F

    .line 52
    cmpl-float v8, v8, v9

    .line 54
    if-gtz v8, :cond_2

    .line 56
    iget v8, p0, Lcom/google/android/material/slider/b;->w1:F

    .line 58
    cmpl-float v6, v8, v6

    .line 60
    if-lez v6, :cond_0

    .line 62
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 65
    move-result v6

    .line 66
    invoke-virtual {p0, v6}, Lcom/google/android/material/slider/b;->Q(F)Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    iget v1, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 77
    iget p0, p0, Lcom/google/android/material/slider/b;->w1:F

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    const-string v4, "Value("

    .line 83
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    const-string v4, ") must be equal to valueFrom("

    .line 91
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    const-string v1, ") plus a multiple of stepSize("

    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    throw v0

    .line 122
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 124
    iget v1, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 126
    iget p0, p0, Lcom/google/android/material/slider/b;->s1:F

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    const-string v4, "Slider value("

    .line 132
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    const-string v4, ") must be greater or equal to valueFrom("

    .line 140
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 146
    const-string v1, "), and lower or equal to valueTo("

    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    throw v0

    .line 165
    :cond_3
    iget v0, p0, Lcom/google/android/material/slider/b;->w1:F

    .line 167
    cmpl-float v0, v0, v6

    .line 169
    if-lez v0, :cond_5

    .line 171
    iget v0, p0, Lcom/google/android/material/slider/b;->s1:F

    .line 173
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->Q(F)Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 182
    iget v1, p0, Lcom/google/android/material/slider/b;->w1:F

    .line 184
    iget v2, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 186
    iget p0, p0, Lcom/google/android/material/slider/b;->s1:F

    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    const-string v4, "The stepSize("

    .line 192
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 198
    const-string v1, ") must be 0, or a factor of the valueFrom("

    .line 200
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 206
    const-string v1, ")-valueTo("

    .line 208
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 214
    const-string p0, ") range"

    .line 216
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    move-result-object p0

    .line 223
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    throw v0

    .line 227
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->getMinSeparation()F

    .line 230
    move-result v0

    .line 231
    cmpg-float v1, v0, v6

    .line 233
    const-string v4, "minSeparation("

    .line 235
    if-ltz v1, :cond_d

    .line 237
    iget v1, p0, Lcom/google/android/material/slider/b;->w1:F

    .line 239
    cmpl-float v7, v1, v6

    .line 241
    if-lez v7, :cond_8

    .line 243
    cmpl-float v7, v0, v6

    .line 245
    if-lez v7, :cond_8

    .line 247
    iget v7, p0, Lcom/google/android/material/slider/b;->b2:I

    .line 249
    const/4 v8, 0x1

    .line 250
    if-ne v7, v8, :cond_7

    .line 252
    cmpg-float v1, v0, v1

    .line 254
    if-ltz v1, :cond_6

    .line 256
    float-to-double v7, v0

    .line 257
    invoke-virtual {p0, v7, v8}, Lcom/google/android/material/slider/b;->p(D)Z

    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_6

    .line 263
    goto :goto_2

    .line 264
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 266
    iget p0, p0, Lcom/google/android/material/slider/b;->w1:F

    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 270
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 276
    const-string v0, ") must be greater or equal and a multiple of stepSize("

    .line 278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    move-result-object p0

    .line 297
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    throw v1

    .line 301
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 305
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 311
    const-string v0, ") cannot be set as a dimension when using stepSize("

    .line 313
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    move-result-object v0

    .line 326
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    throw p0

    .line 330
    :cond_8
    :goto_2
    iget v0, p0, Lcom/google/android/material/slider/b;->w1:F

    .line 332
    cmpl-float v1, v0, v6

    .line 334
    if-nez v1, :cond_9

    .line 336
    goto :goto_3

    .line 337
    :cond_9
    float-to-int v1, v0

    .line 338
    int-to-float v1, v1

    .line 339
    cmpl-float v1, v1, v0

    .line 341
    const-string v3, "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly."

    .line 343
    const-string v4, "b"

    .line 345
    if-eqz v1, :cond_a

    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    const-string v5, "Floating point value used for stepSize("

    .line 351
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 357
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    move-result-object v0

    .line 364
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    :cond_a
    iget v0, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 369
    float-to-int v1, v0

    .line 370
    int-to-float v1, v1

    .line 371
    cmpl-float v1, v1, v0

    .line 373
    if-eqz v1, :cond_b

    .line 375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 377
    const-string v5, "Floating point value used for valueFrom("

    .line 379
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    move-result-object v0

    .line 392
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    :cond_b
    iget v0, p0, Lcom/google/android/material/slider/b;->s1:F

    .line 397
    float-to-int v1, v0

    .line 398
    int-to-float v1, v1

    .line 399
    cmpl-float v1, v1, v0

    .line 401
    if-eqz v1, :cond_c

    .line 403
    new-instance v1, Ljava/lang/StringBuilder;

    .line 405
    const-string v5, "Floating point value used for valueTo("

    .line 407
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 413
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    move-result-object v0

    .line 420
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    :cond_c
    :goto_3
    iput-boolean v2, p0, Lcom/google/android/material/slider/b;->E1:Z

    .line 425
    return-void

    .line 426
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 428
    new-instance v1, Ljava/lang/StringBuilder;

    .line 430
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 436
    const-string v0, ") must be greater or equal to 0"

    .line 438
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    move-result-object v0

    .line 445
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 448
    throw p0

    .line 449
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 453
    const-string v4, "valueFrom("

    .line 455
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 461
    const-string v0, ") must be smaller than valueTo("

    .line 463
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    move-result-object v0

    .line 476
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 479
    throw p0

    .line 480
    :cond_f
    return-void
.end method

.method public final Q(F)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance p1, Ljava/math/BigDecimal;

    .line 12
    iget v1, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 21
    sget-object v1, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    .line 23
    invoke-virtual {v0, p1, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/slider/b;->p(D)Z

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final R(F)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/b;->v(F)F

    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/google/android/material/slider/b;->C1:I

    .line 7
    int-to-float v0, v0

    .line 8
    mul-float/2addr p1, v0

    .line 9
    iget p0, p0, Lcom/google/android/material/slider/b;->L0:I

    .line 11
    int-to-float p0, p0

    .line 12
    add-float/2addr p1, p0

    .line 13
    return p1
.end method

.method public final a(ILandroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v0, v3, :cond_0

    .line 13
    if-ne v1, v3, :cond_0

    .line 15
    iget p0, p0, Lcom/google/android/material/slider/b;->N0:I

    .line 17
    invoke-virtual {p2, v2, v2, p1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget p0, p0, Lcom/google/android/material/slider/b;->N0:I

    .line 23
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result p1

    .line 32
    int-to-float p1, p1

    .line 33
    div-float/2addr p0, p1

    .line 34
    int-to-float p1, v0

    .line 35
    mul-float/2addr p1, p0

    .line 36
    float-to-int p1, p1

    .line 37
    int-to-float v0, v1

    .line 38
    mul-float/2addr v0, p0

    .line 39
    float-to-int p0, v0

    .line 40
    invoke-virtual {p2, v2, v2, p1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 43
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V
    .locals 4

    .line 1
    if-eqz p3, :cond_5

    .line 3
    iget v0, p0, Lcom/google/android/material/slider/b;->h1:I

    .line 5
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 7
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 9
    sub-float/2addr v1, v2

    .line 10
    iget v2, p0, Lcom/google/android/material/slider/b;->i1:I

    .line 12
    mul-int/lit8 v3, v2, 0x2

    .line 14
    add-int/2addr v3, v0

    .line 15
    int-to-float v3, v3

    .line 16
    cmpl-float v1, v1, v3

    .line 18
    iget-object v3, p0, Lcom/google/android/material/slider/b;->Q1:Landroid/graphics/RectF;

    .line 20
    if-ltz v1, :cond_3

    .line 22
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->s()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 38
    :goto_1
    xor-int/2addr p4, v1

    .line 39
    if-eqz p4, :cond_2

    .line 41
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 43
    int-to-float p4, v2

    .line 44
    add-float/2addr p2, p4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 48
    int-to-float p4, v2

    .line 49
    sub-float/2addr p2, p4

    .line 50
    int-to-float p4, v0

    .line 51
    sub-float/2addr p2, p4

    .line 52
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->d()I

    .line 55
    move-result p4

    .line 56
    int-to-float p4, p4

    .line 57
    int-to-float v0, v0

    .line 58
    const/high16 v1, 0x40000000    # 2.0f

    .line 60
    div-float v1, v0, v1

    .line 62
    sub-float/2addr p4, v1

    .line 63
    add-float v1, p2, v0

    .line 65
    add-float/2addr v0, p4

    .line 66
    invoke-virtual {v3, p2, p4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    .line 73
    :goto_3
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_5

    .line 79
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_4

    .line 85
    iget-object p2, p0, Lcom/google/android/material/slider/b;->S1:Landroid/graphics/Matrix;

    .line 87
    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 90
    :cond_4
    iget-object p0, p0, Lcom/google/android/material/slider/b;->R1:Landroid/graphics/Rect;

    .line 92
    invoke-virtual {v3, p0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 95
    invoke-virtual {p3, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 98
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 101
    :cond_5
    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/slider/b;->q1:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    iget-object p1, p0, Lcom/google/android/material/slider/b;->U1:Landroid/graphics/drawable/Drawable;

    .line 11
    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/google/android/material/slider/b;->V1:Ljava/util/List;

    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget p1, p0, Lcom/google/android/material/slider/b;->M0:I

    .line 23
    int-to-float p1, p1

    .line 24
    const/high16 v0, 0x3f000000    # 0.5f

    .line 26
    mul-float/2addr p1, v0

    .line 27
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 30
    move-result p1

    .line 31
    iget v0, p0, Lcom/google/android/material/slider/b;->M0:I

    .line 33
    sub-int/2addr v0, p1

    .line 34
    iget p0, p0, Lcom/google/android/material/slider/b;->P0:I

    .line 36
    div-int/lit8 v0, v0, 0x2

    .line 38
    sub-int/2addr p0, v0

    .line 39
    return p0

    .line 40
    :cond_0
    iget p0, p0, Lcom/google/android/material/slider/b;->P0:I

    .line 42
    return p0
.end method

.method public final d()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/material/slider/b;->I0:I

    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 5
    iget v1, p0, Lcom/google/android/material/slider/b;->J0:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v1, v2, :cond_0

    .line 11
    const/4 v2, 0x3

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/slider/b;->q0:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbzf;

    .line 28
    invoke-virtual {p0}, Lbzf;->getIntrinsicHeight()I

    .line 31
    move-result v3

    .line 32
    :cond_1
    add-int/2addr v0, v3

    .line 33
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/slider/b;->m0:Lnl0;

    .line 3
    invoke-virtual {v0, p1}, Lit4;->m(Landroid/view/MotionEvent;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final drawableStateChanged()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/slider/b;->J1:Landroid/content/res/ColorStateList;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->o(Landroid/content/res/ColorStateList;)I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/google/android/material/slider/b;->d:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object v0, p0, Lcom/google/android/material/slider/b;->I1:Landroid/content/res/ColorStateList;

    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->o(Landroid/content/res/ColorStateList;)I

    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/google/android/material/slider/b;->e:Landroid/graphics/Paint;

    .line 23
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iget-object v0, p0, Lcom/google/android/material/slider/b;->H1:Landroid/content/res/ColorStateList;

    .line 28
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->o(Landroid/content/res/ColorStateList;)I

    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/google/android/material/slider/b;->v:Landroid/graphics/Paint;

    .line 34
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    iget-object v0, p0, Lcom/google/android/material/slider/b;->G1:Landroid/content/res/ColorStateList;

    .line 39
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->o(Landroid/content/res/ColorStateList;)I

    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/google/android/material/slider/b;->w:Landroid/graphics/Paint;

    .line 45
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    iget-object v0, p0, Lcom/google/android/material/slider/b;->H1:Landroid/content/res/ColorStateList;

    .line 50
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->o(Landroid/content/res/ColorStateList;)I

    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lcom/google/android/material/slider/b;->l0:Landroid/graphics/Paint;

    .line 56
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    iget-object v0, p0, Lcom/google/android/material/slider/b;->q0:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    move v3, v2

    .line 67
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 69
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 75
    check-cast v4, Lbzf;

    .line 77
    invoke-virtual {v4}, Lcv8;->isStateful()Z

    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/android/material/slider/b;->T1:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v1

    .line 97
    if-ge v2, v1, :cond_3

    .line 99
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcv8;

    .line 105
    invoke-virtual {v1}, Lcv8;->isStateful()Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 111
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcv8;

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 124
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/slider/b;->F1:Landroid/content/res/ColorStateList;

    .line 129
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->o(Landroid/content/res/ColorStateList;)I

    .line 132
    move-result v0

    .line 133
    iget-object p0, p0, Lcom/google/android/material/slider/b;->t:Landroid/graphics/Paint;

    .line 135
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    const/16 v0, 0x3f

    .line 140
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 143
    return-void
.end method

.method public final e(Z)Landroid/animation/ValueAnimator;
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    iget-object v3, p0, Lcom/google/android/material/slider/b;->v0:Landroid/animation/ValueAnimator;

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v3, p0, Lcom/google/android/material/slider/b;->u0:Landroid/animation/ValueAnimator;

    .line 16
    :goto_1
    if-eqz v3, :cond_2

    .line 18
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 24
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Float;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 33
    move-result v2

    .line 34
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 37
    :cond_2
    if-eqz p1, :cond_3

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v0, v1

    .line 41
    :goto_2
    const/4 v1, 0x2

    .line 42
    new-array v1, v1, [F

    .line 44
    const/4 v3, 0x0

    .line 45
    aput v2, v1, v3

    .line 47
    const/4 v2, 0x1

    .line 48
    aput v0, v1, v2

    .line 50
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 53
    move-result-object v0

    .line 54
    if-eqz p1, :cond_4

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    move-result-object p1

    .line 60
    const v1, 0x7f040478

    .line 63
    const/16 v3, 0x53

    .line 65
    invoke-static {p1, v1, v3}, Lg6i;->d(Landroid/content/Context;II)I

    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    move-result-object v1

    .line 73
    const v3, 0x7f040482

    .line 76
    sget-object v4, Lvo;->e:Landroid/view/animation/DecelerateInterpolator;

    .line 78
    invoke-static {v1, v3, v4}, Lg6i;->e(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 81
    move-result-object v1

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    move-result-object p1

    .line 87
    const v1, 0x7f04047b

    .line 90
    const/16 v3, 0x75

    .line 92
    invoke-static {p1, v1, v3}, Lg6i;->d(Landroid/content/Context;II)I

    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    move-result-object v1

    .line 100
    const v3, 0x7f040480

    .line 103
    sget-object v4, Lvo;->c:Lev4;

    .line 105
    invoke-static {v1, v3, v4}, Lg6i;->e(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 108
    move-result-object v1

    .line 109
    :goto_3
    int-to-long v3, p1

    .line 110
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 113
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 116
    new-instance p1, Lcl;

    .line 118
    invoke-direct {p1, v2, p0}, Lcl;-><init>(ILjava/lang/Object;)V

    .line 121
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 124
    return-object v0
.end method

.method public final f(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;Lol0;I)V
    .locals 2

    .line 1
    sub-float v0, p2, p1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->getTrackCornerSize()I

    .line 6
    move-result v1

    .line 7
    sub-int/2addr v1, p8

    .line 8
    int-to-float p8, v1

    .line 9
    cmpl-float p8, v0, p8

    .line 11
    if-lez p8, :cond_0

    .line 13
    invoke-virtual {p6, p1, p3, p2, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p6}, Landroid/graphics/RectF;->setEmpty()V

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->getTrackCornerSize()I

    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    iget-object p4, p0, Lcom/google/android/material/slider/b;->d:Landroid/graphics/Paint;

    .line 27
    move-object p2, p0

    .line 28
    move-object p3, p5

    .line 29
    move-object p5, p6

    .line 30
    move p6, p1

    .line 31
    invoke-virtual/range {p2 .. p7}, Lcom/google/android/material/slider/b;->J(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FLol0;)V

    .line 34
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;FF)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Float;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v1}, Lcom/google/android/material/slider/b;->R(F)F

    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->c(I)I

    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    iget v3, p0, Lcom/google/android/material/slider/b;->M0:I

    .line 33
    int-to-float v3, v3

    .line 34
    const/high16 v4, 0x40000000    # 2.0f

    .line 36
    div-float/2addr v3, v4

    .line 37
    add-float/2addr v3, v2

    .line 38
    sub-float v2, v1, v3

    .line 40
    cmpl-float v2, p2, v2

    .line 42
    if-ltz v2, :cond_0

    .line 44
    add-float/2addr v1, v3

    .line 45
    cmpg-float v1, p2, v1

    .line 47
    if-gtz v1, :cond_0

    .line 49
    return-void

    .line 50
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 56
    move-result v0

    .line 57
    iget-object p0, p0, Lcom/google/android/material/slider/b;->l0:Landroid/graphics/Paint;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    invoke-virtual {p1, p3, p2, p0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p1, p2, p3, p0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 68
    return-void
.end method

.method public final getAccessibilityFocusedVirtualViewId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/slider/b;->m0:Lnl0;

    .line 3
    iget p0, p0, Lit4;->k:I

    .line 5
    return p0
.end method

.method public getMinSeparation()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract getThumbElevation()F
.end method

.method public abstract getThumbRadius()I
.end method

.method public abstract getThumbStrokeColor()Landroid/content/res/ColorStateList;
.end method

.method public abstract getThumbStrokeWidth()F
.end method

.method public abstract getThumbTintList()Landroid/content/res/ColorStateList;
.end method

.method public abstract getTrackCornerSize()I
.end method

.method public getValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object p0, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    return-object v0
.end method

.method public final h(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/google/android/material/slider/b;->S1:Landroid/graphics/Matrix;

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 15
    :cond_0
    iget v0, p0, Lcom/google/android/material/slider/b;->L0:I

    .line 17
    invoke-virtual {p0, p4}, Lcom/google/android/material/slider/b;->v(F)F

    .line 20
    move-result p0

    .line 21
    int-to-float p2, p2

    .line 22
    mul-float/2addr p0, p2

    .line 23
    float-to-int p0, p0

    .line 24
    add-int/2addr v0, p0

    .line 25
    int-to-float p0, v0

    .line 26
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    const/high16 p4, 0x40000000    # 2.0f

    .line 37
    div-float/2addr p2, p4

    .line 38
    sub-float/2addr p0, p2

    .line 39
    int-to-float p2, p3

    .line 40
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 47
    move-result p3

    .line 48
    int-to-float p3, p3

    .line 49
    div-float/2addr p3, p4

    .line 50
    sub-float/2addr p2, p3

    .line 51
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    invoke-virtual {p5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 60
    return-void
.end method

.method public final i(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    .line 1
    :goto_0
    if-ge p1, p2, :cond_4

    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/material/slider/b;->y1:[F

    .line 9
    if-eqz v0, :cond_0

    .line 11
    add-int/lit8 v0, p1, 0x1

    .line 13
    aget v0, v1, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    aget v0, v1, p1

    .line 18
    :goto_1
    const/4 v1, 0x0

    .line 19
    :goto_2
    iget-object v2, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 27
    if-ge v1, v2, :cond_2

    .line 29
    iget-object v2, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Float;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 40
    move-result v2

    .line 41
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->R(F)F

    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v1}, Lcom/google/android/material/slider/b;->c(I)I

    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    iget v5, p0, Lcom/google/android/material/slider/b;->M0:I

    .line 52
    int-to-float v5, v5

    .line 53
    div-float/2addr v5, v3

    .line 54
    add-float/2addr v5, v4

    .line 55
    sub-float v3, v2, v5

    .line 57
    cmpl-float v3, v0, v3

    .line 59
    if-ltz v3, :cond_1

    .line 61
    add-float/2addr v2, v5

    .line 62
    cmpg-float v2, v0, v2

    .line 64
    if-gtz v2, :cond_1

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-boolean v1, p0, Lcom/google/android/material/slider/b;->W0:Z

    .line 72
    if-eqz v1, :cond_3

    .line 74
    iget v1, p0, Lcom/google/android/material/slider/b;->C1:I

    .line 76
    iget v2, p0, Lcom/google/android/material/slider/b;->L0:I

    .line 78
    mul-int/lit8 v2, v2, 0x2

    .line 80
    add-int/2addr v2, v1

    .line 81
    int-to-float v1, v2

    .line 82
    div-float/2addr v1, v3

    .line 83
    iget v2, p0, Lcom/google/android/material/slider/b;->P0:I

    .line 85
    int-to-float v2, v2

    .line 86
    sub-float v3, v1, v2

    .line 88
    cmpl-float v3, v0, v3

    .line 90
    if-ltz v3, :cond_3

    .line 92
    add-float/2addr v1, v2

    .line 93
    cmpg-float v0, v0, v1

    .line 95
    if-gtz v0, :cond_3

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/slider/b;->y1:[F

    .line 100
    aget v1, v0, p1

    .line 102
    add-int/lit8 v2, p1, 0x1

    .line 104
    aget v0, v0, v2

    .line 106
    invoke-virtual {p3, v1, v0, p4}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 109
    :goto_3
    add-int/lit8 p1, p1, 0x2

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/slider/b;->X0:Landroid/graphics/drawable/Drawable;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/material/slider/b;->Z0:Landroid/graphics/drawable/Drawable;

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/google/android/material/slider/b;->c1:Landroid/graphics/drawable/Drawable;

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/google/android/material/slider/b;->e1:Landroid/graphics/drawable/Drawable;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-le v0, v1, :cond_2

    .line 28
    const-string v0, "b"

    .line 30
    const-string v2, "Track icons can only be used when only 1 thumb is present."

    .line 32
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/slider/b;->X0:Landroid/graphics/drawable/Drawable;

    .line 37
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/material/slider/b;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    .line 40
    iget-object v0, p0, Lcom/google/android/material/slider/b;->c1:Landroid/graphics/drawable/Drawable;

    .line 42
    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/google/android/material/slider/b;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    .line 45
    iget-object v0, p0, Lcom/google/android/material/slider/b;->Z0:Landroid/graphics/drawable/Drawable;

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/material/slider/b;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    .line 51
    iget-object p2, p0, Lcom/google/android/material/slider/b;->e1:Landroid/graphics/drawable/Drawable;

    .line 53
    invoke-virtual {p0, p1, p3, p2, v1}, Lcom/google/android/material/slider/b;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    .line 56
    return-void
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/slider/b;->t0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/material/slider/b;->t0:Z

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->e(Z)Landroid/animation/ValueAnimator;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/google/android/material/slider/b;->u0:Landroid/animation/ValueAnimator;

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/google/android/material/slider/b;->v0:Landroid/animation/ValueAnimator;

    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/slider/b;->q0:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    if-eqz p1, :cond_2

    .line 28
    const/4 p1, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v2

    .line 35
    if-ge p1, v2, :cond_2

    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 43
    iget v2, p0, Lcom/google/android/material/slider/b;->v1:I

    .line 45
    if-ne p1, v2, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lbzf;

    .line 54
    iget-object v3, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Float;

    .line 62
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 65
    move-result v3

    .line 66
    invoke-virtual {p0, v2, v3}, Lcom/google/android/material/slider/b;->z(Lbzf;F)V

    .line 69
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lbzf;

    .line 84
    iget-object v0, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 86
    iget v1, p0, Lcom/google/android/material/slider/b;->v1:I

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Float;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/slider/b;->z(Lbzf;F)V

    .line 101
    return-void

    .line 102
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v0

    .line 112
    iget-object p0, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result p0

    .line 118
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object p0

    .line 122
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    const-string v0, "Not enough labels(%d) to display all the values(%d)"

    .line 128
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    throw p1
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/slider/b;->t0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/material/slider/b;->t0:Z

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->e(Z)Landroid/animation/ValueAnimator;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/google/android/material/slider/b;->v0:Landroid/animation/ValueAnimator;

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/google/android/material/slider/b;->u0:Landroid/animation/ValueAnimator;

    .line 17
    new-instance v1, Lc6;

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v2, p0}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 23
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 26
    iget-object p0, p0, Lcom/google/android/material/slider/b;->v0:Landroid/animation/ValueAnimator;

    .line 28
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 31
    :cond_0
    return-void
.end method

.method public final m()[F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Float;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    sub-int/2addr v3, v4

    .line 22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Float;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v3

    .line 38
    if-ne v3, v4, :cond_0

    .line 40
    iget v0, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 42
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->v(F)F

    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v2}, Lcom/google/android/material/slider/b;->v(F)F

    .line 49
    move-result v2

    .line 50
    iget-boolean v3, p0, Lcom/google/android/material/slider/b;->W0:Z

    .line 52
    if-eqz v3, :cond_1

    .line 54
    const/high16 v0, 0x3f000000    # 0.5f

    .line 56
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 59
    move-result v3

    .line 60
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 63
    move-result v2

    .line 64
    move v0, v3

    .line 65
    :cond_1
    iget-boolean v3, p0, Lcom/google/android/material/slider/b;->W0:Z

    .line 67
    const/4 v5, 0x2

    .line 68
    if-nez v3, :cond_3

    .line 70
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->s()Z

    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 76
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_3

    .line 82
    :cond_2
    new-array p0, v5, [F

    .line 84
    aput v2, p0, v1

    .line 86
    aput v0, p0, v4

    .line 88
    return-object p0

    .line 89
    :cond_3
    new-array p0, v5, [F

    .line 91
    aput v0, p0, v1

    .line 93
    aput v2, p0, v4

    .line 95
    return-object p0
.end method

.method public final n()Landroid/graphics/drawable/RippleDrawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/graphics/drawable/DrawableWrapper;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Landroid/graphics/drawable/DrawableWrapper;

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/RippleDrawable;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final o(Landroid/content/res/ColorStateList;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/google/android/material/slider/b;->g2:Z

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/google/android/material/slider/b;->d2:Lug;

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/google/android/material/slider/b;->e2:Lq91;

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 28
    iget-object v0, p0, Lcom/google/android/material/slider/b;->q0:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    if-ge v3, v1, :cond_1

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    check-cast v4, Lbzf;

    .line 46
    invoke-static {p0}, Lq9h;->c(Lcom/google/android/material/slider/b;)Landroid/view/ViewGroup;

    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_0

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const/4 v6, 0x2

    .line 60
    new-array v6, v6, [I

    .line 62
    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 65
    aget v6, v6, v2

    .line 67
    iput v6, v4, Lbzf;->V0:I

    .line 69
    iget-object v6, v4, Lbzf;->O0:Landroid/graphics/Rect;

    .line 71
    invoke-virtual {v5, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 74
    iget-object v4, v4, Lbzf;->N0:Luo0;

    .line 76
    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/material/slider/b;->o0:Lml0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/material/slider/b;->t0:Z

    .line 11
    iget-object v1, p0, Lcom/google/android/material/slider/b;->q0:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    :goto_0
    if-ge v0, v2, :cond_2

    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 25
    check-cast v3, Lbzf;

    .line 27
    invoke-static {p0}, Lq9h;->c(Lcom/google/android/material/slider/b;)Landroid/view/ViewGroup;

    .line 30
    move-result-object v4

    .line 31
    if-nez v4, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5, v3}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 41
    iget-object v3, v3, Lbzf;->N0:Luo0;

    .line 43
    invoke-virtual {v4, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/google/android/material/slider/b;->d2:Lug;

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/google/android/material/slider/b;->e2:Lq91;

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 68
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lcom/google/android/material/slider/b;->E1:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->P()V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->H()V

    .line 13
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->d()I

    .line 19
    move-result v9

    .line 20
    iget v10, v0, Lcom/google/android/material/slider/b;->C1:I

    .line 22
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->m()[F

    .line 25
    move-result-object v11

    .line 26
    int-to-float v12, v9

    .line 27
    iget v1, v0, Lcom/google/android/material/slider/b;->K0:I

    .line 29
    int-to-float v1, v1

    .line 30
    const/high16 v13, 0x40000000    # 2.0f

    .line 32
    div-float/2addr v1, v13

    .line 33
    sub-float v3, v12, v1

    .line 35
    add-float v4, v1, v12

    .line 37
    iget-boolean v1, v0, Lcom/google/android/material/slider/b;->W0:Z

    .line 39
    const/high16 v14, 0x3f000000    # 0.5f

    .line 41
    const/4 v15, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    aget v1, v11, v15

    .line 47
    cmpl-float v1, v1, v14

    .line 49
    if-nez v1, :cond_1

    .line 51
    iget v1, v0, Lcom/google/android/material/slider/b;->P0:I

    .line 53
    :goto_0
    move v8, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->s()Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 61
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->t()Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v1, v15

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v1

    .line 76
    sub-int/2addr v1, v2

    .line 77
    :goto_2
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/b;->c(I)I

    .line 80
    move-result v1

    .line 81
    goto :goto_0

    .line 82
    :goto_3
    iget v1, v0, Lcom/google/android/material/slider/b;->L0:I

    .line 84
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->getTrackCornerSize()I

    .line 87
    move-result v5

    .line 88
    sub-int/2addr v1, v5

    .line 89
    int-to-float v1, v1

    .line 90
    iget v5, v0, Lcom/google/android/material/slider/b;->L0:I

    .line 92
    int-to-float v5, v5

    .line 93
    aget v6, v11, v15

    .line 95
    int-to-float v7, v10

    .line 96
    mul-float/2addr v6, v7

    .line 97
    add-float/2addr v6, v5

    .line 98
    int-to-float v5, v8

    .line 99
    sub-float/2addr v6, v5

    .line 100
    move v5, v7

    .line 101
    sget-object v7, Lol0;->LEFT:Lol0;

    .line 103
    move/from16 v16, v2

    .line 105
    move v2, v6

    .line 106
    iget-object v6, v0, Lcom/google/android/material/slider/b;->M1:Landroid/graphics/RectF;

    .line 108
    move/from16 v17, v13

    .line 110
    move/from16 v13, v16

    .line 112
    move/from16 v16, v5

    .line 114
    move-object/from16 v5, p1

    .line 116
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/material/slider/b;->f(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;Lol0;I)V

    .line 119
    move-object/from16 v18, v7

    .line 121
    iget-boolean v1, v0, Lcom/google/android/material/slider/b;->W0:Z

    .line 123
    if-eqz v1, :cond_4

    .line 125
    aget v1, v11, v13

    .line 127
    cmpl-float v1, v1, v14

    .line 129
    if-nez v1, :cond_4

    .line 131
    iget v1, v0, Lcom/google/android/material/slider/b;->P0:I

    .line 133
    :goto_4
    move v8, v1

    .line 134
    goto :goto_7

    .line 135
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->s()Z

    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_6

    .line 141
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->t()Z

    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    iget-object v1, v0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 153
    move-result v1

    .line 154
    sub-int/2addr v1, v13

    .line 155
    goto :goto_6

    .line 156
    :cond_6
    :goto_5
    move v1, v15

    .line 157
    :goto_6
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/b;->c(I)I

    .line 160
    move-result v1

    .line 161
    goto :goto_4

    .line 162
    :goto_7
    iget v1, v0, Lcom/google/android/material/slider/b;->L0:I

    .line 164
    int-to-float v2, v1

    .line 165
    aget v5, v11, v13

    .line 167
    mul-float v5, v5, v16

    .line 169
    add-float/2addr v5, v2

    .line 170
    int-to-float v2, v8

    .line 171
    add-float/2addr v5, v2

    .line 172
    add-int/2addr v1, v10

    .line 173
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->getTrackCornerSize()I

    .line 176
    move-result v2

    .line 177
    add-int/2addr v2, v1

    .line 178
    int-to-float v2, v2

    .line 179
    sget-object v7, Lol0;->RIGHT:Lol0;

    .line 181
    move-object v1, v6

    .line 182
    iget-object v6, v0, Lcom/google/android/material/slider/b;->N1:Landroid/graphics/RectF;

    .line 184
    move-object v10, v1

    .line 185
    move v1, v5

    .line 186
    move-object/from16 v5, p1

    .line 188
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/material/slider/b;->f(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;Lol0;I)V

    .line 191
    iget v1, v0, Lcom/google/android/material/slider/b;->C1:I

    .line 193
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->m()[F

    .line 196
    move-result-object v8

    .line 197
    iget v2, v0, Lcom/google/android/material/slider/b;->L0:I

    .line 199
    int-to-float v2, v2

    .line 200
    aget v3, v8, v13

    .line 202
    int-to-float v1, v1

    .line 203
    mul-float/2addr v3, v1

    .line 204
    add-float/2addr v3, v2

    .line 205
    aget v4, v8, v15

    .line 207
    mul-float/2addr v4, v1

    .line 208
    add-float/2addr v4, v2

    .line 209
    cmpl-float v1, v4, v3

    .line 211
    const/4 v11, 0x2

    .line 212
    move v2, v3

    .line 213
    iget-object v3, v0, Lcom/google/android/material/slider/b;->L1:Landroid/graphics/RectF;

    .line 215
    if-ltz v1, :cond_8

    .line 217
    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    .line 220
    :cond_7
    move-object/from16 v1, p1

    .line 222
    move/from16 v18, v11

    .line 224
    goto/16 :goto_12

    .line 226
    :cond_8
    sget-object v1, Lol0;->NONE:Lol0;

    .line 228
    iget-object v5, v0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 230
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 233
    move-result v5

    .line 234
    if-ne v5, v13, :cond_b

    .line 236
    iget-boolean v5, v0, Lcom/google/android/material/slider/b;->W0:Z

    .line 238
    if-nez v5, :cond_b

    .line 240
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->s()Z

    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_a

    .line 246
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->t()Z

    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_9

    .line 252
    goto :goto_8

    .line 253
    :cond_9
    move-object/from16 v7, v18

    .line 255
    :cond_a
    :goto_8
    move-object v5, v7

    .line 256
    goto :goto_9

    .line 257
    :cond_b
    move-object v5, v1

    .line 258
    :goto_9
    move v7, v15

    .line 259
    :goto_a
    iget-object v1, v0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 261
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 264
    move-result v1

    .line 265
    if-ge v7, v1, :cond_7

    .line 267
    iget-object v1, v0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 269
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 272
    move-result v1

    .line 273
    if-le v1, v13, :cond_f

    .line 275
    if-lez v7, :cond_c

    .line 277
    iget-object v1, v0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 279
    add-int/lit8 v2, v7, -0x1

    .line 281
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ljava/lang/Float;

    .line 287
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 290
    move-result v1

    .line 291
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/b;->R(F)F

    .line 294
    move-result v1

    .line 295
    move v2, v1

    .line 296
    goto :goto_b

    .line 297
    :cond_c
    move v2, v4

    .line 298
    :goto_b
    iget-object v1, v0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 300
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Ljava/lang/Float;

    .line 306
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 309
    move-result v1

    .line 310
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/b;->R(F)F

    .line 313
    move-result v1

    .line 314
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->s()Z

    .line 317
    move-result v4

    .line 318
    if-nez v4, :cond_e

    .line 320
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->t()Z

    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_d

    .line 326
    goto :goto_c

    .line 327
    :cond_d
    move v4, v2

    .line 328
    move v2, v1

    .line 329
    goto :goto_d

    .line 330
    :cond_e
    :goto_c
    move v4, v1

    .line 331
    :cond_f
    :goto_d
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->getTrackCornerSize()I

    .line 334
    move-result v1

    .line 335
    move/from16 v16, v14

    .line 337
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 340
    move-result v14

    .line 341
    if-eq v14, v13, :cond_15

    .line 343
    if-eq v14, v11, :cond_14

    .line 345
    move/from16 v18, v11

    .line 347
    const/4 v11, 0x3

    .line 348
    if-eq v14, v11, :cond_10

    .line 350
    goto :goto_f

    .line 351
    :cond_10
    if-lez v7, :cond_12

    .line 353
    add-int/lit8 v11, v7, -0x1

    .line 355
    invoke-virtual {v0, v11}, Lcom/google/android/material/slider/b;->c(I)I

    .line 358
    move-result v11

    .line 359
    int-to-float v11, v11

    .line 360
    add-float/2addr v4, v11

    .line 361
    invoke-virtual {v0, v7}, Lcom/google/android/material/slider/b;->c(I)I

    .line 364
    move-result v11

    .line 365
    :goto_e
    int-to-float v11, v11

    .line 366
    sub-float/2addr v2, v11

    .line 367
    :cond_11
    :goto_f
    move v11, v2

    .line 368
    move v14, v4

    .line 369
    goto :goto_10

    .line 370
    :cond_12
    aget v11, v8, v13

    .line 372
    cmpl-float v11, v11, v16

    .line 374
    if-nez v11, :cond_13

    .line 376
    invoke-virtual {v0, v7}, Lcom/google/android/material/slider/b;->c(I)I

    .line 379
    move-result v11

    .line 380
    int-to-float v11, v11

    .line 381
    add-float/2addr v4, v11

    .line 382
    goto :goto_f

    .line 383
    :cond_13
    aget v11, v8, v15

    .line 385
    cmpl-float v11, v11, v16

    .line 387
    if-nez v11, :cond_11

    .line 389
    invoke-virtual {v0, v7}, Lcom/google/android/material/slider/b;->c(I)I

    .line 392
    move-result v11

    .line 393
    goto :goto_e

    .line 394
    :cond_14
    move/from16 v18, v11

    .line 396
    invoke-virtual {v0, v7}, Lcom/google/android/material/slider/b;->c(I)I

    .line 399
    move-result v11

    .line 400
    int-to-float v11, v11

    .line 401
    add-float/2addr v4, v11

    .line 402
    int-to-float v11, v1

    .line 403
    add-float/2addr v2, v11

    .line 404
    goto :goto_f

    .line 405
    :cond_15
    move/from16 v18, v11

    .line 407
    int-to-float v11, v1

    .line 408
    sub-float/2addr v4, v11

    .line 409
    invoke-virtual {v0, v7}, Lcom/google/android/material/slider/b;->c(I)I

    .line 412
    move-result v11

    .line 413
    goto :goto_e

    .line 414
    :goto_10
    cmpl-float v2, v14, v11

    .line 416
    if-ltz v2, :cond_16

    .line 418
    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    .line 421
    move-object/from16 v1, p1

    .line 423
    goto :goto_11

    .line 424
    :cond_16
    iget v2, v0, Lcom/google/android/material/slider/b;->K0:I

    .line 426
    int-to-float v2, v2

    .line 427
    div-float v2, v2, v17

    .line 429
    sub-float v4, v12, v2

    .line 431
    add-float/2addr v2, v12

    .line 432
    invoke-virtual {v3, v14, v4, v11, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 435
    iget-object v2, v0, Lcom/google/android/material/slider/b;->e:Landroid/graphics/Paint;

    .line 437
    int-to-float v4, v1

    .line 438
    move-object/from16 v1, p1

    .line 440
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/slider/b;->J(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FLol0;)V

    .line 443
    :goto_11
    add-int/lit8 v7, v7, 0x1

    .line 445
    move v2, v11

    .line 446
    move v4, v14

    .line 447
    move/from16 v14, v16

    .line 449
    move/from16 v11, v18

    .line 451
    goto/16 :goto_a

    .line 453
    :goto_12
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->s()Z

    .line 456
    move-result v2

    .line 457
    if-nez v2, :cond_18

    .line 459
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->t()Z

    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_17

    .line 465
    goto :goto_13

    .line 466
    :cond_17
    invoke-virtual {v0, v1, v3, v6}, Lcom/google/android/material/slider/b;->j(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 469
    goto :goto_14

    .line 470
    :cond_18
    :goto_13
    invoke-virtual {v0, v1, v3, v10}, Lcom/google/android/material/slider/b;->j(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 473
    :goto_14
    iget-object v2, v0, Lcom/google/android/material/slider/b;->y1:[F

    .line 475
    if-eqz v2, :cond_1c

    .line 477
    array-length v2, v2

    .line 478
    if-nez v2, :cond_19

    .line 480
    goto :goto_15

    .line 481
    :cond_19
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->m()[F

    .line 484
    move-result-object v2

    .line 485
    aget v3, v2, v15

    .line 487
    iget-object v4, v0, Lcom/google/android/material/slider/b;->y1:[F

    .line 489
    array-length v4, v4

    .line 490
    int-to-float v4, v4

    .line 491
    div-float v4, v4, v17

    .line 493
    const/high16 v5, 0x3f800000    # 1.0f

    .line 495
    sub-float/2addr v4, v5

    .line 496
    mul-float/2addr v4, v3

    .line 497
    float-to-double v3, v4

    .line 498
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 501
    move-result-wide v3

    .line 502
    double-to-int v3, v3

    .line 503
    aget v2, v2, v13

    .line 505
    iget-object v4, v0, Lcom/google/android/material/slider/b;->y1:[F

    .line 507
    array-length v4, v4

    .line 508
    int-to-float v4, v4

    .line 509
    div-float v4, v4, v17

    .line 511
    sub-float/2addr v4, v5

    .line 512
    mul-float/2addr v4, v2

    .line 513
    float-to-double v4, v4

    .line 514
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 517
    move-result-wide v4

    .line 518
    double-to-int v2, v4

    .line 519
    iget-object v4, v0, Lcom/google/android/material/slider/b;->v:Landroid/graphics/Paint;

    .line 521
    if-lez v3, :cond_1a

    .line 523
    mul-int/lit8 v5, v3, 0x2

    .line 525
    invoke-virtual {v0, v15, v5, v1, v4}, Lcom/google/android/material/slider/b;->i(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 528
    :cond_1a
    if-gt v3, v2, :cond_1b

    .line 530
    mul-int/lit8 v3, v3, 0x2

    .line 532
    add-int/lit8 v5, v2, 0x1

    .line 534
    mul-int/lit8 v5, v5, 0x2

    .line 536
    iget-object v6, v0, Lcom/google/android/material/slider/b;->w:Landroid/graphics/Paint;

    .line 538
    invoke-virtual {v0, v3, v5, v1, v6}, Lcom/google/android/material/slider/b;->i(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 541
    :cond_1b
    add-int/2addr v2, v13

    .line 542
    mul-int/lit8 v2, v2, 0x2

    .line 544
    iget-object v3, v0, Lcom/google/android/material/slider/b;->y1:[F

    .line 546
    array-length v5, v3

    .line 547
    if-ge v2, v5, :cond_1c

    .line 549
    array-length v3, v3

    .line 550
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/google/android/material/slider/b;->i(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 553
    :cond_1c
    :goto_15
    iget v2, v0, Lcom/google/android/material/slider/b;->T0:I

    .line 555
    if-lez v2, :cond_20

    .line 557
    iget-object v2, v0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 559
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_1d

    .line 565
    goto :goto_16

    .line 566
    :cond_1d
    iget-object v2, v0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 568
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 571
    move-result v3

    .line 572
    sub-int/2addr v3, v13

    .line 573
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Ljava/lang/Float;

    .line 579
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 582
    move-result v2

    .line 583
    iget v3, v0, Lcom/google/android/material/slider/b;->s1:F

    .line 585
    cmpg-float v2, v2, v3

    .line 587
    if-gez v2, :cond_1e

    .line 589
    invoke-virtual {v0, v3}, Lcom/google/android/material/slider/b;->R(F)F

    .line 592
    move-result v2

    .line 593
    invoke-virtual {v0, v1, v2, v12}, Lcom/google/android/material/slider/b;->g(Landroid/graphics/Canvas;FF)V

    .line 596
    :cond_1e
    iget-boolean v2, v0, Lcom/google/android/material/slider/b;->W0:Z

    .line 598
    if-nez v2, :cond_1f

    .line 600
    iget-object v2, v0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 602
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 605
    move-result v2

    .line 606
    if-le v2, v13, :cond_20

    .line 608
    iget-object v2, v0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 610
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 613
    move-result-object v2

    .line 614
    check-cast v2, Ljava/lang/Float;

    .line 616
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 619
    move-result v2

    .line 620
    iget v3, v0, Lcom/google/android/material/slider/b;->r1:F

    .line 622
    cmpl-float v2, v2, v3

    .line 624
    if-lez v2, :cond_20

    .line 626
    :cond_1f
    iget v2, v0, Lcom/google/android/material/slider/b;->r1:F

    .line 628
    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/b;->R(F)F

    .line 631
    move-result v2

    .line 632
    invoke-virtual {v0, v1, v2, v12}, Lcom/google/android/material/slider/b;->g(Landroid/graphics/Canvas;FF)V

    .line 635
    :cond_20
    :goto_16
    iget-boolean v2, v0, Lcom/google/android/material/slider/b;->q1:Z

    .line 637
    if-nez v2, :cond_22

    .line 639
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 642
    move-result v2

    .line 643
    if-eqz v2, :cond_21

    .line 645
    goto :goto_17

    .line 646
    :cond_21
    move-object v7, v0

    .line 647
    goto :goto_19

    .line 648
    :cond_22
    :goto_17
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_21

    .line 654
    iget v2, v0, Lcom/google/android/material/slider/b;->C1:I

    .line 656
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->n()Landroid/graphics/drawable/RippleDrawable;

    .line 659
    move-result-object v3

    .line 660
    if-nez v3, :cond_21

    .line 662
    iget v3, v0, Lcom/google/android/material/slider/b;->L0:I

    .line 664
    int-to-float v3, v3

    .line 665
    iget-object v4, v0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 667
    iget v5, v0, Lcom/google/android/material/slider/b;->v1:I

    .line 669
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    move-result-object v4

    .line 673
    check-cast v4, Ljava/lang/Float;

    .line 675
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 678
    move-result v4

    .line 679
    invoke-virtual {v0, v4}, Lcom/google/android/material/slider/b;->v(F)F

    .line 682
    move-result v4

    .line 683
    int-to-float v2, v2

    .line 684
    mul-float/2addr v4, v2

    .line 685
    add-float/2addr v4, v3

    .line 686
    move/from16 v2, v18

    .line 688
    new-array v6, v2, [F

    .line 690
    aput v4, v6, v15

    .line 692
    aput v12, v6, v13

    .line 694
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->t()Z

    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_23

    .line 700
    iget-object v2, v0, Lcom/google/android/material/slider/b;->S1:Landroid/graphics/Matrix;

    .line 702
    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 705
    :cond_23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 707
    const/16 v3, 0x1c

    .line 709
    if-ge v2, v3, :cond_24

    .line 711
    aget v2, v6, v15

    .line 713
    iget v3, v0, Lcom/google/android/material/slider/b;->O0:I

    .line 715
    int-to-float v3, v3

    .line 716
    sub-float v1, v2, v3

    .line 718
    aget v4, v6, v13

    .line 720
    move v5, v2

    .line 721
    sub-float v2, v4, v3

    .line 723
    add-float/2addr v5, v3

    .line 724
    add-float/2addr v4, v3

    .line 725
    move v3, v5

    .line 726
    sget-object v5, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    .line 728
    move-object v7, v0

    .line 729
    move-object/from16 v0, p1

    .line 731
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 734
    move-object v1, v0

    .line 735
    goto :goto_18

    .line 736
    :cond_24
    move-object v7, v0

    .line 737
    :goto_18
    aget v0, v6, v15

    .line 739
    aget v2, v6, v13

    .line 741
    iget v3, v7, Lcom/google/android/material/slider/b;->O0:I

    .line 743
    int-to-float v3, v3

    .line 744
    iget-object v4, v7, Lcom/google/android/material/slider/b;->t:Landroid/graphics/Paint;

    .line 746
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 749
    :goto_19
    invoke-virtual {v7}, Lcom/google/android/material/slider/b;->F()V

    .line 752
    iget v2, v7, Lcom/google/android/material/slider/b;->C1:I

    .line 754
    :goto_1a
    iget-object v0, v7, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 756
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 759
    move-result v0

    .line 760
    if-ge v15, v0, :cond_28

    .line 762
    iget-object v0, v7, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 764
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 767
    move-result-object v0

    .line 768
    check-cast v0, Ljava/lang/Float;

    .line 770
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 773
    move-result v4

    .line 774
    iget-object v5, v7, Lcom/google/android/material/slider/b;->U1:Landroid/graphics/drawable/Drawable;

    .line 776
    if-eqz v5, :cond_25

    .line 778
    move-object v0, v7

    .line 779
    move v3, v9

    .line 780
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/slider/b;->h(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    .line 783
    goto :goto_1b

    .line 784
    :cond_25
    move-object v0, v7

    .line 785
    move v3, v9

    .line 786
    iget-object v1, v0, Lcom/google/android/material/slider/b;->V1:Ljava/util/List;

    .line 788
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 791
    move-result v1

    .line 792
    if-ge v15, v1, :cond_26

    .line 794
    iget-object v1, v0, Lcom/google/android/material/slider/b;->V1:Ljava/util/List;

    .line 796
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    move-result-object v1

    .line 800
    move-object v5, v1

    .line 801
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 803
    move-object/from16 v1, p1

    .line 805
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/slider/b;->h(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    .line 808
    goto :goto_1b

    .line 809
    :cond_26
    move-object/from16 v1, p1

    .line 811
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 814
    move-result v5

    .line 815
    if-nez v5, :cond_27

    .line 817
    iget v5, v0, Lcom/google/android/material/slider/b;->L0:I

    .line 819
    int-to-float v5, v5

    .line 820
    invoke-virtual {v0, v4}, Lcom/google/android/material/slider/b;->v(F)F

    .line 823
    move-result v6

    .line 824
    int-to-float v7, v2

    .line 825
    mul-float/2addr v6, v7

    .line 826
    add-float/2addr v6, v5

    .line 827
    invoke-virtual {v0}, Lcom/google/android/material/slider/b;->getThumbRadius()I

    .line 830
    move-result v5

    .line 831
    int-to-float v5, v5

    .line 832
    iget-object v7, v0, Lcom/google/android/material/slider/b;->i:Landroid/graphics/Paint;

    .line 834
    invoke-virtual {v1, v6, v12, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 837
    :cond_27
    iget-object v5, v0, Lcom/google/android/material/slider/b;->T1:Ljava/util/ArrayList;

    .line 839
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 842
    move-result-object v5

    .line 843
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 845
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/slider/b;->h(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    .line 848
    :goto_1b
    add-int/lit8 v15, v15, 0x1

    .line 850
    move-object/from16 v7, p0

    .line 852
    move-object/from16 v1, p1

    .line 854
    move v9, v3

    .line 855
    goto :goto_1a

    .line 856
    :cond_28
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 4
    iget-object p3, p0, Lcom/google/android/material/slider/b;->m0:Lnl0;

    .line 6
    const/4 v0, -0x1

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->x()V

    .line 12
    iput v0, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 14
    iget p0, p0, Lcom/google/android/material/slider/b;->v1:I

    .line 16
    invoke-virtual {p3, p0}, Lit4;->j(I)Z

    .line 19
    return-void

    .line 20
    :cond_0
    iget p1, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 22
    if-ne p1, v0, :cond_9

    .line 24
    const/4 p1, 0x1

    .line 25
    const v0, 0x7fffffff

    .line 28
    if-eq p2, p1, :cond_8

    .line 30
    const/4 p1, 0x2

    .line 31
    const/high16 v1, -0x80000000

    .line 33
    if-eq p2, p1, :cond_7

    .line 35
    const/16 p1, 0x11

    .line 37
    if-eq p2, p1, :cond_4

    .line 39
    const/16 p1, 0x42

    .line 41
    if-eq p2, p1, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->s()Z

    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 50
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v0, v1

    .line 58
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->u(I)Z

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->s()Z

    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_5

    .line 68
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_6

    .line 74
    :cond_5
    const v0, -0x7fffffff

    .line 77
    :cond_6
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->u(I)Z

    .line 80
    goto :goto_1

    .line 81
    :cond_7
    invoke-virtual {p0, v1}, Lcom/google/android/material/slider/b;->u(I)Z

    .line 84
    goto :goto_1

    .line 85
    :cond_8
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->u(I)Z

    .line 88
    :goto_1
    iget p1, p0, Lcom/google/android/material/slider/b;->v1:I

    .line 90
    iput p1, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 92
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->x()V

    .line 95
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->G()V

    .line 98
    iget p0, p0, Lcom/google/android/material/slider/b;->v1:I

    .line 100
    invoke-virtual {p3, p0}, Lit4;->v(I)Z

    .line 103
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 8
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget v0, p0, Lcom/google/android/material/slider/b;->v1:I

    .line 14
    iput v0, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 16
    iget-boolean v0, p0, Lcom/google/android/material/slider/b;->D1:Z

    .line 18
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isLongPress()Z

    .line 21
    move-result v1

    .line 22
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lcom/google/android/material/slider/b;->D1:Z

    .line 25
    iget v1, p0, Lcom/google/android/material/slider/b;->w1:F

    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_3

    .line 32
    cmpl-float v0, v1, v3

    .line 34
    if-nez v0, :cond_1

    .line 36
    move v1, v2

    .line 37
    :cond_1
    iget v0, p0, Lcom/google/android/material/slider/b;->s1:F

    .line 39
    iget v2, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 41
    sub-float/2addr v0, v2

    .line 42
    div-float/2addr v0, v1

    .line 43
    const/high16 v2, 0x41a00000    # 20.0f

    .line 45
    cmpg-float v3, v0, v2

    .line 47
    if-gtz v3, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    div-float/2addr v0, v2

    .line 51
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    mul-float/2addr v1, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    cmpl-float v0, v1, v3

    .line 60
    if-nez v0, :cond_4

    .line 62
    move v1, v2

    .line 63
    :cond_4
    :goto_0
    const/16 v0, 0x15

    .line 65
    if-eq p1, v0, :cond_9

    .line 67
    const/16 v0, 0x16

    .line 69
    if-eq p1, v0, :cond_7

    .line 71
    const/16 v0, 0x45

    .line 73
    if-eq p1, v0, :cond_6

    .line 75
    const/16 v0, 0x46

    .line 77
    if-eq p1, v0, :cond_5

    .line 79
    const/16 v0, 0x51

    .line 81
    if-eq p1, v0, :cond_5

    .line 83
    const/4 v0, 0x0

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    move-result-object v0

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    neg-float v0, v1

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    move-result-object v0

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->s()Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_8

    .line 102
    neg-float v1, v1

    .line 103
    :cond_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    move-result-object v0

    .line 107
    goto :goto_2

    .line 108
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->s()Z

    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_a

    .line 114
    goto :goto_1

    .line 115
    :cond_a
    neg-float v1, v1

    .line 116
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    move-result-object v0

    .line 120
    :goto_2
    const/4 v1, 0x1

    .line 121
    if-eqz v0, :cond_c

    .line 123
    iget-object p1, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 125
    iget p2, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 127
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Float;

    .line 133
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 136
    move-result p1

    .line 137
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 140
    move-result p2

    .line 141
    add-float/2addr p2, p1

    .line 142
    iget p1, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 144
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/slider/b;->B(IF)Z

    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_b

    .line 150
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->E()V

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 156
    :cond_b
    return v1

    .line 157
    :cond_c
    const/16 v0, 0x3d

    .line 159
    if-ne p1, v0, :cond_f

    .line 161
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->x()V

    .line 164
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_d

    .line 170
    invoke-virtual {p0, v1}, Lcom/google/android/material/slider/b;->u(I)Z

    .line 173
    move-result p0

    .line 174
    return p0

    .line 175
    :cond_d
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_e

    .line 181
    const/4 p1, -0x1

    .line 182
    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/b;->u(I)Z

    .line 185
    move-result p0

    .line 186
    return p0

    .line 187
    :cond_e
    const/4 p0, 0x0

    .line 188
    return p0

    .line 189
    :cond_f
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 192
    move-result p0

    .line 193
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/material/slider/b;->D1:Z

    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    iget-object p1, p0, Lcom/google/android/material/slider/b;->n1:Landroid/graphics/Rect;

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 9
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 11
    sub-int/2addr p4, p2

    .line 12
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 14
    sub-int/2addr p5, p3

    .line 15
    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    .line 17
    iget-object p2, p0, Lcom/google/android/material/slider/b;->o1:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_0

    .line 25
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_0
    sget-object p1, Lpug;->a:Ljava/util/WeakHashMap;

    .line 30
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    const/16 p3, 0x1d

    .line 34
    if-lt p1, p3, :cond_1

    .line 36
    invoke-static {p0, p2}, Llug;->c(Landroid/view/View;Ljava/util/List;)V

    .line 39
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/material/slider/b;->J0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/slider/b;->q0:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbzf;

    .line 18
    invoke-virtual {v0}, Lbzf;->getIntrinsicHeight()I

    .line 21
    move-result v2

    .line 22
    :cond_1
    iget v0, p0, Lcom/google/android/material/slider/b;->I0:I

    .line 24
    add-int/2addr v0, v2

    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    invoke-super {p0, v0, p2}, Landroid/view/View;->onMeasure(II)V

    .line 40
    return-void

    .line 41
    :cond_2
    invoke-super {p0, p1, v0}, Landroid/view/View;->onMeasure(II)V

    .line 44
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/material/slider/BaseSlider$SliderState;

    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 10
    iget v0, p1, Lcom/google/android/material/slider/BaseSlider$SliderState;->d:F

    .line 12
    iput v0, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 14
    iget v0, p1, Lcom/google/android/material/slider/BaseSlider$SliderState;->e:F

    .line 16
    iput v0, p0, Lcom/google/android/material/slider/b;->s1:F

    .line 18
    iget-object v0, p1, Lcom/google/android/material/slider/BaseSlider$SliderState;->i:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->A(Ljava/util/ArrayList;)V

    .line 23
    iget v0, p1, Lcom/google/android/material/slider/BaseSlider$SliderState;->t:F

    .line 25
    iput v0, p0, Lcom/google/android/material/slider/b;->w1:F

    .line 27
    iget-boolean p1, p1, Lcom/google/android/material/slider/BaseSlider$SliderState;->v:Z

    .line 29
    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 34
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/material/slider/BaseSlider$SliderState;

    .line 7
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 10
    iget v0, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 12
    iput v0, v1, Lcom/google/android/material/slider/BaseSlider$SliderState;->d:F

    .line 14
    iget v0, p0, Lcom/google/android/material/slider/b;->s1:F

    .line 16
    iput v0, v1, Lcom/google/android/material/slider/BaseSlider$SliderState;->e:F

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    iget-object v2, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    iput-object v0, v1, Lcom/google/android/material/slider/BaseSlider$SliderState;->i:Ljava/util/ArrayList;

    .line 27
    iget v0, p0, Lcom/google/android/material/slider/b;->w1:F

    .line 29
    iput v0, v1, Lcom/google/android/material/slider/BaseSlider$SliderState;->t:F

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 34
    move-result p0

    .line 35
    iput-boolean p0, v1, Lcom/google/android/material/slider/BaseSlider$SliderState;->v:Z

    .line 37
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 7
    move p1, p2

    .line 8
    :cond_0
    iget p2, p0, Lcom/google/android/material/slider/b;->L0:I

    .line 10
    mul-int/lit8 p2, p2, 0x2

    .line 12
    sub-int/2addr p1, p2

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/google/android/material/slider/b;->C1:I

    .line 20
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->H()V

    .line 23
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->E()V

    .line 26
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto/16 :goto_5

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    move-result v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    move-result v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    move-result v2

    .line 40
    :goto_1
    iget v3, p0, Lcom/google/android/material/slider/b;->L0:I

    .line 42
    int-to-float v3, v3

    .line 43
    sub-float v3, v0, v3

    .line 45
    iget v4, p0, Lcom/google/android/material/slider/b;->C1:I

    .line 47
    int-to-float v4, v4

    .line 48
    div-float/2addr v3, v4

    .line 49
    iput v3, p0, Lcom/google/android/material/slider/b;->a2:F

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 55
    move-result v3

    .line 56
    iput v3, p0, Lcom/google/android/material/slider/b;->a2:F

    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 63
    move-result v3

    .line 64
    iput v3, p0, Lcom/google/android/material/slider/b;->a2:F

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 69
    move-result v3

    .line 70
    const/4 v4, -0x1

    .line 71
    const/4 v5, 0x1

    .line 72
    if-eqz v3, :cond_10

    .line 74
    iget-object v6, p0, Lcom/google/android/material/slider/b;->s0:Ljava/util/ArrayList;

    .line 76
    iget v7, p0, Lcom/google/android/material/slider/b;->w0:I

    .line 78
    if-eq v3, v5, :cond_c

    .line 80
    const/4 v8, 0x2

    .line 81
    if-eq v3, v8, :cond_7

    .line 83
    const/4 v0, 0x3

    .line 84
    if-eq v3, v0, :cond_3

    .line 86
    goto/16 :goto_a

    .line 88
    :cond_3
    iput-boolean v1, p0, Lcom/google/android/material/slider/b;->q1:Z

    .line 90
    iget v0, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 92
    if-eq v0, v4, :cond_5

    .line 94
    iget-object v0, p0, Lcom/google/android/material/slider/b;->p1:Ljava/util/List;

    .line 96
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 102
    move v0, v1

    .line 103
    :goto_2
    iget-object v2, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v2

    .line 109
    if-ge v0, v2, :cond_5

    .line 111
    iget v2, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 113
    if-ne v0, v2, :cond_4

    .line 115
    iget-object v2, p0, Lcom/google/android/material/slider/b;->p1:Ljava/util/List;

    .line 117
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/Float;

    .line 123
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 126
    move-result v2

    .line 127
    invoke-virtual {p0, v0, v2}, Lcom/google/android/material/slider/b;->B(IF)Z

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->E()V

    .line 137
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->x()V

    .line 140
    iput v4, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 142
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 145
    move-result v0

    .line 146
    :goto_4
    if-ge v1, v0, :cond_6

    .line 148
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 154
    check-cast v2, Lzk8;

    .line 156
    invoke-virtual {v2, p0}, Lzk8;->a(Lcom/google/android/material/slider/b;)V

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 163
    goto/16 :goto_a

    .line 165
    :cond_7
    iget-boolean v3, p0, Lcom/google/android/material/slider/b;->q1:Z

    .line 167
    if-nez v3, :cond_b

    .line 169
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_8

    .line 175
    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/b;->r(Landroid/view/MotionEvent;)Z

    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_8

    .line 181
    iget v3, p0, Lcom/google/android/material/slider/b;->k1:F

    .line 183
    sub-float/2addr v0, v3

    .line 184
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 187
    move-result v0

    .line 188
    int-to-float v3, v7

    .line 189
    cmpg-float v0, v0, v3

    .line 191
    if-gez v0, :cond_8

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_9

    .line 200
    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/b;->q(Landroid/view/MotionEvent;)Z

    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_9

    .line 206
    iget v0, p0, Lcom/google/android/material/slider/b;->l1:F

    .line 208
    sub-float/2addr v2, v0

    .line 209
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 212
    move-result v0

    .line 213
    int-to-float v2, v7

    .line 214
    const v3, 0x3f4ccccd    # 0.8f

    .line 217
    mul-float/2addr v2, v3

    .line 218
    cmpg-float v0, v0, v2

    .line 220
    if-gez v0, :cond_9

    .line 222
    :goto_5
    return v1

    .line 223
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 230
    move-object v0, p0

    .line 231
    check-cast v0, Lcom/google/android/material/slider/Slider;

    .line 233
    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getActiveThumbIndex()I

    .line 236
    move-result v2

    .line 237
    if-eq v2, v4, :cond_a

    .line 239
    goto :goto_6

    .line 240
    :cond_a
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/b;->setActiveThumbIndex(I)V

    .line 243
    :goto_6
    iput-boolean v5, p0, Lcom/google/android/material/slider/b;->q1:Z

    .line 245
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->G()V

    .line 248
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->w()V

    .line 251
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->C()V

    .line 254
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->E()V

    .line 257
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 260
    goto/16 :goto_a

    .line 262
    :cond_c
    iput-boolean v1, p0, Lcom/google/android/material/slider/b;->q1:Z

    .line 264
    iget-object v0, p0, Lcom/google/android/material/slider/b;->m1:Landroid/view/MotionEvent;

    .line 266
    if-eqz v0, :cond_e

    .line 268
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_e

    .line 274
    iget-object v0, p0, Lcom/google/android/material/slider/b;->m1:Landroid/view/MotionEvent;

    .line 276
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 279
    move-result v0

    .line 280
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 283
    move-result v2

    .line 284
    sub-float/2addr v0, v2

    .line 285
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 288
    move-result v0

    .line 289
    int-to-float v2, v7

    .line 290
    cmpg-float v0, v0, v2

    .line 292
    if-gtz v0, :cond_e

    .line 294
    iget-object v0, p0, Lcom/google/android/material/slider/b;->m1:Landroid/view/MotionEvent;

    .line 296
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 299
    move-result v0

    .line 300
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 303
    move-result v3

    .line 304
    sub-float/2addr v0, v3

    .line 305
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 308
    move-result v0

    .line 309
    cmpg-float v0, v0, v2

    .line 311
    if-gtz v0, :cond_e

    .line 313
    move-object v0, p0

    .line 314
    check-cast v0, Lcom/google/android/material/slider/Slider;

    .line 316
    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getActiveThumbIndex()I

    .line 319
    move-result v2

    .line 320
    if-eq v2, v4, :cond_d

    .line 322
    goto :goto_7

    .line 323
    :cond_d
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/b;->setActiveThumbIndex(I)V

    .line 326
    :goto_7
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->w()V

    .line 329
    :cond_e
    iget v0, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 331
    if-eq v0, v4, :cond_f

    .line 333
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->C()V

    .line 336
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->E()V

    .line 339
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->x()V

    .line 342
    iput v4, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 344
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 347
    move-result v0

    .line 348
    :goto_8
    if-ge v1, v0, :cond_f

    .line 350
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object v2

    .line 354
    add-int/lit8 v1, v1, 0x1

    .line 356
    check-cast v2, Lzk8;

    .line 358
    invoke-virtual {v2, p0}, Lzk8;->a(Lcom/google/android/material/slider/b;)V

    .line 361
    goto :goto_8

    .line 362
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 365
    goto :goto_a

    .line 366
    :cond_10
    iput v0, p0, Lcom/google/android/material/slider/b;->k1:F

    .line 368
    iput v2, p0, Lcom/google/android/material/slider/b;->l1:F

    .line 370
    iget-object v0, p0, Lcom/google/android/material/slider/b;->p1:Ljava/util/List;

    .line 372
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 375
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->getValues()Ljava/util/List;

    .line 378
    move-result-object v0

    .line 379
    iput-object v0, p0, Lcom/google/android/material/slider/b;->p1:Ljava/util/List;

    .line 381
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_11

    .line 387
    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/b;->r(Landroid/view/MotionEvent;)Z

    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_11

    .line 393
    goto :goto_a

    .line 394
    :cond_11
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_12

    .line 400
    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/b;->q(Landroid/view/MotionEvent;)Z

    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_12

    .line 406
    goto :goto_a

    .line 407
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 410
    move-result-object v0

    .line 411
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 414
    move-object v0, p0

    .line 415
    check-cast v0, Lcom/google/android/material/slider/Slider;

    .line 417
    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getActiveThumbIndex()I

    .line 420
    move-result v2

    .line 421
    if-eq v2, v4, :cond_13

    .line 423
    goto :goto_9

    .line 424
    :cond_13
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/b;->setActiveThumbIndex(I)V

    .line 427
    :goto_9
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 430
    iput-boolean v5, p0, Lcom/google/android/material/slider/b;->q1:Z

    .line 432
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->G()V

    .line 435
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->w()V

    .line 438
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->C()V

    .line 441
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->E()V

    .line 444
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 447
    :goto_a
    iget-boolean v0, p0, Lcom/google/android/material/slider/b;->q1:Z

    .line 449
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 452
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 455
    move-result-object p1

    .line 456
    iput-object p1, p0, Lcom/google/android/material/slider/b;->m1:Landroid/view/MotionEvent;

    .line 458
    return v5
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    .line 4
    iput-boolean p1, p0, Lcom/google/android/material/slider/b;->g2:Z

    .line 6
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    if-eqz p2, :cond_2

    .line 6
    invoke-static {p0}, Lq9h;->c(Lcom/google/android/material/slider/b;)Landroid/view/ViewGroup;

    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 17
    move-result-object p1

    .line 18
    :goto_0
    if-nez p1, :cond_1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/google/android/material/slider/b;->q0:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_1
    if-ge v0, p2, :cond_2

    .line 30
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 36
    check-cast v1, Lbzf;

    .line 38
    invoke-virtual {p1, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_2
    return-void
.end method

.method public final p(D)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance p1, Ljava/math/BigDecimal;

    .line 12
    iget p0, p0, Lcom/google/android/material/slider/b;->w1:F

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 21
    sget-object p0, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    .line 23
    invoke-virtual {v0, p1, p0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 30
    move-result-wide p0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 34
    move-result-wide v0

    .line 35
    long-to-double v0, v0

    .line 36
    sub-double/2addr v0, p0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 40
    move-result-wide p0

    .line 41
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 46
    cmpg-double p0, p0, v0

    .line 48
    if-gez p0, :cond_0

    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 5
    move-result p1

    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 16
    if-eqz p1, :cond_3

    .line 18
    move-object p1, p0

    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 28
    const/4 v2, -0x1

    .line 29
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    return v1

    .line 42
    :cond_2
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    return v0
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 5
    move-result p1

    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 16
    if-eqz p1, :cond_3

    .line 18
    move-object p1, p0

    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 28
    const/4 v2, -0x1

    .line 29
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    return v1

    .line 42
    :cond_2
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    move-result p0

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

.method public setActiveThumbIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 3
    return-void
.end method

.method public abstract setCentered(Z)V
.end method

.method public varargs setCustomThumbDrawablesForValues([I)V
    .locals 4

    .line 46
    array-length v0, p1

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    .line 47
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    aget v3, p1, v1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->setCustomThumbDrawablesForValues([Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public varargs setCustomThumbDrawablesForValues([Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/material/slider/b;->U1:Landroid/graphics/drawable/Drawable;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/material/slider/b;->V1:Ljava/util/List;

    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    aget-object v2, p1, v1

    .line 17
    iget-object v3, p0, Lcom/google/android/material/slider/b;->V1:Ljava/util/List;

    .line 19
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 30
    move-result-object v2

    .line 31
    iget v4, p0, Lcom/google/android/material/slider/b;->M0:I

    .line 33
    invoke-virtual {p0, v4, v2}, Lcom/google/android/material/slider/b;->a(ILandroid/graphics/drawable/Drawable;)V

    .line 36
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 45
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x2

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 13
    return-void
.end method

.method public abstract setHaloRadius(I)V
.end method

.method public abstract setHaloTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setLabelBehavior(I)V
.end method

.method public abstract setOrientation(I)V
.end method

.method public setSeparationUnit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/slider/b;->b2:I

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/google/android/material/slider/b;->E1:Z

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    return-void
.end method

.method public abstract setThumbElevation(F)V
.end method

.method public abstract setThumbHeight(I)V
.end method

.method public abstract setThumbStrokeColor(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setThumbStrokeWidth(F)V
.end method

.method public abstract setThumbTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setThumbTrackGapSize(I)V
.end method

.method public abstract setThumbWidth(I)V
.end method

.method public abstract setTickActiveRadius(I)V
.end method

.method public abstract setTickActiveTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTickInactiveRadius(I)V
.end method

.method public abstract setTickInactiveTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTrackActiveTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTrackCornerSize(I)V
.end method

.method public abstract setTrackHeight(I)V
.end method

.method public abstract setTrackIconActiveColor(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTrackIconActiveEnd(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setTrackIconActiveStart(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setTrackIconInactiveColor(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTrackIconInactiveEnd(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setTrackIconInactiveStart(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setTrackIconSize(I)V
.end method

.method public abstract setTrackInactiveTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTrackInsideCornerSize(I)V
.end method

.method public abstract setTrackStopIndicatorSize(I)V
.end method

.method public setValues(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->A(Ljava/util/ArrayList;)V

    return-void
.end method

.method public varargs setValues([Ljava/lang/Float;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/b;->A(Ljava/util/ArrayList;)V

    .line 12
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/android/material/slider/b;->G0:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final u(I)Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/material/slider/b;->v1:I

    .line 3
    int-to-long v1, v0

    .line 4
    int-to-long v3, p1

    .line 5
    add-long/2addr v1, v3

    .line 6
    iget-object p1, p0, Lcom/google/android/material/slider/b;->t1:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result p1

    .line 12
    const/4 v3, 0x1

    .line 13
    sub-int/2addr p1, v3

    .line 14
    int-to-long v4, p1

    .line 15
    const-wide/16 v6, 0x0

    .line 17
    cmp-long p1, v1, v6

    .line 19
    if-gez p1, :cond_0

    .line 21
    move-wide v1, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    cmp-long p1, v1, v4

    .line 25
    if-lez p1, :cond_1

    .line 27
    move-wide v1, v4

    .line 28
    :cond_1
    :goto_0
    long-to-int p1, v1

    .line 29
    iput p1, p0, Lcom/google/android/material/slider/b;->v1:I

    .line 31
    if-ne p1, v0, :cond_2

    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_2
    iput p1, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 37
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->G()V

    .line 40
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->E()V

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 46
    return v3
.end method

.method public final v(F)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/slider/b;->r1:F

    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v1, p0, Lcom/google/android/material/slider/b;->s1:F

    .line 6
    sub-float/2addr v1, v0

    .line 7
    div-float/2addr p1, v1

    .line 8
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->s()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return p1

    .line 22
    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    sub-float/2addr p0, p1

    .line 25
    return p0
.end method

.method public final w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/slider/b;->s0:Ljava/util/ArrayList;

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
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lzk8;

    .line 18
    iget v4, v3, Lzk8;->a:I

    .line 20
    packed-switch v4, :pswitch_data_0

    .line 23
    move-object v4, p0

    .line 24
    check-cast v4, Lcom/google/android/material/slider/Slider;

    .line 26
    iget-object v3, v3, Lzk8;->b:Lcj0;

    .line 28
    check-cast v3, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    .line 30
    sget-object v4, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 32
    invoke-virtual {v3}, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->P()Ll5f;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v3, v3, Ll5f;->e:Lzq0;

    .line 41
    sget-object v4, Lbzc;->a:Lbzc;

    .line 43
    invoke-interface {v3, v4}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    goto :goto_0

    .line 47
    :pswitch_0
    move-object v4, p0

    .line 48
    check-cast v4, Lcom/google/android/material/slider/Slider;

    .line 50
    iget-object v3, v3, Lzk8;->b:Lcj0;

    .line 52
    check-cast v3, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 54
    sget-object v4, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 56
    invoke-virtual {v3}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v3, v3, Ll5f;->e:Lzq0;

    .line 65
    sget-object v4, Lrn8;->a:Lrn8;

    .line 67
    invoke-interface {v3, v4}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/material/slider/b;->P0:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    iget v0, p0, Lcom/google/android/material/slider/b;->Q0:I

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    iget v2, p0, Lcom/google/android/material/slider/b;->R0:I

    .line 12
    if-eq v2, v1, :cond_0

    .line 14
    iget v1, p0, Lcom/google/android/material/slider/b;->S0:I

    .line 16
    iget v2, p0, Lcom/google/android/material/slider/b;->u1:I

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/material/slider/b;->y(IILjava/lang/Integer;)V

    .line 25
    :cond_0
    return-void
.end method

.method public final y(IILjava/lang/Integer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget-object v4, v0, Lcom/google/android/material/slider/b;->T1:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v5

    .line 13
    if-ge v3, v5, :cond_3

    .line 15
    if-eqz p3, :cond_0

    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v5

    .line 21
    if-ne v3, v5, :cond_2

    .line 23
    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lcv8;

    .line 29
    new-instance v6, Lb34;

    .line 31
    invoke-direct {v6, v2}, Lb34;-><init>(I)V

    .line 34
    new-instance v7, Lb34;

    .line 36
    invoke-direct {v7, v2}, Lb34;-><init>(I)V

    .line 39
    new-instance v8, Lb34;

    .line 41
    invoke-direct {v8, v2}, Lb34;-><init>(I)V

    .line 44
    new-instance v9, Lb34;

    .line 46
    invoke-direct {v9, v2}, Lb34;-><init>(I)V

    .line 49
    int-to-float v10, v1

    .line 50
    const/high16 v11, 0x40000000    # 2.0f

    .line 52
    div-float/2addr v10, v11

    .line 53
    invoke-static {v2}, Lp3i;->b(I)Lnui;

    .line 56
    move-result-object v11

    .line 57
    new-instance v12, Lj0;

    .line 59
    invoke-direct {v12, v10}, Lj0;-><init>(F)V

    .line 62
    new-instance v13, Lj0;

    .line 64
    invoke-direct {v13, v10}, Lj0;-><init>(F)V

    .line 67
    new-instance v14, Lj0;

    .line 69
    invoke-direct {v14, v10}, Lj0;-><init>(F)V

    .line 72
    new-instance v15, Lj0;

    .line 74
    invoke-direct {v15, v10}, Lj0;-><init>(F)V

    .line 77
    new-instance v10, Lc4e;

    .line 79
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object v11, v10, Lc4e;->a:Lnui;

    .line 84
    iput-object v11, v10, Lc4e;->b:Lnui;

    .line 86
    iput-object v11, v10, Lc4e;->c:Lnui;

    .line 88
    iput-object v11, v10, Lc4e;->d:Lnui;

    .line 90
    iput-object v12, v10, Lc4e;->e:Ln03;

    .line 92
    iput-object v13, v10, Lc4e;->f:Ln03;

    .line 94
    iput-object v14, v10, Lc4e;->g:Ln03;

    .line 96
    iput-object v15, v10, Lc4e;->h:Ln03;

    .line 98
    iput-object v6, v10, Lc4e;->i:Lb34;

    .line 100
    iput-object v7, v10, Lc4e;->j:Lb34;

    .line 102
    iput-object v8, v10, Lc4e;->k:Lb34;

    .line 104
    iput-object v9, v10, Lc4e;->l:Lb34;

    .line 106
    invoke-virtual {v5, v10}, Lcv8;->setShapeAppearanceModel(Lc4e;)V

    .line 109
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcv8;

    .line 115
    if-ltz p2, :cond_1

    .line 117
    move/from16 v5, p2

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    iget v5, v0, Lcom/google/android/material/slider/b;->N0:I

    .line 122
    :goto_1
    invoke-virtual {v4, v2, v2, v1, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 125
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/b;->O(Z)V

    .line 131
    return-void
.end method

.method public final z(Lbzf;F)V
    .locals 4

    .line 1
    float-to-int v0, p2

    .line 2
    int-to-float v0, v0

    .line 3
    cmpl-float v0, v0, p2

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "%.0f"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "%.2f"

    .line 12
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object v1

    .line 16
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p1, Lbzf;->J0:Ljava/lang/CharSequence;

    .line 26
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 32
    iput-object v0, p1, Lbzf;->J0:Ljava/lang/CharSequence;

    .line 34
    iget-object v0, p1, Lbzf;->M0:Lirf;

    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lirf;->e:Z

    .line 39
    invoke-virtual {p1}, Lcv8;->invalidateSelf()V

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 45
    move-result v0

    .line 46
    iget v1, p0, Lcom/google/android/material/slider/b;->L0:I

    .line 48
    iget v2, p0, Lcom/google/android/material/slider/b;->j1:I

    .line 50
    if-eqz v0, :cond_3

    .line 52
    invoke-virtual {p0, p2}, Lcom/google/android/material/slider/b;->v(F)F

    .line 55
    move-result p2

    .line 56
    iget v0, p0, Lcom/google/android/material/slider/b;->C1:I

    .line 58
    int-to-float v0, v0

    .line 59
    mul-float/2addr p2, v0

    .line 60
    float-to-int p2, p2

    .line 61
    add-int/2addr v1, p2

    .line 62
    invoke-virtual {p1}, Lbzf;->getIntrinsicHeight()I

    .line 65
    move-result p2

    .line 66
    div-int/lit8 p2, p2, 0x2

    .line 68
    sub-int/2addr v1, p2

    .line 69
    invoke-virtual {p1}, Lbzf;->getIntrinsicHeight()I

    .line 72
    move-result p2

    .line 73
    add-int/2addr p2, v1

    .line 74
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->s()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 80
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->d()I

    .line 83
    move-result v0

    .line 84
    iget v3, p0, Lcom/google/android/material/slider/b;->N0:I

    .line 86
    div-int/lit8 v3, v3, 0x2

    .line 88
    add-int/2addr v3, v2

    .line 89
    sub-int/2addr v0, v3

    .line 90
    invoke-virtual {p1}, Lbzf;->getIntrinsicWidth()I

    .line 93
    move-result v2

    .line 94
    :goto_1
    sub-int v2, v0, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->d()I

    .line 100
    move-result v0

    .line 101
    iget v3, p0, Lcom/google/android/material/slider/b;->N0:I

    .line 103
    div-int/lit8 v3, v3, 0x2

    .line 105
    add-int/2addr v3, v2

    .line 106
    add-int v2, v3, v0

    .line 108
    invoke-virtual {p1}, Lbzf;->getIntrinsicWidth()I

    .line 111
    move-result v0

    .line 112
    add-int/2addr v0, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {p0, p2}, Lcom/google/android/material/slider/b;->v(F)F

    .line 117
    move-result p2

    .line 118
    iget v0, p0, Lcom/google/android/material/slider/b;->C1:I

    .line 120
    int-to-float v0, v0

    .line 121
    mul-float/2addr p2, v0

    .line 122
    float-to-int p2, p2

    .line 123
    add-int/2addr v1, p2

    .line 124
    invoke-virtual {p1}, Lbzf;->getIntrinsicWidth()I

    .line 127
    move-result p2

    .line 128
    div-int/lit8 p2, p2, 0x2

    .line 130
    sub-int/2addr v1, p2

    .line 131
    invoke-virtual {p1}, Lbzf;->getIntrinsicWidth()I

    .line 134
    move-result p2

    .line 135
    add-int/2addr p2, v1

    .line 136
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->d()I

    .line 139
    move-result v0

    .line 140
    iget v3, p0, Lcom/google/android/material/slider/b;->N0:I

    .line 142
    div-int/lit8 v3, v3, 0x2

    .line 144
    add-int/2addr v3, v2

    .line 145
    sub-int/2addr v0, v3

    .line 146
    invoke-virtual {p1}, Lbzf;->getIntrinsicHeight()I

    .line 149
    move-result v2

    .line 150
    goto :goto_1

    .line 151
    :goto_2
    iget-object v3, p0, Lcom/google/android/material/slider/b;->P1:Landroid/graphics/Rect;

    .line 153
    invoke-virtual {v3, v1, v2, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 156
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->t()Z

    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_4

    .line 162
    new-instance p2, Landroid/graphics/RectF;

    .line 164
    invoke-direct {p2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 167
    iget-object v0, p0, Lcom/google/android/material/slider/b;->S1:Landroid/graphics/Matrix;

    .line 169
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 172
    invoke-virtual {p2, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 175
    :cond_4
    invoke-static {p0}, Lq9h;->c(Lcom/google/android/material/slider/b;)Landroid/view/ViewGroup;

    .line 178
    move-result-object p2

    .line 179
    invoke-static {p2, p0, v3}, Ltn3;->c(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 182
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 185
    invoke-static {p0}, Lq9h;->c(Lcom/google/android/material/slider/b;)Landroid/view/ViewGroup;

    .line 188
    move-result-object p0

    .line 189
    if-nez p0, :cond_5

    .line 191
    const/4 p0, 0x0

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 196
    move-result-object p0

    .line 197
    :goto_3
    if-nez p0, :cond_6

    .line 199
    return-void

    .line 200
    :cond_6
    invoke-virtual {p0, p1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 203
    return-void
.end method
