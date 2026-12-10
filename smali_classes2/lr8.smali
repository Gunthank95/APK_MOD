.class public final enum Llr8;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Llr8;

.field public static final enum ROUNDING_INCREMENT_FIFTY:Llr8;

.field public static final enum ROUNDING_INCREMENT_FIVE:Llr8;

.field public static final enum ROUNDING_INCREMENT_ONE_HUNDRED:Llr8;

.field public static final enum ROUNDING_INCREMENT_TEN:Llr8;

.field public static final enum ROUNDING_INCREMENT_TWENTY_FIVE:Llr8;


# instance fields
.field private final increment:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Llr8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const-string v3, "ROUNDING_INCREMENT_FIVE"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Llr8;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Llr8;->ROUNDING_INCREMENT_FIVE:Llr8;

    .line 11
    .line 12
    new-instance v1, Llr8;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    const-string v4, "ROUNDING_INCREMENT_TEN"

    .line 18
    .line 19
    invoke-direct {v1, v4, v2, v3}, Llr8;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Llr8;->ROUNDING_INCREMENT_TEN:Llr8;

    .line 23
    .line 24
    new-instance v2, Llr8;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/16 v4, 0x19

    .line 28
    .line 29
    const-string v5, "ROUNDING_INCREMENT_TWENTY_FIVE"

    .line 30
    .line 31
    invoke-direct {v2, v5, v3, v4}, Llr8;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Llr8;->ROUNDING_INCREMENT_TWENTY_FIVE:Llr8;

    .line 35
    .line 36
    new-instance v3, Llr8;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/16 v5, 0x32

    .line 40
    .line 41
    const-string v6, "ROUNDING_INCREMENT_FIFTY"

    .line 42
    .line 43
    invoke-direct {v3, v6, v4, v5}, Llr8;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Llr8;->ROUNDING_INCREMENT_FIFTY:Llr8;

    .line 47
    .line 48
    new-instance v4, Llr8;

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    const/16 v6, 0x64

    .line 52
    .line 53
    const-string v7, "ROUNDING_INCREMENT_ONE_HUNDRED"

    .line 54
    .line 55
    invoke-direct {v4, v7, v5, v6}, Llr8;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v4, Llr8;->ROUNDING_INCREMENT_ONE_HUNDRED:Llr8;

    .line 59
    .line 60
    filled-new-array {v0, v1, v2, v3, v4}, [Llr8;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Llr8;->$VALUES:[Llr8;

    .line 65
    .line 66
    new-instance v1, Llp4;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Llr8;->$ENTRIES:Lkp4;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Llr8;->increment:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llr8;
    .locals 1

    .line 1
    const-class v0, Llr8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llr8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llr8;
    .locals 1

    .line 1
    sget-object v0, Llr8;->$VALUES:[Llr8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llr8;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Llr8;->increment:I

    .line 2
    .line 3
    return p0
.end method
