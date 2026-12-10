.class public final Lpab;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public X:Z

.field public Y:I

.field public Z:Z

.field public d:I

.field public e:J

.field public i:Z

.field public l0:Ljava/lang/String;

.field public m0:Z

.field public n0:Loab;

.field public o0:Z

.field public p0:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lpab;->d:I

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Lpab;->e:J

    .line 11
    const-string v1, ""

    .line 13
    iput-object v1, p0, Lpab;->t:Ljava/lang/String;

    .line 15
    iput-boolean v0, p0, Lpab;->w:Z

    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lpab;->Y:I

    .line 20
    iput-object v1, p0, Lpab;->l0:Ljava/lang/String;

    .line 22
    iput-object v1, p0, Lpab;->p0:Ljava/lang/String;

    .line 24
    sget-object v0, Loab;->UNSPECIFIED:Loab;

    .line 26
    iput-object v0, p0, Lpab;->n0:Loab;

    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lpab;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lpab;

    .line 7
    if-ne p0, p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lpab;->d:I

    .line 12
    iget v1, p1, Lpab;->d:I

    .line 14
    if-ne v0, v1, :cond_1

    .line 16
    iget-wide v0, p0, Lpab;->e:J

    .line 18
    iget-wide v2, p1, Lpab;->e:J

    .line 20
    cmp-long v0, v0, v2

    .line 22
    if-nez v0, :cond_1

    .line 24
    iget-object v0, p0, Lpab;->t:Ljava/lang/String;

    .line 26
    iget-object v1, p1, Lpab;->t:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-boolean v0, p0, Lpab;->w:Z

    .line 36
    iget-boolean v1, p1, Lpab;->w:Z

    .line 38
    if-ne v0, v1, :cond_1

    .line 40
    iget v0, p0, Lpab;->Y:I

    .line 42
    iget v1, p1, Lpab;->Y:I

    .line 44
    if-ne v0, v1, :cond_1

    .line 46
    iget-object v0, p0, Lpab;->l0:Ljava/lang/String;

    .line 48
    iget-object v1, p1, Lpab;->l0:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    iget-object v0, p0, Lpab;->n0:Loab;

    .line 58
    iget-object v1, p1, Lpab;->n0:Loab;

    .line 60
    if-ne v0, v1, :cond_1

    .line 62
    iget-object v0, p0, Lpab;->p0:Ljava/lang/String;

    .line 64
    iget-object v1, p1, Lpab;->p0:Ljava/lang/String;

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 72
    iget-boolean p0, p0, Lpab;->o0:Z

    .line 74
    iget-boolean p1, p1, Lpab;->o0:Z

    .line 76
    if-ne p0, p1, :cond_1

    .line 78
    :goto_0
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_1
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x87d

    .line 3
    iget v1, p0, Lpab;->d:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    const/16 v1, 0x35

    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-wide v2, p0, Lpab;->e:J

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Long;->hashCode()I

    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v0

    .line 20
    mul-int/2addr v2, v1

    .line 21
    iget-object v0, p0, Lpab;->t:Ljava/lang/String;

    .line 23
    invoke-static {v2, v1, v0}, Lb37;->b(IILjava/lang/String;)I

    .line 26
    move-result v0

    .line 27
    iget-boolean v2, p0, Lpab;->w:Z

    .line 29
    const/16 v3, 0x4d5

    .line 31
    const/16 v4, 0x4cf

    .line 33
    if-eqz v2, :cond_0

    .line 35
    move v2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v3

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget v2, p0, Lpab;->Y:I

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object v2, p0, Lpab;->l0:Ljava/lang/String;

    .line 46
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lpab;->n0:Loab;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget-object v0, p0, Lpab;->p0:Ljava/lang/String;

    .line 60
    invoke-static {v2, v1, v0}, Lb37;->b(IILjava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    iget-boolean p0, p0, Lpab;->o0:Z

    .line 66
    if-eqz p0, :cond_1

    .line 68
    move v3, v4

    .line 69
    :cond_1
    add-int/2addr v0, v3

    .line 70
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Country Code: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lpab;->d:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " National Number: "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lpab;->e:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    iget-boolean v1, p0, Lpab;->v:Z

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget-boolean v1, p0, Lpab;->w:Z

    .line 29
    if-eqz v1, :cond_0

    .line 31
    const-string v1, " Leading Zero(s): true"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_0
    iget-boolean v1, p0, Lpab;->X:Z

    .line 38
    if-eqz v1, :cond_1

    .line 40
    const-string v1, " Number of leading zeros: "

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget v1, p0, Lpab;->Y:I

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    :cond_1
    iget-boolean v1, p0, Lpab;->i:Z

    .line 52
    if-eqz v1, :cond_2

    .line 54
    const-string v1, " Extension: "

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object v1, p0, Lpab;->t:Ljava/lang/String;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_2
    iget-boolean v1, p0, Lpab;->m0:Z

    .line 66
    if-eqz v1, :cond_3

    .line 68
    const-string v1, " Country Code Source: "

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    iget-object v1, p0, Lpab;->n0:Loab;

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    :cond_3
    iget-boolean v1, p0, Lpab;->o0:Z

    .line 80
    if-eqz v1, :cond_4

    .line 82
    const-string v1, " Preferred Domestic Carrier Code: "

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object p0, p0, Lpab;->p0:Ljava/lang/String;

    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
