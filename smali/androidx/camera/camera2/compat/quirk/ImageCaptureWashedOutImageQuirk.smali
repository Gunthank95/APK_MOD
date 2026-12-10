.class public final Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroidx/camera/camera2/compat/quirk/UseTorchAsFlashQuirk;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;",
        "Landroidx/camera/camera2/compat/quirk/UseTorchAsFlashQuirk;",
        "camera-camera2"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-string v15, "SM-G935U"

    .line 3
    const-string v16, "SM-G935P"

    .line 5
    const-string v1, "SM-G9300"

    .line 7
    const-string v2, "SM-G930R"

    .line 9
    const-string v3, "SM-G930A"

    .line 11
    const-string v4, "SM-G930V"

    .line 13
    const-string v5, "SM-G930T"

    .line 15
    const-string v6, "SM-G930U"

    .line 17
    const-string v7, "SM-G930P"

    .line 19
    const-string v8, "SM-SC02H"

    .line 21
    const-string v9, "SM-SCV33"

    .line 23
    const-string v10, "SM-G9350"

    .line 25
    const-string v11, "SM-G935R"

    .line 27
    const-string v12, "SM-G935A"

    .line 29
    const-string v13, "SM-G935V"

    .line 31
    const-string v14, "SM-G935T"

    .line 33
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;->a:Ljava/util/List;

    .line 43
    return-void
.end method
