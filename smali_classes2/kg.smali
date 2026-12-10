.class public final enum Lkg;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lkg;

.field public static final enum KEY_STRENGTH_128:Lkg;

.field public static final enum KEY_STRENGTH_192:Lkg;

.field public static final enum KEY_STRENGTH_256:Lkg;


# instance fields
.field private keyLength:I

.field private macLength:I

.field private rawCode:I

.field private saltLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lkg;

    .line 2
    .line 3
    const/16 v4, 0x10

    .line 4
    .line 5
    const/16 v5, 0x10

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    const-string v6, "KEY_STRENGTH_128"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lkg;-><init>(IIIIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lkg;->KEY_STRENGTH_128:Lkg;

    .line 17
    .line 18
    new-instance v1, Lkg;

    .line 19
    .line 20
    const/16 v5, 0x18

    .line 21
    .line 22
    const/16 v6, 0x18

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/16 v4, 0xc

    .line 26
    .line 27
    const-string v7, "KEY_STRENGTH_192"

    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Lkg;-><init>(IIIIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lkg;->KEY_STRENGTH_192:Lkg;

    .line 33
    .line 34
    new-instance v2, Lkg;

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    const-string v8, "KEY_STRENGTH_256"

    .line 44
    .line 45
    invoke-direct/range {v2 .. v8}, Lkg;-><init>(IIIIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lkg;->KEY_STRENGTH_256:Lkg;

    .line 49
    .line 50
    filled-new-array {v0, v1, v2}, [Lkg;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lkg;->$VALUES:[Lkg;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p6, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lkg;->rawCode:I

    .line 5
    .line 6
    iput p3, p0, Lkg;->saltLength:I

    .line 7
    .line 8
    iput p4, p0, Lkg;->macLength:I

    .line 9
    .line 10
    iput p5, p0, Lkg;->keyLength:I

    .line 11
    .line 12
    return-void
.end method

.method public static a(I)Lkg;
    .locals 5

    .line 1
    invoke-static {}, Lkg;->values()[Lkg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lkg;->rawCode:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkg;
    .locals 1

    .line 1
    const-class v0, Lkg;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkg;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkg;
    .locals 1

    .line 1
    sget-object v0, Lkg;->$VALUES:[Lkg;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lkg;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkg;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lkg;->keyLength:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lkg;->macLength:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lkg;->rawCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lkg;->saltLength:I

    .line 2
    .line 3
    return p0
.end method
