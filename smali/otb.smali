.class public final enum Lotb;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lotb;

.field public static final enum DEFAULT:Lotb;

.field public static final enum HIGHEST:Lotb;

.field public static final enum VERY_LOW:Lotb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lotb;

    .line 3
    const-string v1, "DEFAULT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lotb;->DEFAULT:Lotb;

    .line 11
    new-instance v1, Lotb;

    .line 13
    const-string v2, "VERY_LOW"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lotb;->VERY_LOW:Lotb;

    .line 21
    new-instance v2, Lotb;

    .line 23
    const-string v3, "HIGHEST"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lotb;->HIGHEST:Lotb;

    .line 31
    filled-new-array {v0, v1, v2}, [Lotb;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lotb;->$VALUES:[Lotb;

    .line 37
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lotb;
    .locals 1

    .line 1
    const-class v0, Lotb;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lotb;

    .line 9
    return-object p0
.end method

.method public static values()[Lotb;
    .locals 1

    .line 1
    sget-object v0, Lotb;->$VALUES:[Lotb;

    .line 3
    invoke-virtual {v0}, [Lotb;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lotb;

    .line 9
    return-object v0
.end method
