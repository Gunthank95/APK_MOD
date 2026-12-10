.class public final enum Ltba;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Ltba;

.field public static final enum NOT_DEPOSITED1:Ltba;

.field public static final enum NOT_DEPOSITED2:Ltba;

.field public static final enum NOT_OPENED_SHIFT:Ltba;

.field public static final enum NOT_WITHDRAW:Ltba;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ltba;

    .line 3
    const-string v1, "NOT_OPENED_SHIFT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ltba;->NOT_OPENED_SHIFT:Ltba;

    .line 11
    new-instance v1, Ltba;

    .line 13
    const-string v2, "NOT_DEPOSITED1"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Ltba;->NOT_DEPOSITED1:Ltba;

    .line 21
    new-instance v2, Ltba;

    .line 23
    const-string v3, "NOT_DEPOSITED2"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Ltba;->NOT_DEPOSITED2:Ltba;

    .line 31
    new-instance v3, Ltba;

    .line 33
    const-string v4, "NOT_WITHDRAW"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Ltba;->NOT_WITHDRAW:Ltba;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Ltba;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ltba;->$VALUES:[Ltba;

    .line 47
    new-instance v1, Llp4;

    .line 49
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 52
    sput-object v1, Ltba;->$ENTRIES:Lkp4;

    .line 54
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltba;
    .locals 1

    .line 1
    const-class v0, Ltba;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltba;

    .line 9
    return-object p0
.end method

.method public static values()[Ltba;
    .locals 1

    .line 1
    sget-object v0, Ltba;->$VALUES:[Ltba;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltba;

    .line 9
    return-object v0
.end method
