.class public Lorg/maplibre/android/style/layers/RasterLayer;
.super Lorg/maplibre/android/style/layers/Layer;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/layers/Layer;-><init>(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native nativeGetRasterBrightnessMax()Ljava/lang/Object;
.end method

.method private native nativeGetRasterBrightnessMaxTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetRasterBrightnessMin()Ljava/lang/Object;
.end method

.method private native nativeGetRasterBrightnessMinTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetRasterContrast()Ljava/lang/Object;
.end method

.method private native nativeGetRasterContrastTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetRasterFadeDuration()Ljava/lang/Object;
.end method

.method private native nativeGetRasterHueRotate()Ljava/lang/Object;
.end method

.method private native nativeGetRasterHueRotateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetRasterOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetRasterOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetRasterResampling()Ljava/lang/Object;
.end method

.method private native nativeGetRasterSaturation()Ljava/lang/Object;
.end method

.method private native nativeGetRasterSaturationTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeSetRasterBrightnessMaxTransition(JJ)V
.end method

.method private native nativeSetRasterBrightnessMinTransition(JJ)V
.end method

.method private native nativeSetRasterContrastTransition(JJ)V
.end method

.method private native nativeSetRasterHueRotateTransition(JJ)V
.end method

.method private native nativeSetRasterOpacityTransition(JJ)V
.end method

.method private native nativeSetRasterSaturationTransition(JJ)V
.end method


# virtual methods
.method public native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public native initialize(Ljava/lang/String;Ljava/lang/String;)V
.end method
