.class public final Lls7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lls7;->a:I

    .line 5
    .line 6
    iput p2, p0, Lls7;->b:I

    .line 7
    .line 8
    iput p3, p0, Lls7;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static b(Ljava/util/GregorianCalendar;)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/lit16 v2, v0, 0x12c0

    .line 17
    .line 18
    add-int/lit8 v3, v1, -0xd

    .line 19
    .line 20
    div-int/lit8 v3, v3, 0xc

    .line 21
    .line 22
    add-int/2addr v2, v3

    .line 23
    mul-int/lit16 v2, v2, 0x5b5

    .line 24
    .line 25
    div-int/lit8 v2, v2, 0x4

    .line 26
    .line 27
    add-int/lit8 v4, v1, -0x1

    .line 28
    .line 29
    mul-int/lit8 v5, v3, 0xc

    .line 30
    .line 31
    sub-int/2addr v4, v5

    .line 32
    mul-int/lit16 v4, v4, 0x16f

    .line 33
    .line 34
    div-int/lit8 v4, v4, 0xc

    .line 35
    .line 36
    add-int/2addr v4, v2

    .line 37
    add-int/lit16 v2, v0, 0x1324

    .line 38
    .line 39
    add-int/2addr v2, v3

    .line 40
    div-int/lit8 v2, v2, 0x64

    .line 41
    .line 42
    mul-int/lit8 v2, v2, 0x3

    .line 43
    .line 44
    div-int/lit8 v2, v2, 0x4

    .line 45
    .line 46
    sub-int/2addr v4, v2

    .line 47
    add-int/2addr v4, p0

    .line 48
    add-int/lit16 v4, v4, -0x7d4b

    .line 49
    .line 50
    const p0, 0x18704

    .line 51
    .line 52
    .line 53
    add-int/2addr v0, p0

    .line 54
    add-int/lit8 v1, v1, -0x7

    .line 55
    .line 56
    div-int/lit8 v1, v1, 0x6

    .line 57
    .line 58
    add-int/2addr v1, v0

    .line 59
    div-int/lit8 v1, v1, 0x64

    .line 60
    .line 61
    mul-int/lit8 v1, v1, 0x3

    .line 62
    .line 63
    div-int/lit8 v1, v1, 0x4

    .line 64
    .line 65
    sub-int/2addr v4, v1

    .line 66
    add-int/lit16 v4, v4, 0x2f0

    .line 67
    .line 68
    return v4
.end method

