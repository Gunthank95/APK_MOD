.class public final enum Lc0g;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lc0g;

.field public static final enum ATM:Lc0g;

.field public static final enum INTERNET:Lc0g;

.field public static final enum MINIMART:Lc0g;

.field public static final enum MOBILE:Lc0g;

.field public static final enum SMS:Lc0g;

.field public static final enum UNKNOWN:Lc0g;

.field public static final enum WARUNG:Lc0g;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lc0g;

    .line 3
    const-string v1, "MINIMART"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lc0g;->MINIMART:Lc0g;

    .line 11
    new-instance v1, Lc0g;

    .line 13
    const-string v2, "MOBILE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lc0g;->MOBILE:Lc0g;

    .line 21
    new-instance v2, Lc0g;

    .line 23
    const-string v3, "INTERNET"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lc0g;->INTERNET:Lc0g;

    .line 31
    new-instance v3, Lc0g;

    .line 33
    const-string v4, "SMS"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lc0g;->SMS:Lc0g;

    .line 41
    new-instance v4, Lc0g;

    .line 43
    const-string v5, "ATM"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lc0g;->ATM:Lc0g;

    .line 51
    new-instance v5, Lc0g;

    .line 53
    const-string v6, "WARUNG"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lc0g;->WARUNG:Lc0g;

    .line 61
    new-instance v6, Lc0g;

    .line 63
    const-string v7, "UNKNOWN"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lc0g;->UNKNOWN:Lc0g;

    .line 71
    filled-new-array/range {v0 .. v6}, [Lc0g;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lc0g;->$VALUES:[Lc0g;

    .line 77
    new-instance v1, Llp4;

    .line 79
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 82
    sput-object v1, Lc0g;->$ENTRIES:Lkp4;

    .line 84
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc0g;
    .locals 1

    .line 1
    const-class v0, Lc0g;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc0g;

    .line 9
    return-object p0
.end method

.method public static values()[Lc0g;
    .locals 1

    .line 1
    sget-object v0, Lc0g;->$VALUES:[Lc0g;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lc0g;

    .line 9
    return-object v0
.end method
