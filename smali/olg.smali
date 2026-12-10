.class public final Lolg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final f:Lolg;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lolg;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [I

    .line 6
    new-array v3, v1, [Ljava/lang/Object;

    .line 8
    invoke-direct {v0, v1, v2, v3, v1}, Lolg;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 11
    sput-object v0, Lolg;->f:Lolg;

    .line 13
    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lolg;->d:I

    .line 7
    iput p1, p0, Lolg;->a:I

    .line 9
    iput-object p2, p0, Lolg;->b:[I

    .line 11
    iput-object p3, p0, Lolg;->c:[Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Lolg;->e:Z

    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    .line 1
    iget v0, p0, Lolg;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget v2, p0, Lolg;->a:I

    .line 11
    if-ge v0, v2, :cond_6

    .line 13
    iget-object v2, p0, Lolg;->b:[I

    .line 15
    aget v2, v2, v0

    .line 17
    ushr-int/lit8 v3, v2, 0x3

    .line 19
    and-int/lit8 v2, v2, 0x7

    .line 21
    if-eqz v2, :cond_5

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v4, :cond_4

    .line 26
    const/4 v4, 0x2

    .line 27
    if-eq v2, v4, :cond_3

    .line 29
    const/4 v5, 0x3

    .line 30
    if-eq v2, v5, :cond_2

    .line 32
    const/4 v4, 0x5

    .line 33
    if-ne v2, v4, :cond_1

    .line 35
    iget-object v2, p0, Lolg;->c:[Ljava/lang/Object;

    .line 37
    aget-object v2, v2, v0

    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {v3}, Lqb2;->c(I)I

    .line 47
    move-result v2

    .line 48
    add-int/lit8 v2, v2, 0x4

    .line 50
    :goto_1
    add-int/2addr v2, v1

    .line 51
    move v1, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    new-instance v0, Lin7;

    .line 57
    const-string v1, "Protocol message tag had invalid wire type."

    .line 59
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 65
    throw p0

    .line 66
    :cond_2
    invoke-static {v3}, Lqb2;->c(I)I

    .line 69
    move-result v2

    .line 70
    mul-int/2addr v2, v4

    .line 71
    iget-object v3, p0, Lolg;->c:[Ljava/lang/Object;

    .line 73
    aget-object v3, v3, v0

    .line 75
    check-cast v3, Lolg;

    .line 77
    invoke-virtual {v3}, Lolg;->a()I

    .line 80
    move-result v3

    .line 81
    :goto_2
    add-int/2addr v3, v2

    .line 82
    add-int/2addr v3, v1

    .line 83
    move v1, v3

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    iget-object v2, p0, Lolg;->c:[Ljava/lang/Object;

    .line 87
    aget-object v2, v2, v0

    .line 89
    check-cast v2, Lby0;

    .line 91
    invoke-static {v3}, Lqb2;->c(I)I

    .line 94
    move-result v3

    .line 95
    invoke-virtual {v2}, Lby0;->size()I

    .line 98
    move-result v2

    .line 99
    invoke-static {v2, v2, v3, v1}, Lb37;->a(IIII)I

    .line 102
    move-result v1

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget-object v2, p0, Lolg;->c:[Ljava/lang/Object;

    .line 106
    aget-object v2, v2, v0

    .line 108
    check-cast v2, Ljava/lang/Long;

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-static {v3}, Lqb2;->c(I)I

    .line 116
    move-result v2

    .line 117
    add-int/lit8 v2, v2, 0x8

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    iget-object v2, p0, Lolg;->c:[Ljava/lang/Object;

    .line 122
    aget-object v2, v2, v0

    .line 124
    check-cast v2, Ljava/lang/Long;

    .line 126
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 129
    move-result-wide v4

    .line 130
    invoke-static {v3}, Lqb2;->c(I)I

    .line 133
    move-result v2

    .line 134
    invoke-static {v4, v5}, Lqb2;->e(J)I

    .line 137
    move-result v3

    .line 138
    goto :goto_2

    .line 139
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 141
    goto/16 :goto_0

    .line 143
    :cond_6
    iput v1, p0, Lolg;->d:I

    .line 145
    return v1
.end method

.method public final b(Lqrh;)V
    .locals 6

    .line 1
    iget v0, p0, Lolg;->a:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v0, p1, Lqrh;->d:Ljava/lang/Object;

    .line 11
    check-cast v0, Lqb2;

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget v2, p0, Lolg;->a:I

    .line 16
    if-ge v1, v2, :cond_6

    .line 18
    iget-object v2, p0, Lolg;->b:[I

    .line 20
    aget v2, v2, v1

    .line 22
    iget-object v3, p0, Lolg;->c:[Ljava/lang/Object;

    .line 24
    aget-object v3, v3, v1

    .line 26
    ushr-int/lit8 v4, v2, 0x3

    .line 28
    and-int/lit8 v2, v2, 0x7

    .line 30
    if-eqz v2, :cond_5

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v2, v5, :cond_4

    .line 35
    const/4 v5, 0x2

    .line 36
    if-eq v2, v5, :cond_3

    .line 38
    const/4 v5, 0x3

    .line 39
    if-eq v2, v5, :cond_2

    .line 41
    const/4 v5, 0x5

    .line 42
    if-ne v2, v5, :cond_1

    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v4, v2}, Lqb2;->i(II)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p0, Lin7;

    .line 56
    const-string p1, "Protocol message tag had invalid wire type."

    .line 58
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-static {p0}, Lqh5;->p(Ljava/lang/Throwable;)V

    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {v0, v4, v5}, Lqb2;->o(II)V

    .line 68
    check-cast v3, Lolg;

    .line 70
    invoke-virtual {v3, p1}, Lolg;->b(Lqrh;)V

    .line 73
    const/4 v2, 0x4

    .line 74
    invoke-virtual {v0, v4, v2}, Lqb2;->o(II)V

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    check-cast v3, Lby0;

    .line 80
    invoke-virtual {p1, v4, v3}, Lqrh;->x(ILby0;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    check-cast v3, Ljava/lang/Long;

    .line 86
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 89
    move-result-wide v2

    .line 90
    invoke-virtual {v0, v2, v3, v4}, Lqb2;->k(JI)V

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    check-cast v3, Ljava/lang/Long;

    .line 96
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 99
    move-result-wide v2

    .line 100
    invoke-virtual {v0, v2, v3, v4}, Lqb2;->q(JI)V

    .line 103
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    :goto_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 7
    goto :goto_3

    .line 8
    :cond_1
    instance-of v1, p1, Lolg;

    .line 10
    if-nez v1, :cond_2

    .line 12
    goto :goto_3

    .line 13
    :cond_2
    check-cast p1, Lolg;

    .line 15
    iget v1, p0, Lolg;->a:I

    .line 17
    iget v2, p1, Lolg;->a:I

    .line 19
    if-ne v1, v2, :cond_7

    .line 21
    iget-object v2, p0, Lolg;->b:[I

    .line 23
    iget-object v3, p1, Lolg;->b:[I

    .line 25
    move v4, v0

    .line 26
    :goto_0
    if-ge v4, v1, :cond_4

    .line 28
    aget v5, v2, v4

    .line 30
    aget v6, v3, v4

    .line 32
    if-eq v5, v6, :cond_3

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v1, p0, Lolg;->c:[Ljava/lang/Object;

    .line 40
    iget-object p1, p1, Lolg;->c:[Ljava/lang/Object;

    .line 42
    iget p0, p0, Lolg;->a:I

    .line 44
    move v2, v0

    .line 45
    :goto_1
    if-ge v2, p0, :cond_6

    .line 47
    aget-object v3, v1, v2

    .line 49
    aget-object v4, p1, v2

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_5

    .line 57
    goto :goto_3

    .line 58
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_6
    :goto_2
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_7
    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Lolg;->a:I

    .line 3
    const/16 v1, 0x20f

    .line 5
    add-int/2addr v1, v0

    .line 6
    mul-int/lit8 v1, v1, 0x1f

    .line 8
    iget-object v2, p0, Lolg;->b:[I

    .line 10
    const/16 v3, 0x11

    .line 12
    const/4 v4, 0x0

    .line 13
    move v6, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v0, :cond_0

    .line 17
    mul-int/lit8 v6, v6, 0x1f

    .line 19
    aget v7, v2, v5

    .line 21
    add-int/2addr v6, v7

    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    add-int/2addr v1, v6

    .line 26
    mul-int/lit8 v1, v1, 0x1f

    .line 28
    iget-object v0, p0, Lolg;->c:[Ljava/lang/Object;

    .line 30
    iget p0, p0, Lolg;->a:I

    .line 32
    :goto_1
    if-ge v4, p0, :cond_1

    .line 34
    mul-int/lit8 v3, v3, 0x1f

    .line 36
    aget-object v2, v0, v4

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    move-result v2

    .line 42
    add-int/2addr v3, v2

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/2addr v1, v3

    .line 47
    return v1
.end method
