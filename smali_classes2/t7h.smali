.class public final Lt7h;
.super Ljava/io/OutputStream;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public d:J

.field public e:Ljava/io/OutputStream;

.field public i:Z


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final write(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 24
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 25
    invoke-virtual {p0, v1, v2, v0}, Lt7h;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 23
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lt7h;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt7h;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt7h;->e:Ljava/io/OutputStream;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 8
    .line 9
    .line 10
    iget-wide p1, p0, Lt7h;->d:J

    .line 11
    .line 12
    int-to-long v0, p3

    .line 13
    add-long/2addr p1, v0

    .line 14
    iput-wide p1, p0, Lt7h;->d:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "ZipEntryOutputStream is closed"

    .line 18
    .line 19
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