.method public static c(I)Ljava/util/GregorianCalendar;
    .locals 4

    .line 1
    mul-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    const v0, 0x84e7d5f

    .line 4
    .line 5
    .line 6
    add-int/2addr v0, p0

    .line 7
    const v1, 0xaeb3908

    .line 8
    .line 9
    .line 10
    add-int/2addr p0, v1

    .line 11
    const v1, 0x23ab1

    .line 12
    .line 13
    .line 14
    div-int/2addr p0, v1

    .line 15
    mul-int/lit8 p0, p0, 0x3

    .line 16
    .line 17
    div-int/lit8 p0, p0, 0x4

    .line 18
    .line 19
    mul-int/lit8 p0, p0, 0x4

    .line 20
    .line 21
    add-int/2addr p0, v0

    .line 22
    add-int/lit16 p0, p0, -0xf44

    .line 23
    .line 24
    rem-int/lit16 v0, p0, 0x5b5

    .line 25
    .line 26
    div-int/lit8 v0, v0, 0x4

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x5

    .line 29
    .line 30
    add-int/lit16 v0, v0, 0x134

    .line 31
    .line 32
    rem-int/lit16 v1, v0, 0x99

    .line 33
    .line 34
    div-int/lit8 v1, v1, 0x5

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    div-int/lit16 v0, v0, 0x99

    .line 39
    .line 40
    rem-int/lit8 v0, v0, 0xc

    .line 41
    .line 42
    add-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    div-int/lit16 p0, p0, 0x5b5

    .line 45
    .line 46
    const v3, 0x18704

    .line 47
    .line 48
    .line 49
    sub-int/2addr p0, v3

    .line 50
    rsub-int/lit8 v2, v2, 0x8

    .line 51
    .line 52
    div-int/lit8 v2, v2, 0x6

    .line 53
    .line 54
    add-int/2addr v2, p0

    .line 55
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 56
    .line 57
    invoke-direct {p0, v2, v0, v1}, Ljava/util/GregorianCalendar;-><init>(III)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/GregorianCalendar;
    .locals 11

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lls7;->a:I

    .line 9
    .line 10
    add-int/lit16 v2, p0, 0x26d

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aget v4, v1, v3

    .line 14
    .line 15
    const/16 v5, -0xe

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    move v7, v6

    .line 19
    :goto_0
    const/16 v8, 0x13

    .line 20
    .line 21
    if-gt v7, v8, :cond_2

    .line 22
    .line 23
    aget v8, v1, v7

    .line 24
    .line 25
    sub-int v9, v8, v4

    .line 26
    .line 27
    const/4 v10, 0x4

    .line 28
    if-ge p0, v8, :cond_1

    .line 29
    .line 30
    sub-int/2addr p0, v4

    .line 31
    div-int/lit8 v1, p0, 0x21

    .line 32
    .line 33
    mul-int/lit8 v1, v1, 0x8

    .line 34
    .line 35
    add-int/2addr v1, v5

    .line 36
    rem-int/lit8 v3, p0, 0x21

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x3

    .line 39
    .line 40
    div-int/2addr v3, v10

    .line 41
    add-int/2addr v3, v1

    .line 42
    rem-int/lit8 v1, v9, 0x21

    .line 43
    .line 44
    if-ne v1, v10, :cond_0

    .line 45
    .line 46
    sub-int/2addr v9, p0

    .line 47
    if-ne v9, v10, :cond_0

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    :cond_0
    div-int/lit8 p0, v2, 0x4

    .line 52
    .line 53
    div-int/lit8 v1, v2, 0x64

    .line 54
    .line 55
    add-int/2addr v1, v6

    .line 56
    mul-int/lit8 v1, v1, 0x3

    .line 57
    .line 58
    div-int/2addr v1, v10

    .line 59
    sub-int/2addr p0, v1

    .line 60
    add-int/lit16 p0, p0, -0x96

    .line 61
    .line 62
    sub-int/2addr v3, p0

    .line 63
    add-int/2addr v3, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    div-int/lit8 v4, v9, 0x21

    .line 66
    .line 67
    mul-int/lit8 v4, v4, 0x8

    .line 68
    .line 69
    add-int/2addr v4, v5

    .line 70
    rem-int/lit8 v9, v9, 0x21

    .line 71
    .line 72
    div-int/2addr v9, v10

    .line 73
    add-int v5, v9, v4

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    move v4, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    :goto_1
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    invoke-direct {p0, v2, v0, v3}, Ljava/util/GregorianCalendar;-><init>(III)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        -0x3d
        0x9
        0x26
        0xc7
        0x1aa
        0x2ae
        0x2f4
        0x332
        0x457
        0x49d
        0x4ba
        0x663
        0x80c
        0x831
        0x890
        0x8d6
        0x914
        0x95a
        0x998
        0xc6a
    .end array-data
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lls7;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lls7;

    .line 18
    .line 19
    iget v2, p0, Lls7;->a:I

    .line 20
    .line 21
    iget v3, p1, Lls7;->a:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    iget v2, p0, Lls7;->b:I

    .line 26
    .line 27
    iget v3, p1, Lls7;->b:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    iget p0, p0, Lls7;->c:I

    .line 32
    .line 33
    iget p1, p1, Lls7;->c:I

    .line 34
    .line 35
    if-ne p0, p1, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lls7;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lls7;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget p0, p0, Lls7;->c:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "%04d-%02d-%02d"

    .line 24
    .line 25
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
