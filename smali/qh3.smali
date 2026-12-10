.class public abstract Lqh3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljzb;

.field public static final b:Ljzb;

.field public static final c:Ljzb;

.field public static final d:Ljzb;

.field public static final e:Ljzb;

.field public static final f:Ljzb;

.field public static final g:Ljzb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljzb;

    .line 3
    const-string v1, "list-item-type"

    .line 5
    invoke-direct {v0, v1}, Ljzb;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lqh3;->a:Ljzb;

    .line 10
    new-instance v0, Ljzb;

    .line 12
    const-string v1, "bullet-list-item-level"

    .line 14
    invoke-direct {v0, v1}, Ljzb;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lqh3;->b:Ljzb;

    .line 19
    new-instance v0, Ljzb;

    .line 21
    const-string v1, "ordered-list-item-number"

    .line 23
    invoke-direct {v0, v1}, Ljzb;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Lqh3;->c:Ljzb;

    .line 28
    new-instance v0, Ljzb;

    .line 30
    const-string v1, "heading-level"

    .line 32
    invoke-direct {v0, v1}, Ljzb;-><init>(Ljava/lang/String;)V

    .line 35
    sput-object v0, Lqh3;->d:Ljzb;

    .line 37
    new-instance v0, Ljzb;

    .line 39
    const-string v1, "link-destination"

    .line 41
    invoke-direct {v0, v1}, Ljzb;-><init>(Ljava/lang/String;)V

    .line 44
    sput-object v0, Lqh3;->e:Ljzb;

    .line 46
    new-instance v0, Ljzb;

    .line 48
    const-string v1, "paragraph-is-in-tight-list"

    .line 50
    invoke-direct {v0, v1}, Ljzb;-><init>(Ljava/lang/String;)V

    .line 53
    sput-object v0, Lqh3;->f:Ljzb;

    .line 55
    new-instance v0, Ljzb;

    .line 57
    const-string v1, "code-block-info"

    .line 59
    invoke-direct {v0, v1}, Ljzb;-><init>(Ljava/lang/String;)V

    .line 62
    sput-object v0, Lqh3;->g:Ljzb;

    .line 64
    return-void
.end method

