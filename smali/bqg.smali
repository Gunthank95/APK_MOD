.class public final enum Lbqg;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lbqg;

.field public static final enum IMAGE_ANALYSIS:Lbqg;

.field public static final enum IMAGE_CAPTURE:Lbqg;

.field public static final enum METERING_REPEATING:Lbqg;

.field public static final enum PREVIEW:Lbqg;

.field public static final enum STREAM_SHARING:Lbqg;

.field public static final enum VIDEO_CAPTURE:Lbqg;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lbqg;

    .line 3
    const-string v1, "IMAGE_CAPTURE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lbqg;->IMAGE_CAPTURE:Lbqg;

    .line 11
    new-instance v1, Lbqg;

    .line 13
    const-string v2, "PREVIEW"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lbqg;->PREVIEW:Lbqg;

    .line 21
    new-instance v2, Lbqg;

    .line 23
    const-string v3, "IMAGE_ANALYSIS"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lbqg;->IMAGE_ANALYSIS:Lbqg;

    .line 31
    new-instance v3, Lbqg;

    .line 33
    const-string v4, "VIDEO_CAPTURE"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lbqg;->VIDEO_CAPTURE:Lbqg;

    .line 41
    new-instance v4, Lbqg;

    .line 43
    const-string v5, "STREAM_SHARING"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lbqg;->STREAM_SHARING:Lbqg;

    .line 51
    new-instance v5, Lbqg;

    .line 53
    const-string v6, "METERING_REPEATING"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lbqg;->METERING_REPEATING:Lbqg;

    .line 61
    filled-new-array/range {v0 .. v5}, [Lbqg;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lbqg;->$VALUES:[Lbqg;

    .line 67
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbqg;
    .locals 1

    .line 1
    const-class v0, Lbqg;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbqg;

    .line 9
    return-object p0
.end method

.method public static values()[Lbqg;
    .locals 1

    .line 1
    sget-object v0, Lbqg;->$VALUES:[Lbqg;

    .line 3
    invoke-virtual {v0}, [Lbqg;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbqg;

    .line 9
    return-object v0
.end method
