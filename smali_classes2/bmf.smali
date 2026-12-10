.class public final Lbmf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# static fields
.field public static final t:[I

.field public static final v:[I


# instance fields
.field public final d:Lyt8;

.field public final e:Lxlf;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x10100a0

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lbmf;->t:[I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    sput-object v0, Lbmf;->v:[I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lyt8;Lxlf;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmf;->d:Lyt8;

    .line 5
    .line 6
    iput-object p2, p0, Lbmf;->e:Lxlf;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbmf;->i:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 1

    .line 1
    iget-object p5, p0, Lbmf;->e:Lxlf;

    .line 2
    .line 3
    if-eqz p11, :cond_2

    .line 4
    .line 5
    instance-of p7, p8, Landroid/text/Spanned;

    .line 6
    .line 7
    if-eqz p7, :cond_2

    .line 8
    .line 9
    check-cast p8, Landroid/text/Spanned;

    .line 10
    .line 11
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p7

    .line 15
    if-ne p7, p9, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    .line 18
    .line 19
    .line 20
    move-result p7

    .line 21
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    .line 27
    .line 28
    move-result p8

    .line 29
    :try_start_0
    iget-object p9, p0, Lbmf;->d:Lyt8;

    .line 30
    .line 31
    iget p9, p9, Lyt8;->a:I

    .line 32
    .line 33
    sub-float/2addr p7, p2

    .line 34
    const/high16 p10, 0x3f000000    # 0.5f

    .line 35
    .line 36
    add-float/2addr p7, p10

    .line 37
    float-to-int p7, p7

    .line 38
    int-to-float p11, p9

    .line 39
    const/high16 p12, 0x3f400000    # 0.75f

    .line 40
    .line 41
    mul-float/2addr p11, p12

    .line 42
    add-float/2addr p11, p10

    .line 43
    float-to-int p11, p11

    .line 44
    int-to-float v0, p7

    .line 45
    mul-float/2addr v0, p12

    .line 46
    add-float/2addr v0, p10

    .line 47
    float-to-int p12, v0

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p5, v0, v0, p11, p12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50
    .line 51
    .line 52
    iget-boolean p0, p0, Lbmf;->i:Z

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    sget-object p0, Lbmf;->t:[I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    sget-object p0, Lbmf;->v:[I

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p5, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 64
    .line 65
    .line 66
    if-lez p4, :cond_1

    .line 67
    .line 68
    sub-int/2addr p9, p11

    .line 69
    div-int/lit8 p9, p9, 0x2

    .line 70
    .line 71
    add-int/2addr p3, p9

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sub-int/2addr p9, p11

    .line 74
    div-int/lit8 p9, p9, 0x2

    .line 75
    .line 76
    sub-int/2addr p3, p9

    .line 77
    sub-int/2addr p3, p11

    .line 78
    :goto_1
    int-to-float p0, p6

    .line 79
    add-float/2addr p0, p2

    .line 80
    add-float/2addr p0, p10

    .line 81
    float-to-int p0, p0

    .line 82
    sub-int/2addr p7, p12

    .line 83
    div-int/lit8 p7, p7, 0x2

    .line 84
    .line 85
    add-int/2addr p0, p7

    .line 86
    int-to-float p2, p3

    .line 87
    int-to-float p0, p0

    .line 88
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p5, p1}, Lxlf;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_2
    invoke-virtual {p1, p8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_2
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbmf;->d:Lyt8;

    .line 2
    .line 3
    iget p0, p0, Lyt8;->a:I

    .line 4
    .line 5
    return p0
.end method
