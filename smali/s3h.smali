.class public final Ls3h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Ly3h;

.field public final synthetic e:Lt4h;

.field public final synthetic i:Lt4h;

.field public final synthetic t:I

.field public final synthetic v:Landroid/view/View;


# direct methods
.method public constructor <init>(Ly3h;Lt4h;Lt4h;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls3h;->d:Ly3h;

    .line 6
    iput-object p2, p0, Ls3h;->e:Lt4h;

    .line 8
    iput-object p3, p0, Ls3h;->i:Lt4h;

    .line 10
    iput p4, p0, Ls3h;->t:I

    .line 12
    iput-object p5, p0, Ls3h;->v:Landroid/view/View;

    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Ls3h;->d:Ly3h;

    .line 7
    iget-object v1, v0, Ly3h;->a:Lx3h;

    .line 9
    invoke-virtual {v1, p1}, Lx3h;->e(F)V

    .line 12
    invoke-virtual {v1}, Lx3h;->c()F

    .line 15
    move-result p1

    .line 16
    sget-object v1, Lu3h;->e:Landroid/view/animation/PathInterpolator;

    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v2, 0x24

    .line 22
    iget-object v3, p0, Ls3h;->e:Lt4h;

    .line 24
    if-lt v1, v2, :cond_0

    .line 26
    new-instance v1, Lf4h;

    .line 28
    invoke-direct {v1, v3}, Lf4h;-><init>(Lt4h;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v2, 0x23

    .line 34
    if-lt v1, v2, :cond_1

    .line 36
    new-instance v1, Le4h;

    .line 38
    invoke-direct {v1, v3}, Le4h;-><init>(Lt4h;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v2, 0x22

    .line 44
    if-lt v1, v2, :cond_2

    .line 46
    new-instance v1, Ld4h;

    .line 48
    invoke-direct {v1, v3}, Ld4h;-><init>(Lt4h;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/16 v2, 0x1f

    .line 54
    if-lt v1, v2, :cond_3

    .line 56
    new-instance v1, Lc4h;

    .line 58
    invoke-direct {v1, v3}, Lc4h;-><init>(Lt4h;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/16 v2, 0x1e

    .line 64
    if-lt v1, v2, :cond_4

    .line 66
    new-instance v1, Lb4h;

    .line 68
    invoke-direct {v1, v3}, Lb4h;-><init>(Lt4h;)V

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/16 v2, 0x1d

    .line 74
    if-lt v1, v2, :cond_5

    .line 76
    new-instance v1, La4h;

    .line 78
    invoke-direct {v1, v3}, La4h;-><init>(Lt4h;)V

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    new-instance v1, Lz3h;

    .line 84
    invoke-direct {v1, v3}, Lz3h;-><init>(Lt4h;)V

    .line 87
    :goto_0
    const/4 v2, 0x1

    .line 88
    :goto_1
    const/16 v4, 0x200

    .line 90
    if-gt v2, v4, :cond_7

    .line 92
    iget v4, p0, Ls3h;->t:I

    .line 94
    and-int/2addr v4, v2

    .line 95
    iget-object v5, v3, Lt4h;->a:Lp4h;

    .line 97
    if-nez v4, :cond_6

    .line 99
    invoke-virtual {v5, v2}, Lp4h;->h(I)Lfj7;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v1, v2, v4}, Lg4h;->d(ILfj7;)V

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-virtual {v5, v2}, Lp4h;->h(I)Lfj7;

    .line 110
    move-result-object v4

    .line 111
    iget-object v5, p0, Ls3h;->i:Lt4h;

    .line 113
    iget-object v5, v5, Lt4h;->a:Lp4h;

    .line 115
    invoke-virtual {v5, v2}, Lp4h;->h(I)Lfj7;

    .line 118
    move-result-object v5

    .line 119
    iget v6, v4, Lfj7;->a:I

    .line 121
    iget v7, v5, Lfj7;->a:I

    .line 123
    sub-int/2addr v6, v7

    .line 124
    int-to-float v6, v6

    .line 125
    const/high16 v7, 0x3f800000    # 1.0f

    .line 127
    sub-float/2addr v7, p1

    .line 128
    mul-float/2addr v6, v7

    .line 129
    float-to-double v8, v6

    .line 130
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 132
    add-double/2addr v8, v10

    .line 133
    double-to-int v6, v8

    .line 134
    iget v8, v4, Lfj7;->b:I

    .line 136
    iget v9, v5, Lfj7;->b:I

    .line 138
    sub-int/2addr v8, v9

    .line 139
    int-to-float v8, v8

    .line 140
    mul-float/2addr v8, v7

    .line 141
    float-to-double v8, v8

    .line 142
    add-double/2addr v8, v10

    .line 143
    double-to-int v8, v8

    .line 144
    iget v9, v4, Lfj7;->c:I

    .line 146
    iget v12, v5, Lfj7;->c:I

    .line 148
    sub-int/2addr v9, v12

    .line 149
    int-to-float v9, v9

    .line 150
    mul-float/2addr v9, v7

    .line 151
    float-to-double v12, v9

    .line 152
    add-double/2addr v12, v10

    .line 153
    double-to-int v9, v12

    .line 154
    iget v12, v4, Lfj7;->d:I

    .line 156
    iget v5, v5, Lfj7;->d:I

    .line 158
    sub-int/2addr v12, v5

    .line 159
    int-to-float v5, v12

    .line 160
    mul-float/2addr v5, v7

    .line 161
    float-to-double v12, v5

    .line 162
    add-double/2addr v12, v10

    .line 163
    double-to-int v5, v12

    .line 164
    invoke-static {v4, v6, v8, v9, v5}, Lt4h;->e(Lfj7;IIII)Lfj7;

    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v1, v2, v4}, Lg4h;->d(ILfj7;)V

    .line 171
    :goto_2
    shl-int/lit8 v2, v2, 0x1

    .line 173
    goto :goto_1

    .line 174
    :cond_7
    invoke-virtual {v1}, Lg4h;->b()Lt4h;

    .line 177
    move-result-object p1

    .line 178
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 181
    move-result-object v0

    .line 182
    iget-object p0, p0, Ls3h;->v:Landroid/view/View;

    .line 184
    invoke-static {p0, p1, v0}, Lu3h;->h(Landroid/view/View;Lt4h;Ljava/util/List;)V

    .line 187
    return-void
.end method
