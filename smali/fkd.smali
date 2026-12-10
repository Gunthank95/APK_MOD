.class public final enum Lfkd;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lfkd;

.field public static final enum ACCEPT_REQUEST:Lfkd;

.field public static final enum CHECK_PHONE:Lfkd;

.field public static final enum CHECK_STATUS:Lfkd;

.field public static final enum DOWNLOAD_APPLICATION:Lfkd;

.field public static final enum ENJOY_BENEFITS:Lfkd;

.field public static final enum OPEN_BANNER:Lfkd;

.field public static final enum REGISTER:Lfkd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lfkd;

    .line 3
    const-string v1, "CHECK_PHONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lfkd;->CHECK_PHONE:Lfkd;

    .line 11
    new-instance v1, Lfkd;

    .line 13
    const-string v2, "DOWNLOAD_APPLICATION"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lfkd;->DOWNLOAD_APPLICATION:Lfkd;

    .line 21
    new-instance v2, Lfkd;

    .line 23
    const-string v3, "REGISTER"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lfkd;->REGISTER:Lfkd;

    .line 31
    new-instance v3, Lfkd;

    .line 33
    const-string v4, "OPEN_BANNER"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lfkd;->OPEN_BANNER:Lfkd;

    .line 41
    new-instance v4, Lfkd;

    .line 43
    const-string v5, "ACCEPT_REQUEST"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lfkd;->ACCEPT_REQUEST:Lfkd;

    .line 51
    new-instance v5, Lfkd;

    .line 53
    const-string v6, "CHECK_STATUS"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lfkd;->CHECK_STATUS:Lfkd;

    .line 61
    new-instance v6, Lfkd;

    .line 63
    const-string v7, "ENJOY_BENEFITS"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lfkd;->ENJOY_BENEFITS:Lfkd;

    .line 71
    filled-new-array/range {v0 .. v6}, [Lfkd;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lfkd;->$VALUES:[Lfkd;

    .line 77
    new-instance v1, Llp4;

    .line 79
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 82
    sput-object v1, Lfkd;->$ENTRIES:Lkp4;

    .line 84
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfkd;
    .locals 1

    .line 1
    const-class v0, Lfkd;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfkd;

    .line 9
    return-object p0
.end method

.method public static values()[Lfkd;
    .locals 1

    .line 1
    sget-object v0, Lfkd;->$VALUES:[Lfkd;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfkd;

    .line 9
    return-object v0
.end method
