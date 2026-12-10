.class public final enum Lzpe;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lzpe;

.field public static final enum Alarm:Lzpe;

.field public static final enum ClientLate:Lzpe;

.field public static final enum DriverLate:Lzpe;

.field public static final enum Message:Lzpe;

.field public static final enum NewOrderInList:Lzpe;

.field public static final enum OrderAssigned:Lzpe;

.field public static final enum OrderNotAccepted:Lzpe;

.field public static final enum StatusChanged:Lzpe;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lzpe;

    .line 3
    const-string v1, "Message"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lzpe;->Message:Lzpe;

    .line 11
    new-instance v1, Lzpe;

    .line 13
    const-string v2, "Alarm"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lzpe;->Alarm:Lzpe;

    .line 21
    new-instance v2, Lzpe;

    .line 23
    const-string v3, "StatusChanged"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lzpe;->StatusChanged:Lzpe;

    .line 31
    new-instance v3, Lzpe;

    .line 33
    const-string v4, "OrderAssigned"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lzpe;->OrderAssigned:Lzpe;

    .line 41
    new-instance v4, Lzpe;

    .line 43
    const-string v5, "OrderNotAccepted"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lzpe;->OrderNotAccepted:Lzpe;

    .line 51
    new-instance v5, Lzpe;

    .line 53
    const-string v6, "DriverLate"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lzpe;->DriverLate:Lzpe;

    .line 61
    new-instance v6, Lzpe;

    .line 63
    const-string v7, "ClientLate"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lzpe;->ClientLate:Lzpe;

    .line 71
    new-instance v7, Lzpe;

    .line 73
    const-string v8, "NewOrderInList"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v7, Lzpe;->NewOrderInList:Lzpe;

    .line 81
    filled-new-array/range {v0 .. v7}, [Lzpe;

    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lzpe;->$VALUES:[Lzpe;

    .line 87
    new-instance v1, Llp4;

    .line 89
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 92
    sput-object v1, Lzpe;->$ENTRIES:Lkp4;

    .line 94
    return-void
.end method

.method public static a()Lkp4;
    .locals 1

    .line 1
    sget-object v0, Lzpe;->$ENTRIES:Lkp4;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzpe;
    .locals 1

    .line 1
    const-class v0, Lzpe;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzpe;

    .line 9
    return-object p0
.end method

.method public static values()[Lzpe;
    .locals 1

    .line 1
    sget-object v0, Lzpe;->$VALUES:[Lzpe;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzpe;

    .line 9
    return-object v0
.end method
