.class public final enum Lp0h;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $ENTRIES:Lkp4;

.field private static final synthetic $VALUES:[Lp0h;

.field public static final Companion:Lo0h;

.field public static final enum DISABLE:Lp0h;

.field public static final enum HARD:Lp0h;

.field public static final enum SOFT:Lp0h;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lp0h;

    .line 2
    .line 3
    const-string v1, "DISABLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lp0h;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lp0h;->DISABLE:Lp0h;

    .line 10
    .line 11
    new-instance v1, Lp0h;

    .line 12
    .line 13
    const-string v2, "SOFT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lp0h;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lp0h;->SOFT:Lp0h;

    .line 20
    .line 21
    new-instance v2, Lp0h;

    .line 22
    .line 23
    const-string v3, "HARD"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lp0h;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lp0h;->HARD:Lp0h;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lp0h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lp0h;->$VALUES:[Lp0h;

    .line 36
    .line 37
    new-instance v1, Llp4;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lp0h;->$ENTRIES:Lkp4;

    .line 43
    .line 44
    new-instance v0, Lo0h;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lp0h;->Companion:Lo0h;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lp0h;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static b()Lkp4;
    .locals 1

    .line 1
    sget-object v0, Lp0h;->$ENTRIES:Lkp4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lp0h;
    .locals 1

    .line 1
    const-class v0, Lp0h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp0h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp0h;
    .locals 1

    .line 1
    sget-object v0, Lp0h;->$VALUES:[Lp0h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp0h;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lp0h;->code:I

    .line 2
    .line 3
    return p0
.end method
