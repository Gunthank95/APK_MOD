.class public final enum Lgh7;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgh7;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lgh7;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final enum ACCIDENT:Lgh7;

.field public static final enum CONGESTION:Lgh7;

.field public static final enum CONSTRUCTION:Lgh7;

.field public static final Companion:Lfh7;

.field public static final enum DISABLED_VEHICLE:Lgh7;

.field public static final enum INCIDENT_MASS_TRANSIT:Lgh7;

.field public static final enum LANE_RESTRICTION:Lgh7;

.field public static final enum MISCELLANEOUS:Lgh7;

.field public static final enum OTHER_NEWS:Lgh7;

.field public static final enum PLANNED_EVENT:Lgh7;

.field public static final enum ROAD_CLOSURE:Lgh7;

.field public static final enum ROAD_HAZARD:Lgh7;

.field public static final enum WEATHER:Lgh7;


# instance fields
.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lgh7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "accident"

    .line 5
    .line 6
    const-string v3, "ACCIDENT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgh7;->ACCIDENT:Lgh7;

    .line 12
    .line 13
    new-instance v1, Lgh7;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "congestion"

    .line 17
    .line 18
    const-string v4, "CONGESTION"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lgh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lgh7;->CONGESTION:Lgh7;

    .line 24
    .line 25
    new-instance v2, Lgh7;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "construction"

    .line 29
    .line 30
    const-string v5, "CONSTRUCTION"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lgh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lgh7;->CONSTRUCTION:Lgh7;

    .line 36
    .line 37
    new-instance v3, Lgh7;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "disabled_vehicle"

    .line 41
    .line 42
    const-string v6, "DISABLED_VEHICLE"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lgh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lgh7;->DISABLED_VEHICLE:Lgh7;

    .line 48
    .line 49
    new-instance v4, Lgh7;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "lane_restriction"

    .line 53
    .line 54
    const-string v7, "LANE_RESTRICTION"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lgh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lgh7;->LANE_RESTRICTION:Lgh7;

    .line 60
    .line 61
    new-instance v5, Lgh7;

    .line 62
    .line 63
    const-string v6, "mass_transit"

    .line 64
    .line 65
    const-string v7, "INCIDENT_MASS_TRANSIT"

    .line 66
    .line 67
    const/4 v12, 0x5

    .line 68
    invoke-direct {v5, v7, v12, v6}, Lgh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lgh7;->INCIDENT_MASS_TRANSIT:Lgh7;

    .line 72
    .line 73
    new-instance v6, Lgh7;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "miscellaneous"

    .line 77
    .line 78
    const-string v9, "MISCELLANEOUS"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lgh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lgh7;->MISCELLANEOUS:Lgh7;

    .line 84
    .line 85
    new-instance v7, Lgh7;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "other_news"

    .line 89
    .line 90
    const-string v10, "OTHER_NEWS"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lgh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lgh7;->OTHER_NEWS:Lgh7;

    .line 96
    .line 97
    new-instance v8, Lgh7;

    .line 98
    .line 99
    const/16 v9, 0x8

    .line 100
    .line 101
    const-string v10, "planned_event"

    .line 102
    .line 103
    const-string v11, "PLANNED_EVENT"

    .line 104
    .line 105
    invoke-direct {v8, v11, v9, v10}, Lgh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v8, Lgh7;->PLANNED_EVENT:Lgh7;

    .line 109
    .line 110
    new-instance v9, Lgh7;

    .line 111
    .line 112
    const/16 v10, 0x9

    .line 113
    .line 114
    const-string v11, "road_closure"

    .line 115
    .line 116
    const-string v13, "ROAD_CLOSURE"

    .line 117
    .line 118
    invoke-direct {v9, v13, v10, v11}, Lgh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v9, Lgh7;->ROAD_CLOSURE:Lgh7;

    .line 122
    .line 123
    new-instance v10, Lgh7;

    .line 124
    .line 125
    const/16 v11, 0xa

    .line 126
    .line 127
    const-string v13, "road_hazard"

    .line 128
    .line 129
    const-string v14, "ROAD_HAZARD"

    .line 130
    .line 131
    invoke-direct {v10, v14, v11, v13}, Lgh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v10, Lgh7;->ROAD_HAZARD:Lgh7;

    .line 135
    .line 136
    new-instance v11, Lgh7;

    .line 137
    .line 138
    const/16 v13, 0xb

    .line 139
    .line 140
    const-string v14, "weather"

    .line 141
    .line 142
    const-string v15, "WEATHER"

    .line 143
    .line 144
    invoke-direct {v11, v15, v13, v14}, Lgh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v11, Lgh7;->WEATHER:Lgh7;

    .line 148
    .line 149
    filled-new-array/range {v0 .. v11}, [Lgh7;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lgh7;->$VALUES:[Lgh7;

    .line 154
    .line 155
    new-instance v1, Llp4;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 158
    .line 159
    .line 160
    sput-object v1, Lgh7;->$ENTRIES:Lkp4;

    .line 161
    .line 162
    new-instance v0, Lfh7;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lgh7;->Companion:Lfh7;

    .line 168
    .line 169
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 170
    .line 171
    new-instance v1, Lbe7;

    .line 172
    .line 173
    invoke-direct {v1, v12}, Lbe7;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lgh7;->$cachedSerializer$delegate:Lc88;

    .line 181
    .line 182
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lgh7;->text:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Lgh7;->$cachedSerializer$delegate:Lc88;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgh7;
    .locals 1

    .line 1
    const-class v0, Lgh7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgh7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgh7;
    .locals 1

    .line 1
    sget-object v0, Lgh7;->$VALUES:[Lgh7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgh7;

    .line 8
    .line 9
    return-object v0
.end method
