.class public final enum Ly75;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Ly75;

.field public static final enum MAP:Ly75;

.field public static final enum PACKED_VECTOR:Ly75;

.field public static final enum SCALAR:Ly75;

.field public static final enum VECTOR:Ly75;


# instance fields
.field private final isList:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ly75;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "SCALAR"

    .line 6
    invoke-direct {v0, v1, v2, v1}, Ly75;-><init>(ILjava/lang/String;Z)V

    .line 9
    sput-object v0, Ly75;->SCALAR:Ly75;

    .line 11
    new-instance v2, Ly75;

    .line 13
    const/4 v3, 0x1

    .line 14
    const-string v4, "VECTOR"

    .line 16
    invoke-direct {v2, v3, v4, v3}, Ly75;-><init>(ILjava/lang/String;Z)V

    .line 19
    sput-object v2, Ly75;->VECTOR:Ly75;

    .line 21
    new-instance v4, Ly75;

    .line 23
    const-string v5, "PACKED_VECTOR"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v6, v5, v3}, Ly75;-><init>(ILjava/lang/String;Z)V

    .line 29
    sput-object v4, Ly75;->PACKED_VECTOR:Ly75;

    .line 31
    new-instance v3, Ly75;

    .line 33
    const-string v5, "MAP"

    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v3, v6, v5, v1}, Ly75;-><init>(ILjava/lang/String;Z)V

    .line 39
    sput-object v3, Ly75;->MAP:Ly75;

    .line 41
    filled-new-array {v0, v2, v4, v3}, [Ly75;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ly75;->$VALUES:[Ly75;

    .line 47
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-boolean p3, p0, Ly75;->isList:Z

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly75;
    .locals 1

    .line 1
    const-class v0, Ly75;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly75;

    .line 9
    return-object p0
.end method

.method public static values()[Ly75;
    .locals 1

    .line 1
    sget-object v0, Ly75;->$VALUES:[Ly75;

    .line 3
    invoke-virtual {v0}, [Ly75;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly75;

    .line 9
    return-object v0
.end method
