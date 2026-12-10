.class public final Lig;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Ljava/util/List;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lig;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lig;-><init>(I)V

    .line 7
    new-instance v1, Lig;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Lig;-><init>(I)V

    .line 13
    new-instance v2, Lig;

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v3}, Lig;-><init>(I)V

    .line 19
    new-instance v3, Lig;

    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-direct {v3, v4}, Lig;-><init>(I)V

    .line 25
    new-instance v4, Lig;

    .line 27
    const/4 v5, 0x4

    .line 28
    invoke-direct {v4, v5}, Lig;-><init>(I)V

    .line 31
    new-instance v5, Lig;

    .line 33
    const/4 v6, 0x5

    .line 34
    invoke-direct {v5, v6}, Lig;-><init>(I)V

    .line 37
    new-instance v6, Lig;

    .line 39
    const/4 v7, 0x6

    .line 40
    invoke-direct {v6, v7}, Lig;-><init>(I)V

    .line 43
    filled-new-array/range {v0 .. v6}, [Lig;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lig;->b:Ljava/util/List;

    .line 53
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lig;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lig;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lig;

    .line 8
    iget p1, p1, Lig;->a:I

    .line 10
    iget p0, p0, Lig;->a:I

    .line 12
    if-eq p0, p1, :cond_1

    .line 14
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lig;->a:I

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "AeMode(value="

    .line 3
    const/16 v1, 0x29

    .line 5
    iget p0, p0, Lig;->a:I

    .line 7
    invoke-static {v0, p0, v1}, Lb37;->l(Ljava/lang/String;IC)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
