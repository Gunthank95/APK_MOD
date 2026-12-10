.class public final Lfk3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lek3;

.field public static final h:[Lc88;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:La78;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Lh23;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lek3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfk3;->Companion:Lek3;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Lui2;

    .line 12
    const/16 v2, 0x19

    .line 14
    invoke-direct {v1, v2}, Lui2;-><init>(I)V

    .line 17
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lui2;

    .line 23
    const/16 v3, 0x1a

    .line 25
    invoke-direct {v2, v3}, Lui2;-><init>(I)V

    .line 28
    invoke-static {v0, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x7

    .line 33
    new-array v2, v2, [Lc88;

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v4, v2, v3

    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v4, v2, v3

    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v1, v2, v3

    .line 45
    const/4 v1, 0x3

    .line 46
    aput-object v4, v2, v1

    .line 48
    const/4 v1, 0x4

    .line 49
    aput-object v4, v2, v1

    .line 51
    const/4 v1, 0x5

    .line 52
    aput-object v0, v2, v1

    .line 54
    const/4 v0, 0x6

    .line 55
    aput-object v4, v2, v0

    .line 57
    sput-object v2, Lfk3;->h:[Lc88;

    .line 59
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;La78;Ljava/lang/String;Ljava/util/List;Lh23;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 6
    if-ne v2, v0, :cond_3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lfk3;->a:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lfk3;->b:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lfk3;->c:Ljava/util/List;

    .line 17
    iput-object p5, p0, Lfk3;->d:La78;

    .line 19
    and-int/lit8 p2, p1, 0x10

    .line 21
    if-nez p2, :cond_0

    .line 23
    iput-object v1, p0, Lfk3;->e:Ljava/lang/String;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object p6, p0, Lfk3;->e:Ljava/lang/String;

    .line 28
    :goto_0
    and-int/lit8 p2, p1, 0x20

    .line 30
    if-nez p2, :cond_1

    .line 32
    sget-object p2, Lpe4;->d:Lpe4;

    .line 34
    iput-object p2, p0, Lfk3;->f:Ljava/util/List;

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-object p7, p0, Lfk3;->f:Ljava/util/List;

    .line 39
    :goto_1
    and-int/lit8 p1, p1, 0x40

    .line 41
    if-nez p1, :cond_2

    .line 43
    iput-object v1, p0, Lfk3;->g:Lh23;

    .line 45
    return-void

    .line 46
    :cond_2
    iput-object p8, p0, Lfk3;->g:Lh23;

    .line 48
    return-void

    .line 49
    :cond_3
    sget-object p0, Ldk3;->a:Ldk3;

    .line 51
    invoke-virtual {p0}, Ldk3;->getDescriptor()Ltpd;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1, v2, p0}, Lehi;->b(IILtpd;)V

    .line 58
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
    instance-of v1, p1, Lfk3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lfk3;

    .line 13
    iget-object v1, p0, Lfk3;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lfk3;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lfk3;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lfk3;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lfk3;->c:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lfk3;->c:Ljava/util/List;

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
    iget-object v1, p0, Lfk3;->d:La78;

    .line 48
    iget-object v3, p1, Lfk3;->d:La78;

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
    iget-object v1, p0, Lfk3;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lfk3;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lfk3;->f:Ljava/util/List;

    .line 70
    iget-object v3, p1, Lfk3;->f:Ljava/util/List;

    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object p0, p0, Lfk3;->g:Lh23;

    .line 81
    iget-object p1, p1, Lfk3;->g:Lh23;

    .line 83
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lfk3;->a:Ljava/lang/String;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lfk3;->b:Ljava/lang/String;

    .line 17
    if-nez v3, :cond_1

    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lfk3;->c:Ljava/util/List;

    .line 29
    invoke-static {v1, v2, v3}, Lp03;->a(IILjava/util/List;)I

    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lfk3;->d:La78;

    .line 35
    invoke-virtual {v3}, La78;->hashCode()I

    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v1

    .line 40
    mul-int/2addr v3, v2

    .line 41
    iget-object v1, p0, Lfk3;->e:Ljava/lang/String;

    .line 43
    if-nez v1, :cond_2

    .line 45
    move v1, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 50
    move-result v1

    .line 51
    :goto_2
    add-int/2addr v3, v1

    .line 52
    mul-int/2addr v3, v2

    .line 53
    iget-object v1, p0, Lfk3;->f:Ljava/util/List;

    .line 55
    invoke-static {v3, v2, v1}, Lp03;->a(IILjava/util/List;)I

    .line 58
    move-result v1

    .line 59
    iget-object p0, p0, Lfk3;->g:Lh23;

    .line 61
    if-nez p0, :cond_3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {p0}, Lh23;->hashCode()I

    .line 67
    move-result v0

    .line 68
    :goto_3
    add-int/2addr v1, v0

    .line 69
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", policyUrl="

    .line 3
    const-string v1, ", availableLanguages="

    .line 5
    const-string v2, "DefaultSettingsDto(registrationUrl="

    .line 7
    iget-object v3, p0, Lfk3;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lfk3;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lfk3;->c:Ljava/util/List;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", language="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lfk3;->d:La78;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", abTests="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lfk3;->e:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", countries="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lfk3;->f:Ljava/util/List;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", defaultCountry="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object p0, p0, Lfk3;->g:Lh23;

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string p0, ")"

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
