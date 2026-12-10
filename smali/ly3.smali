.class public final enum Lly3;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lly3;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lly3;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final enum BANK_PHONE:Lly3;

.field public static final enum BPJS:Lly3;

.field public static final enum CALLSIGN:Lly3;

.field public static final enum CAR:Lly3;

.field public static final Companion:Lky3;

.field public static final enum DEEPLINK:Lly3;

.field public static final enum DELETE_PROFILE:Lly3;

.field public static final enum EMAIL:Lly3;

.field public static final enum INN:Lly3;

.field public static final enum OUTSIDE_LINK:Lly3;

.field public static final enum PHONE_NUMBER:Lly3;

.field public static final enum PHOTO_CHECK:Lly3;

.field public static final enum PHOTO_REVIEW:Lly3;

.field public static final enum PROMOCODE_CLIENT:Lly3;

.field public static final enum PROMOCODE_DRIVER:Lly3;

.field public static final enum RATING:Lly3;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lly3;

    .line 3
    const-string v1, "PHOTO_REVIEW"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lly3;->PHOTO_REVIEW:Lly3;

    .line 11
    new-instance v1, Lly3;

    .line 13
    const-string v2, "PHOTO_CHECK"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lly3;->PHOTO_CHECK:Lly3;

    .line 21
    new-instance v2, Lly3;

    .line 23
    const-string v3, "CALLSIGN"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lly3;->CALLSIGN:Lly3;

    .line 31
    new-instance v3, Lly3;

    .line 33
    const-string v4, "PHONE_NUMBER"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lly3;->PHONE_NUMBER:Lly3;

    .line 41
    new-instance v4, Lly3;

    .line 43
    const-string v5, "CAR"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lly3;->CAR:Lly3;

    .line 51
    new-instance v5, Lly3;

    .line 53
    const-string v6, "EMAIL"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lly3;->EMAIL:Lly3;

    .line 61
    new-instance v6, Lly3;

    .line 63
    const-string v7, "BANK_PHONE"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lly3;->BANK_PHONE:Lly3;

    .line 71
    new-instance v7, Lly3;

    .line 73
    const-string v8, "INN"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v7, Lly3;->INN:Lly3;

    .line 81
    new-instance v8, Lly3;

    .line 83
    const-string v9, "PROMOCODE_CLIENT"

    .line 85
    const/16 v15, 0x8

    .line 87
    invoke-direct {v8, v9, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    sput-object v8, Lly3;->PROMOCODE_CLIENT:Lly3;

    .line 92
    new-instance v9, Lly3;

    .line 94
    const-string v10, "PROMOCODE_DRIVER"

    .line 96
    const/16 v11, 0x9

    .line 98
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 101
    sput-object v9, Lly3;->PROMOCODE_DRIVER:Lly3;

    .line 103
    new-instance v10, Lly3;

    .line 105
    const-string v11, "RATING"

    .line 107
    const/16 v12, 0xa

    .line 109
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 112
    sput-object v10, Lly3;->RATING:Lly3;

    .line 114
    new-instance v11, Lly3;

    .line 116
    const-string v12, "DELETE_PROFILE"

    .line 118
    const/16 v13, 0xb

    .line 120
    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 123
    sput-object v11, Lly3;->DELETE_PROFILE:Lly3;

    .line 125
    new-instance v12, Lly3;

    .line 127
    const-string v13, "DEEPLINK"

    .line 129
    const/16 v14, 0xc

    .line 131
    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 134
    sput-object v12, Lly3;->DEEPLINK:Lly3;

    .line 136
    new-instance v13, Lly3;

    .line 138
    const-string v14, "OUTSIDE_LINK"

    .line 140
    const/16 v15, 0xd

    .line 142
    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 145
    sput-object v13, Lly3;->OUTSIDE_LINK:Lly3;

    .line 147
    new-instance v14, Lly3;

    .line 149
    const-string v15, "BPJS"

    .line 151
    move-object/from16 v16, v0

    .line 153
    const/16 v0, 0xe

    .line 155
    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 158
    sput-object v14, Lly3;->BPJS:Lly3;

    .line 160
    move-object/from16 v0, v16

    .line 162
    filled-new-array/range {v0 .. v14}, [Lly3;

    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lly3;->$VALUES:[Lly3;

    .line 168
    new-instance v1, Llp4;

    .line 170
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 173
    sput-object v1, Lly3;->$ENTRIES:Lkp4;

    .line 175
    new-instance v0, Lky3;

    .line 177
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 180
    sput-object v0, Lly3;->Companion:Lky3;

    .line 182
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 184
    new-instance v1, Lfv3;

    .line 186
    const/16 v2, 0x8

    .line 188
    invoke-direct {v1, v2}, Lfv3;-><init>(I)V

    .line 191
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lly3;->$cachedSerializer$delegate:Lc88;

    .line 197
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Lly3;->$cachedSerializer$delegate:Lc88;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lly3;
    .locals 1

    .line 1
    const-class v0, Lly3;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lly3;

    .line 9
    return-object p0
.end method

.method public static values()[Lly3;
    .locals 1

    .line 1
    sget-object v0, Lly3;->$VALUES:[Lly3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lly3;

    .line 9
    return-object v0
.end method
