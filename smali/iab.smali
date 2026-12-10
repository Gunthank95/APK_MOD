.class public final enum Liab;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $VALUES:[Liab;

.field public static final enum INVALID_COUNTRY_CODE:Liab;

.field public static final enum INVALID_LENGTH:Liab;

.field public static final enum IS_POSSIBLE:Liab;

.field public static final enum IS_POSSIBLE_LOCAL_ONLY:Liab;

.field public static final enum TOO_LONG:Liab;

.field public static final enum TOO_SHORT:Liab;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Liab;

    .line 3
    const-string v1, "IS_POSSIBLE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Liab;->IS_POSSIBLE:Liab;

    .line 11
    new-instance v1, Liab;

    .line 13
    const-string v2, "IS_POSSIBLE_LOCAL_ONLY"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Liab;->IS_POSSIBLE_LOCAL_ONLY:Liab;

    .line 21
    new-instance v2, Liab;

    .line 23
    const-string v3, "INVALID_COUNTRY_CODE"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Liab;->INVALID_COUNTRY_CODE:Liab;

    .line 31
    new-instance v3, Liab;

    .line 33
    const-string v4, "TOO_SHORT"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Liab;->TOO_SHORT:Liab;

    .line 41
    new-instance v4, Liab;

    .line 43
    const-string v5, "INVALID_LENGTH"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Liab;->INVALID_LENGTH:Liab;

    .line 51
    new-instance v5, Liab;

    .line 53
    const-string v6, "TOO_LONG"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Liab;->TOO_LONG:Liab;

    .line 61
    filled-new-array/range {v0 .. v5}, [Liab;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Liab;->$VALUES:[Liab;

    .line 67
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liab;
    .locals 1

    .line 1
    const-class v0, Liab;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liab;

    .line 9
    return-object p0
.end method

.method public static values()[Liab;
    .locals 1

    .line 1
    sget-object v0, Liab;->$VALUES:[Liab;

    .line 3
    invoke-virtual {v0}, [Liab;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Liab;

    .line 9
    return-object v0
.end method
