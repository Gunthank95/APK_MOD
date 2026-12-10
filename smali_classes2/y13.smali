.class public final Ly13;
.super Ljava/io/OutputStream;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Laya;


# instance fields
.field public d:Lfte;

.field public e:J


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly13;->d:Lfte;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfte;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly13;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ly13;->d:Lfte;

    .line 8
    .line 9
    iget p0, p0, Lfte;->t:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-object v0, p0, Ly13;->d:Lfte;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lfte;->d:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-wide v0, p0, Ly13;->e:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ly13;->d:Lfte;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lfte;->e:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final write(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 14
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 15
    invoke-virtual {p0, v1, v2, v0}, Ly13;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 13
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ly13;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly13;->d:Lfte;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lfte;->write([BII)V

    .line 4
    .line 5
    .line 6
    iget-wide p1, p0, Ly13;->e:J

    .line 7
    .line 8
    int-to-long v0, p3

    .line 9
    add-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Ly13;->e:J

    .line 11
    .line 12
    return-void
.end method
