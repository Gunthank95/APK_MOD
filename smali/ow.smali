.class public final enum Low;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfm7;


# static fields
.field private static final synthetic $VALUES:[Low;

.field public static final enum APPLICATION_PROCESS_STATE_UNKNOWN:Low;

.field public static final APPLICATION_PROCESS_STATE_UNKNOWN_VALUE:I = 0x0

.field public static final enum BACKGROUND:Low;

.field public static final BACKGROUND_VALUE:I = 0x2

.field public static final enum FOREGROUND:Low;

.field public static final enum FOREGROUND_BACKGROUND:Low;

.field public static final FOREGROUND_BACKGROUND_VALUE:I = 0x3

.field public static final FOREGROUND_VALUE:I = 0x1

.field private static final internalValueMap:Lgm7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgm7;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Low;

    .line 3
    const-string v1, "APPLICATION_PROCESS_STATE_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Low;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Low;->APPLICATION_PROCESS_STATE_UNKNOWN:Low;

    .line 11
    new-instance v1, Low;

    .line 13
    const-string v2, "FOREGROUND"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Low;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Low;->FOREGROUND:Low;

    .line 21
    new-instance v2, Low;

    .line 23
    const-string v3, "BACKGROUND"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Low;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Low;->BACKGROUND:Low;

    .line 31
    new-instance v3, Low;

    .line 33
    const-string v4, "FOREGROUND_BACKGROUND"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Low;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Low;->FOREGROUND_BACKGROUND:Low;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Low;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Low;->$VALUES:[Low;

    .line 47
    new-instance v0, Lk4j;

    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    sput-object v0, Low;->internalValueMap:Lgm7;

    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Low;->value:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Low;
    .locals 1

    .line 1
    const-class v0, Low;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Low;

    .line 9
    return-object p0
.end method

.method public static values()[Low;
    .locals 1

    .line 1
    sget-object v0, Low;->$VALUES:[Low;

    .line 3
    invoke-virtual {v0}, [Low;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Low;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Low;->value:I

    .line 3
    return p0
.end method
