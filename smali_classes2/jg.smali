.class public final Ljg;
.super Lc22;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public i:[B

.field public t:I


# virtual methods
.method public final l()V
    .locals 4

    .line 1
    iget v0, p0, Ljg;->t:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Ljg;->i:[B

    .line 7
    .line 8
    invoke-super {p0, v2, v1, v0}, Lc22;->write([BII)V

    .line 9
    .line 10
    .line 11
    iput v1, p0, Ljg;->t:I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lc22;->e:Lth4;

    .line 14
    .line 15
    check-cast v0, Lk;

    .line 16
    .line 17
    iget-object v0, v0, Lk;->e:Ljt;

    .line 18
    .line 19
    iget-object v2, v0, Ljt;->t:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/io/ByteArrayOutputStream;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljt;->e()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, Ljt;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljavax/crypto/Mac;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    new-array v3, v2, [B

    .line 43
    .line 44
    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lc22;->d:Lt7h;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v1, v2}, Lt7h;->write([BII)V

    .line 53
    .line 54
    .line 55
    invoke-super {p0}, Lc22;->l()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final m(Lc8h;[CZ)Lth4;
    .locals 1

    .line 1
    new-instance v0, Lk;

    .line 2
    .line 3
    iget-object p1, p1, Lc8h;->f:Lkg;

    .line 4
    .line 5
    invoke-direct {v0, p2, p1, p3}, Lk;-><init>([CLkg;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lc22;->d:Lt7h;

    .line 9
    .line 10
    iget-object p1, v0, Lk;->l0:[B

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lt7h;->write([B)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lk;->Z:[B

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lt7h;->write([B)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final write(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 55
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 56
    invoke-virtual {p0, v1, v2, v0}, Ljg;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 54
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ljg;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 4

    .line 1
    iget v0, p0, Ljg;->t:I

    .line 2
    .line 3
    rsub-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    iget-object v2, p0, Ljg;->i:[B

    .line 6
    .line 7
    if-lt p3, v1, :cond_1

    .line 8
    .line 9
    rsub-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    invoke-static {p1, p2, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    array-length p2, v2

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-super {p0, v2, v0, p2}, Lc22;->write([BII)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Ljg;->t:I

    .line 20
    .line 21
    rsub-int/lit8 p2, p2, 0x10

    .line 22
    .line 23
    sub-int/2addr p3, p2

    .line 24
    iput v0, p0, Ljg;->t:I

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    rem-int/lit8 v1, p3, 0x10

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    add-int v3, p3, p2

    .line 33
    .line 34
    sub-int/2addr v3, v1

    .line 35
    invoke-static {p1, v3, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iput v1, p0, Ljg;->t:I

    .line 39
    .line 40
    sub-int/2addr p3, v1

    .line 41
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lc22;->write([BII)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {p1, p2, v2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Ljg;->t:I

    .line 49
    .line 50
    add-int/2addr p1, p3

    .line 51
    iput p1, p0, Ljg;->t:I

    .line 52
    .line 53
    return-void
.end method
