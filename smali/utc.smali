.class public final Lutc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final h:D


# instance fields
.field public final a:Landroid/util/Size;

.field public final b:Landroid/util/Rational;

.field public final c:Landroid/util/Rational;

.field public final d:Ljava/util/HashSet;

.field public final e:Lh9c;

.field public final f:Lg71;

.field public final g:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x4002f684bda12f68L    # 2.3703703703703702

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lutc;->h:D

    .line 12
    return-void
.end method

.method public constructor <init>(Li71;Ljava/util/HashSet;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Li71;->t()Lg71;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lg71;->g()Landroid/graphics/Rect;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lscg;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1}, Li71;->t()Lg71;

    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lh9c;

    .line 19
    invoke-direct {v1, p1, v0}, Lh9c;-><init>(Lg71;Landroid/util/Size;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 30
    iput-object v2, p0, Lutc;->g:Ljava/util/HashMap;

    .line 32
    iput-object v0, p0, Lutc;->a:Landroid/util/Size;

    .line 34
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 37
    move-result v2

    .line 38
    int-to-double v2, v2

    .line 39
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 42
    move-result v4

    .line 43
    int-to-double v4, v4

    .line 44
    div-double/2addr v2, v4

    .line 45
    sget-wide v4, Lutc;->h:D

    .line 47
    cmpl-double v2, v2, v4

    .line 49
    if-lez v2, :cond_0

    .line 51
    sget-object v2, Ltz;->c:Landroid/util/Rational;

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v2, Ltz;->a:Landroid/util/Rational;

    .line 56
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    const-string v4, "The closer aspect ratio to the sensor size ("

    .line 60
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    const-string v0, ") is "

    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string v0, "."

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    const-string v3, "ResolutionsMerger"

    .line 85
    invoke-static {v3, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iput-object v2, p0, Lutc;->b:Landroid/util/Rational;

    .line 90
    sget-object v0, Ltz;->a:Landroid/util/Rational;

    .line 92
    invoke-virtual {v2, v0}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1

    .line 98
    sget-object v0, Ltz;->c:Landroid/util/Rational;

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    sget-object v3, Ltz;->c:Landroid/util/Rational;

    .line 103
    invoke-virtual {v2, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_2

    .line 109
    :goto_1
    iput-object v0, p0, Lutc;->c:Landroid/util/Rational;

    .line 111
    iput-object p1, p0, Lutc;->f:Lg71;

    .line 113
    iput-object p2, p0, Lutc;->d:Ljava/util/HashSet;

    .line 115
    iput-object v1, p0, Lutc;->e:Lh9c;

    .line 117
    return-void

    .line 118
    :cond_2
    const-string p0, "Invalid sensor aspect-ratio: "

    .line 120
    invoke-static {v2, p0}, Lqh5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    const/4 p0, 0x0

    .line 124
    throw p0
.end method

.method public static a(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    invoke-static {p1}, Lutc;->h(Landroid/util/Size;)Landroid/util/Rational;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 12
    move-result v1

    .line 13
    invoke-static {p0}, Lutc;->h(Landroid/util/Size;)Landroid/util/Rational;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    .line 24
    move-result v3

    .line 25
    cmpl-float v2, v2, v3

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v2, :cond_0

    .line 30
    new-instance p0, Landroid/graphics/RectF;

    .line 32
    int-to-float p1, v0

    .line 33
    int-to-float v0, v1

    .line 34
    invoke-direct {p0, v3, v3, p1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    .line 45
    move-result p0

    .line 46
    cmpl-float p0, v2, p0

    .line 48
    const/high16 v2, 0x40000000    # 2.0f

    .line 50
    if-lez p0, :cond_1

    .line 52
    int-to-float p0, v0

    .line 53
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    .line 56
    move-result p1

    .line 57
    div-float p1, p0, p1

    .line 59
    int-to-float v0, v1

    .line 60
    sub-float/2addr v0, p1

    .line 61
    div-float/2addr v0, v2

    .line 62
    new-instance v1, Landroid/graphics/RectF;

    .line 64
    add-float/2addr p1, v0

    .line 65
    invoke-direct {v1, v3, v0, p0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 68
    :goto_0
    move-object p0, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    int-to-float p0, v1

    .line 71
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    .line 74
    move-result p1

    .line 75
    mul-float/2addr p1, p0

    .line 76
    int-to-float v0, v0

    .line 77
    sub-float/2addr v0, p1

    .line 78
    div-float/2addr v0, v2

    .line 79
    new-instance v1, Landroid/graphics/RectF;

    .line 81
    add-float/2addr p1, v0

    .line 82
    invoke-direct {v1, v0, v3, p1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    new-instance p1, Landroid/graphics/Rect;

    .line 88
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 91
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 94
    return-object p1
.end method

.method public static d(Landroid/util/Size;Landroid/util/Size;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 8
    move-result v1

    .line 9
    if-gt v0, v1, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 18
    move-result p1

    .line 19
    if-le p0, p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static h(Landroid/util/Size;)Landroid/util/Rational;
    .locals 2

    .line 1
    new-instance v0, Landroid/util/Rational;

    .line 3
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 10
    move-result p0

    .line 11
    invoke-direct {v0, v1, p0}, Landroid/util/Rational;-><init>(II)V

    .line 14
    return-object v0
.end method


# virtual methods
.method public final b(Lzpg;Landroid/graphics/Rect;IZ)Ljqb;
    .locals 4

    .line 1
    invoke-static {p3}, Lscg;->d(I)Z

    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 7
    new-instance p3, Landroid/graphics/Rect;

    .line 9
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 11
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 13
    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    .line 15
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 17
    invoke-direct {p3, v0, v1, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20
    const/4 p2, 0x1

    .line 21
    move-object v3, p3

    .line 22
    move p3, p2

    .line 23
    move-object p2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    :goto_0
    if-eqz p4, :cond_3

    .line 28
    invoke-static {p2}, Lscg;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 31
    move-result-object p4

    .line 32
    invoke-virtual {p0, p1}, Lutc;->c(Lzpg;)Ljava/util/List;

    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p0

    .line 40
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/util/Size;

    .line 52
    invoke-static {p1, p4}, Lutc;->a(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lscg;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, p4}, Lutc;->d(Landroid/util/Size;Landroid/util/Size;)Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 66
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 69
    move-result-object p0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {p4, p4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 74
    move-result-object p0

    .line 75
    :goto_1
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    check-cast p1, Landroid/util/Size;

    .line 79
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 81
    check-cast p0, Landroid/util/Size;

    .line 83
    goto :goto_5

    .line 84
    :cond_3
    invoke-static {p2}, Lscg;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p0, p1}, Lutc;->c(Lzpg;)Ljava/util/List;

    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object p4

    .line 96
    :cond_4
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_8

    .line 102
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/util/Size;

    .line 108
    sget-object v1, Ltz;->a:Landroid/util/Rational;

    .line 110
    invoke-static {v1, p2}, Ltz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    sget-object v1, Ltz;->c:Landroid/util/Rational;

    .line 119
    invoke-static {v1, p2}, Ltz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-static {p2}, Lutc;->h(Landroid/util/Size;)Landroid/util/Rational;

    .line 129
    move-result-object v1

    .line 130
    :goto_3
    invoke-virtual {p0, v1, v0}, Lutc;->e(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_7

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    invoke-static {v0, p2}, Lutc;->d(Landroid/util/Size;Landroid/util/Size;)Z

    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_4

    .line 143
    move-object p1, v0

    .line 144
    goto :goto_4

    .line 145
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object p0

    .line 149
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_a

    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Landroid/util/Size;

    .line 161
    invoke-static {p1, p2}, Lutc;->d(Landroid/util/Size;Landroid/util/Size;)Z

    .line 164
    move-result p4

    .line 165
    if-nez p4, :cond_9

    .line 167
    goto :goto_4

    .line 168
    :cond_a
    move-object p1, p2

    .line 169
    :goto_4
    invoke-static {p2, p1}, Lutc;->a(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 172
    move-result-object p2

    .line 173
    move-object p0, p1

    .line 174
    :goto_5
    new-instance p4, Ljqb;

    .line 176
    invoke-direct {p4, p2, p0, p1}, Ljqb;-><init>(Landroid/graphics/Rect;Landroid/util/Size;Landroid/util/Size;)V

    .line 179
    if-eqz p3, :cond_b

    .line 181
    new-instance p3, Ljqb;

    .line 183
    new-instance p4, Landroid/graphics/Rect;

    .line 185
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 187
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 189
    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    .line 191
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 193
    invoke-direct {p4, v0, v1, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 196
    new-instance p2, Landroid/util/Size;

    .line 198
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 201
    move-result v0

    .line 202
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 205
    move-result p0

    .line 206
    invoke-direct {p2, v0, p0}, Landroid/util/Size;-><init>(II)V

    .line 209
    invoke-direct {p3, p4, p2, p1}, Ljqb;-><init>(Landroid/graphics/Rect;Landroid/util/Size;Landroid/util/Size;)V

    .line 212
    return-object p3

    .line 213
    :cond_b
    return-object p4
.end method

.method public final c(Lzpg;)Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p0, Lutc;->d:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_7

    .line 10
    iget-object v0, p0, Lutc;->g:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/util/List;

    .line 24
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, p0, Lutc;->e:Lh9c;

    .line 30
    invoke-virtual {p0, p1}, Lh9c;->q(Lzpg;)Ljava/util/ArrayList;

    .line 33
    move-result-object p0

    .line 34
    new-instance v2, Ljava/util/HashMap;

    .line 36
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    :cond_1
    :goto_0
    if-ge v5, v4, :cond_6

    .line 51
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 57
    check-cast v6, Landroid/util/Size;

    .line 59
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 62
    move-result-object v7

    .line 63
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v7

    .line 67
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_3

    .line 73
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Landroid/util/Rational;

    .line 79
    invoke-static {v8, v6}, Ltz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_2

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v8, v1

    .line 87
    :goto_1
    if-eqz v8, :cond_4

    .line 89
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Landroid/util/Size;

    .line 95
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 101
    move-result v9

    .line 102
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 105
    move-result v10

    .line 106
    if-gt v9, v10, :cond_1

    .line 108
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 111
    move-result v9

    .line 112
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 115
    move-result v10

    .line 116
    if-gt v9, v10, :cond_1

    .line 118
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 121
    move-result v9

    .line 122
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 125
    move-result v10

    .line 126
    if-ne v9, v10, :cond_5

    .line 128
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 131
    move-result v9

    .line 132
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 135
    move-result v7

    .line 136
    if-ne v9, v7, :cond_5

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    invoke-static {v6}, Lutc;->h(Landroid/util/Size;)Landroid/util/Rational;

    .line 142
    move-result-object v8

    .line 143
    :cond_5
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    goto :goto_0

    .line 150
    :cond_6
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    return-object v3

    .line 154
    :cond_7
    const-string p0, "Invalid child config: "

    .line 156
    invoke-static {p1, p0}, Lqh5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    return-object v1
.end method

.method public final e(Landroid/util/Rational;Landroid/util/Size;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lutc;->b:Landroid/util/Rational;

    .line 3
    invoke-virtual {p0, p1}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    invoke-static {p1, p2}, Ltz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    .line 23
    move-result p1

    .line 24
    sget-object v0, Ltz;->a:Landroid/util/Rational;

    .line 26
    invoke-static {v0, p2}, Ltz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Ltz;->c:Landroid/util/Rational;

    .line 35
    invoke-static {v0, p2}, Ltz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p2}, Lutc;->h(Landroid/util/Size;)Landroid/util/Rational;

    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-virtual {v0}, Landroid/util/Rational;->floatValue()F

    .line 49
    move-result p2

    .line 50
    cmpl-float p0, p0, p1

    .line 52
    if-eqz p0, :cond_5

    .line 54
    cmpl-float v0, p1, p2

    .line 56
    if-nez v0, :cond_3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    if-lez p0, :cond_4

    .line 61
    cmpg-float p0, p1, p2

    .line 63
    if-gez p0, :cond_5

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    if-lez v0, :cond_5

    .line 68
    :goto_1
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 71
    return p0
.end method

.method public final f(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sget-object v1, Ltz;->a:Landroid/util/Rational;

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v2, Ltz;->c:Landroid/util/Rational;

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_4

    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/util/Size;

    .line 54
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 57
    move-result v4

    .line 58
    if-gtz v4, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v4

    .line 65
    :cond_1
    if-ge v2, v4, :cond_2

    .line 67
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 73
    check-cast v5, Landroid/util/Rational;

    .line 75
    invoke-static {v5, v1}, Ltz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 81
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/util/List;

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v2, 0x0

    .line 89
    :goto_1
    if-nez v2, :cond_3

    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-static {v1}, Lutc;->h(Landroid/util/Size;)Landroid/util/Rational;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 115
    move-result-object v1

    .line 116
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 119
    iget-object v1, p0, Lutc;->a:Landroid/util/Size;

    .line 121
    invoke-static {v1}, Lutc;->h(Landroid/util/Size;)Landroid/util/Rational;

    .line 124
    move-result-object v1

    .line 125
    new-instance v3, Lttc;

    .line 127
    invoke-direct {v3, v2, v1}, Lttc;-><init>(ILjava/lang/Object;)V

    .line 130
    invoke-static {p1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 141
    move-result v3

    .line 142
    :cond_5
    :goto_2
    if-ge v2, v3, :cond_7

    .line 144
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v4

    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 150
    check-cast v4, Landroid/util/Rational;

    .line 152
    sget-object v5, Ltz;->c:Landroid/util/Rational;

    .line 154
    invoke-virtual {v4, v5}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_5

    .line 160
    sget-object v5, Ltz;->a:Landroid/util/Rational;

    .line 162
    invoke-virtual {v4, v5}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_6

    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/util/List;

    .line 175
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    invoke-virtual {p0, v4, v5, p2}, Lutc;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 185
    goto :goto_2

    .line 186
    :cond_7
    return-object v1
.end method

.method public final g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/util/Size;

    .line 22
    invoke-static {p1, v1}, Ltz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p2, Lmj2;

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p2, v1}, Lmj2;-><init>(Z)V

    .line 38
    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 41
    new-instance p2, Ljava/util/HashSet;

    .line 43
    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 46
    iget-object v2, p0, Lutc;->d:Ljava/util/HashSet;

    .line 48
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v2

    .line 52
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v3, :cond_12

    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lzpg;

    .line 65
    invoke-virtual {p0, v3}, Lutc;->c(Lzpg;)Ljava/util/List;

    .line 68
    move-result-object v3

    .line 69
    if-nez p3, :cond_4

    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v3

    .line 80
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Landroid/util/Size;

    .line 92
    invoke-virtual {p0, p1, v6}, Lutc;->e(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_2

    .line 98
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v3, v5

    .line 103
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 109
    new-instance p0, Ljava/util/ArrayList;

    .line 111
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    return-object p0

    .line 115
    :cond_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_a

    .line 121
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result v6

    .line 137
    move v7, v4

    .line 138
    :cond_7
    :goto_3
    if-ge v7, v6, :cond_9

    .line 140
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v8

    .line 144
    add-int/lit8 v7, v7, 0x1

    .line 146
    check-cast v8, Landroid/util/Size;

    .line 148
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v9

    .line 152
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_7

    .line 158
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Landroid/util/Size;

    .line 164
    invoke-static {v10, v8}, Lutc;->d(Landroid/util/Size;Landroid/util/Size;)Z

    .line 167
    move-result v10

    .line 168
    if-nez v10, :cond_8

    .line 170
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    goto :goto_3

    .line 174
    :cond_9
    move-object v0, v5

    .line 175
    goto :goto_5

    .line 176
    :cond_a
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 178
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 181
    :goto_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_10

    .line 187
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_b

    .line 193
    goto :goto_8

    .line 194
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_c

    .line 200
    move-object v5, v0

    .line 201
    goto :goto_6

    .line 202
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 204
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 206
    invoke-direct {v6, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 209
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 212
    :goto_6
    new-instance v6, Ljava/util/ArrayList;

    .line 214
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 217
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 220
    move-result v7

    .line 221
    :goto_7
    if-ge v4, v7, :cond_f

    .line 223
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v8

    .line 227
    add-int/lit8 v4, v4, 0x1

    .line 229
    check-cast v8, Landroid/util/Size;

    .line 231
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 234
    move-result-object v9

    .line 235
    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_e

    .line 241
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Landroid/util/Size;

    .line 247
    invoke-static {v10, v8}, Lutc;->d(Landroid/util/Size;Landroid/util/Size;)Z

    .line 250
    move-result v10

    .line 251
    if-eqz v10, :cond_d

    .line 253
    goto :goto_7

    .line 254
    :cond_e
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    goto :goto_7

    .line 258
    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_11

    .line 264
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 267
    move-result v3

    .line 268
    sub-int/2addr v3, v1

    .line 269
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 272
    goto :goto_9

    .line 273
    :cond_10
    :goto_8
    new-instance v6, Ljava/util/ArrayList;

    .line 275
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 278
    :cond_11
    :goto_9
    invoke-interface {p2, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 281
    goto/16 :goto_1

    .line 283
    :cond_12
    new-instance p0, Ljava/util/ArrayList;

    .line 285
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 288
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 291
    move-result p1

    .line 292
    :cond_13
    :goto_a
    if-ge v4, p1, :cond_14

    .line 294
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    move-result-object p3

    .line 298
    add-int/lit8 v4, v4, 0x1

    .line 300
    check-cast p3, Landroid/util/Size;

    .line 302
    invoke-virtual {p2, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_13

    .line 308
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    goto :goto_a

    .line 312
    :cond_14
    return-object p0
.end method
