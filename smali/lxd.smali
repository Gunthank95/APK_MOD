.class public final enum Llxd;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfm7;


# static fields
.field private static final synthetic $VALUES:[Llxd;

.field public static final enum GAUGES_AND_SYSTEM_EVENTS:Llxd;

.field public static final GAUGES_AND_SYSTEM_EVENTS_VALUE:I = 0x1

.field public static final enum SESSION_VERBOSITY_NONE:Llxd;

.field public static final SESSION_VERBOSITY_NONE_VALUE:I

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
    .locals 4

    .line 1
    new-instance v0, Llxd;

    .line 3
    const-string v1, "SESSION_VERBOSITY_NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Llxd;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Llxd;->SESSION_VERBOSITY_NONE:Llxd;

    .line 11
    new-instance v1, Llxd;

    .line 13
    const-string v2, "GAUGES_AND_SYSTEM_EVENTS"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Llxd;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Llxd;->GAUGES_AND_SYSTEM_EVENTS:Llxd;

    .line 21
    filled-new-array {v0, v1}, [Llxd;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Llxd;->$VALUES:[Llxd;

    .line 27
    new-instance v0, Lw59;

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    sput-object v0, Llxd;->internalValueMap:Lgm7;

    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Llxd;->value:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llxd;
    .locals 1

    .line 1
    const-class v0, Llxd;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llxd;

    .line 9
    return-object p0
.end method

.method public static values()[Llxd;
    .locals 1

    .line 1
    sget-object v0, Llxd;->$VALUES:[Llxd;

    .line 3
    invoke-virtual {v0}, [Llxd;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llxd;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Llxd;->value:I

    .line 3
    return p0
.end method
