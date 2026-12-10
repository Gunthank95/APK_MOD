.class public final enum Lgn3;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lgn3;

.field public static final enum APP_STORE:Lgn3;

.field public static final enum DEVELOPER:Lgn3;

.field public static final enum TEST_DISTRIBUTION:Lgn3;

.field public static final enum USER_SIDELOAD:Lgn3;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lgn3;

    .line 3
    const-string v1, "DEVELOPER"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lgn3;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Lgn3;->DEVELOPER:Lgn3;

    .line 12
    new-instance v1, Lgn3;

    .line 14
    const-string v2, "USER_SIDELOAD"

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lgn3;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v1, Lgn3;->USER_SIDELOAD:Lgn3;

    .line 22
    new-instance v2, Lgn3;

    .line 24
    const-string v3, "TEST_DISTRIBUTION"

    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Lgn3;-><init>(Ljava/lang/String;II)V

    .line 30
    sput-object v2, Lgn3;->TEST_DISTRIBUTION:Lgn3;

    .line 32
    new-instance v3, Lgn3;

    .line 34
    const-string v4, "APP_STORE"

    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v6}, Lgn3;-><init>(Ljava/lang/String;II)V

    .line 40
    sput-object v3, Lgn3;->APP_STORE:Lgn3;

    .line 42
    filled-new-array {v0, v1, v2, v3}, [Lgn3;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lgn3;->$VALUES:[Lgn3;

    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lgn3;->id:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgn3;
    .locals 1

    .line 1
    const-class v0, Lgn3;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgn3;

    .line 9
    return-object p0
.end method

.method public static values()[Lgn3;
    .locals 1

    .line 1
    sget-object v0, Lgn3;->$VALUES:[Lgn3;

    .line 3
    invoke-virtual {v0}, [Lgn3;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgn3;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lgn3;->id:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lgn3;->id:I

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
