.class public final enum Lx47;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lx47;

.field public static final enum COMBINED:Lx47;

.field public static final enum GLOBAL:Lx47;

.field public static final enum NONE:Lx47;

.field public static final enum SDK:Lx47;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lx47;

    .line 3
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lx47;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lx47;->NONE:Lx47;

    .line 11
    new-instance v1, Lx47;

    .line 13
    const-string v2, "SDK"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lx47;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lx47;->SDK:Lx47;

    .line 21
    new-instance v2, Lx47;

    .line 23
    const-string v3, "GLOBAL"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lx47;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lx47;->GLOBAL:Lx47;

    .line 31
    new-instance v3, Lx47;

    .line 33
    const-string v4, "COMBINED"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lx47;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Lx47;->COMBINED:Lx47;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lx47;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lx47;->$VALUES:[Lx47;

    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lx47;->code:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx47;
    .locals 1

    .line 1
    const-class v0, Lx47;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx47;

    .line 9
    return-object p0
.end method

.method public static values()[Lx47;
    .locals 1

    .line 1
    sget-object v0, Lx47;->$VALUES:[Lx47;

    .line 3
    invoke-virtual {v0}, [Lx47;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx47;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lx47;->code:I

    .line 3
    return p0
.end method
