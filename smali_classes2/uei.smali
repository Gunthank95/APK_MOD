.class public abstract Luei;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Ltle;)Ljra;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljra;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltle;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    iget-object v3, p0, Ltle;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v2, v3

    .line 21
    :goto_0
    invoke-virtual {p0}, Ltle;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "CanBeSelected"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object p0, p0, Ltle;->e:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    :goto_1
    invoke-direct {v0, v1, v2, v3, p0}, Ljra;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static b(Lfy0;Lj82;Lgi4;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-interface {p0}, Lfy0;->e()Lhq0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhq0;->b()Lhq0;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lhq0;->B(I)Lm6d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v2, Lm6d;->a:[B

    .line 14
    .line 15
    iget v4, v2, Lm6d;->c:I

    .line 16
    .line 17
    array-length v5, v3

    .line 18
    sub-int/2addr v5, v4

    .line 19
    invoke-static {v3, v4, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lj82;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-int/2addr p1, v4

    .line 34
    if-ne p1, v1, :cond_0

    .line 35
    .line 36
    iget v1, v2, Lm6d;->c:I

    .line 37
    .line 38
    add-int/2addr v1, p1

    .line 39
    iput v1, v2, Lm6d;->c:I

    .line 40
    .line 41
    iget-wide v1, v0, Lhq0;->i:J

    .line 42
    .line 43
    int-to-long v3, p1

    .line 44
    add-long/2addr v1, v3

    .line 45
    iput-wide v1, v0, Lhq0;->i:J

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-ltz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v2}, Lm6d;->a()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-gt p1, v1, :cond_4

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget v1, v2, Lm6d;->c:I

    .line 59
    .line 60
    add-int/2addr v1, p1

    .line 61
    iput v1, v2, Lm6d;->c:I

    .line 62
    .line 63
    iget-wide v1, v0, Lhq0;->i:J

    .line 64
    .line 65
    int-to-long v3, p1

    .line 66
    add-long/2addr v1, v3

    .line 67
    iput-wide v1, v0, Lhq0;->i:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v2}, Lm6d;->b()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lhq0;->x()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    invoke-interface {p0, p2}, Lfy0;->c(Ljz2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 84
    .line 85
    if-ne p0, p1, :cond_3

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    const-string p0, "Invalid number of bytes written: "

    .line 92
    .line 93
    const-string p2, ". Should be in 0.."

    .line 94
    .line 95
    invoke-static {p1, p0, p2}, Lb37;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v2}, Lm6d;->a()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method
