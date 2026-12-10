.class public final enum Lhab;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $VALUES:[Lhab;

.field public static final enum FIXED_LINE:Lhab;

.field public static final enum FIXED_LINE_OR_MOBILE:Lhab;

.field public static final enum MOBILE:Lhab;

.field public static final enum PAGER:Lhab;

.field public static final enum PERSONAL_NUMBER:Lhab;

.field public static final enum PREMIUM_RATE:Lhab;

.field public static final enum SHARED_COST:Lhab;

.field public static final enum TOLL_FREE:Lhab;

.field public static final enum UAN:Lhab;

.field public static final enum UNKNOWN:Lhab;

.field public static final enum VOICEMAIL:Lhab;

.field public static final enum VOIP:Lhab;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lhab;

    .line 3
    const-string v1, "FIXED_LINE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lhab;->FIXED_LINE:Lhab;

    .line 11
    new-instance v1, Lhab;

    .line 13
    const-string v2, "MOBILE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lhab;->MOBILE:Lhab;

    .line 21
    new-instance v2, Lhab;

    .line 23
    const-string v3, "FIXED_LINE_OR_MOBILE"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lhab;->FIXED_LINE_OR_MOBILE:Lhab;

    .line 31
    new-instance v3, Lhab;

    .line 33
    const-string v4, "TOLL_FREE"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lhab;->TOLL_FREE:Lhab;

    .line 41
    new-instance v4, Lhab;

    .line 43
    const-string v5, "PREMIUM_RATE"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lhab;->PREMIUM_RATE:Lhab;

    .line 51
    new-instance v5, Lhab;

    .line 53
    const-string v6, "SHARED_COST"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lhab;->SHARED_COST:Lhab;

    .line 61
    new-instance v6, Lhab;

    .line 63
    const-string v7, "VOIP"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lhab;->VOIP:Lhab;

    .line 71
    new-instance v7, Lhab;

    .line 73
    const-string v8, "PERSONAL_NUMBER"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v7, Lhab;->PERSONAL_NUMBER:Lhab;

    .line 81
    new-instance v8, Lhab;

    .line 83
    const-string v9, "PAGER"

    .line 85
    const/16 v10, 0x8

    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    sput-object v8, Lhab;->PAGER:Lhab;

    .line 92
    new-instance v9, Lhab;

    .line 94
    const-string v10, "UAN"

    .line 96
    const/16 v11, 0x9

    .line 98
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 101
    sput-object v9, Lhab;->UAN:Lhab;

    .line 103
    new-instance v10, Lhab;

    .line 105
    const-string v11, "VOICEMAIL"

    .line 107
    const/16 v12, 0xa

    .line 109
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 112
    sput-object v10, Lhab;->VOICEMAIL:Lhab;

    .line 114
    new-instance v11, Lhab;

    .line 116
    const-string v12, "UNKNOWN"

    .line 118
    const/16 v13, 0xb

    .line 120
    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 123
    sput-object v11, Lhab;->UNKNOWN:Lhab;

    .line 125
    filled-new-array/range {v0 .. v11}, [Lhab;

    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lhab;->$VALUES:[Lhab;

    .line 131
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhab;
    .locals 1

    .line 1
    const-class v0, Lhab;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhab;

    .line 9
    return-object p0
.end method

.method public static values()[Lhab;
    .locals 1

    .line 1
    sget-object v0, Lhab;->$VALUES:[Lhab;

    .line 3
    invoke-virtual {v0}, [Lhab;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhab;

    .line 9
    return-object v0
.end method
