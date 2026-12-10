.class public final enum Lh71;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lh71;

.field public static final enum CLOSED:Lh71;

.field public static final enum CLOSING:Lh71;

.field public static final enum CONFIGURED:Lh71;

.field public static final enum OPEN:Lh71;

.field public static final enum OPENING:Lh71;

.field public static final enum PENDING_OPEN:Lh71;

.field public static final enum RELEASED:Lh71;

.field public static final enum RELEASING:Lh71;


# instance fields
.field private final mHoldsCameraSlot:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lh71;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "RELEASED"

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lh71;-><init>(ILjava/lang/String;Z)V

    .line 9
    sput-object v0, Lh71;->RELEASED:Lh71;

    .line 11
    move v2, v1

    .line 12
    new-instance v1, Lh71;

    .line 14
    const/4 v3, 0x1

    .line 15
    const-string v4, "RELEASING"

    .line 17
    invoke-direct {v1, v3, v4, v3}, Lh71;-><init>(ILjava/lang/String;Z)V

    .line 20
    sput-object v1, Lh71;->RELEASING:Lh71;

    .line 22
    move v4, v2

    .line 23
    new-instance v2, Lh71;

    .line 25
    const-string v5, "CLOSED"

    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-direct {v2, v6, v5, v4}, Lh71;-><init>(ILjava/lang/String;Z)V

    .line 31
    sput-object v2, Lh71;->CLOSED:Lh71;

    .line 33
    move v5, v3

    .line 34
    new-instance v3, Lh71;

    .line 36
    const-string v6, "PENDING_OPEN"

    .line 38
    const/4 v7, 0x3

    .line 39
    invoke-direct {v3, v7, v6, v4}, Lh71;-><init>(ILjava/lang/String;Z)V

    .line 42
    sput-object v3, Lh71;->PENDING_OPEN:Lh71;

    .line 44
    new-instance v4, Lh71;

    .line 46
    const-string v6, "CLOSING"

    .line 48
    const/4 v7, 0x4

    .line 49
    invoke-direct {v4, v7, v6, v5}, Lh71;-><init>(ILjava/lang/String;Z)V

    .line 52
    sput-object v4, Lh71;->CLOSING:Lh71;

    .line 54
    move v6, v5

    .line 55
    new-instance v5, Lh71;

    .line 57
    const-string v7, "OPENING"

    .line 59
    const/4 v8, 0x5

    .line 60
    invoke-direct {v5, v8, v7, v6}, Lh71;-><init>(ILjava/lang/String;Z)V

    .line 63
    sput-object v5, Lh71;->OPENING:Lh71;

    .line 65
    move v7, v6

    .line 66
    new-instance v6, Lh71;

    .line 68
    const-string v8, "OPEN"

    .line 70
    const/4 v9, 0x6

    .line 71
    invoke-direct {v6, v9, v8, v7}, Lh71;-><init>(ILjava/lang/String;Z)V

    .line 74
    sput-object v6, Lh71;->OPEN:Lh71;

    .line 76
    move v8, v7

    .line 77
    new-instance v7, Lh71;

    .line 79
    const-string v9, "CONFIGURED"

    .line 81
    const/4 v10, 0x7

    .line 82
    invoke-direct {v7, v10, v9, v8}, Lh71;-><init>(ILjava/lang/String;Z)V

    .line 85
    sput-object v7, Lh71;->CONFIGURED:Lh71;

    .line 87
    filled-new-array/range {v0 .. v7}, [Lh71;

    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lh71;->$VALUES:[Lh71;

    .line 93
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-boolean p3, p0, Lh71;->mHoldsCameraSlot:Z

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh71;
    .locals 1

    .line 1
    const-class v0, Lh71;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh71;

    .line 9
    return-object p0
.end method

.method public static values()[Lh71;
    .locals 1

    .line 1
    sget-object v0, Lh71;->$VALUES:[Lh71;

    .line 3
    invoke-virtual {v0}, [Lh71;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh71;

    .line 9
    return-object v0
.end method
