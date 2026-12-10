.class public final Lb59;
.super Lkankan/wheel/widget/adapters/AbstractWheelTextAdapter;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final b:[Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lb59;->a:I

    const v1, 0x7f0d0136

    .line 24
    invoke-direct {p0, p1, v1}, Lkankan/wheel/widget/adapters/AbstractWheelTextAdapter;-><init>(Landroid/content/Context;I)V

    .line 25
    iput-object p2, p0, Lb59;->b:[Ljava/lang/String;

    .line 26
    iput v0, p0, Lb59;->c:I

    const/16 p1, 0xb

    .line 27
    iput p1, p0, Lb59;->d:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 28
    iput p1, p0, Lb59;->e:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lb59;->a:I

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const v0, 0x7f0d0136

    .line 10
    invoke-direct {p0, p1, v0}, Lkankan/wheel/widget/adapters/AbstractWheelTextAdapter;-><init>(Landroid/content/Context;I)V

    .line 13
    iput-object p2, p0, Lb59;->b:[Ljava/lang/String;

    .line 15
    iput p3, p0, Lb59;->c:I

    .line 17
    iput p4, p0, Lb59;->d:I

    .line 19
    const/high16 p1, -0x40800000    # -1.0f

    .line 21
    iput p1, p0, Lb59;->e:F

    .line 23
    return-void
.end method


# virtual methods
.method public final getItem(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    iget v0, p0, Lb59;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lb59;->b:[Ljava/lang/String;

    .line 6
    const/high16 v3, -0x40800000    # -1.0f

    .line 8
    const v4, 0x7f0a0797

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget v0, p0, Lb59;->c:I

    .line 21
    add-int/2addr v0, p1

    .line 22
    iget v7, p0, Lb59;->d:I

    .line 24
    add-int/lit8 v7, v7, 0x1

    .line 26
    if-lt v0, v7, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lkankan/wheel/widget/adapters/AbstractWheelTextAdapter;->getItem(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    check-cast p2, Landroid/widget/TextView;

    .line 42
    invoke-virtual {p0, p1}, Lb59;->getItemText(I)Ljava/lang/CharSequence;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget p1, p0, Lb59;->e:F

    .line 51
    cmpg-float p1, p1, v3

    .line 53
    if-nez p1, :cond_3

    .line 55
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    array-length p3, v2

    .line 63
    move v0, v6

    .line 64
    :goto_0
    if-ge v1, p3, :cond_2

    .line 66
    aget-object v3, v2, v1

    .line 68
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 71
    move-result v4

    .line 72
    cmpg-float v4, v0, v4

    .line 74
    if-gez v4, :cond_1

    .line 76
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 79
    move-result v0

    .line 80
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    float-to-double v0, v0

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 87
    move-result-wide v0

    .line 88
    double-to-float p1, v0

    .line 89
    iput p1, p0, Lb59;->e:F

    .line 91
    invoke-virtual {p2}, Landroid/view/View;->getMinimumWidth()I

    .line 94
    move-result p3

    .line 95
    int-to-float p3, p3

    .line 96
    cmpg-float p1, p1, p3

    .line 98
    if-gez p1, :cond_3

    .line 100
    invoke-virtual {p2}, Landroid/view/View;->getMinimumWidth()I

    .line 103
    move-result p1

    .line 104
    int-to-float p1, p1

    .line 105
    iput p1, p0, Lb59;->e:F

    .line 107
    :cond_3
    iget p0, p0, Lb59;->e:F

    .line 109
    cmpl-float p1, p0, v6

    .line 111
    if-lez p1, :cond_4

    .line 113
    float-to-int p0, p0

    .line 114
    invoke-virtual {p2, p0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 117
    :cond_4
    :goto_1
    return-object v5

    .line 118
    :pswitch_0
    iget v0, p0, Lb59;->c:I

    .line 120
    add-int/2addr v0, p1

    .line 121
    iget v7, p0, Lb59;->d:I

    .line 123
    add-int/lit8 v7, v7, 0x1

    .line 125
    if-lt v0, v7, :cond_5

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lkankan/wheel/widget/adapters/AbstractWheelTextAdapter;->getItem(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    check-cast p2, Landroid/widget/TextView;

    .line 141
    invoke-virtual {p0, p1}, Lb59;->getItemText(I)Ljava/lang/CharSequence;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    iget p1, p0, Lb59;->e:F

    .line 150
    cmpg-float p1, p1, v3

    .line 152
    if-nez p1, :cond_a

    .line 154
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    if-eqz v2, :cond_8

    .line 163
    if-nez v2, :cond_6

    .line 165
    new-array v2, v1, [Ljava/lang/String;

    .line 167
    :cond_6
    array-length p3, v2

    .line 168
    move v0, v6

    .line 169
    :goto_2
    if-ge v1, p3, :cond_9

    .line 171
    aget-object v3, v2, v1

    .line 173
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 176
    move-result v4

    .line 177
    cmpg-float v4, v0, v4

    .line 179
    if-gez v4, :cond_7

    .line 181
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 184
    move-result v0

    .line 185
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 187
    goto :goto_2

    .line 188
    :cond_8
    move v0, v6

    .line 189
    :cond_9
    iput v0, p0, Lb59;->e:F

    .line 191
    float-to-double v0, v0

    .line 192
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 195
    move-result-wide v0

    .line 196
    double-to-float p1, v0

    .line 197
    iput p1, p0, Lb59;->e:F

    .line 199
    invoke-virtual {p2}, Landroid/view/View;->getMinimumWidth()I

    .line 202
    move-result p3

    .line 203
    int-to-float p3, p3

    .line 204
    cmpg-float p1, p1, p3

    .line 206
    if-gez p1, :cond_a

    .line 208
    invoke-virtual {p2}, Landroid/view/View;->getMinimumWidth()I

    .line 211
    move-result p1

    .line 212
    int-to-float p1, p1

    .line 213
    iput p1, p0, Lb59;->e:F

    .line 215
    :cond_a
    iget p0, p0, Lb59;->e:F

    .line 217
    cmpl-float p1, p0, v6

    .line 219
    if-lez p1, :cond_b

    .line 221
    float-to-int p0, p0

    .line 222
    invoke-virtual {p2, p0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 225
    :cond_b
    :goto_3
    return-object v5

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget v0, p0, Lb59;->a:I

    .line 3
    iget-object v1, p0, Lb59;->b:[Ljava/lang/String;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget p0, p0, Lb59;->c:I

    .line 10
    add-int/2addr p0, p1

    .line 11
    aget-object p0, v1, p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    if-eqz v1, :cond_0

    .line 16
    iget p0, p0, Lb59;->c:I

    .line 18
    add-int/2addr p0, p1

    .line 19
    aget-object p0, v1, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemsCount()I
    .locals 1

    .line 1
    iget v0, p0, Lb59;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lb59;->d:I

    .line 8
    iget p0, p0, Lb59;->c:I

    .line 10
    :goto_0
    sub-int/2addr v0, p0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 13
    return v0

    .line 14
    :pswitch_0
    iget v0, p0, Lb59;->d:I

    .line 16
    iget p0, p0, Lb59;->c:I

    .line 18
    goto :goto_0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
