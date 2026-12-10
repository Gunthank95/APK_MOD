.class public final enum Ljk8;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Ljk8;

.field public static final enum GROUPS:Ljk8;

.field public static final enum INFO:Ljk8;

.field public static final enum MENU:Ljk8;

.field public static final enum NAVIGATOR:Ljk8;

.field public static final enum OTHER:Ljk8;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljk8;

    .line 3
    const-string v1, "INFO"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ljk8;->INFO:Ljk8;

    .line 11
    new-instance v1, Ljk8;

    .line 13
    const-string v2, "NAVIGATOR"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Ljk8;->NAVIGATOR:Ljk8;

    .line 21
    new-instance v2, Ljk8;

    .line 23
    const-string v3, "GROUPS"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Ljk8;->GROUPS:Ljk8;

    .line 31
    new-instance v3, Ljk8;

    .line 33
    const-string v4, "OTHER"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Ljk8;->OTHER:Ljk8;

    .line 41
    new-instance v4, Ljk8;

    .line 43
    const-string v5, "MENU"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Ljk8;->MENU:Ljk8;

    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Ljk8;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ljk8;->$VALUES:[Ljk8;

    .line 57
    return-void
.end method

.method public static b(I)Ljk8;
    .locals 1

    .line 1
    const v0, 0x7f0a00d7

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    sget-object p0, Ljk8;->INFO:Ljk8;

    .line 8
    return-object p0

    .line 9
    :cond_0
    const v0, 0x7f0a049d

    .line 12
    if-ne p0, v0, :cond_1

    .line 14
    sget-object p0, Ljk8;->NAVIGATOR:Ljk8;

    .line 16
    return-object p0

    .line 17
    :cond_1
    const v0, 0x7f0a0213

    .line 20
    if-ne p0, v0, :cond_2

    .line 22
    sget-object p0, Ljk8;->OTHER:Ljk8;

    .line 24
    return-object p0

    .line 25
    :cond_2
    const v0, 0x7f0a0453

    .line 28
    if-ne p0, v0, :cond_3

    .line 30
    sget-object p0, Ljk8;->MENU:Ljk8;

    .line 32
    return-object p0

    .line 33
    :cond_3
    sget-object p0, Ljk8;->GROUPS:Ljk8;

    .line 35
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljk8;
    .locals 1

    .line 1
    const-class v0, Ljk8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljk8;

    .line 9
    return-object p0
.end method

.method public static values()[Ljk8;
    .locals 1

    .line 1
    sget-object v0, Ljk8;->$VALUES:[Ljk8;

    .line 3
    invoke-virtual {v0}, [Ljk8;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljk8;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget-object v0, Lik8;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 18
    const/4 v0, 0x5

    .line 19
    if-eq p0, v0, :cond_0

    .line 21
    const p0, 0x7f0a0328

    .line 24
    return p0

    .line 25
    :cond_0
    const p0, 0x7f0a0453

    .line 28
    return p0

    .line 29
    :cond_1
    const p0, 0x7f0a0213

    .line 32
    return p0

    .line 33
    :cond_2
    const p0, 0x7f0a049d

    .line 36
    return p0

    .line 37
    :cond_3
    const p0, 0x7f0a00d7

    .line 40
    return p0
.end method
