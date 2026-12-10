.class public final synthetic Lqs1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;II)V
    .locals 0

    .line 1
    iput p3, p0, Lqs1;->d:I

    .line 3
    iput-object p1, p0, Lqs1;->e:Landroid/widget/TextView;

    .line 5
    iput p2, p0, Lqs1;->i:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget v0, p0, Lqs1;->d:I

    .line 3
    iget v1, p0, Lqs1;->i:I

    .line 5
    iget-object p0, p0, Lqs1;->e:Landroid/widget/TextView;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p1

    .line 26
    shl-int/lit8 p1, p1, 0x18

    .line 28
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 31
    move-result v0

    .line 32
    shl-int/lit8 v0, v0, 0x10

    .line 34
    or-int/2addr p1, v0

    .line 35
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 38
    move-result v0

    .line 39
    shl-int/lit8 v0, v0, 0x8

    .line 41
    or-int/2addr p1, v0

    .line 42
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 45
    move-result v0

    .line 46
    or-int/2addr p1, v0

    .line 47
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    return-void

    .line 51
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    check-cast p1, Ljava/lang/Integer;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result p1

    .line 67
    shl-int/lit8 p1, p1, 0x18

    .line 69
    const/high16 v0, 0xff0000

    .line 71
    and-int/2addr v0, v1

    .line 72
    or-int/2addr p1, v0

    .line 73
    const v0, 0xff00

    .line 76
    and-int/2addr v0, v1

    .line 77
    or-int/2addr p1, v0

    .line 78
    and-int/lit16 v0, v1, 0xff

    .line 80
    or-int/2addr p1, v0

    .line 81
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
