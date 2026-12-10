.class public final enum Llk7;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Llk7;

.field public static final Companion:Lkk7;

.field public static final enum FRIDAY:Llk7;

.field public static final enum MONDAY:Llk7;

.field public static final enum SATURDAY:Llk7;

.field public static final enum SUNDAY:Llk7;

.field public static final enum THURSDAY:Llk7;

.field public static final enum TUESDAY:Llk7;

.field public static final enum WEDNESDAY:Llk7;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Llk7;

    .line 2
    .line 3
    const-string v1, "MONDAY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Llk7;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Llk7;->MONDAY:Llk7;

    .line 11
    .line 12
    new-instance v1, Llk7;

    .line 13
    .line 14
    const-string v2, "TUESDAY"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Llk7;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Llk7;->TUESDAY:Llk7;

    .line 21
    .line 22
    new-instance v2, Llk7;

    .line 23
    .line 24
    const-string v3, "WEDNESDAY"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Llk7;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Llk7;->WEDNESDAY:Llk7;

    .line 31
    .line 32
    new-instance v3, Llk7;

    .line 33
    .line 34
    const-string v4, "THURSDAY"

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v6}, Llk7;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Llk7;->THURSDAY:Llk7;

    .line 41
    .line 42
    new-instance v4, Llk7;

    .line 43
    .line 44
    const-string v5, "FRIDAY"

    .line 45
    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-direct {v4, v5, v6, v7}, Llk7;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v4, Llk7;->FRIDAY:Llk7;

    .line 51
    .line 52
    new-instance v5, Llk7;

    .line 53
    .line 54
    const-string v6, "SATURDAY"

    .line 55
    .line 56
    const/4 v8, 0x6

    .line 57
    invoke-direct {v5, v6, v7, v8}, Llk7;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v5, Llk7;->SATURDAY:Llk7;

    .line 61
    .line 62
    new-instance v6, Llk7;

    .line 63
    .line 64
    const-string v7, "SUNDAY"

    .line 65
    .line 66
    const/4 v9, 0x7

    .line 67
    invoke-direct {v6, v7, v8, v9}, Llk7;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v6, Llk7;->SUNDAY:Llk7;

    .line 71
    .line 72
    filled-new-array/range {v0 .. v6}, [Llk7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Llk7;->$VALUES:[Llk7;

    .line 77
    .line 78
    new-instance v1, Llp4;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Llk7;->$ENTRIES:Lkp4;

    .line 84
    .line 85
    new-instance v0, Lkk7;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Llk7;->Companion:Lkk7;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Llk7;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static a()Lkp4;
    .locals 1

    .line 1
    sget-object v0, Llk7;->$ENTRIES:Lkp4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Llk7;
    .locals 1

    .line 1
    const-class v0, Llk7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llk7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llk7;
    .locals 1

    .line 1
    sget-object v0, Llk7;->$VALUES:[Llk7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llk7;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Llk7;->value:I

    .line 2
    .line 3
    return p0
.end method
