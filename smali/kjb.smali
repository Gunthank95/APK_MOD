.class public final Lkjb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:I

.field public final i:Lqdf;

.field public t:Z

.field public final v:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkjb;->d:Landroid/content/Context;

    .line 6
    iput p2, p0, Lkjb;->e:I

    .line 8
    new-instance p2, Lcbb;

    .line 10
    const/16 v0, 0x13

    .line 12
    invoke-direct {p2, v0}, Lcbb;-><init>(I)V

    .line 15
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lkjb;->i:Lqdf;

    .line 21
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    invoke-virtual {p2, v0}, Lorg/maplibre/android/style/sources/Source;->setVolatile(Ljava/lang/Boolean;)V

    .line 32
    new-instance p2, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 34
    const-string v0, "point-marker-layer"

    .line 36
    const-string v1, "point-marker-source"

    .line 38
    invoke-direct {p2, v0, v1}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance v0, Lv78;

    .line 43
    const-string v1, "icon-image"

    .line 45
    const-string v2, "point-img"

    .line 47
    invoke-direct {v0, v2, v1}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v1, Landroid/util/TypedValue;

    .line 52
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 58
    move-result-object v2

    .line 59
    const v3, 0x7f040002

    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 66
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 68
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 71
    move-result p1

    .line 72
    new-instance v1, Llya;

    .line 74
    const-string v2, "icon-color"

    .line 76
    invoke-static {p1}, Lgli;->b(I)Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v1, p1, v2}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    const p1, 0x3fcccccd    # 1.6f

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    move-result-object p1

    .line 90
    new-instance v2, Lv78;

    .line 92
    const-string v3, "icon-size"

    .line 94
    invoke-direct {v2, p1, v3}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-static {}, Lxji;->f()Lv78;

    .line 100
    move-result-object p1

    .line 101
    const/4 v3, 0x4

    .line 102
    new-array v3, v3, [Lvzb;

    .line 104
    const/4 v5, 0x0

    .line 105
    aput-object v0, v3, v5

    .line 107
    aput-object v1, v3, v4

    .line 109
    const/4 v0, 0x2

    .line 110
    aput-object v2, v3, v0

    .line 112
    const/4 v0, 0x3

    .line 113
    aput-object p1, v3, v0

    .line 115
    invoke-virtual {p2, v3}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 118
    invoke-static {p2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lkjb;->v:Ljava/util/List;

    .line 124
    return-void
.end method
