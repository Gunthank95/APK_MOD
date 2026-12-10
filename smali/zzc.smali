.class public final enum Lzzc;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lzzc;

.field public static final enum AUTOMATIC:Lzzc;

.field public static final enum TRUNCATE:Lzzc;

.field public static final enum WRITE_AHEAD_LOGGING:Lzzc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzzc;

    .line 3
    const-string v1, "AUTOMATIC"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lzzc;->AUTOMATIC:Lzzc;

    .line 11
    new-instance v1, Lzzc;

    .line 13
    const-string v2, "TRUNCATE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lzzc;->TRUNCATE:Lzzc;

    .line 21
    new-instance v2, Lzzc;

    .line 23
    const-string v3, "WRITE_AHEAD_LOGGING"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lzzc;->WRITE_AHEAD_LOGGING:Lzzc;

    .line 31
    filled-new-array {v0, v1, v2}, [Lzzc;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lzzc;->$VALUES:[Lzzc;

    .line 37
    new-instance v1, Llp4;

    .line 39
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 42
    sput-object v1, Lzzc;->$ENTRIES:Lkp4;

    .line 44
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzzc;
    .locals 1

    .line 1
    const-class v0, Lzzc;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzzc;

    .line 9
    return-object p0
.end method

.method public static values()[Lzzc;
    .locals 1

    .line 1
    sget-object v0, Lzzc;->$VALUES:[Lzzc;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzzc;

    .line 9
    return-object v0
.end method
