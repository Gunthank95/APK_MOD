.class public final Lcom/taxsee/view/progressbar/TaxseeProgressBar;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final w:I


# instance fields
.field public final d:I

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final i:I

.field public final t:I

.field public final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42100000    # 36.0f

    .line 3
    invoke-static {v0}, Lhv8;->b(F)I

    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->w:I

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    const/high16 v0, -0x1000000

    .line 9
    iput v0, p0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->d:I

    .line 11
    const v1, -0xffff01

    .line 14
    iput v1, p0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->i:I

    .line 16
    iput v1, p0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->t:I

    .line 18
    iput v1, p0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->v:I

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lz6c;->a:[I

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v2, p2, v3, p3, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const/4 p3, 0x2

    .line 35
    :try_start_0
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 38
    move-result p3

    .line 39
    iput p3, p0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->d:I

    .line 41
    const/4 p3, 0x4

    .line 42
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->t:I

    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->v:I

    .line 55
    invoke-virtual {p2, v4, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->e:Landroid/graphics/drawable/Drawable;

    .line 67
    :cond_0
    const/4 v0, 0x1

    .line 68
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 71
    move-result v1

    .line 72
    iput v1, p0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 83
    iget p2, p0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->d:I

    .line 85
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 88
    new-instance p2, Landroid/widget/ProgressBar;

    .line 90
    invoke-direct {p2, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 93
    const/16 v1, 0x3c

    .line 95
    invoke-static {p1, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 98
    move-result v1

    .line 99
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 104
    const/16 v1, 0x11

    .line 106
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 108
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 114
    new-instance v0, Leqf;

    .line 116
    iget v2, p0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->t:I

    .line 118
    iget v3, p0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->v:I

    .line 120
    invoke-static {p1, p3}, Lgui;->a(Landroid/content/Context;I)I

    .line 123
    move-result p3

    .line 124
    invoke-direct {v0, v2, v3, p3}, Leqf;-><init>(III)V

    .line 127
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 130
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    new-instance p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 135
    invoke-direct {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 138
    invoke-direct {p0}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->getIconBackground()Landroid/graphics/drawable/Drawable;

    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 145
    iget-object p3, p0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->e:Landroid/graphics/drawable/Drawable;

    .line 147
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 150
    sget p3, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->w:I

    .line 152
    invoke-static {p1, p3}, Lgui;->a(Landroid/content/Context;I)I

    .line 155
    move-result p3

    .line 156
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    invoke-direct {v0, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 161
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 163
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    const/4 p3, 0x7

    .line 167
    invoke-static {p1, p3}, Lgui;->a(Landroid/content/Context;I)I

    .line 170
    move-result p3

    .line 171
    invoke-virtual {p2, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 174
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    new-instance p2, Lcom/google/android/material/textview/MaterialTextView;

    .line 179
    invoke-direct {p2, p1}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;)V

    .line 182
    const p3, 0x7f14059a

    .line 185
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    const/high16 p3, 0x41800000    # 16.0f

    .line 194
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 197
    const p3, 0x7f060570

    .line 200
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 203
    move-result p3

    .line 204
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 210
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    const/4 v0, -0x2

    .line 213
    invoke-direct {p3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 216
    iput v1, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 218
    const/16 v0, 0x2a

    .line 220
    invoke-static {p1, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 223
    move-result v0

    .line 224
    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 226
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 232
    const/16 p2, 0x7d0

    .line 234
    invoke-static {p1, p2}, Lgui;->a(Landroid/content/Context;I)I

    .line 237
    move-result p1

    .line 238
    int-to-float p1, p1

    .line 239
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 242
    return-void

    .line 243
    :catchall_0
    move-exception p0

    .line 244
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 247
    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 250
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/taxsee/view/progressbar/TaxseeProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getIconBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 3
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    .line 5
    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 11
    iget p0, p0, Lcom/taxsee/view/progressbar/TaxseeProgressBar;->i:I

    .line 13
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 20
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0xc8

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lev4;

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v2}, Lev4;-><init>(I)V

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lqbf;

    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-direct {v1, v2, p0}, Lqbf;-><init>(ILjava/lang/Object;)V

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 46
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    move-result-object p0

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 21
    move-result-object p0

    .line 22
    const-wide/16 v0, 0xc8

    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lev4;

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, v1}, Lev4;-><init>(I)V

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 41
    return-void
.end method
