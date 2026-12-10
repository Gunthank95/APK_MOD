.class public final Lel;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public final X:Lqdf;

.field public final Y:Ljava/util/List;

.field public final Z:Landroid/animation/ValueAnimator;

.field public final d:Landroid/content/Context;

.field public final e:I

.field public final i:I

.field public final t:F

.field public final v:Lqdf;

.field public final w:Lqdf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lel;->d:Landroid/content/Context;

    .line 6
    const/16 v0, 0x14

    .line 8
    invoke-static {p1, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lel;->e:I

    .line 14
    const/16 v0, 0x18

    .line 16
    invoke-static {p1, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lel;->i:I

    .line 22
    const/16 v0, 0xc

    .line 24
    invoke-static {p1, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    iput v0, p0, Lel;->t:F

    .line 31
    new-instance v1, Lbl;

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, v2}, Lbl;-><init>(Lel;I)V

    .line 37
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lel;->v:Lqdf;

    .line 43
    new-instance v1, Lbl;

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v1, p0, v3}, Lbl;-><init>(Lel;I)V

    .line 49
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lel;->w:Lqdf;

    .line 55
    new-instance v1, Lw5;

    .line 57
    const/4 v4, 0x3

    .line 58
    invoke-direct {v1, v4}, Lw5;-><init>(I)V

    .line 61
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lel;->X:Lqdf;

    .line 67
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 73
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    invoke-virtual {v1, v5}, Lorg/maplibre/android/style/sources/Source;->setVolatile(Ljava/lang/Boolean;)V

    .line 78
    new-instance v1, Lorg/maplibre/android/style/layers/CircleLayer;

    .line 80
    const-string v5, "along_way_order_circle_layer"

    .line 82
    const-string v6, "along_way_order_marker_source"

    .line 84
    invoke-direct {v1, v5, v6}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lxji;->a(Ljava/lang/Float;)Llya;

    .line 94
    move-result-object v0

    .line 95
    new-instance v5, Llya;

    .line 97
    const-string v7, "circle-color"

    .line 99
    invoke-static {v2}, Lgli;->b(I)Ljava/lang/String;

    .line 102
    move-result-object v8

    .line 103
    invoke-direct {v5, v8, v7}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    const v7, 0x7f060028

    .line 109
    invoke-virtual {p1, v7}, Landroid/content/Context;->getColor(I)I

    .line 112
    move-result p1

    .line 113
    new-instance v7, Llya;

    .line 115
    const-string v8, "circle-stroke-color"

    .line 117
    invoke-static {p1}, Lgli;->b(I)Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v7, p1, v8}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    const/high16 p1, 0x40000000    # 2.0f

    .line 126
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    move-result-object v8

    .line 130
    invoke-static {v8}, Lxji;->b(Ljava/lang/Float;)Llya;

    .line 133
    move-result-object v8

    .line 134
    const/4 v9, 0x4

    .line 135
    new-array v9, v9, [Lvzb;

    .line 137
    aput-object v0, v9, v2

    .line 139
    aput-object v5, v9, v3

    .line 141
    const/4 v0, 0x2

    .line 142
    aput-object v7, v9, v0

    .line 144
    aput-object v8, v9, v4

    .line 146
    invoke-virtual {v1, v9}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 149
    new-instance v4, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 151
    const-string v5, "along_way_order_icon_layer"

    .line 153
    invoke-direct {v4, v5, v6}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    new-instance v5, Lv78;

    .line 158
    const-string v6, "icon-image"

    .line 160
    const-string v7, "along_way_order_marker-img"

    .line 162
    invoke-direct {v5, v7, v6}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-static {}, Lxji;->f()Lv78;

    .line 168
    move-result-object v6

    .line 169
    new-array v7, v0, [Lvzb;

    .line 171
    aput-object v5, v7, v2

    .line 173
    aput-object v6, v7, v3

    .line 175
    invoke-virtual {v4, v7}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 178
    new-array v5, v0, [Lorg/maplibre/android/style/layers/Layer;

    .line 180
    aput-object v1, v5, v2

    .line 182
    aput-object v4, v5, v3

    .line 184
    invoke-static {v5}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    move-result-object v1

    .line 188
    iput-object v1, p0, Lel;->Y:Ljava/util/List;

    .line 190
    new-array v0, v0, [F

    .line 192
    fill-array-data v0, :array_0

    .line 195
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 198
    move-result-object v0

    .line 199
    const-wide/16 v3, 0xbb8

    .line 201
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 204
    const/4 v1, -0x1

    .line 205
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 208
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 210
    invoke-direct {v1, p1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 213
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 216
    new-instance p1, Lcl;

    .line 218
    invoke-direct {p1, v2, p0}, Lcl;-><init>(ILjava/lang/Object;)V

    .line 221
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 224
    iput-object v0, p0, Lel;->Z:Landroid/animation/ValueAnimator;

    .line 226
    return-void

    .line 227
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final onDestroy(Lja8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lel;->Z:Landroid/animation/ValueAnimator;

    .line 3
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    return-void
.end method

.method public final onPause(Lja8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lel;->Z:Landroid/animation/ValueAnimator;

    .line 3
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->pause()V

    .line 6
    return-void
.end method

.method public final onResume(Lja8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lel;->Z:Landroid/animation/ValueAnimator;

    .line 6
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->resume()V

    .line 9
    return-void
.end method
