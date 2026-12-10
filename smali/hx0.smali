.class public final Lhx0;
.super Ljava/io/FilterOutputStream;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic d:I

.field public e:Ljava/nio/ByteOrder;

.field public final i:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhx0;->d:I

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 18
    iput-object p1, p0, Lhx0;->i:Ljava/io/OutputStream;

    .line 19
    iput-object v0, p0, Lhx0;->e:Ljava/nio/ByteOrder;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhx0;->d:I

    .line 4
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 7
    new-instance v0, Ljava/io/DataOutputStream;

    .line 9
    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 12
    iput-object v0, p0, Lhx0;->i:Ljava/io/OutputStream;

    .line 14
    iput-object p2, p0, Lhx0;->e:Ljava/nio/ByteOrder;

    .line 16
    return-void
.end method


# virtual methods
.method public l(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhx0;->i:Ljava/io/OutputStream;

    .line 3
    check-cast p0, Ljava/io/DataOutputStream;

    .line 5
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->write(I)V

    .line 8
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    iget v0, p0, Lhx0;->d:I

    .line 3
    iget-object v1, p0, Lhx0;->i:Ljava/io/OutputStream;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Ljava/io/DataOutputStream;

    .line 10
    iget-object p0, p0, Lhx0;->e:Ljava/nio/ByteOrder;

    .line 12
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    if-ne p0, v0, :cond_0

    .line 16
    and-int/lit16 p0, p1, 0xff

    .line 18
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 21
    ushr-int/lit8 p0, p1, 0x8

    .line 23
    and-int/lit16 p0, p0, 0xff

    .line 25
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 28
    ushr-int/lit8 p0, p1, 0x10

    .line 30
    and-int/lit16 p0, p0, 0xff

    .line 32
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 35
    ushr-int/lit8 p0, p1, 0x18

    .line 37
    and-int/lit16 p0, p0, 0xff

    .line 39
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 45
    if-ne p0, v0, :cond_1

    .line 47
    ushr-int/lit8 p0, p1, 0x18

    .line 49
    and-int/lit16 p0, p0, 0xff

    .line 51
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 54
    ushr-int/lit8 p0, p1, 0x10

    .line 56
    and-int/lit16 p0, p0, 0xff

    .line 58
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 61
    ushr-int/lit8 p0, p1, 0x8

    .line 63
    and-int/lit16 p0, p0, 0xff

    .line 65
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 68
    and-int/lit16 p0, p1, 0xff

    .line 70
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 73
    :cond_1
    :goto_0
    return-void

    .line 74
    :pswitch_0
    iget-object p0, p0, Lhx0;->e:Ljava/nio/ByteOrder;

    .line 76
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 78
    if-ne p0, v0, :cond_2

    .line 80
    and-int/lit16 p0, p1, 0xff

    .line 82
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 85
    ushr-int/lit8 p0, p1, 0x8

    .line 87
    and-int/lit16 p0, p0, 0xff

    .line 89
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 92
    ushr-int/lit8 p0, p1, 0x10

    .line 94
    and-int/lit16 p0, p0, 0xff

    .line 96
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 99
    ushr-int/lit8 p0, p1, 0x18

    .line 101
    and-int/lit16 p0, p0, 0xff

    .line 103
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 109
    if-ne p0, v0, :cond_3

    .line 111
    ushr-int/lit8 p0, p1, 0x18

    .line 113
    and-int/lit16 p0, p0, 0xff

    .line 115
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 118
    ushr-int/lit8 p0, p1, 0x10

    .line 120
    and-int/lit16 p0, p0, 0xff

    .line 122
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 125
    ushr-int/lit8 p0, p1, 0x8

    .line 127
    and-int/lit16 p0, p0, 0xff

    .line 129
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 132
    and-int/lit16 p0, p1, 0xff

    .line 134
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 137
    :cond_3
    :goto_1
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(S)V
    .locals 2

    .line 1
    iget v0, p0, Lhx0;->d:I

    .line 3
    iget-object v1, p0, Lhx0;->i:Ljava/io/OutputStream;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Ljava/io/DataOutputStream;

    .line 10
    iget-object p0, p0, Lhx0;->e:Ljava/nio/ByteOrder;

    .line 12
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    if-ne p0, v0, :cond_0

    .line 16
    and-int/lit16 p0, p1, 0xff

    .line 18
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 21
    ushr-int/lit8 p0, p1, 0x8

    .line 23
    and-int/lit16 p0, p0, 0xff

    .line 25
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 31
    if-ne p0, v0, :cond_1

    .line 33
    ushr-int/lit8 p0, p1, 0x8

    .line 35
    and-int/lit16 p0, p0, 0xff

    .line 37
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 40
    and-int/lit16 p0, p1, 0xff

    .line 42
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 45
    :cond_1
    :goto_0
    return-void

    .line 46
    :pswitch_0
    iget-object p0, p0, Lhx0;->e:Ljava/nio/ByteOrder;

    .line 48
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 50
    if-ne p0, v0, :cond_2

    .line 52
    and-int/lit16 p0, p1, 0xff

    .line 54
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 57
    ushr-int/lit8 p0, p1, 0x8

    .line 59
    and-int/lit16 p0, p0, 0xff

    .line 61
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 67
    if-ne p0, v0, :cond_3

    .line 69
    ushr-int/lit8 p0, p1, 0x8

    .line 71
    and-int/lit16 p0, p0, 0xff

    .line 73
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 76
    and-int/lit16 p0, p1, 0xff

    .line 78
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 81
    :cond_3
    :goto_1
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(J)V
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 6
    cmp-long v0, p1, v0

    .line 8
    if-gtz v0, :cond_0

    .line 10
    long-to-int p1, p1

    .line 11
    invoke-virtual {p0, p1}, Lhx0;->m(I)V

    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "val is larger than the maximum value of a 32-bit unsigned integer"

    .line 17
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public final write([B)V
    .locals 1

    .line 1
    iget v0, p0, Lhx0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lhx0;->i:Ljava/io/OutputStream;

    .line 8
    check-cast p0, Ljava/io/DataOutputStream;

    .line 10
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lhx0;->i:Ljava/io/OutputStream;

    .line 16
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 1

    iget v0, p0, Lhx0;->d:I

    packed-switch v0, :pswitch_data_0

    .line 21
    iget-object p0, p0, Lhx0;->i:Ljava/io/OutputStream;

    check-cast p0, Ljava/io/DataOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/DataOutputStream;->write([BII)V

    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lhx0;->i:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x(I)V
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    if-gt p1, v0, :cond_0

    .line 6
    int-to-short p1, p1

    .line 7
    invoke-virtual {p0, p1}, Lhx0;->p(S)V

    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "val is larger than the maximum value of a 16-bit unsigned integer"

    .line 13
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 16
    return-void
.end method
