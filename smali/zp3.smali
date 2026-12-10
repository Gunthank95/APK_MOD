.class public final Lzp3;
.super Ltle;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:I

.field public final m:Lrb8;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILrb8;)V
    .locals 9

    .line 1
    const/4 v8, 0x0

    .line 2
    const/16 v1, 0x1fc

    .line 4
    const-string v2, "DIGITAL_PRIORITY_VALUES"

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v3, p1

    .line 12
    invoke-direct/range {v0 .. v8}, Ltle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iput-object v3, v0, Lzp3;->j:Ljava/lang/String;

    .line 17
    iput p2, v0, Lzp3;->k:I

    .line 19
    iput p3, v0, Lzp3;->l:I

    .line 21
    iput-object p4, v0, Lzp3;->m:Lrb8;

    .line 23
    return-void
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
    instance-of v0, p1, Lzp3;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lzp3;

    .line 11
    iget-object v0, p0, Lzp3;->j:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lzp3;->j:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lzp3;->k:I

    .line 24
    iget v1, p1, Lzp3;->k:I

    .line 26
    if-eq v0, v1, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget v0, p0, Lzp3;->l:I

    .line 31
    iget v1, p1, Lzp3;->l:I

    .line 33
    if-eq v0, v1, :cond_4

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object p0, p0, Lzp3;->m:Lrb8;

    .line 38
    iget-object p1, p1, Lzp3;->m:Lrb8;

    .line 40
    invoke-virtual {p0, p1}, Lrb8;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_5

    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzp3;->j:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lzp3;->k:I

    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lzp3;->l:I

    .line 18
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lzp3;->m:Lrb8;

    .line 24
    invoke-virtual {p0}, Lrb8;->hashCode()I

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
    const-string v0, ", currentValue="

    .line 3
    const-string v1, ", maxValue="

    .line 5
    const-string v2, "DigitalPriorityBannerItem(bannerTitle="

    .line 7
    iget-object v3, p0, Lzp3;->j:Ljava/lang/String;

    .line 9
    iget v4, p0, Lzp3;->k:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lzp3;->l:I

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", link="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object p0, p0, Lzp3;->m:Lrb8;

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
