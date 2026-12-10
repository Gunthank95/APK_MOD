.class public final Lz81;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:D

.field public final b:Lorg/maplibre/android/geometry/LatLng;

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(Landroid/content/res/TypedArray;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 5
    .line 6
    iput-wide v0, p0, Lz81;->a:D

    .line 7
    .line 8
    iput-wide v0, p0, Lz81;->c:D

    .line 9
    .line 10
    iput-wide v0, p0, Lz81;->d:D

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v2, v0

    .line 21
    iput-wide v2, p0, Lz81;->a:D

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-double v2, v0

    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    float-to-double v4, v0

    .line 37
    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    .line 38
    .line 39
    invoke-direct {v0, v2, v3, v4, v5}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lz81;->b:Lorg/maplibre/android/geometry/LatLng;

    .line 43
    .line 44
    const/16 v0, 0xb

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    float-to-double v2, v0

    .line 51
    iput-wide v2, p0, Lz81;->c:D

    .line 52
    .line 53
    const/16 v0, 0xc

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    float-to-double v0, p1

    .line 60
    iput-wide v0, p0, Lz81;->d:D

    .line 61
    .line 62
    :cond_0
    return-void
.end method
