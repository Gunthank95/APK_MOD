.class public final Lj1d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Lwmb;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(JILwmb;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lj1d;->a:J

    .line 6
    iput p3, p0, Lj1d;->b:I

    .line 8
    iput-object p4, p0, Lj1d;->c:Lwmb;

    .line 10
    iput-wide p5, p0, Lj1d;->d:J

    .line 12
    iput-wide p7, p0, Lj1d;->e:J

    .line 14
    return-void
.end method


# virtual methods
.method public final a(JILwmb;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lj1d;->a:J

    .line 3
    cmp-long p1, v0, p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    iget p1, p0, Lj1d;->b:I

    .line 9
    if-ne p1, p3, :cond_0

    .line 11
    iget-object p0, p0, Lj1d;->c:Lwmb;

    .line 13
    iget-wide p1, p0, Lwmb;->a:D

    .line 15
    iget-wide v0, p4, Lwmb;->a:D

    .line 17
    cmpg-double p1, p1, v0

    .line 19
    if-nez p1, :cond_0

    .line 21
    iget-wide p0, p0, Lwmb;->b:D

    .line 23
    iget-wide p2, p4, Lwmb;->b:D

    .line 25
    cmpg-double p0, p0, p2

    .line 27
    if-nez p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lj1d;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lj1d;

    .line 11
    iget-wide v0, p0, Lj1d;->a:J

    .line 13
    iget-wide v2, p1, Lj1d;->a:J

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-eqz v0, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget v0, p0, Lj1d;->b:I

    .line 22
    iget v1, p1, Lj1d;->b:I

    .line 24
    if-eq v0, v1, :cond_3

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    iget-object v0, p0, Lj1d;->c:Lwmb;

    .line 29
    iget-object v1, p1, Lj1d;->c:Lwmb;

    .line 31
    invoke-virtual {v0, v1}, Lwmb;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-wide v0, p0, Lj1d;->d:J

    .line 40
    iget-wide v2, p1, Lj1d;->d:J

    .line 42
    cmp-long v0, v0, v2

    .line 44
    if-eqz v0, :cond_5

    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-wide v0, p0, Lj1d;->e:J

    .line 49
    iget-wide p0, p1, Lj1d;->e:J

    .line 51
    cmp-long p0, v0, p0

    .line 53
    if-eqz p0, :cond_6

    .line 55
    :goto_0
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lj1d;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lj1d;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lj1d;->c:Lwmb;

    .line 18
    invoke-virtual {v2}, Lwmb;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-wide v3, p0, Lj1d;->d:J

    .line 26
    invoke-static {v3, v4, v2, v1}, Lp03;->b(JII)I

    .line 29
    move-result v0

    .line 30
    iget-wide v1, p0, Lj1d;->e:J

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PendingAddressConfirmation(orderId="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lj1d;->a:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", addressIndex="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lj1d;->b:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", addressPosition="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lj1d;->c:Lwmb;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", startedAtMillis="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Lj1d;->d:J

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", deadlineMillis="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-wide v1, p0, Lj1d;->e:J

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    const-string p0, ")"

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
