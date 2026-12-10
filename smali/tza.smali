.class public final Ltza;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public final d:Lqdf;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/feature/chat_list/PanicPositionActivity;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lkpa;

    .line 6
    const/16 v1, 0x12

    .line 8
    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    .line 11
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltza;->d:Lqdf;

    .line 17
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    invoke-virtual {v0, v1}, Lorg/maplibre/android/style/sources/Source;->setVolatile(Ljava/lang/Boolean;)V

    .line 28
    new-instance v0, Lorg/maplibre/android/style/layers/CircleLayer;

    .line 30
    const-string v1, "panic-marker-layer"

    .line 32
    const-string v2, "panic-marker-source"

    .line 34
    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const v1, 0x7f0603d8

    .line 40
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 43
    move-result v1

    .line 44
    new-instance v2, Llya;

    .line 46
    const-string v3, "circle-color"

    .line 48
    invoke-static {v1}, Lgli;->b(I)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v2, v1, v3}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const/high16 v1, 0x41200000    # 10.0f

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lxji;->a(Ljava/lang/Float;)Llya;

    .line 64
    move-result-object v1

    .line 65
    const/high16 v3, 0x40000000    # 2.0f

    .line 67
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lxji;->b(Ljava/lang/Float;)Llya;

    .line 74
    move-result-object v3

    .line 75
    const v4, 0x7f0603d5

    .line 78
    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    .line 81
    move-result p1

    .line 82
    new-instance v4, Llya;

    .line 84
    const-string v5, "circle-stroke-color"

    .line 86
    invoke-static {p1}, Lgli;->b(I)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v4, p1, v5}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    const/4 p1, 0x4

    .line 94
    new-array p1, p1, [Lvzb;

    .line 96
    const/4 v5, 0x0

    .line 97
    aput-object v2, p1, v5

    .line 99
    const/4 v2, 0x1

    .line 100
    aput-object v1, p1, v2

    .line 102
    const/4 v1, 0x2

    .line 103
    aput-object v3, p1, v1

    .line 105
    const/4 v1, 0x3

    .line 106
    aput-object v4, p1, v1

    .line 108
    invoke-virtual {v0, p1}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 111
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Ltza;->e:Ljava/util/List;

    .line 117
    return-void
.end method
