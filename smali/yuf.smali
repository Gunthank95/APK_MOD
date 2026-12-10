.class public abstract enum Lyuf;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lyuf;

.field public static final enum BIG_DECIMAL:Lyuf;

.field public static final enum DOUBLE:Lyuf;

.field public static final enum LAZILY_PARSED_NUMBER:Lyuf;

.field public static final enum LONG_OR_DOUBLE:Lyuf;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Luuf;

    .line 3
    invoke-direct {v0}, Luuf;-><init>()V

    .line 6
    sput-object v0, Lyuf;->DOUBLE:Lyuf;

    .line 8
    new-instance v1, Lvuf;

    .line 10
    invoke-direct {v1}, Lvuf;-><init>()V

    .line 13
    sput-object v1, Lyuf;->LAZILY_PARSED_NUMBER:Lyuf;

    .line 15
    new-instance v2, Lwuf;

    .line 17
    invoke-direct {v2}, Lwuf;-><init>()V

    .line 20
    sput-object v2, Lyuf;->LONG_OR_DOUBLE:Lyuf;

    .line 22
    new-instance v3, Lxuf;

    .line 24
    invoke-direct {v3}, Lxuf;-><init>()V

    .line 27
    sput-object v3, Lyuf;->BIG_DECIMAL:Lyuf;

    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Lyuf;

    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 44
    sput-object v4, Lyuf;->$VALUES:[Lyuf;

    .line 46
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyuf;
    .locals 1

    .line 1
    const-class v0, Lyuf;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyuf;

    .line 9
    return-object p0
.end method

.method public static values()[Lyuf;
    .locals 1

    .line 1
    sget-object v0, Lyuf;->$VALUES:[Lyuf;

    .line 3
    invoke-virtual {v0}, [Lyuf;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyuf;

    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a(Lkv7;)Ljava/lang/Number;
.end method
