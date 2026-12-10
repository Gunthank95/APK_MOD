.class public final enum Lsl9;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $VALUES:[Lsl9;

.field public static final enum INVALID_COUNTRY_CODE:Lsl9;

.field public static final enum NOT_A_NUMBER:Lsl9;

.field public static final enum TOO_LONG:Lsl9;

.field public static final enum TOO_SHORT_AFTER_IDD:Lsl9;

.field public static final enum TOO_SHORT_NSN:Lsl9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lsl9;

    .line 3
    const-string v1, "INVALID_COUNTRY_CODE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lsl9;->INVALID_COUNTRY_CODE:Lsl9;

    .line 11
    new-instance v1, Lsl9;

    .line 13
    const-string v2, "NOT_A_NUMBER"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lsl9;->NOT_A_NUMBER:Lsl9;

    .line 21
    new-instance v2, Lsl9;

    .line 23
    const-string v3, "TOO_SHORT_AFTER_IDD"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lsl9;->TOO_SHORT_AFTER_IDD:Lsl9;

    .line 31
    new-instance v3, Lsl9;

    .line 33
    const-string v4, "TOO_SHORT_NSN"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lsl9;->TOO_SHORT_NSN:Lsl9;

    .line 41
    new-instance v4, Lsl9;

    .line 43
    const-string v5, "TOO_LONG"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lsl9;->TOO_LONG:Lsl9;

    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lsl9;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lsl9;->$VALUES:[Lsl9;

    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsl9;
    .locals 1

    .line 1
    const-class v0, Lsl9;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsl9;

    .line 9
    return-object p0
.end method

.method public static values()[Lsl9;
    .locals 1

    .line 1
    sget-object v0, Lsl9;->$VALUES:[Lsl9;

    .line 3
    invoke-virtual {v0}, [Lsl9;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsl9;

    .line 9
    return-object v0
.end method
