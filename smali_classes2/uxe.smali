.class public final enum Luxe;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Luxe;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Luxe;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final Companion:Ltxe;

.field public static final enum NEED_TO_SELECT_VARIANT:Luxe;

.field public static final enum NEW_DRIVER:Luxe;

.field public static final enum SHORT_CODE_INVALID:Luxe;

.field public static final enum SUCCESS:Luxe;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Luxe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "SUCCESS"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Luxe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Luxe;->SUCCESS:Luxe;

    .line 11
    .line 12
    new-instance v1, Luxe;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string v3, "NEWDRIVER"

    .line 16
    .line 17
    const-string v4, "NEW_DRIVER"

    .line 18
    .line 19
    invoke-direct {v1, v4, v2, v3}, Luxe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Luxe;->NEW_DRIVER:Luxe;

    .line 23
    .line 24
    new-instance v2, Luxe;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const-string v4, "PHONEINVALID"

    .line 28
    .line 29
    const-string v5, "SHORT_CODE_INVALID"

    .line 30
    .line 31
    invoke-direct {v2, v5, v3, v4}, Luxe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Luxe;->SHORT_CODE_INVALID:Luxe;

    .line 35
    .line 36
    new-instance v3, Luxe;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const-string v5, "NEEDTOSELECTDRIVER"

    .line 40
    .line 41
    const-string v6, "NEED_TO_SELECT_VARIANT"

    .line 42
    .line 43
    invoke-direct {v3, v6, v4, v5}, Luxe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Luxe;->NEED_TO_SELECT_VARIANT:Luxe;

    .line 47
    .line 48
    filled-new-array {v0, v1, v2, v3}, [Luxe;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Luxe;->$VALUES:[Luxe;

    .line 53
    .line 54
    new-instance v1, Llp4;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Luxe;->$ENTRIES:Lkp4;

    .line 60
    .line 61
    new-instance v0, Ltxe;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Luxe;->Companion:Ltxe;

    .line 67
    .line 68
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 69
    .line 70
    new-instance v1, Lvld;

    .line 71
    .line 72
    const/16 v2, 0x16

    .line 73
    .line 74
    invoke-direct {v1, v2}, Lvld;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Luxe;->$cachedSerializer$delegate:Lc88;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Luxe;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, Luxe;->$cachedSerializer$delegate:Lc88;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Luxe;
    .locals 1

    .line 1
    const-class v0, Luxe;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luxe;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Luxe;
    .locals 1

    .line 1
    sget-object v0, Luxe;->$VALUES:[Luxe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luxe;

    .line 8
    .line 9
    return-object v0
.end method
