.class public final enum Lug8;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsm9;


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lug8;

.field public static final enum LOG_ENVIRONMENT_AUTOPUSH:Lug8;

.field public static final enum LOG_ENVIRONMENT_PROD:Lug8;

.field public static final enum LOG_ENVIRONMENT_STAGING:Lug8;

.field public static final enum LOG_ENVIRONMENT_UNKNOWN:Lug8;


# instance fields
.field private final number:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lug8;

    .line 3
    const-string v1, "LOG_ENVIRONMENT_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lug8;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lug8;->LOG_ENVIRONMENT_UNKNOWN:Lug8;

    .line 11
    new-instance v1, Lug8;

    .line 13
    const-string v2, "LOG_ENVIRONMENT_AUTOPUSH"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lug8;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lug8;->LOG_ENVIRONMENT_AUTOPUSH:Lug8;

    .line 21
    new-instance v2, Lug8;

    .line 23
    const-string v3, "LOG_ENVIRONMENT_STAGING"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lug8;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lug8;->LOG_ENVIRONMENT_STAGING:Lug8;

    .line 31
    new-instance v3, Lug8;

    .line 33
    const-string v4, "LOG_ENVIRONMENT_PROD"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lug8;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Lug8;->LOG_ENVIRONMENT_PROD:Lug8;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lug8;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lug8;->$VALUES:[Lug8;

    .line 47
    new-instance v1, Llp4;

    .line 49
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 52
    sput-object v1, Lug8;->$ENTRIES:Lkp4;

    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lug8;->number:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lug8;
    .locals 1

    .line 1
    const-class v0, Lug8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lug8;

    .line 9
    return-object p0
.end method

.method public static values()[Lug8;
    .locals 1

    .line 1
    sget-object v0, Lug8;->$VALUES:[Lug8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lug8;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lug8;->number:I

    .line 3
    return p0
.end method
