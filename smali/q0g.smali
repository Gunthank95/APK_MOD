.class public final Lq0g;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lp0g;

.field public static final g:[Lc88;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp0g;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq0g;->Companion:Lp0g;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lcqf;

    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, v2}, Lcqf;-><init>(I)V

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
    const/4 v3, 0x0

    .line 25
    aput-object v3, v1, v2

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v3, v1, v2

    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v3, v1, v2

    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v3, v1, v2

    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v3, v1, v2

    .line 39
    const/4 v2, 0x5

    .line 40
    aput-object v0, v1, v2

    .line 42
    sput-object v1, Lq0g;->g:[Lc88;

    .line 44
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1a

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-ne v1, v0, :cond_3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 12
    const-string v1, ""

    .line 14
    if-nez v0, :cond_0

    .line 16
    iput-object v1, p0, Lq0g;->a:Ljava/lang/String;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p2, p0, Lq0g;->a:Ljava/lang/String;

    .line 21
    :goto_0
    iput-object p3, p0, Lq0g;->b:Ljava/lang/String;

    .line 23
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_1

    .line 27
    iput-object v1, p0, Lq0g;->c:Ljava/lang/String;

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-object p4, p0, Lq0g;->c:Ljava/lang/String;

    .line 32
    :goto_1
    iput-object p5, p0, Lq0g;->d:Ljava/lang/String;

    .line 34
    iput-object p6, p0, Lq0g;->e:Ljava/lang/String;

    .line 36
    and-int/lit8 p1, p1, 0x20

    .line 38
    if-nez p1, :cond_2

    .line 40
    sget-object p1, Lpe4;->d:Lpe4;

    .line 42
    iput-object p1, p0, Lq0g;->f:Ljava/util/List;

    .line 44
    return-void

    .line 45
    :cond_2
    iput-object p7, p0, Lq0g;->f:Ljava/util/List;

    .line 47
    return-void

    .line 48
    :cond_3
    sget-object p0, Lo0g;->a:Lo0g;

    .line 50
    invoke-virtual {p0}, Lo0g;->getDescriptor()Ltpd;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 57
    const/4 p0, 0x0

    .line 58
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
    instance-of v1, p1, Lq0g;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lq0g;

    .line 13
    iget-object v1, p0, Lq0g;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lq0g;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lq0g;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lq0g;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lq0g;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lq0g;->c:Ljava/lang/String;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lq0g;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lq0g;->d:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lq0g;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lq0g;->e:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object p0, p0, Lq0g;->f:Ljava/util/List;

    .line 70
    iget-object p1, p1, Lq0g;->f:Ljava/util/List;

    .line 72
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lq0g;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lq0g;->b:Ljava/lang/String;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lq0g;->c:Ljava/lang/String;

    .line 25
    invoke-static {v0, v1, v3}, Lb37;->b(IILjava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lq0g;->d:Ljava/lang/String;

    .line 31
    if-nez v3, :cond_1

    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lq0g;->e:Ljava/lang/String;

    .line 43
    if-nez v3, :cond_2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 49
    move-result v2

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object p0, p0, Lq0g;->f:Ljava/util/List;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", topImage="

    .line 3
    const-string v1, ", headerText="

    .line 5
    const-string v2, "TopUpTypeDto(name="

    .line 7
    iget-object v3, p0, Lq0g;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lq0g;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", footerText="

    .line 17
    const-string v2, ", accountId="

    .line 19
    iget-object v3, p0, Lq0g;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lq0g;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lq0g;->e:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", instructions="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object p0, p0, Lq0g;->f:Ljava/util/List;

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string p0, ")"

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
