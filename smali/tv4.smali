.class public final enum Ltv4;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Ltv4;

.field public static final enum DYNAMIC_RANGE:Ltv4;

.field public static final enum FPS_RANGE:Ltv4;

.field public static final enum IMAGE_FORMAT:Ltv4;

.field public static final enum RECORDING_QUALITY:Ltv4;

.field public static final enum VIDEO_STABILIZATION:Ltv4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ltv4;

    .line 3
    const-string v1, "DYNAMIC_RANGE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ltv4;->DYNAMIC_RANGE:Ltv4;

    .line 11
    new-instance v1, Ltv4;

    .line 13
    const-string v2, "FPS_RANGE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Ltv4;->FPS_RANGE:Ltv4;

    .line 21
    new-instance v2, Ltv4;

    .line 23
    const-string v3, "VIDEO_STABILIZATION"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Ltv4;->VIDEO_STABILIZATION:Ltv4;

    .line 31
    new-instance v3, Ltv4;

    .line 33
    const-string v4, "IMAGE_FORMAT"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Ltv4;->IMAGE_FORMAT:Ltv4;

    .line 41
    new-instance v4, Ltv4;

    .line 43
    const-string v5, "RECORDING_QUALITY"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Ltv4;->RECORDING_QUALITY:Ltv4;

    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Ltv4;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ltv4;->$VALUES:[Ltv4;

    .line 57
    new-instance v1, Llp4;

    .line 59
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 62
    sput-object v1, Ltv4;->$ENTRIES:Lkp4;

    .line 64
    return-void
.end method

.method public static a()Lkp4;
    .locals 1

    .line 1
    sget-object v0, Ltv4;->$ENTRIES:Lkp4;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltv4;
    .locals 1

    .line 1
    const-class v0, Ltv4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltv4;

    .line 9
    return-object p0
.end method

.method public static values()[Ltv4;
    .locals 1

    .line 1
    sget-object v0, Ltv4;->$VALUES:[Ltv4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltv4;

    .line 9
    return-object v0
.end method