.method public static final a(Landroid/graphics/Bitmap;III)Lrqb;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    move-result v1

    .line 12
    if-gt v0, p2, :cond_0

    .line 14
    if-gt v1, p3, :cond_0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p2

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p3

    .line 24
    new-instance v0, Lkotlin/Pair;

    .line 26
    invoke-direct {v0, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    int-to-float v2, v0

    .line 31
    int-to-float v3, v1

    .line 32
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    if-lt v0, v1, :cond_1

    .line 36
    if-le v0, p2, :cond_2

    .line 38
    int-to-float v0, p2

    .line 39
    div-float v4, v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-le v1, p3, :cond_2

    .line 44
    int-to-float v0, p3

    .line 45
    div-float v4, v0, v3

    .line 47
    :cond_2
    :goto_0
    mul-float/2addr v2, v4

    .line 48
    invoke-static {v2}, Lhv8;->b(F)I

    .line 51
    move-result v0

    .line 52
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 55
    move-result p2

    .line 56
    mul-float/2addr v3, v4

    .line 57
    invoke-static {v3}, Lhv8;->b(F)I

    .line 60
    move-result v0

    .line 61
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 64
    move-result p3

    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object p2

    .line 69
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object p3

    .line 73
    new-instance v0, Lkotlin/Pair;

    .line 75
    invoke-direct {v0, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    :goto_1
    iget-object p2, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 80
    check-cast p2, Ljava/lang/Number;

    .line 82
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 85
    move-result p2

    .line 86
    iget-object p3, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 88
    check-cast p3, Ljava/lang/Number;

    .line 90
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 93
    move-result p3

    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-static {p0, p2, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    new-instance p2, Lrqb;

    .line 104
    invoke-direct {p2, p0, p1}, Lrqb;-><init>(Landroid/graphics/Bitmap;I)V

    .line 107
    return-object p2
.end method

.method public static b(Lvq5;)Lx03;
    .locals 6

    .line 1
    invoke-static {}, Lh8f;->a()Lkp4;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfw8;

    .line 7
    invoke-direct {v1}, Lfw8;-><init>()V

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lh8f;

    .line 26
    invoke-static {p0, v2}, Lqh3;->c(Lho2;Lh8f;)Lnf7;

    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lcm0;->c:Lx03;

    .line 32
    new-instance v3, Lff7;

    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-direct {v3, v1, v4}, Lff7;-><init>(Lfw8;I)V

    .line 38
    new-instance v4, Lz3;

    .line 40
    const/16 v5, 0xb

    .line 42
    invoke-direct {v4, v5, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 45
    invoke-virtual {v1, v2, v4}, Lfw8;->m(Lud8;Ln4a;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v1}, Lsqh;->b(Lfw8;)Lx03;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static c(Lho2;Lh8f;)Lnf7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    const-string v2, "ImlubSumOperationViewModel#"

    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lgf7;

    .line 27
    invoke-direct {v2, v0, p1}, Lgf7;-><init>(Landroid/content/Context;Lh8f;)V

    .line 30
    invoke-virtual {p0}, Lho2;->g()Lpvg;

    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lvy3;

    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-direct {p1, v0, v2}, Lvy3;-><init>(ILjava/lang/Object;)V

    .line 40
    sget-object v0, Leb3;->b:Leb3;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance v2, Lmdf;

    .line 47
    invoke-direct {v2, p0, p1, v0}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 50
    const-class p0, Lnf7;

    .line 52
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v2, p0, v1}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lnf7;

    .line 62
    return-object p0
.end method

.method public static final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final e(Landroid/widget/ImageView;Lrqb;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lt2j;->a(Landroid/widget/ImageView;Lrqb;Z)V

    .line 5
    iget-object p1, p1, Lrqb;->a:Landroid/graphics/Bitmap;

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    move-result v2

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    move-result v3

    .line 27
    sub-int/2addr v2, v3

    .line 28
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 31
    move-result v2

    .line 32
    div-int/lit8 v2, v2, 0x2

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    if-le v3, v4, :cond_0

    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v3, v5

    .line 48
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    move-result v4

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    move-result v6

    .line 56
    if-le v4, v6, :cond_1

    .line 58
    move v2, v5

    .line 59
    :cond_1
    invoke-static {p1, v3, v2, v1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    move-result v1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 73
    move-result v2

    .line 74
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 77
    move-result v1

    .line 78
    :try_start_0
    sget-object v2, Lvvc;->e:Ltvc;

    .line 80
    invoke-static {p1, v1, v1}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 83
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    sget-object v2, Lvvc;->e:Ltvc;

    .line 88
    new-instance v2, Luvc;

    .line 90
    invoke-direct {v2, v1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 93
    move-object v1, v2

    .line 94
    :goto_1
    nop

    .line 95
    instance-of v2, v1, Luvc;

    .line 97
    if-eqz v2, :cond_2

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object p1, v1

    .line 101
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    new-instance v2, Ln0d;

    .line 112
    invoke-direct {v2, v1, p1}, Ln0d;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 115
    iput-boolean v0, v2, Ln0d;->k:Z

    .line 117
    iput-boolean v0, v2, Ln0d;->j:Z

    .line 119
    iget p1, v2, Ln0d;->m:I

    .line 121
    iget v0, v2, Ln0d;->l:I

    .line 123
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 126
    move-result p1

    .line 127
    div-int/lit8 p1, p1, 0x2

    .line 129
    int-to-float p1, p1

    .line 130
    iput p1, v2, Ln0d;->g:F

    .line 132
    iget-object p1, v2, Ln0d;->d:Landroid/graphics/Paint;

    .line 134
    iget-object v0, v2, Ln0d;->e:Landroid/graphics/BitmapShader;

    .line 136
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 139
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 142
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 145
    return-void
.end method

.method public static f(Lvq5;)Lx03;
    .locals 6

    .line 1
    invoke-static {}, Lh8f;->a()Lkp4;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfw8;

    .line 7
    invoke-direct {v1}, Lfw8;-><init>()V

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lh8f;

    .line 26
    invoke-static {p0, v2}, Lqh3;->c(Lho2;Lh8f;)Lnf7;

    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lnf7;->o:Lx03;

    .line 32
    new-instance v3, Lff7;

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, v1, v4}, Lff7;-><init>(Lfw8;I)V

    .line 38
    new-instance v4, Lz3;

    .line 40
    const/16 v5, 0xb

    .line 42
    invoke-direct {v4, v5, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 45
    invoke-virtual {v1, v2, v4}, Lfw8;->m(Lud8;Ln4a;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v1}, Lsqh;->b(Lfw8;)Lx03;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static g(Lvq5;)Lx03;
    .locals 6

    .line 1
    invoke-static {}, Lh8f;->a()Lkp4;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfw8;

    .line 7
    invoke-direct {v1}, Lfw8;-><init>()V

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lh8f;

    .line 26
    invoke-static {p0, v2}, Lqh3;->c(Lho2;Lh8f;)Lnf7;

    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lnf7;->m:Lx03;

    .line 32
    new-instance v3, Lff7;

    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {v3, v1, v4}, Lff7;-><init>(Lfw8;I)V

    .line 38
    new-instance v4, Lz3;

    .line 40
    const/16 v5, 0xb

    .line 42
    invoke-direct {v4, v5, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 45
    invoke-virtual {v1, v2, v4}, Lfw8;->m(Lud8;Ln4a;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v1}, Lsqh;->b(Lfw8;)Lx03;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static h(Lho2;Lqj5;)Lrw1;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lh8f;->OPEN_SHIFT:Lh8f;

    .line 6
    invoke-static {p0, v0}, Lqh3;->c(Lho2;Lh8f;)Lnf7;

    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lnf7;->k:Lg79;

    .line 12
    invoke-static {v0}, Lc1j;->a(Lud8;)Lqj5;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lh8f;->DEPOSIT:Lh8f;

    .line 18
    invoke-static {p0, v1}, Lqh3;->c(Lho2;Lh8f;)Lnf7;

    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lnf7;->k:Lg79;

    .line 24
    invoke-static {v1}, Lc1j;->a(Lud8;)Lqj5;

    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lh8f;->WITHDRAW:Lh8f;

    .line 30
    invoke-static {p0, v2}, Lqh3;->c(Lho2;Lh8f;)Lnf7;

    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lnf7;->k:Lg79;

    .line 36
    invoke-static {p0}, Lc1j;->a(Lud8;)Lqj5;

    .line 39
    move-result-object p0

    .line 40
    new-instance v2, Lhf7;

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x5

    .line 44
    invoke-direct {v2, v4, v3}, Lycf;-><init>(ILgz2;)V

    .line 47
    invoke-static {p1, v0, v1, p0, v2}, Lx0j;->e(Lqj5;Lqj5;Lqj5;Lqj5;Lvy5;)Lrw1;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static final i(Lgz2;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Let3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Let3;

    .line 7
    invoke-virtual {p0}, Let3;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x40

    .line 14
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    invoke-static {p0}, Lqh3;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Lvvc;->e:Ltvc;

    .line 42
    new-instance v2, Luvc;

    .line 44
    invoke-direct {v2, v1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 47
    move-object v1, v2

    .line 48
    :goto_0
    invoke-static {v1}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    invoke-static {p0}, Lqh3;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 87
    return-object v1
.end method
