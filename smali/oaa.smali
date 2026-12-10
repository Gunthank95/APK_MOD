.class public final enum Loaa;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Loaa;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Loaa;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final Companion:Lnaa;

.field public static final enum WALLET_CONNECTED:Loaa;

.field public static final enum WALLET_NEED_CONNECT:Loaa;

.field public static final enum WALLET_NEED_CONNECT_PREMIUM:Loaa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Loaa;

    .line 3
    const-string v1, "WALLET_NEED_CONNECT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Loaa;->WALLET_NEED_CONNECT:Loaa;

    .line 11
    new-instance v1, Loaa;

    .line 13
    const-string v2, "WALLET_CONNECTED"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Loaa;->WALLET_CONNECTED:Loaa;

    .line 21
    new-instance v2, Loaa;

    .line 23
    const-string v3, "WALLET_NEED_CONNECT_PREMIUM"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Loaa;->WALLET_NEED_CONNECT_PREMIUM:Loaa;

    .line 31
    filled-new-array {v0, v1, v2}, [Loaa;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Loaa;->$VALUES:[Loaa;

    .line 37
    new-instance v1, Llp4;

    .line 39
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 42
    sput-object v1, Loaa;->$ENTRIES:Lkp4;

    .line 44
    new-instance v0, Lnaa;

    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    sput-object v0, Loaa;->Companion:Lnaa;

    .line 51
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 53
    new-instance v1, Lmh9;

    .line 55
    const/16 v2, 0xe

    .line 57
    invoke-direct {v1, v2}, Lmh9;-><init>(I)V

    .line 60
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Loaa;->$cachedSerializer$delegate:Lc88;

    .line 66
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Loaa;->$cachedSerializer$delegate:Lc88;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Loaa;
    .locals 1

    .line 1
    const-class v0, Loaa;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loaa;

    .line 9
    return-object p0
.end method

.method public static values()[Loaa;
    .locals 1

    .line 1
    sget-object v0, Loaa;->$VALUES:[Loaa;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Loaa;

    .line 9
    return-object v0
.end method
