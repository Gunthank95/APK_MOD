.class public final Lo36;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Ln36;

.field public static final e:[Lc88;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln36;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo36;->Companion:Ln36;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lef5;

    .line 12
    const/16 v2, 0xf

    .line 14
    invoke-direct {v1, v2}, Lef5;-><init>(I)V

    .line 17
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    new-array v1, v1, [Lc88;

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v3, v1, v2

    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v0, v1, v2

    .line 37
    sput-object v1, Lo36;->e:[Lc88;

    .line 39
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IZLjava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v1, v0, :cond_2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lo36;->a:Ljava/lang/String;

    .line 11
    iput p3, p0, Lo36;->b:I

    .line 13
    and-int/lit8 p2, p1, 0x4

    .line 15
    if-nez p2, :cond_0

    .line 17
    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p0, Lo36;->c:Z

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-boolean p4, p0, Lo36;->c:Z

    .line 23
    :goto_0
    and-int/lit8 p1, p1, 0x8

    .line 25
    if-nez p1, :cond_1

    .line 27
    sget-object p1, Lpe4;->d:Lpe4;

    .line 29
    iput-object p1, p0, Lo36;->d:Ljava/util/List;

    .line 31
    return-void

    .line 32
    :cond_1
    iput-object p5, p0, Lo36;->d:Ljava/util/List;

    .line 34
    return-void

    .line 35
    :cond_2
    sget-object p0, Lm36;->a:Lm36;

    .line 37
    invoke-virtual {p0}, Lm36;->getDescriptor()Ltpd;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lo36;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lo36;

    .line 13
    iget-object v1, p0, Lo36;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lo36;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lo36;->b:I

    .line 26
    iget v3, p1, Lo36;->b:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lo36;->c:Z

    .line 33
    iget-boolean v3, p1, Lo36;->c:Z

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-object p0, p0, Lo36;->d:Ljava/util/List;

    .line 40
    iget-object p1, p1, Lo36;->d:Ljava/util/List;

    .line 42
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lo36;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lo36;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lo36;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lo36;->d:Ljava/util/List;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", number="

    .line 3
    const-string v1, ", isAvailable="

    .line 5
    const-string v2, "GasStationPumpDto(uid="

    .line 7
    iget-object v3, p0, Lo36;->a:Ljava/lang/String;

    .line 9
    iget v4, p0, Lo36;->b:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lo36;->c:Z

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", fuelTypes="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object p0, p0, Lo36;->d:Ljava/util/List;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, ")"

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
