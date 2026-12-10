.class public final enum Ly5h;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Ly5h;

.field public static final enum BLOCKED:Ly5h;

.field public static final enum CANCELLED:Ly5h;

.field public static final enum ENQUEUED:Ly5h;

.field public static final enum FAILED:Ly5h;

.field public static final enum RUNNING:Ly5h;

.field public static final enum SUCCEEDED:Ly5h;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ly5h;

    .line 3
    const-string v1, "ENQUEUED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ly5h;->ENQUEUED:Ly5h;

    .line 11
    new-instance v1, Ly5h;

    .line 13
    const-string v2, "RUNNING"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Ly5h;->RUNNING:Ly5h;

    .line 21
    new-instance v2, Ly5h;

    .line 23
    const-string v3, "SUCCEEDED"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Ly5h;->SUCCEEDED:Ly5h;

    .line 31
    new-instance v3, Ly5h;

    .line 33
    const-string v4, "FAILED"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Ly5h;->FAILED:Ly5h;

    .line 41
    new-instance v4, Ly5h;

    .line 43
    const-string v5, "BLOCKED"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Ly5h;->BLOCKED:Ly5h;

    .line 51
    new-instance v5, Ly5h;

    .line 53
    const-string v6, "CANCELLED"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Ly5h;->CANCELLED:Ly5h;

    .line 61
    filled-new-array/range {v0 .. v5}, [Ly5h;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Ly5h;->$VALUES:[Ly5h;

    .line 67
    new-instance v1, Llp4;

    .line 69
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 72
    sput-object v1, Ly5h;->$ENTRIES:Lkp4;

    .line 74
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly5h;
    .locals 1

    .line 1
    const-class v0, Ly5h;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly5h;

    .line 9
    return-object p0
.end method

.method public static values()[Ly5h;
    .locals 1

    .line 1
    sget-object v0, Ly5h;->$VALUES:[Ly5h;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly5h;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Ly5h;->SUCCEEDED:Ly5h;

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    sget-object v0, Ly5h;->FAILED:Ly5h;

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    sget-object v0, Ly5h;->CANCELLED:Ly5h;

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
