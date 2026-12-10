.class public final enum Lpqg;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lpqg;

.field public static final Companion:Lnqg;

.field public static final enum IMAGE_ANALYSIS:Lpqg;

.field public static final enum IMAGE_CAPTURE:Lpqg;

.field public static final enum PREVIEW:Lpqg;

.field public static final enum STREAM_SHARING:Lpqg;

.field public static final enum UNDEFINED:Lpqg;

.field public static final enum VIDEO_CAPTURE:Lpqg;


# instance fields
.field private final surfaceClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lpqg;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Landroid/view/SurfaceHolder;

    .line 6
    const-string v3, "PREVIEW"

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lpqg;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 11
    sput-object v0, Lpqg;->PREVIEW:Lpqg;

    .line 13
    new-instance v1, Lpqg;

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "IMAGE_CAPTURE"

    .line 19
    invoke-direct {v1, v2, v3, v4}, Lpqg;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 22
    sput-object v1, Lpqg;->IMAGE_CAPTURE:Lpqg;

    .line 24
    new-instance v2, Lpqg;

    .line 26
    const-string v4, "IMAGE_ANALYSIS"

    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v2, v5, v3, v4}, Lpqg;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 32
    sput-object v2, Lpqg;->IMAGE_ANALYSIS:Lpqg;

    .line 34
    move-object v4, v3

    .line 35
    new-instance v3, Lpqg;

    .line 37
    const/4 v5, 0x3

    .line 38
    const-class v6, Landroid/media/MediaCodec;

    .line 40
    const-string v7, "VIDEO_CAPTURE"

    .line 42
    invoke-direct {v3, v5, v6, v7}, Lpqg;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 45
    sput-object v3, Lpqg;->VIDEO_CAPTURE:Lpqg;

    .line 47
    move-object v5, v4

    .line 48
    new-instance v4, Lpqg;

    .line 50
    const/4 v6, 0x4

    .line 51
    const-class v7, Landroid/graphics/SurfaceTexture;

    .line 53
    const-string v8, "STREAM_SHARING"

    .line 55
    invoke-direct {v4, v6, v7, v8}, Lpqg;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 58
    sput-object v4, Lpqg;->STREAM_SHARING:Lpqg;

    .line 60
    move-object v6, v5

    .line 61
    new-instance v5, Lpqg;

    .line 63
    const-string v7, "UNDEFINED"

    .line 65
    const/4 v8, 0x5

    .line 66
    invoke-direct {v5, v8, v6, v7}, Lpqg;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 69
    sput-object v5, Lpqg;->UNDEFINED:Lpqg;

    .line 71
    filled-new-array/range {v0 .. v5}, [Lpqg;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lpqg;->$VALUES:[Lpqg;

    .line 77
    new-instance v1, Llp4;

    .line 79
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 82
    sput-object v1, Lpqg;->$ENTRIES:Lkp4;

    .line 84
    new-instance v0, Lnqg;

    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    sput-object v0, Lpqg;->Companion:Lnqg;

    .line 91
    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p2, p0, Lpqg;->surfaceClass:Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpqg;
    .locals 1

    .line 1
    const-class v0, Lpqg;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpqg;

    .line 9
    return-object p0
.end method

.method public static values()[Lpqg;
    .locals 1

    .line 1
    sget-object v0, Lpqg;->$VALUES:[Lpqg;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpqg;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lpqg;->surfaceClass:Ljava/lang/Class;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Loqg;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    invoke-static {}, Lkq4;->d()V

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string p0, "Undefined"

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "StreamSharing"

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    const-string p0, "VideoCapture"

    .line 25
    return-object p0

    .line 26
    :pswitch_3
    const-string p0, "ImageAnalysis"

    .line 28
    return-object p0

    .line 29
    :pswitch_4
    const-string p0, "ImageCapture"

    .line 31
    return-object p0

    .line 32
    :pswitch_5
    const-string p0, "Preview"

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
