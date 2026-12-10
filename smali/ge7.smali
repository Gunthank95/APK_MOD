.class public final enum Lge7;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lge7;

.field public static final enum ERROR_CONVERSION:Lge7;

.field public static final enum SUCCESS:Lge7;

.field public static final enum UNKNOWN:Lge7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lge7;

    .line 3
    const-string v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lge7;->UNKNOWN:Lge7;

    .line 11
    new-instance v1, Lge7;

    .line 13
    const-string v2, "SUCCESS"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lge7;->SUCCESS:Lge7;

    .line 21
    new-instance v2, Lge7;

    .line 23
    const-string v3, "ERROR_CONVERSION"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lge7;->ERROR_CONVERSION:Lge7;

    .line 31
    filled-new-array {v0, v1, v2}, [Lge7;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lge7;->$VALUES:[Lge7;

    .line 37
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lge7;
    .locals 1

    .line 1
    const-class v0, Lge7;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lge7;

    .line 9
    return-object p0
.end method

.method public static values()[Lge7;
    .locals 1

    .line 1
    sget-object v0, Lge7;->$VALUES:[Lge7;

    .line 3
    invoke-virtual {v0}, [Lge7;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lge7;

    .line 9
    return-object v0
.end method
