.class public final enum Ly7b;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Ly7b;

.field public static final enum ATTEMPT_MIGRATION:Ly7b;

.field public static final enum NOT_GENERATED:Ly7b;

.field public static final enum REGISTERED:Ly7b;

.field public static final enum REGISTER_ERROR:Ly7b;

.field public static final enum UNREGISTERED:Ly7b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ly7b;

    .line 3
    const-string v1, "ATTEMPT_MIGRATION"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ly7b;->ATTEMPT_MIGRATION:Ly7b;

    .line 11
    new-instance v1, Ly7b;

    .line 13
    const-string v2, "NOT_GENERATED"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Ly7b;->NOT_GENERATED:Ly7b;

    .line 21
    new-instance v2, Ly7b;

    .line 23
    const-string v3, "UNREGISTERED"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Ly7b;->UNREGISTERED:Ly7b;

    .line 31
    new-instance v3, Ly7b;

    .line 33
    const-string v4, "REGISTERED"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Ly7b;->REGISTERED:Ly7b;

    .line 41
    new-instance v4, Ly7b;

    .line 43
    const-string v5, "REGISTER_ERROR"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Ly7b;->REGISTER_ERROR:Ly7b;

    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Ly7b;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ly7b;->$VALUES:[Ly7b;

    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly7b;
    .locals 1

    .line 1
    const-class v0, Ly7b;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly7b;

    .line 9
    return-object p0
.end method

.method public static values()[Ly7b;
    .locals 1

    .line 1
    sget-object v0, Ly7b;->$VALUES:[Ly7b;

    .line 3
    invoke-virtual {v0}, [Ly7b;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly7b;

    .line 9
    return-object v0
.end method
