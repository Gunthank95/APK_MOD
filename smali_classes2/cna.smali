.class public final enum Lcna;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lcna;

.field public static final enum COURIER_DEST:Lcna;

.field public static final enum COURIER_ORIGIN:Lcna;

.field public static final enum COURIER_SET:Lcna;

.field public static final enum COURIER_SET_PRE:Lcna;

.field public static final enum DELIVERY:Lcna;

.field public static final enum DELIVERY_ATTEMP:Lcna;

.field public static final enum DRIVER_SET:Lcna;

.field public static final enum DRIVER_SET_PRE:Lcna;

.field public static final enum PACKAGE_TAKEN:Lcna;

.field public static final enum PICKUP_PACKAGE:Lcna;

.field public static final enum UNKNOWN:Lcna;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcna;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcna;->UNKNOWN:Lcna;

    .line 10
    .line 11
    new-instance v1, Lcna;

    .line 12
    .line 13
    const-string v2, "COURIER_SET_PRE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcna;->COURIER_SET_PRE:Lcna;

    .line 20
    .line 21
    new-instance v2, Lcna;

    .line 22
    .line 23
    const-string v3, "COURIER_SET"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcna;->COURIER_SET:Lcna;

    .line 30
    .line 31
    new-instance v3, Lcna;

    .line 32
    .line 33
    const-string v4, "DRIVER_SET_PRE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcna;->DRIVER_SET_PRE:Lcna;

    .line 40
    .line 41
    new-instance v4, Lcna;

    .line 42
    .line 43
    const-string v5, "DRIVER_SET"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcna;->DRIVER_SET:Lcna;

    .line 50
    .line 51
    new-instance v5, Lcna;

    .line 52
    .line 53
    const-string v6, "COURIER_ORIGIN"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcna;->COURIER_ORIGIN:Lcna;

    .line 60
    .line 61
    new-instance v6, Lcna;

    .line 62
    .line 63
    const-string v7, "PICKUP_PACKAGE"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcna;->PICKUP_PACKAGE:Lcna;

    .line 70
    .line 71
    new-instance v7, Lcna;

    .line 72
    .line 73
    const-string v8, "PACKAGE_TAKEN"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lcna;->PACKAGE_TAKEN:Lcna;

    .line 80
    .line 81
    new-instance v8, Lcna;

    .line 82
    .line 83
    const-string v9, "DELIVERY"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lcna;->DELIVERY:Lcna;

    .line 91
    .line 92
    new-instance v9, Lcna;

    .line 93
    .line 94
    const-string v10, "COURIER_DEST"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v9, Lcna;->COURIER_DEST:Lcna;

    .line 102
    .line 103
    new-instance v10, Lcna;

    .line 104
    .line 105
    const-string v11, "DELIVERY_ATTEMP"

    .line 106
    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v10, Lcna;->DELIVERY_ATTEMP:Lcna;

    .line 113
    .line 114
    filled-new-array/range {v0 .. v10}, [Lcna;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcna;->$VALUES:[Lcna;

    .line 119
    .line 120
    new-instance v1, Llp4;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 123
    .line 124
    .line 125
    sput-object v1, Lcna;->$ENTRIES:Lkp4;

    .line 126
    .line 127
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcna;
    .locals 1

    .line 1
    const-class v0, Lcna;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcna;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcna;
    .locals 1

    .line 1
    sget-object v0, Lcna;->$VALUES:[Lcna;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcna;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Lcna;->PACKAGE_TAKEN:Lcna;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcna;->DELIVERY:Lcna;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcna;->COURIER_DEST:Lcna;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcna;->DELIVERY_ATTEMP:Lcna;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method
