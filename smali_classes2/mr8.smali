.class public final enum Lmr8;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lmr8;

.field public static final enum NONE_SPECIFIED:Lmr8;

.field public static final enum TWELVE_HOURS:Lmr8;

.field public static final enum TWENTY_FOUR_HOURS:Lmr8;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lmr8;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "NONE_SPECIFIED"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lmr8;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmr8;->NONE_SPECIFIED:Lmr8;

    .line 11
    .line 12
    new-instance v1, Lmr8;

    .line 13
    .line 14
    const-string v2, "TWELVE_HOURS"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v4, v3}, Lmr8;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lmr8;->TWELVE_HOURS:Lmr8;

    .line 21
    .line 22
    new-instance v2, Lmr8;

    .line 23
    .line 24
    const-string v3, "TWENTY_FOUR_HOURS"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v2, v3, v5, v4}, Lmr8;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lmr8;->TWENTY_FOUR_HOURS:Lmr8;

    .line 31
    .line 32
    filled-new-array {v0, v1, v2}, [Lmr8;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lmr8;->$VALUES:[Lmr8;

    .line 37
    .line 38
    new-instance v1, Llp4;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lmr8;->$ENTRIES:Lkp4;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lmr8;->id:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmr8;
    .locals 1

    .line 1
    const-class v0, Lmr8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmr8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmr8;
    .locals 1

    .line 1
    sget-object v0, Lmr8;->$VALUES:[Lmr8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmr8;

    .line 8
    .line 9
    return-object v0
.end method
