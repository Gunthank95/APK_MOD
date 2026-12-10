.class public final Lck3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lrb8;

.field public final b:Lrb8;

.field public final c:Ljava/util/List;

.field public final d:Lx68;

.field public final e:Ljava/util/List;

.field public final f:Lz13;


# direct methods
.method public constructor <init>(Lrb8;Lrb8;Ljava/util/List;Lx68;Ljava/util/List;Lz13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lck3;->a:Lrb8;

    .line 6
    iput-object p2, p0, Lck3;->b:Lrb8;

    .line 8
    iput-object p3, p0, Lck3;->c:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lck3;->d:Lx68;

    .line 12
    iput-object p5, p0, Lck3;->e:Ljava/util/List;

    .line 14
    iput-object p6, p0, Lck3;->f:Lz13;

    .line 16
    return-void
.end method

.method public static a(Lck3;Lrb8;)Lck3;
    .locals 7

    .line 1
    iget-object v1, p0, Lck3;->a:Lrb8;

    .line 3
    iget-object v3, p0, Lck3;->c:Ljava/util/List;

    .line 5
    iget-object v4, p0, Lck3;->d:Lx68;

    .line 7
    iget-object v5, p0, Lck3;->e:Ljava/util/List;

    .line 9
    iget-object v6, p0, Lck3;->f:Lz13;

    .line 11
    new-instance v0, Lck3;

    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lck3;-><init>(Lrb8;Lrb8;Ljava/util/List;Lx68;Ljava/util/List;Lz13;)V

    .line 17
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lck3;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lck3;

    .line 11
    iget-object v0, p0, Lck3;->a:Lrb8;

    .line 13
    iget-object v1, p1, Lck3;->a:Lrb8;

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lck3;->b:Lrb8;

    .line 24
    iget-object v1, p1, Lck3;->b:Lrb8;

    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lck3;->c:Ljava/util/List;

    .line 35
    iget-object v1, p1, Lck3;->c:Ljava/util/List;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lck3;->d:Lx68;

    .line 46
    iget-object v1, p1, Lck3;->d:Lx68;

    .line 48
    invoke-virtual {v0, v1}, Lx68;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lck3;->e:Ljava/util/List;

    .line 57
    iget-object v1, p1, Lck3;->e:Ljava/util/List;

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object p0, p0, Lck3;->f:Lz13;

    .line 68
    iget-object p1, p1, Lck3;->f:Lz13;

    .line 70
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_7

    .line 76
    :goto_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lck3;->a:Lrb8;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lrb8;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lck3;->b:Lrb8;

    .line 17
    if-nez v3, :cond_1

    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Lrb8;->hashCode()I

    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lck3;->c:Ljava/util/List;

    .line 29
    invoke-static {v1, v2, v3}, Lp03;->a(IILjava/util/List;)I

    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lck3;->d:Lx68;

    .line 35
    invoke-virtual {v3}, Lx68;->hashCode()I

    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v1

    .line 40
    mul-int/2addr v3, v2

    .line 41
    iget-object v1, p0, Lck3;->e:Ljava/util/List;

    .line 43
    invoke-static {v3, v2, v1}, Lp03;->a(IILjava/util/List;)I

    .line 46
    move-result v1

    .line 47
    iget-object p0, p0, Lck3;->f:Lz13;

    .line 49
    if-nez p0, :cond_2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p0}, Lz13;->hashCode()I

    .line 55
    move-result v0

    .line 56
    :goto_2
    add-int/2addr v1, v0

    .line 57
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DefaultSettings(registrationLink="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lck3;->a:Lrb8;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", policyLink="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lck3;->b:Lrb8;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", availableLanguages="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lck3;->c:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", language="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lck3;->d:Lx68;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", countries="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lck3;->e:Ljava/util/List;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", selectedCountry="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object p0, p0, Lck3;->f:Lz13;

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string p0, ")"

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
