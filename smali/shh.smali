.class public final Lshh;
.super Lrhh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final i:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrhh;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lshh;->i:[B

    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lshh;->i:[B

    .line 3
    aget-byte p0, p0, p1

    .line 5
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lshh;->i:[B

    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final d(II)Lrhh;
    .locals 1

    .line 1
    iget-object p0, p0, Lshh;->i:[B

    .line 3
    array-length p1, p0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, p2, p1}, Lthh;->o(III)I

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    sget-object p0, Lthh;->e:Lshh;

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p2, Lqhh;

    .line 16
    invoke-direct {p2, p0, v0, p1}, Lqhh;-><init>([BII)V

    .line 19
    return-object p2
.end method

.method public final e([BI)V
    .locals 1

    .line 1
    iget-object p0, p0, Lshh;->i:[B

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    return-void
.end method

.method public final f(Lfih;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lshh;->i:[B

    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, p0, v1, v0}, Lfih;->c([BII)V

    .line 8
    return-void
.end method

.method public final i(Lthh;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lshh;

    .line 3
    iget-object v1, p0, Lshh;->i:[B

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lshh;

    .line 9
    iget-object p0, p1, Lshh;->i:[B

    .line 11
    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of v2, p1, Lqhh;

    .line 18
    if-eqz v2, :cond_5

    .line 20
    move-object v3, p1

    .line 21
    check-cast v3, Lqhh;

    .line 23
    iget v4, v3, Lqhh;->v:I

    .line 25
    array-length v5, v1

    .line 26
    if-gt v5, v4, :cond_4

    .line 28
    if-gt v5, v4, :cond_3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    check-cast p1, Lshh;

    .line 35
    iget-object p0, p1, Lshh;->i:[B

    .line 37
    invoke-static {v4, v4, v5, v1, p0}, Lthh;->p(III[B[B)Z

    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    if-eqz v2, :cond_2

    .line 44
    iget-object p0, v3, Lqhh;->i:[B

    .line 46
    iget p1, v3, Lqhh;->t:I

    .line 48
    invoke-static {v4, p1, v5, v1, p0}, Lthh;->p(III[B[B)Z

    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_2
    invoke-virtual {p1, v4, v5}, Lthh;->d(II)Lrhh;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, v4, v5}, Lshh;->d(II)Lrhh;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lthh;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 75
    move-result p1

    .line 76
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    add-int/lit8 p1, p1, 0x1b

    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 85
    move-result v0

    .line 86
    add-int/2addr p1, v0

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 92
    const-string p1, "Ran off end of other: 0, "

    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    const-string p1, ", "

    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p0

    .line 116
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 118
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 125
    move-result p1

    .line 126
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    add-int/lit8 p1, p1, 0x12

    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 135
    move-result v0

    .line 136
    add-int/2addr p1, v0

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 142
    const-string p1, "Length too large: "

    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    throw p0

    .line 161
    :cond_5
    invoke-virtual {p1, p0}, Lthh;->i(Lthh;)Z

    .line 164
    move-result p0

    .line 165
    return p0
.end method

.method public final j(II)I
    .locals 1

    .line 1
    iget-object p0, p0, Lshh;->i:[B

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0, p2, p0}, Lyih;->a(III[B)I

    .line 7
    move-result p0

    .line 8
    return p0
.end method
