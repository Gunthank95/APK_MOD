.class public final enum Ly41;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Ly41;

.field public static final enum CONVERGED:Ly41;

.field public static final enum INACTIVE:Ly41;

.field public static final enum LOCKED:Ly41;

.field public static final enum METERING:Ly41;

.field public static final enum UNKNOWN:Ly41;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ly41;

    .line 3
    const-string v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ly41;->UNKNOWN:Ly41;

    .line 11
    new-instance v1, Ly41;

    .line 13
    const-string v2, "INACTIVE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Ly41;->INACTIVE:Ly41;

    .line 21
    new-instance v2, Ly41;

    .line 23
    const-string v3, "METERING"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Ly41;->METERING:Ly41;

    .line 31
    new-instance v3, Ly41;

    .line 33
    const-string v4, "CONVERGED"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Ly41;->CONVERGED:Ly41;

    .line 41
    new-instance v4, Ly41;

    .line 43
    const-string v5, "LOCKED"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Ly41;->LOCKED:Ly41;

    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Ly41;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ly41;->$VALUES:[Ly41;

    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly41;
    .locals 1

    .line 1
    const-class v0, Ly41;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly41;

    .line 9
    return-object p0
.end method

.method public static values()[Ly41;
    .locals 1

    .line 1
    sget-object v0, Ly41;->$VALUES:[Ly41;

    .line 3
    invoke-virtual {v0}, [Ly41;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly41;

    .line 9
    return-object v0
.end method
