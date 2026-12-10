.class public final enum Llg;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Llg;

.field public static final enum ONE:Llg;

.field public static final enum TWO:Llg;


# instance fields
.field private versionNumber:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llg;

    .line 3
    const-string v1, "ONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Llg;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Llg;->ONE:Llg;

    .line 12
    new-instance v1, Llg;

    .line 14
    const-string v2, "TWO"

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Llg;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v1, Llg;->TWO:Llg;

    .line 22
    filled-new-array {v0, v1}, [Llg;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Llg;->$VALUES:[Llg;

    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Llg;->versionNumber:I

    .line 6
    return-void
.end method

.method public static a(I)Llg;
    .locals 5

    .line 1
    invoke-static {}, Llg;->values()[Llg;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    aget-object v3, v0, v2

    .line 11
    iget v4, v3, Llg;->versionNumber:I

    .line 13
    if-ne v4, p0, :cond_0

    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p0, "Unsupported Aes version"

    .line 21
    invoke-static {p0}, Li43;->f(Ljava/lang/String;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Llg;
    .locals 1

    .line 1
    const-class v0, Llg;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llg;

    .line 9
    return-object p0
.end method

.method public static values()[Llg;
    .locals 1

    .line 1
    sget-object v0, Llg;->$VALUES:[Llg;

    .line 3
    invoke-virtual {v0}, [Llg;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llg;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Llg;->versionNumber:I

    .line 3
    return p0
.end method
