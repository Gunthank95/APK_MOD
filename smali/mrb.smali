.class public final enum Lmrb;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lmrb;

.field public static final enum IDLE:Lmrb;

.field public static final enum STREAMING:Lmrb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmrb;

    .line 3
    const-string v1, "IDLE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lmrb;->IDLE:Lmrb;

    .line 11
    new-instance v1, Lmrb;

    .line 13
    const-string v2, "STREAMING"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lmrb;->STREAMING:Lmrb;

    .line 21
    filled-new-array {v0, v1}, [Lmrb;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lmrb;->$VALUES:[Lmrb;

    .line 27
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmrb;
    .locals 1

    .line 1
    const-class v0, Lmrb;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmrb;

    .line 9
    return-object p0
.end method

.method public static values()[Lmrb;
    .locals 1

    .line 1
    sget-object v0, Lmrb;->$VALUES:[Lmrb;

    .line 3
    invoke-virtual {v0}, [Lmrb;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmrb;

    .line 9
    return-object v0
.end method
