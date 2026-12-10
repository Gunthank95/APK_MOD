.class public final enum Lb95;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lb95;

.field public static final enum AGGREGATION_COUNT:Lb95;

.field public static final enum CLASSES:Lb95;

.field public static final enum DEX_FILES:Lb95;

.field public static final enum EXTRA_DESCRIPTORS:Lb95;

.field public static final enum METHODS:Lb95;


# instance fields
.field private final mValue:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lb95;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    const-string v4, "DEX_FILES"

    .line 8
    invoke-direct {v0, v4, v2, v3, v1}, Lb95;-><init>(Ljava/lang/String;JI)V

    .line 11
    sput-object v0, Lb95;->DEX_FILES:Lb95;

    .line 13
    new-instance v1, Lb95;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-wide/16 v3, 0x1

    .line 18
    const-string v5, "EXTRA_DESCRIPTORS"

    .line 20
    invoke-direct {v1, v5, v3, v4, v2}, Lb95;-><init>(Ljava/lang/String;JI)V

    .line 23
    sput-object v1, Lb95;->EXTRA_DESCRIPTORS:Lb95;

    .line 25
    new-instance v2, Lb95;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-wide/16 v4, 0x2

    .line 30
    const-string v6, "CLASSES"

    .line 32
    invoke-direct {v2, v6, v4, v5, v3}, Lb95;-><init>(Ljava/lang/String;JI)V

    .line 35
    sput-object v2, Lb95;->CLASSES:Lb95;

    .line 37
    new-instance v3, Lb95;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-wide/16 v5, 0x3

    .line 42
    const-string v7, "METHODS"

    .line 44
    invoke-direct {v3, v7, v5, v6, v4}, Lb95;-><init>(Ljava/lang/String;JI)V

    .line 47
    sput-object v3, Lb95;->METHODS:Lb95;

    .line 49
    new-instance v4, Lb95;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-wide/16 v6, 0x4

    .line 54
    const-string v8, "AGGREGATION_COUNT"

    .line 56
    invoke-direct {v4, v8, v6, v7, v5}, Lb95;-><init>(Ljava/lang/String;JI)V

    .line 59
    sput-object v4, Lb95;->AGGREGATION_COUNT:Lb95;

    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lb95;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lb95;->$VALUES:[Lb95;

    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-wide p2, p0, Lb95;->mValue:J

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb95;
    .locals 1

    .line 1
    const-class v0, Lb95;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb95;

    .line 9
    return-object p0
.end method

.method public static values()[Lb95;
    .locals 1

    .line 1
    sget-object v0, Lb95;->$VALUES:[Lb95;

    .line 3
    invoke-virtual {v0}, [Lb95;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb95;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb95;->mValue:J

    .line 3
    return-wide v0
.end method
