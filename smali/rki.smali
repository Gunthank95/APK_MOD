.class public abstract Lrki;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lme7;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lme7;->l:Ljava/lang/Integer;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lme7;->m:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lme7;->p:Ljava/lang/Integer;

    .line 16
    iput-object v0, p0, Lme7;->q:Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lme7;->n:Ljava/lang/Integer;

    .line 24
    iput-object v0, p0, Lme7;->o:Landroid/graphics/drawable/Drawable;

    .line 26
    return-void
.end method

.method public static final b(Ln47;Ljava/lang/String;III)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 4
    invoke-static {p2, p4, p1}, Lrki;->g(IILjava/lang/String;)I

    .line 7
    move-result p2

    .line 8
    invoke-static {p2, p4, p1}, Lrki;->f(IILjava/lang/String;)I

    .line 11
    move-result p3

    .line 12
    if-le p3, p2, :cond_1

    .line 14
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lpe4;->d:Lpe4;

    .line 20
    invoke-virtual {p0, p1, p2}, Lp2;->f(Ljava/lang/String;Ljava/util/List;)V

    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p2, p3, p1}, Lrki;->g(IILjava/lang/String;)I

    .line 27
    move-result p2

    .line 28
    invoke-static {p2, p3, p1}, Lrki;->f(IILjava/lang/String;)I

    .line 31
    move-result v0

    .line 32
    if-le v0, p2, :cond_1

    .line 34
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    add-int/lit8 p3, p3, 0x1

    .line 40
    invoke-static {p3, p4, p1}, Lrki;->g(IILjava/lang/String;)I

    .line 43
    move-result p3

    .line 44
    invoke-static {p3, p4, p1}, Lrki;->f(IILjava/lang/String;)I

    .line 47
    move-result p4

    .line 48
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p2, p1}, Lp2;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_1
    return-void
.end method

.method public static final c(Landroid/widget/ImageView;[Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lth0;Lja8;)V
    .locals 11

    .line 1
    move-object/from16 v7, p6

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    array-length v0, p1

    .line 10
    if-nez v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Ldy;->s([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    .line 24
    move-result-object v9

    .line 25
    new-instance v10, Lme7;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v10, v1}, Lme7;-><init>(Landroid/content/Context;)V

    .line 34
    iput-object v0, v10, Lme7;->c:Ljava/lang/Object;

    .line 36
    invoke-virtual {v10, p0}, Lme7;->c(Landroid/widget/ImageView;)V

    .line 39
    invoke-static {v10, p2}, Lrki;->a(Lme7;I)V

    .line 42
    if-eqz v7, :cond_1

    .line 44
    invoke-virtual {v10, v7}, Lme7;->b(Lja8;)V

    .line 47
    :cond_1
    if-eqz p3, :cond_2

    .line 49
    new-instance v0, Le22;

    .line 51
    invoke-direct {v0}, Le22;-><init>()V

    .line 54
    filled-new-array {v0}, [Le22;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Ldy;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lf2i;->d(Ljava/util/List;)Ljava/util/List;

    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v10, Lme7;->f:Ljava/util/List;

    .line 68
    :cond_2
    new-instance v0, Lwb2;

    .line 70
    move-object v8, p4

    .line 71
    move-object v1, p0

    .line 72
    move-object v2, p1

    .line 73
    move v3, p2

    .line 74
    move v4, p3

    .line 75
    move-object v5, p4

    .line 76
    move-object/from16 v6, p5

    .line 78
    invoke-direct/range {v0 .. v8}, Lwb2;-><init>(Landroid/widget/ImageView;[Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lth0;Lja8;Lkotlin/jvm/functions/Function0;)V

    .line 81
    iput-object v0, v10, Lme7;->e:Lne7;

    .line 83
    invoke-virtual {v10}, Lme7;->a()Loe7;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v9, p0}, Lc9c;->b(Loe7;)Lyaa;

    .line 90
    return-void
.end method

.method public static synthetic d(Landroid/widget/ImageView;[Ljava/lang/String;ILkotlin/jvm/functions/Function0;Luw5;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    move v4, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    and-int/lit8 v0, p5, 0x8

    .line 12
    if-eqz v0, :cond_1

    .line 14
    new-instance p3, Lth0;

    .line 16
    const/16 v0, 0x18

    .line 18
    invoke-direct {p3, v0}, Lth0;-><init>(I)V

    .line 21
    :cond_1
    move-object v5, p3

    .line 22
    new-instance v6, Lth0;

    .line 24
    const/16 p3, 0x19

    .line 26
    invoke-direct {v6, p3}, Lth0;-><init>(I)V

    .line 29
    and-int/lit8 p3, p5, 0x20

    .line 31
    if-eqz p3, :cond_2

    .line 33
    const/4 p4, 0x0

    .line 34
    :cond_2
    move-object v1, p0

    .line 35
    move-object v2, p1

    .line 36
    move v3, p2

    .line 37
    move-object v7, p4

    .line 38
    invoke-static/range {v1 .. v7}, Lrki;->c(Landroid/widget/ImageView;[Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lth0;Lja8;)V

    .line 41
    return-void
.end method

.method public static e(Ljava/lang/String;)Ld1b;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-gez v0, :cond_0

    .line 12
    sget-object p0, Ld1b;->b:Lc1b;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object p0, Lc1b;->b:Lre4;

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Ld1b;->b:Lc1b;

    .line 22
    new-instance v0, Ln47;

    .line 24
    invoke-direct {v0, v1}, Ln47;-><init>(I)V

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    move-result v2

    .line 31
    sub-int/2addr v2, v1

    .line 32
    const/4 v3, 0x0

    .line 33
    const/16 v4, 0x3e8

    .line 35
    const/4 v5, -0x1

    .line 36
    if-ltz v2, :cond_6

    .line 38
    move v6, v3

    .line 39
    move v7, v6

    .line 40
    move v8, v5

    .line 41
    :goto_0
    if-ne v3, v4, :cond_1

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 47
    move-result v9

    .line 48
    const/16 v10, 0x26

    .line 50
    if-eq v9, v10, :cond_3

    .line 52
    const/16 v10, 0x3d

    .line 54
    if-eq v9, v10, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-ne v8, v5, :cond_4

    .line 59
    move v8, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v0, p0, v7, v8, v6}, Lrki;->b(Ln47;Ljava/lang/String;III)V

    .line 64
    add-int/lit8 v7, v6, 0x1

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 68
    move v8, v5

    .line 69
    :cond_4
    :goto_1
    if-eq v6, v2, :cond_5

    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    move v5, v8

    .line 75
    goto :goto_2

    .line 76
    :cond_6
    move v7, v3

    .line 77
    :goto_2
    if-ne v3, v4, :cond_7

    .line 79
    goto :goto_3

    .line 80
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 83
    move-result v2

    .line 84
    invoke-static {v0, p0, v7, v5, v2}, Lrki;->b(Ln47;Ljava/lang/String;III)V

    .line 87
    :goto_3
    new-instance p0, Lg1b;

    .line 89
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 91
    check-cast v0, Ljava/util/Map;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-direct {p0, v0, v1}, Lb7f;-><init>(Ljava/util/Map;Z)V

    .line 99
    return-object p0
.end method

.method public static final f(IILjava/lang/String;)I
    .locals 1

    .line 1
    :goto_0
    if-le p1, p0, :cond_0

    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lkotlin/text/CharsKt;->c(C)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return p1
.end method

.method public static final g(IILjava/lang/String;)I
    .locals 1

    .line 1
    :goto_0
    if-ge p0, p1, :cond_0

    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lkotlin/text/CharsKt;->c(C)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return p0
.end method
