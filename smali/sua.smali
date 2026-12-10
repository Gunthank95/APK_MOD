.class public final enum Lsua;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lsua;

.field public static final enum ACCEPTED:Lsua;

.field public static final enum DRIVE:Lsua;

.field public static final enum EXPIRED_ARRIVAL_TIME:Lsua;

.field public static final enum IN_DESTINATION:Lsua;

.field public static final enum IN_START_POINT:Lsua;

.field public static final enum ON_WAY:Lsua;

.field public static final enum PACKAGE_TAKEN:Lsua;

.field public static final enum PICKUP_PACKAGE:Lsua;


# instance fields
.field private final code:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lsua;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "accepted"

    .line 6
    const-string v3, "ACCEPTED"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lsua;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lsua;->ACCEPTED:Lsua;

    .line 13
    new-instance v1, Lsua;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "drive"

    .line 18
    const-string v4, "DRIVE"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lsua;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lsua;->DRIVE:Lsua;

    .line 25
    new-instance v2, Lsua;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "expired-arrival-time"

    .line 30
    const-string v5, "EXPIRED_ARRIVAL_TIME"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lsua;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lsua;->EXPIRED_ARRIVAL_TIME:Lsua;

    .line 37
    new-instance v3, Lsua;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "in-start-point"

    .line 42
    const-string v6, "IN_START_POINT"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lsua;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lsua;->IN_START_POINT:Lsua;

    .line 49
    new-instance v4, Lsua;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "on-way"

    .line 54
    const-string v7, "ON_WAY"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lsua;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Lsua;->ON_WAY:Lsua;

    .line 61
    new-instance v5, Lsua;

    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "pickup-package"

    .line 66
    const-string v8, "PICKUP_PACKAGE"

    .line 68
    invoke-direct {v5, v8, v6, v7}, Lsua;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    sput-object v5, Lsua;->PICKUP_PACKAGE:Lsua;

    .line 73
    new-instance v6, Lsua;

    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "in-destination"

    .line 78
    const-string v9, "IN_DESTINATION"

    .line 80
    invoke-direct {v6, v9, v7, v8}, Lsua;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    sput-object v6, Lsua;->IN_DESTINATION:Lsua;

    .line 85
    new-instance v7, Lsua;

    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "package-taken"

    .line 90
    const-string v10, "PACKAGE_TAKEN"

    .line 92
    invoke-direct {v7, v10, v8, v9}, Lsua;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    sput-object v7, Lsua;->PACKAGE_TAKEN:Lsua;

    .line 97
    filled-new-array/range {v0 .. v7}, [Lsua;

    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lsua;->$VALUES:[Lsua;

    .line 103
    new-instance v1, Llp4;

    .line 105
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 108
    sput-object v1, Lsua;->$ENTRIES:Lkp4;

    .line 110
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lsua;->code:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsua;
    .locals 1

    .line 1
    const-class v0, Lsua;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsua;

    .line 9
    return-object p0
.end method

.method public static values()[Lsua;
    .locals 1

    .line 1
    sget-object v0, Lsua;->$VALUES:[Lsua;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsua;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsua;->code:Ljava/lang/String;

    .line 3
    return-object p0
.end method
