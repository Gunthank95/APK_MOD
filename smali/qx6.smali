.class public final enum Lqx6;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqx6;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lqx6;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final enum CITY_GUIDE:Lqx6;
    .annotation runtime Lxu7;
        names = {
            "bGEO"
        }
    .end annotation
.end field

.field public static final Companion:Lpx6;

.field public static final enum MAPS_ME:Lqx6;

.field public static final enum OTHER:Lqx6;

.field public static final enum TWO_GIS:Lqx6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lqx6;

    .line 3
    const-string v1, "TWO_GIS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lqx6;->TWO_GIS:Lqx6;

    .line 11
    new-instance v1, Lqx6;

    .line 13
    const-string v2, "CITY_GUIDE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lqx6;->CITY_GUIDE:Lqx6;

    .line 21
    new-instance v2, Lqx6;

    .line 23
    const-string v3, "MAPS_ME"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lqx6;->MAPS_ME:Lqx6;

    .line 31
    new-instance v3, Lqx6;

    .line 33
    const-string v4, "OTHER"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lqx6;->OTHER:Lqx6;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lqx6;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lqx6;->$VALUES:[Lqx6;

    .line 47
    new-instance v1, Llp4;

    .line 49
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 52
    sput-object v1, Lqx6;->$ENTRIES:Lkp4;

    .line 54
    new-instance v0, Lpx6;

    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    sput-object v0, Lqx6;->Companion:Lpx6;

    .line 61
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 63
    new-instance v1, Lou6;

    .line 65
    const/16 v2, 0xb

    .line 67
    invoke-direct {v1, v2}, Lou6;-><init>(I)V

    .line 70
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lqx6;->$cachedSerializer$delegate:Lc88;

    .line 76
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Lqx6;->$cachedSerializer$delegate:Lc88;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lqx6;
    .locals 1

    .line 1
    const-class v0, Lqx6;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqx6;

    .line 9
    return-object p0
.end method

.method public static values()[Lqx6;
    .locals 1

    .line 1
    sget-object v0, Lqx6;->$VALUES:[Lqx6;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqx6;

    .line 9
    return-object v0
.end method
