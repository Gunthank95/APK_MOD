.class public final enum Lpa2;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lpa2;

.field public static final enum Type1:Lpa2;

.field public static final enum Type2:Lpa2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpa2;

    .line 3
    const-string v1, "Type1"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lpa2;->Type1:Lpa2;

    .line 11
    new-instance v1, Lpa2;

    .line 13
    const-string v2, "Type2"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lpa2;->Type2:Lpa2;

    .line 21
    filled-new-array {v0, v1}, [Lpa2;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lpa2;->$VALUES:[Lpa2;

    .line 27
    new-instance v1, Llp4;

    .line 29
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 32
    sput-object v1, Lpa2;->$ENTRIES:Lkp4;

    .line 34
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpa2;
    .locals 1

    .line 1
    const-class v0, Lpa2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpa2;

    .line 9
    return-object p0
.end method

.method public static values()[Lpa2;
    .locals 1

    .line 1
    sget-object v0, Lpa2;->$VALUES:[Lpa2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpa2;

    .line 9
    return-object v0
.end method
