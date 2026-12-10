.class public final Lqda;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljm;

.field public final b:Led;

.field public c:Lyle;

.field public d:Lyaa;


# direct methods
.method public constructor <init>(Ljm;Lnfa;Led;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lqda;->a:Ljm;

    .line 12
    iput-object p3, p0, Lqda;->b:Led;

    .line 14
    return-void
.end method

.method public static a(Landroid/view/View;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 7
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 9
    invoke-direct {v2, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    invoke-direct {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->t:I

    .line 18
    iput p1, v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->w:I

    .line 20
    iput p1, v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->X:I

    .line 22
    const p1, 0xffffff

    .line 25
    iput p1, v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->Y:I

    .line 27
    iput p1, v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->Z:I

    .line 29
    const/4 p1, 0x1

    .line 30
    iput p1, v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:I

    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:F

    .line 35
    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    iput p1, v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:F

    .line 39
    const/high16 p1, -0x40800000    # -1.0f

    .line 41
    iput p1, v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->v:F

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {v0, p1}, Lgui;->a(Landroid/content/Context;I)I

    .line 50
    move-result p2

    .line 51
    const/16 v2, 0xe

    .line 53
    invoke-static {v0, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 56
    move-result v2

    .line 57
    invoke-static {v0, p1}, Lgui;->a(Landroid/content/Context;I)I

    .line 60
    move-result p1

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {v1, v0, p2, v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 65
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    return-void
.end method
