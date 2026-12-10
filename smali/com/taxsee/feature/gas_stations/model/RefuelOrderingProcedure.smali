.class public final enum Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\n\u0002\u0018\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00ca\u0001\u0002\u0008\u0008\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ORDER_BEFORE",
        "TAKE_BEFORE",
        "NONE",
        "impl",
        "Landroidx/annotation/Keep;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

.field public static final enum NONE:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

.field public static final enum ORDER_BEFORE:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

.field public static final enum TAKE_BEFORE:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;


# direct methods
.method private static final synthetic $values()[Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;
    .locals 3

    .line 1
    sget-object v0, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;->ORDER_BEFORE:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 3
    sget-object v1, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;->TAKE_BEFORE:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 5
    sget-object v2, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;->NONE:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 3
    const-string v1, "ORDER_BEFORE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;->ORDER_BEFORE:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 11
    new-instance v0, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 13
    const-string v1, "TAKE_BEFORE"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;->TAKE_BEFORE:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 21
    new-instance v0, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 23
    const-string v1, "NONE"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;->NONE:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 31
    invoke-static {}, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;->$values()[Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;->$VALUES:[Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 37
    invoke-static {v0}, Lqzi;->b([Ljava/lang/Enum;)Llp4;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;->$ENTRIES:Lkp4;

    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static getEntries()Lkp4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkp4;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;->$ENTRIES:Lkp4;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;
    .locals 1

    .line 1
    const-class v0, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;
    .locals 1

    .line 1
    sget-object v0, Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;->$VALUES:[Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 9
    return-object v0
.end method
