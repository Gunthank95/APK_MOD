.class public final Lqi9;
.super Lc22;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lt7h;Lc8h;[CZI)V
    .locals 0

    .line 1
    iput p5, p0, Lqi9;->i:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lc22;-><init>(Lt7h;Lc8h;[CZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Lc8h;[CZ)Lth4;
    .locals 4

    .line 1
    iget v0, p0, Lqi9;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lc8h;->n:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p1, Lc8h;->l:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Lrph;->b(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/32 v2, 0xffff

    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    const/16 p1, 0x10

    .line 21
    .line 22
    shl-long/2addr v0, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v0, p1, Lc8h;->i:J

    .line 25
    .line 26
    :goto_0
    new-instance p1, Lf19;

    .line 27
    .line 28
    invoke-direct {p1, p2, v0, v1, p3}, Lf19;-><init>([CJZ)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p1, Lf19;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, [B

    .line 34
    .line 35
    iget-object p0, p0, Lc22;->d:Lt7h;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lt7h;->write([B)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    new-instance p0, Lb34;

    .line 42
    .line 43
    const/16 p1, 0x13

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lb34;-><init>(I)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public write(I)V
    .locals 3

    .line 1
    iget v0, p0, Lqi9;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lc22;->write(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    int-to-byte p1, p1

    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-byte p1, v1, v2

    .line 16
    .line 17
    invoke-super {p0, v1, v2, v0}, Lc22;->write([BII)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public write([B)V
    .locals 2

    iget v0, p0, Lqi9;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lc22;->write([B)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    .line 21
    array-length v1, p1

    .line 22
    invoke-super {p0, p1, v0, v1}, Lc22;->write([BII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
