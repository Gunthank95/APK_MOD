.class public final enum Lt41;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lt41;

.field public static final enum OFF:Lt41;

.field public static final enum ON:Lt41;

.field public static final enum ON_ALWAYS_FLASH:Lt41;

.field public static final enum ON_AUTO_FLASH:Lt41;

.field public static final enum ON_AUTO_FLASH_REDEYE:Lt41;

.field public static final enum ON_EXTERNAL_FLASH:Lt41;

.field public static final enum UNKNOWN:Lt41;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lt41;

    .line 3
    const-string v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lt41;->UNKNOWN:Lt41;

    .line 11
    new-instance v1, Lt41;

    .line 13
    const-string v2, "OFF"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lt41;->OFF:Lt41;

    .line 21
    new-instance v2, Lt41;

    .line 23
    const-string v3, "ON"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lt41;->ON:Lt41;

    .line 31
    new-instance v3, Lt41;

    .line 33
    const-string v4, "ON_AUTO_FLASH"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lt41;->ON_AUTO_FLASH:Lt41;

    .line 41
    new-instance v4, Lt41;

    .line 43
    const-string v5, "ON_ALWAYS_FLASH"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lt41;->ON_ALWAYS_FLASH:Lt41;

    .line 51
    new-instance v5, Lt41;

    .line 53
    const-string v6, "ON_AUTO_FLASH_REDEYE"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lt41;->ON_AUTO_FLASH_REDEYE:Lt41;

    .line 61
    new-instance v6, Lt41;

    .line 63
    const-string v7, "ON_EXTERNAL_FLASH"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lt41;->ON_EXTERNAL_FLASH:Lt41;

    .line 71
    filled-new-array/range {v0 .. v6}, [Lt41;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lt41;->$VALUES:[Lt41;

    .line 77
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt41;
    .locals 1

    .line 1
    const-class v0, Lt41;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt41;

    .line 9
    return-object p0
.end method

.method public static values()[Lt41;
    .locals 1

    .line 1
    sget-object v0, Lt41;->$VALUES:[Lt41;

    .line 3
    invoke-virtual {v0}, [Lt41;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt41;

    .line 9
    return-object v0
.end method
