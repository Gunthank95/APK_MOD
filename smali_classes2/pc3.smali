.class public final enum Lpc3;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lpc3;

.field public static final enum COURIER:Lpc3;

.field public static final enum DEFAULT:Lpc3;

.field public static final enum DELIVERY:Lpc3;

.field public static final enum SHARED_INTERCITY:Lpc3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpc3;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lpc3;->DEFAULT:Lpc3;

    .line 10
    .line 11
    new-instance v1, Lpc3;

    .line 12
    .line 13
    const-string v2, "DELIVERY"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lpc3;->DELIVERY:Lpc3;

    .line 20
    .line 21
    new-instance v2, Lpc3;

    .line 22
    .line 23
    const-string v3, "COURIER"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lpc3;->COURIER:Lpc3;

    .line 30
    .line 31
    new-instance v3, Lpc3;

    .line 32
    .line 33
    const-string v4, "SHARED_INTERCITY"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lpc3;->SHARED_INTERCITY:Lpc3;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lpc3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lpc3;->$VALUES:[Lpc3;

    .line 46
    .line 47
    new-instance v1, Llp4;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lpc3;->$ENTRIES:Lkp4;

    .line 53
    .line 54
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpc3;
    .locals 1

    .line 1
    const-class v0, Lpc3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpc3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpc3;
    .locals 1

    .line 1
    sget-object v0, Lpc3;->$VALUES:[Lpc3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpc3;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Lpc3;->DELIVERY:Lpc3;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lpc3;->SHARED_INTERCITY:Lpc3;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
