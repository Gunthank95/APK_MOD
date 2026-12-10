.class public final enum Lon3;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lon3;

.field public static final enum BASELINE:Lon3;

.field public static final enum BOTTOM:Lon3;

.field public static final enum HORIZONTAL_DIMENSION:Lon3;

.field public static final enum LEFT:Lon3;

.field public static final enum RIGHT:Lon3;

.field public static final enum TOP:Lon3;

.field public static final enum UNKNOWN:Lon3;

.field public static final enum VERTICAL_DIMENSION:Lon3;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lon3;

    .line 3
    const-string v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lon3;->UNKNOWN:Lon3;

    .line 11
    new-instance v1, Lon3;

    .line 13
    const-string v2, "HORIZONTAL_DIMENSION"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lon3;->HORIZONTAL_DIMENSION:Lon3;

    .line 21
    new-instance v2, Lon3;

    .line 23
    const-string v3, "VERTICAL_DIMENSION"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lon3;->VERTICAL_DIMENSION:Lon3;

    .line 31
    new-instance v3, Lon3;

    .line 33
    const-string v4, "LEFT"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lon3;->LEFT:Lon3;

    .line 41
    new-instance v4, Lon3;

    .line 43
    const-string v5, "RIGHT"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lon3;->RIGHT:Lon3;

    .line 51
    new-instance v5, Lon3;

    .line 53
    const-string v6, "TOP"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lon3;->TOP:Lon3;

    .line 61
    new-instance v6, Lon3;

    .line 63
    const-string v7, "BOTTOM"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lon3;->BOTTOM:Lon3;

    .line 71
    new-instance v7, Lon3;

    .line 73
    const-string v8, "BASELINE"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v7, Lon3;->BASELINE:Lon3;

    .line 81
    filled-new-array/range {v0 .. v7}, [Lon3;

    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lon3;->$VALUES:[Lon3;

    .line 87
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lon3;
    .locals 1

    .line 1
    const-class v0, Lon3;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lon3;

    .line 9
    return-object p0
.end method

.method public static values()[Lon3;
    .locals 1

    .line 1
    sget-object v0, Lon3;->$VALUES:[Lon3;

    .line 3
    invoke-virtual {v0}, [Lon3;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lon3;

    .line 9
    return-object v0
.end method
