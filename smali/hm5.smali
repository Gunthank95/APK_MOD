.class public final Lhm5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final i:Z

.field public final t:Lk4j;


# direct methods
.method public constructor <init>(ZLk4j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Lhm5;->d:Landroid/graphics/Rect;

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    iput-object v0, p0, Lhm5;->e:Landroid/graphics/Rect;

    .line 18
    iput-boolean p1, p0, Lhm5;->i:Z

    .line 20
    iput-object p2, p0, Lhm5;->t:Lk4j;

    .line 22
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lhm5;->t:Lk4j;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p1, Lh5;

    .line 8
    iget-object p1, p1, Lh5;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 10
    iget-object v0, p0, Lhm5;->d:Landroid/graphics/Rect;

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 15
    check-cast p2, Lh5;

    .line 17
    iget-object p1, p2, Lh5;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 19
    iget-object p2, p0, Lhm5;->e:Landroid/graphics/Rect;

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 24
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 26
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 28
    if-ge p1, v1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-le p1, v1, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 36
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 38
    iget-boolean p0, p0, Lhm5;->i:Z

    .line 40
    if-ge p1, v1, :cond_2

    .line 42
    if-eqz p0, :cond_7

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-le p1, v1, :cond_3

    .line 47
    if-eqz p0, :cond_8

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 52
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 54
    if-ge p1, v1, :cond_4

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    if-le p1, v1, :cond_5

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 62
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 64
    if-ge p1, p2, :cond_6

    .line 66
    if-eqz p0, :cond_7

    .line 68
    goto :goto_1

    .line 69
    :cond_6
    if-le p1, p2, :cond_9

    .line 71
    if-eqz p0, :cond_8

    .line 73
    :cond_7
    :goto_0
    const/4 p0, -0x1

    .line 74
    return p0

    .line 75
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_9
    const/4 p0, 0x0

    .line 78
    return p0
.end method
