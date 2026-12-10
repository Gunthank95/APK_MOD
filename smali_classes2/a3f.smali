.class public final enum La3f;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La3f;",
        ">;"
    }
.end annotation

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[La3f;

.field private static final $cachedSerializer$delegate:Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc88;"
        }
    .end annotation
.end field

.field public static final enum COURIER:La3f;

.field public static final Companion:Lz2f;

.field public static final enum DEFAULT:La3f;

.field public static final enum DELIVERY:La3f;

.field public static final enum NONE:La3f;

.field public static final enum SHARED_INTERCITY:La3f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, La3f;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, La3f;->NONE:La3f;

    .line 10
    .line 11
    new-instance v1, La3f;

    .line 12
    .line 13
    const-string v2, "DEFAULT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, La3f;->DEFAULT:La3f;

    .line 20
    .line 21
    new-instance v2, La3f;

    .line 22
    .line 23
    const-string v3, "DELIVERY"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, La3f;->DELIVERY:La3f;

    .line 30
    .line 31
    new-instance v3, La3f;

    .line 32
    .line 33
    const-string v4, "COURIER"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, La3f;->COURIER:La3f;

    .line 40
    .line 41
    new-instance v4, La3f;

    .line 42
    .line 43
    const-string v5, "SHARED_INTERCITY"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, La3f;->SHARED_INTERCITY:La3f;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [La3f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, La3f;->$VALUES:[La3f;

    .line 56
    .line 57
    new-instance v1, Llp4;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 60
    .line 61
    .line 62
    sput-object v1, La3f;->$ENTRIES:Lkp4;

    .line 63
    .line 64
    new-instance v0, Lz2f;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, La3f;->Companion:Lz2f;

    .line 70
    .line 71
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 72
    .line 73
    new-instance v1, Lvye;

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    invoke-direct {v1, v2}, Lvye;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, La3f;->$cachedSerializer$delegate:Lc88;

    .line 84
    .line 85
    return-void
.end method

.method public static final synthetic a()Lc88;
    .locals 1

    .line 1
    sget-object v0, La3f;->$cachedSerializer$delegate:Lc88;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)La3f;
    .locals 1

    .line 1
    const-class v0, La3f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La3f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La3f;
    .locals 1

    .line 1
    sget-object v0, La3f;->$VALUES:[La3f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La3f;

    .line 8
    .line 9
    return-object v0
.end method
