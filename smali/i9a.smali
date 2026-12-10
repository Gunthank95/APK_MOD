.class public final enum Li9a;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Li9a;

.field public static final enum KASPRO_CONNECTED:Li9a;

.field public static final enum KASPRO_NEED_CONNECT:Li9a;

.field public static final enum PREMIUM_KASPRO_NEED_CONNECT:Li9a;

.field public static final enum UNKNOWN:Li9a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Li9a;

    .line 3
    const-string v1, "KASPRO_NEED_CONNECT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Li9a;->KASPRO_NEED_CONNECT:Li9a;

    .line 11
    new-instance v1, Li9a;

    .line 13
    const-string v2, "KASPRO_CONNECTED"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Li9a;->KASPRO_CONNECTED:Li9a;

    .line 21
    new-instance v2, Li9a;

    .line 23
    const-string v3, "PREMIUM_KASPRO_NEED_CONNECT"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Li9a;->PREMIUM_KASPRO_NEED_CONNECT:Li9a;

    .line 31
    new-instance v3, Li9a;

    .line 33
    const-string v4, "UNKNOWN"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Li9a;->UNKNOWN:Li9a;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Li9a;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Li9a;->$VALUES:[Li9a;

    .line 47
    new-instance v1, Llp4;

    .line 49
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 52
    sput-object v1, Li9a;->$ENTRIES:Lkp4;

    .line 54
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li9a;
    .locals 1

    .line 1
    const-class v0, Li9a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li9a;

    .line 9
    return-object p0
.end method

.method public static values()[Li9a;
    .locals 1

    .line 1
    sget-object v0, Li9a;->$VALUES:[Li9a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li9a;

    .line 9
    return-object v0
.end method
