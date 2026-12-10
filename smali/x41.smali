.class public final enum Lx41;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lx41;

.field public static final enum AUTO:Lx41;

.field public static final enum CLOUDY_DAYLIGHT:Lx41;

.field public static final enum DAYLIGHT:Lx41;

.field public static final enum FLUORESCENT:Lx41;

.field public static final enum INCANDESCENT:Lx41;

.field public static final enum OFF:Lx41;

.field public static final enum SHADE:Lx41;

.field public static final enum TWILIGHT:Lx41;

.field public static final enum UNKNOWN:Lx41;

.field public static final enum WARM_FLUORESCENT:Lx41;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lx41;

    .line 3
    const-string v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lx41;->UNKNOWN:Lx41;

    .line 11
    new-instance v1, Lx41;

    .line 13
    const-string v2, "OFF"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lx41;->OFF:Lx41;

    .line 21
    new-instance v2, Lx41;

    .line 23
    const-string v3, "AUTO"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lx41;->AUTO:Lx41;

    .line 31
    new-instance v3, Lx41;

    .line 33
    const-string v4, "INCANDESCENT"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lx41;->INCANDESCENT:Lx41;

    .line 41
    new-instance v4, Lx41;

    .line 43
    const-string v5, "FLUORESCENT"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lx41;->FLUORESCENT:Lx41;

    .line 51
    new-instance v5, Lx41;

    .line 53
    const-string v6, "WARM_FLUORESCENT"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lx41;->WARM_FLUORESCENT:Lx41;

    .line 61
    new-instance v6, Lx41;

    .line 63
    const-string v7, "DAYLIGHT"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lx41;->DAYLIGHT:Lx41;

    .line 71
    new-instance v7, Lx41;

    .line 73
    const-string v8, "CLOUDY_DAYLIGHT"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v7, Lx41;->CLOUDY_DAYLIGHT:Lx41;

    .line 81
    new-instance v8, Lx41;

    .line 83
    const-string v9, "TWILIGHT"

    .line 85
    const/16 v10, 0x8

    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    sput-object v8, Lx41;->TWILIGHT:Lx41;

    .line 92
    new-instance v9, Lx41;

    .line 94
    const-string v10, "SHADE"

    .line 96
    const/16 v11, 0x9

    .line 98
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 101
    sput-object v9, Lx41;->SHADE:Lx41;

    .line 103
    filled-new-array/range {v0 .. v9}, [Lx41;

    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lx41;->$VALUES:[Lx41;

    .line 109
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx41;
    .locals 1

    .line 1
    const-class v0, Lx41;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx41;

    .line 9
    return-object p0
.end method

.method public static values()[Lx41;
    .locals 1

    .line 1
    sget-object v0, Lx41;->$VALUES:[Lx41;

    .line 3
    invoke-virtual {v0}, [Lx41;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx41;

    .line 9
    return-object v0
.end method
