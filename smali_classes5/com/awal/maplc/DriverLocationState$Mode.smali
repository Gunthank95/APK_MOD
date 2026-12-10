.class public final enum Lcom/awal/maplc/DriverLocationState$Mode;
.super Ljava/lang/Enum;
.source "DriverLocationState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/maplc/DriverLocationState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/awal/maplc/DriverLocationState$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/awal/maplc/DriverLocationState$Mode;

.field public static final enum FAILED:Lcom/awal/maplc/DriverLocationState$Mode;

.field public static final enum REAL:Lcom/awal/maplc/DriverLocationState$Mode;

.field public static final enum SIMULATING:Lcom/awal/maplc/DriverLocationState$Mode;

.field public static final enum STARTING:Lcom/awal/maplc/DriverLocationState$Mode;

.field public static final enum STOPPING:Lcom/awal/maplc/DriverLocationState$Mode;


# direct methods
.method private static synthetic $values()[Lcom/awal/maplc/DriverLocationState$Mode;
    .locals 5

    .line 5
    sget-object v0, Lcom/awal/maplc/DriverLocationState$Mode;->REAL:Lcom/awal/maplc/DriverLocationState$Mode;

    sget-object v1, Lcom/awal/maplc/DriverLocationState$Mode;->STARTING:Lcom/awal/maplc/DriverLocationState$Mode;

    sget-object v2, Lcom/awal/maplc/DriverLocationState$Mode;->SIMULATING:Lcom/awal/maplc/DriverLocationState$Mode;

    sget-object v3, Lcom/awal/maplc/DriverLocationState$Mode;->STOPPING:Lcom/awal/maplc/DriverLocationState$Mode;

    sget-object v4, Lcom/awal/maplc/DriverLocationState$Mode;->FAILED:Lcom/awal/maplc/DriverLocationState$Mode;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/awal/maplc/DriverLocationState$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 5
    new-instance v0, Lcom/awal/maplc/DriverLocationState$Mode;

    const-string v1, "REAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/awal/maplc/DriverLocationState$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/maplc/DriverLocationState$Mode;->REAL:Lcom/awal/maplc/DriverLocationState$Mode;

    new-instance v0, Lcom/awal/maplc/DriverLocationState$Mode;

    const-string v1, "STARTING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/awal/maplc/DriverLocationState$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/maplc/DriverLocationState$Mode;->STARTING:Lcom/awal/maplc/DriverLocationState$Mode;

    new-instance v0, Lcom/awal/maplc/DriverLocationState$Mode;

    const-string v1, "SIMULATING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/awal/maplc/DriverLocationState$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/maplc/DriverLocationState$Mode;->SIMULATING:Lcom/awal/maplc/DriverLocationState$Mode;

    new-instance v0, Lcom/awal/maplc/DriverLocationState$Mode;

    const-string v1, "STOPPING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/awal/maplc/DriverLocationState$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/maplc/DriverLocationState$Mode;->STOPPING:Lcom/awal/maplc/DriverLocationState$Mode;

    new-instance v0, Lcom/awal/maplc/DriverLocationState$Mode;

    const-string v1, "FAILED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/awal/maplc/DriverLocationState$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/awal/maplc/DriverLocationState$Mode;->FAILED:Lcom/awal/maplc/DriverLocationState$Mode;

    invoke-static {}, Lcom/awal/maplc/DriverLocationState$Mode;->$values()[Lcom/awal/maplc/DriverLocationState$Mode;

    move-result-object v0

    sput-object v0, Lcom/awal/maplc/DriverLocationState$Mode;->$VALUES:[Lcom/awal/maplc/DriverLocationState$Mode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/awal/maplc/DriverLocationState$Mode;
    .locals 1

    .line 5
    const-class v0, Lcom/awal/maplc/DriverLocationState$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/awal/maplc/DriverLocationState$Mode;

    return-object p0
.end method

.method public static values()[Lcom/awal/maplc/DriverLocationState$Mode;
    .locals 1

    .line 5
    sget-object v0, Lcom/awal/maplc/DriverLocationState$Mode;->$VALUES:[Lcom/awal/maplc/DriverLocationState$Mode;

    invoke-virtual {v0}, [Lcom/awal/maplc/DriverLocationState$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/awal/maplc/DriverLocationState$Mode;

    return-object v0
.end method
