.class public final Lmy3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Ljy3;

.field public static final g:[Lc88;


# instance fields
.field public final a:Lly3;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljy3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmy3;->Companion:Ljy3;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lfv3;

    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, v2}, Lfv3;-><init>(I)V

    .line 16
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x6

    .line 21
    new-array v1, v1, [Lc88;

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v2, v1, v0

    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v2, v1, v0

    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v2, v1, v0

    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object v2, v1, v0

    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v2, v1, v0

    .line 42
    sput-object v1, Lmy3;->g:[Lc88;

    .line 44
    return-void
.end method

.method public synthetic constructor <init>(ILly3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lmy3;->a:Lly3;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    const-string v0, ""

    .line 16
    if-nez p2, :cond_0

    .line 18
    iput-object v0, p0, Lmy3;->b:Ljava/lang/String;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p3, p0, Lmy3;->b:Ljava/lang/String;

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_1

    .line 27
    iput-object v1, p0, Lmy3;->c:Ljava/lang/String;

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-object p4, p0, Lmy3;->c:Ljava/lang/String;

    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 34
    if-nez p2, :cond_2

    .line 36
    iput-object v0, p0, Lmy3;->d:Ljava/lang/String;

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iput-object p5, p0, Lmy3;->d:Ljava/lang/String;

    .line 41
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 43
    if-nez p2, :cond_3

    .line 45
    iput-object v1, p0, Lmy3;->e:Ljava/lang/String;

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    iput-object p6, p0, Lmy3;->e:Ljava/lang/String;

    .line 50
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 52
    if-nez p1, :cond_4

    .line 54
    iput-object v1, p0, Lmy3;->f:Ljava/lang/String;

    .line 56
    return-void

    .line 57
    :cond_4
    iput-object p7, p0, Lmy3;->f:Ljava/lang/String;

    .line 59
    return-void

    .line 60
    :cond_5
    sget-object p0, Liy3;->a:Liy3;

    .line 62
    invoke-virtual {p0}, Liy3;->getDescriptor()Ltpd;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {p1, v2, p0}, Lehi;->b(IILtpd;)V

    .line 69
    throw v1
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
    instance-of v1, p1, Lmy3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmy3;

    .line 13
    iget-object v1, p0, Lmy3;->a:Lly3;

    .line 15
    iget-object v3, p1, Lmy3;->a:Lly3;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lmy3;->b:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lmy3;->b:Ljava/lang/String;

    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lmy3;->c:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lmy3;->c:Ljava/lang/String;

    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lmy3;->d:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Lmy3;->d:Ljava/lang/String;

    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lmy3;->e:Ljava/lang/String;

    .line 55
    iget-object v3, p1, Lmy3;->e:Ljava/lang/String;

    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object p0, p0, Lmy3;->f:Ljava/lang/String;

    .line 66
    iget-object p1, p1, Lmy3;->f:Ljava/lang/String;

    .line 68
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lmy3;->a:Lly3;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget-object v2, p0, Lmy3;->b:Ljava/lang/String;

    .line 16
    if-nez v2, :cond_1

    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    iget-object v2, p0, Lmy3;->c:Ljava/lang/String;

    .line 29
    if-nez v2, :cond_2

    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 40
    iget-object v2, p0, Lmy3;->d:Ljava/lang/String;

    .line 42
    if-nez v2, :cond_3

    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    iget-object v2, p0, Lmy3;->e:Ljava/lang/String;

    .line 55
    if-nez v2, :cond_4

    .line 57
    move v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 66
    iget-object p0, p0, Lmy3;->f:Ljava/lang/String;

    .line 68
    if-nez p0, :cond_5

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 74
    move-result v0

    .line 75
    :goto_5
    add-int/2addr v1, v0

    .line 76
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ItemInfoDto(type="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lmy3;->a:Lly3;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", title="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lmy3;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", subTitle="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", value="

    .line 30
    const-string v2, ", hint="

    .line 32
    iget-object v3, p0, Lmy3;->c:Ljava/lang/String;

    .line 34
    iget-object v4, p0, Lmy3;->d:Ljava/lang/String;

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v1, ", properties="

    .line 41
    const-string v2, ")"

    .line 43
    iget-object v3, p0, Lmy3;->e:Ljava/lang/String;

    .line 45
    iget-object p0, p0, Lmy3;->f:Ljava/lang/String;

    .line 47
    invoke-static {v0, v3, v1, p0, v2}, Ls91;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
