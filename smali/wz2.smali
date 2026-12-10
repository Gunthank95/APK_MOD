.class public final enum Lwz2;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lwz2;

.field public static final enum EMULATOR:Lwz2;

.field public static final enum STALE:Lwz2;

.field public static final enum VALID:Lwz2;


# instance fields
.field private final numVal:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwz2;

    .line 3
    const-string v1, "VALID"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lwz2;-><init>(Ljava/lang/String;IB)V

    .line 10
    sput-object v0, Lwz2;->VALID:Lwz2;

    .line 12
    new-instance v1, Lwz2;

    .line 14
    const-string v2, "STALE"

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lwz2;-><init>(Ljava/lang/String;IB)V

    .line 20
    sput-object v1, Lwz2;->STALE:Lwz2;

    .line 22
    new-instance v2, Lwz2;

    .line 24
    const-string v3, "EMULATOR"

    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Lwz2;-><init>(Ljava/lang/String;IB)V

    .line 30
    sput-object v2, Lwz2;->EMULATOR:Lwz2;

    .line 32
    filled-new-array {v0, v1, v2}, [Lwz2;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lwz2;->$VALUES:[Lwz2;

    .line 38
    new-instance v1, Llp4;

    .line 40
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 43
    sput-object v1, Lwz2;->$ENTRIES:Lkp4;

    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-byte p3, p0, Lwz2;->numVal:B

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwz2;
    .locals 1

    .line 1
    const-class v0, Lwz2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwz2;

    .line 9
    return-object p0
.end method

.method public static values()[Lwz2;
    .locals 1

    .line 1
    sget-object v0, Lwz2;->$VALUES:[Lwz2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwz2;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lwz2;->numVal:B

    .line 3
    return p0
.end method
