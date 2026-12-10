.class public abstract Lsh0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Landroid/view/animation/PathInterpolator;

.field public static final b:Landroid/view/animation/PathInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 3
    const v1, 0x3eb5c28f    # 0.355f

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    const v3, 0x3e5c28f6    # 0.215f

    .line 11
    const v4, 0x3f1c28f6    # 0.61f

    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 17
    sput-object v0, Lsh0;->a:Landroid/view/animation/PathInterpolator;

    .line 19
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 21
    const v1, 0x3f2ccccd    # 0.675f

    .line 24
    const v2, 0x3e428f5c    # 0.19f

    .line 27
    const v3, 0x3f0ccccd    # 0.55f

    .line 30
    const v4, 0x3d6147ae    # 0.055f

    .line 33
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 36
    sput-object v0, Lsh0;->b:Landroid/view/animation/PathInterpolator;

    .line 38
    return-void
.end method
