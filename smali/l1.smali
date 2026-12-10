.class public final enum Ll1;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Ll1;

.field public static final enum DONE:Ll1;

.field public static final enum FAILED:Ll1;

.field public static final enum NOT_READY:Ll1;

.field public static final enum READY:Ll1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ll1;

    .line 3
    const-string v1, "READY"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ll1;->READY:Ll1;

    .line 11
    new-instance v1, Ll1;

    .line 13
    const-string v2, "NOT_READY"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Ll1;->NOT_READY:Ll1;

    .line 21
    new-instance v2, Ll1;

    .line 23
    const-string v3, "DONE"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Ll1;->DONE:Ll1;

    .line 31
    new-instance v3, Ll1;

    .line 33
    const-string v4, "FAILED"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Ll1;->FAILED:Ll1;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Ll1;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ll1;->$VALUES:[Ll1;

    .line 47
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll1;
    .locals 1

    .line 1
    const-class v0, Ll1;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll1;

    .line 9
    return-object p0
.end method

.method public static values()[Ll1;
    .locals 1

    .line 1
    sget-object v0, Ll1;->$VALUES:[Ll1;

    .line 3
    invoke-virtual {v0}, [Ll1;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll1;

    .line 9
    return-object v0
.end method
