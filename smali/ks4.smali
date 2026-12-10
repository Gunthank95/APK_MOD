.class public final enum Lks4;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lks4;

.field public static final enum AUTO:Lks4;

.field public static final enum MANUAL:Lks4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lks4;

    .line 3
    const-string v1, "AUTO"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lks4;->AUTO:Lks4;

    .line 11
    new-instance v1, Lks4;

    .line 13
    const-string v2, "MANUAL"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lks4;->MANUAL:Lks4;

    .line 21
    filled-new-array {v0, v1}, [Lks4;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lks4;->$VALUES:[Lks4;

    .line 27
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lks4;
    .locals 1

    .line 1
    const-class v0, Lks4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lks4;

    .line 9
    return-object p0
.end method

.method public static values()[Lks4;
    .locals 1

    .line 1
    sget-object v0, Lks4;->$VALUES:[Lks4;

    .line 3
    invoke-virtual {v0}, [Lks4;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lks4;

    .line 9
    return-object v0
.end method
