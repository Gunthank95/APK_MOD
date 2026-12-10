.class public final enum Lcom/appsflyer/share/MediationNetwork;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/share/MediationNetwork;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0006\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017"
    }
    d2 = {
        "Lcom/appsflyer/share/MediationNetwork;",
        "",
        "",
        "p0",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "IRONSOURCE",
        "APPLOVIN_MAX",
        "GOOGLE_ADMOB",
        "FYBER",
        "APPODEAL",
        "ADMOST",
        "TOPON",
        "TRADPLUS",
        "YANDEX",
        "CHARTBOOST",
        "UNITY",
        "TOPON_PTE",
        "CUSTOM_MEDIATION",
        "DIRECT_MONETIZATION_NETWORK"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum ADMOST:Lcom/appsflyer/share/MediationNetwork;

.field private static final synthetic AFLogger:Lkp4;

.field public static final enum APPLOVIN_MAX:Lcom/appsflyer/share/MediationNetwork;

.field public static final enum APPODEAL:Lcom/appsflyer/share/MediationNetwork;

.field public static final enum CHARTBOOST:Lcom/appsflyer/share/MediationNetwork;

.field public static final enum CUSTOM_MEDIATION:Lcom/appsflyer/share/MediationNetwork;

.field public static final enum DIRECT_MONETIZATION_NETWORK:Lcom/appsflyer/share/MediationNetwork;

.field public static final enum FYBER:Lcom/appsflyer/share/MediationNetwork;

.field public static final enum GOOGLE_ADMOB:Lcom/appsflyer/share/MediationNetwork;

.field public static final enum IRONSOURCE:Lcom/appsflyer/share/MediationNetwork;

.field public static final enum TOPON:Lcom/appsflyer/share/MediationNetwork;

.field public static final enum TOPON_PTE:Lcom/appsflyer/share/MediationNetwork;

.field public static final enum TRADPLUS:Lcom/appsflyer/share/MediationNetwork;

.field public static final enum UNITY:Lcom/appsflyer/share/MediationNetwork;

.field public static final enum YANDEX:Lcom/appsflyer/share/MediationNetwork;

.field private static final synthetic unregisterClient:[Lcom/appsflyer/share/MediationNetwork;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/appsflyer/share/MediationNetwork;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ironsource"

    .line 6
    const-string v3, "IRONSOURCE"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/appsflyer/share/MediationNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lcom/appsflyer/share/MediationNetwork;->IRONSOURCE:Lcom/appsflyer/share/MediationNetwork;

    .line 13
    new-instance v1, Lcom/appsflyer/share/MediationNetwork;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "applovinmax"

    .line 18
    const-string v4, "APPLOVIN_MAX"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/appsflyer/share/MediationNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lcom/appsflyer/share/MediationNetwork;->APPLOVIN_MAX:Lcom/appsflyer/share/MediationNetwork;

    .line 25
    new-instance v2, Lcom/appsflyer/share/MediationNetwork;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "googleadmob"

    .line 30
    const-string v5, "GOOGLE_ADMOB"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/appsflyer/share/MediationNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lcom/appsflyer/share/MediationNetwork;->GOOGLE_ADMOB:Lcom/appsflyer/share/MediationNetwork;

    .line 37
    new-instance v3, Lcom/appsflyer/share/MediationNetwork;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "fyber"

    .line 42
    const-string v6, "FYBER"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/appsflyer/share/MediationNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lcom/appsflyer/share/MediationNetwork;->FYBER:Lcom/appsflyer/share/MediationNetwork;

    .line 49
    new-instance v4, Lcom/appsflyer/share/MediationNetwork;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "appodeal"

    .line 54
    const-string v7, "APPODEAL"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/appsflyer/share/MediationNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Lcom/appsflyer/share/MediationNetwork;->APPODEAL:Lcom/appsflyer/share/MediationNetwork;

    .line 61
    new-instance v5, Lcom/appsflyer/share/MediationNetwork;

    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "Admost"

    .line 66
    const-string v8, "ADMOST"

    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcom/appsflyer/share/MediationNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    sput-object v5, Lcom/appsflyer/share/MediationNetwork;->ADMOST:Lcom/appsflyer/share/MediationNetwork;

    .line 73
    new-instance v6, Lcom/appsflyer/share/MediationNetwork;

    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "Topon"

    .line 78
    const-string v9, "TOPON"

    .line 80
    invoke-direct {v6, v9, v7, v8}, Lcom/appsflyer/share/MediationNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    sput-object v6, Lcom/appsflyer/share/MediationNetwork;->TOPON:Lcom/appsflyer/share/MediationNetwork;

    .line 85
    new-instance v7, Lcom/appsflyer/share/MediationNetwork;

    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "Tradplus"

    .line 90
    const-string v10, "TRADPLUS"

    .line 92
    invoke-direct {v7, v10, v8, v9}, Lcom/appsflyer/share/MediationNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    sput-object v7, Lcom/appsflyer/share/MediationNetwork;->TRADPLUS:Lcom/appsflyer/share/MediationNetwork;

    .line 97
    new-instance v8, Lcom/appsflyer/share/MediationNetwork;

    .line 99
    const/16 v9, 0x8

    .line 101
    const-string v10, "Yandex"

    .line 103
    const-string v11, "YANDEX"

    .line 105
    invoke-direct {v8, v11, v9, v10}, Lcom/appsflyer/share/MediationNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    sput-object v8, Lcom/appsflyer/share/MediationNetwork;->YANDEX:Lcom/appsflyer/share/MediationNetwork;

    .line 110
    new-instance v9, Lcom/appsflyer/share/MediationNetwork;

    .line 112
    const/16 v10, 0x9

    .line 114
    const-string v11, "chartboost"

    .line 116
    const-string v12, "CHARTBOOST"

    .line 118
    invoke-direct {v9, v12, v10, v11}, Lcom/appsflyer/share/MediationNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    sput-object v9, Lcom/appsflyer/share/MediationNetwork;->CHARTBOOST:Lcom/appsflyer/share/MediationNetwork;

    .line 123
    new-instance v10, Lcom/appsflyer/share/MediationNetwork;

    .line 125
    const/16 v11, 0xa

    .line 127
    const-string v12, "Unity"

    .line 129
    const-string v13, "UNITY"

    .line 131
    invoke-direct {v10, v13, v11, v12}, Lcom/appsflyer/share/MediationNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    sput-object v10, Lcom/appsflyer/share/MediationNetwork;->UNITY:Lcom/appsflyer/share/MediationNetwork;

    .line 136
    new-instance v11, Lcom/appsflyer/share/MediationNetwork;

    .line 138
    const/16 v12, 0xb

    .line 140
    const-string v13, "toponpte"

    .line 142
    const-string v14, "TOPON_PTE"

    .line 144
    invoke-direct {v11, v14, v12, v13}, Lcom/appsflyer/share/MediationNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    sput-object v11, Lcom/appsflyer/share/MediationNetwork;->TOPON_PTE:Lcom/appsflyer/share/MediationNetwork;

    .line 149
    new-instance v12, Lcom/appsflyer/share/MediationNetwork;

    .line 151
    const/16 v13, 0xc

    .line 153
    const-string v14, "customMediation"

    .line 155
    const-string v15, "CUSTOM_MEDIATION"

    .line 157
    invoke-direct {v12, v15, v13, v14}, Lcom/appsflyer/share/MediationNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    sput-object v12, Lcom/appsflyer/share/MediationNetwork;->CUSTOM_MEDIATION:Lcom/appsflyer/share/MediationNetwork;

    .line 162
    new-instance v13, Lcom/appsflyer/share/MediationNetwork;

    .line 164
    const/16 v14, 0xd

    .line 166
    const-string v15, "directMonetizationNetwork"

    .line 168
    move-object/from16 v16, v0

    .line 170
    const-string v0, "DIRECT_MONETIZATION_NETWORK"

    .line 172
    invoke-direct {v13, v0, v14, v15}, Lcom/appsflyer/share/MediationNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    sput-object v13, Lcom/appsflyer/share/MediationNetwork;->DIRECT_MONETIZATION_NETWORK:Lcom/appsflyer/share/MediationNetwork;

    .line 177
    move-object/from16 v0, v16

    .line 179
    filled-new-array/range {v0 .. v13}, [Lcom/appsflyer/share/MediationNetwork;

    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lcom/appsflyer/share/MediationNetwork;->unregisterClient:[Lcom/appsflyer/share/MediationNetwork;

    .line 185
    new-instance v1, Llp4;

    .line 187
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 190
    sput-object v1, Lcom/appsflyer/share/MediationNetwork;->AFLogger:Lkp4;

    .line 192
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/appsflyer/share/MediationNetwork;->value:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static getEntries()Lkp4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkp4;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/appsflyer/share/MediationNetwork;->AFLogger:Lkp4;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/share/MediationNetwork;
    .locals 1

    .line 1
    const-class v0, Lcom/appsflyer/share/MediationNetwork;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appsflyer/share/MediationNetwork;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appsflyer/share/MediationNetwork;
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/share/MediationNetwork;->unregisterClient:[Lcom/appsflyer/share/MediationNetwork;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appsflyer/share/MediationNetwork;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appsflyer/share/MediationNetwork;->value:Ljava/lang/String;

    .line 3
    return-object p0
.end method
