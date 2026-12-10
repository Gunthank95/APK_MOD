.class public final Lto0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmya;


# instance fields
.field public final synthetic a:I

.field public final b:Luug;

.field public final c:Ljava/util/List;

.field public final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Luug;Ljava/util/ArrayList;I)V
    .locals 1

    .line 1
    iput p3, p0, Lto0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch p3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lto0;->b:Luug;

    .line 17
    .line 18
    iput-object p2, p0, Lto0;->c:Ljava/util/List;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lto0;->b()Lsug;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget p2, p2, Lsug;->a:F

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lto0;->d:Landroid/graphics/Paint;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lto0;->b:Luug;

    .line 46
    .line 47
    iput-object p2, p0, Lto0;->c:Ljava/util/List;

    .line 48
    .line 49
    new-instance p1, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lto0;->d:Landroid/graphics/Paint;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;I)V
    .locals 8

    .line 1
    iget v0, p0, Lto0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lto0;->b:Luug;

    .line 4
    .line 5
    iget-object v2, p0, Lto0;->c:Ljava/util/List;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Luug;->d:Lqug;

    .line 17
    .line 18
    iget v0, v0, Lqug;->a:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, v1, Luug;->c:Lqug;

    .line 22
    .line 23
    iget v0, v0, Lqug;->a:I

    .line 24
    .line 25
    :goto_0
    iget-object p0, p0, Lto0;->d:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Luug;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq p2, v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p0}, Lto0;->b()Lsug;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v0, v0, Lsug;->b:I

    .line 54
    .line 55
    iget-object v7, p0, Lto0;->d:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Luug;->e:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v1, v1, Luug;->e:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/graphics/RectF;

    .line 69
    .line 70
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 71
    .line 72
    invoke-virtual {p0}, Lto0;->b()Lsug;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v2, v2, Lsug;->a:F

    .line 77
    .line 78
    const/high16 v3, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v2, v3

    .line 81
    add-float/2addr v2, v0

    .line 82
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/graphics/RectF;

    .line 87
    .line 88
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 89
    .line 90
    invoke-virtual {p0}, Lto0;->b()Lsug;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget v4, v4, Lsug;->a:F

    .line 95
    .line 96
    div-float/2addr v4, v3

    .line 97
    sub-float v5, v0, v4

    .line 98
    .line 99
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/graphics/RectF;

    .line 104
    .line 105
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 106
    .line 107
    invoke-virtual {p0}, Lto0;->b()Lsug;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget v4, v4, Lsug;->a:F

    .line 112
    .line 113
    div-float/2addr v4, v3

    .line 114
    add-float/2addr v4, v0

    .line 115
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroid/graphics/RectF;

    .line 120
    .line 121
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 122
    .line 123
    invoke-virtual {p0}, Lto0;->b()Lsug;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget p0, p0, Lsug;->a:F

    .line 128
    .line 129
    div-float/2addr p0, v3

    .line 130
    sub-float v6, p2, p0

    .line 131
    .line 132
    move v3, v2

    .line 133
    move-object v2, p1

    .line 134
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Lsug;
    .locals 0

    .line 1
    iget-object p0, p0, Lto0;->b:Luug;

    .line 2
    .line 3
    iget-object p0, p0, Luug;->d:Lqug;

    .line 4
    .line 5
    iget-object p0, p0, Lqug;->c:Lsug;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Lzb9;->w()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method
