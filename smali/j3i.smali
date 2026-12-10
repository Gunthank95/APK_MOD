.class public final Lj3i;
.super Ltvh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final Y:[I


# instance fields
.field public final X:I

.field public final i:I

.field public final t:Ltvh;

.field public final v:Ltvh;

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lj3i;->Y:[I

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Ltvh;Ltvh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ltvh;-><init>()V

    .line 4
    iput-object p1, p0, Lj3i;->t:Ltvh;

    .line 6
    iput-object p2, p0, Lj3i;->v:Ltvh;

    .line 8
    invoke-virtual {p1}, Ltvh;->e()I

    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lj3i;->w:I

    .line 14
    invoke-virtual {p2}, Ltvh;->e()I

    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    iput v1, p0, Lj3i;->i:I

    .line 21
    invoke-virtual {p1}, Ltvh;->i()I

    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2}, Ltvh;->i()I

    .line 28
    move-result p2

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 35
    iput p1, p0, Lj3i;->X:I

    .line 37
    return-void
.end method

.method public static z(I)I
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 3
    if-lt p0, v0, :cond_0

    .line 5
    const p0, 0x7fffffff

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lj3i;->Y:[I

    .line 11
    aget p0, v0, p0

    .line 13
    return p0
.end method


# virtual methods
.method public final a(I)B
    .locals 1

    .line 1
    iget v0, p0, Lj3i;->i:I

    .line 3
    invoke-static {p1, v0}, Ltvh;->y(II)V

    .line 6
    invoke-virtual {p0, p1}, Lj3i;->c(I)B

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final c(I)B
    .locals 1

    .line 1
    iget v0, p0, Lj3i;->w:I

    .line 3
    if-ge p1, v0, :cond_0

    .line 5
    iget-object p0, p0, Lj3i;->t:Ltvh;

    .line 7
    invoke-virtual {p0, p1}, Ltvh;->c(I)B

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lj3i;->v:Ltvh;

    .line 14
    sub-int/2addr p1, v0

    .line 15
    invoke-virtual {p0, p1}, Ltvh;->c(I)B

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lj3i;->i:I

    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_3

    .line 4
    :cond_0
    instance-of v0, p1, Ltvh;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_2

    .line 10
    :cond_1
    check-cast p1, Ltvh;

    .line 12
    invoke-virtual {p1}, Ltvh;->e()I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lj3i;->i:I

    .line 18
    if-eq v2, v0, :cond_2

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    if-nez v2, :cond_3

    .line 23
    goto :goto_3

    .line 24
    :cond_3
    iget v0, p0, Ltvh;->d:I

    .line 26
    iget v3, p1, Ltvh;->d:I

    .line 28
    if-eqz v0, :cond_4

    .line 30
    if-eqz v3, :cond_4

    .line 32
    if-ne v0, v3, :cond_6

    .line 34
    :cond_4
    new-instance v0, Lpqh;

    .line 36
    invoke-direct {v0, p0}, Lpqh;-><init>(Ltvh;)V

    .line 39
    invoke-virtual {v0}, Lpqh;->a()Lqvh;

    .line 42
    move-result-object p0

    .line 43
    new-instance v3, Lpqh;

    .line 45
    invoke-direct {v3, p1}, Lpqh;-><init>(Ltvh;)V

    .line 48
    invoke-virtual {v3}, Lpqh;->a()Lqvh;

    .line 51
    move-result-object p1

    .line 52
    move v4, v1

    .line 53
    move v5, v4

    .line 54
    move v6, v5

    .line 55
    :goto_0
    invoke-virtual {p0}, Lqvh;->e()I

    .line 58
    move-result v7

    .line 59
    sub-int/2addr v7, v4

    .line 60
    invoke-virtual {p1}, Lqvh;->e()I

    .line 63
    move-result v8

    .line 64
    sub-int/2addr v8, v5

    .line 65
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 68
    move-result v9

    .line 69
    if-nez v4, :cond_5

    .line 71
    invoke-virtual {p0, p1, v5, v9}, Lqvh;->A(Lqvh;II)Z

    .line 74
    move-result v10

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-virtual {p1, p0, v4, v9}, Lqvh;->A(Lqvh;II)Z

    .line 79
    move-result v10

    .line 80
    :goto_1
    if-nez v10, :cond_7

    .line 82
    :cond_6
    :goto_2
    return v1

    .line 83
    :cond_7
    add-int/2addr v6, v9

    .line 84
    if-lt v6, v2, :cond_9

    .line 86
    if-ne v6, v2, :cond_8

    .line 88
    :goto_3
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 95
    throw p0

    .line 96
    :cond_9
    if-ne v9, v7, :cond_a

    .line 98
    invoke-virtual {v0}, Lpqh;->a()Lqvh;

    .line 101
    move-result-object p0

    .line 102
    move v4, v1

    .line 103
    goto :goto_4

    .line 104
    :cond_a
    add-int/2addr v4, v9

    .line 105
    :goto_4
    if-ne v9, v8, :cond_b

    .line 107
    invoke-virtual {v3}, Lpqh;->a()Lqvh;

    .line 110
    move-result-object p1

    .line 111
    move v5, v1

    .line 112
    goto :goto_0

    .line 113
    :cond_b
    add-int/2addr v5, v9

    .line 114
    goto :goto_0
.end method

.method public final f(III[B)V
    .locals 3

    .line 1
    add-int v0, p1, p3

    .line 3
    iget-object v1, p0, Lj3i;->t:Ltvh;

    .line 5
    iget v2, p0, Lj3i;->w:I

    .line 7
    if-gt v0, v2, :cond_0

    .line 9
    invoke-virtual {v1, p1, p2, p3, p4}, Ltvh;->f(III[B)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lj3i;->v:Ltvh;

    .line 15
    if-lt p1, v2, :cond_1

    .line 17
    sub-int/2addr p1, v2

    .line 18
    invoke-virtual {p0, p1, p2, p3, p4}, Ltvh;->f(III[B)V

    .line 21
    return-void

    .line 22
    :cond_1
    sub-int/2addr v2, p1

    .line 23
    invoke-virtual {v1, p1, p2, v2, p4}, Ltvh;->f(III[B)V

    .line 26
    add-int/2addr p2, v2

    .line 27
    sub-int/2addr p3, v2

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1, p2, p3, p4}, Ltvh;->f(III[B)V

    .line 32
    return-void
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lj3i;->X:I

    .line 3
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lk2i;

    .line 3
    invoke-direct {v0, p0}, Lk2i;-><init>(Lj3i;)V

    .line 6
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget v0, p0, Lj3i;->i:I

    .line 3
    iget p0, p0, Lj3i;->X:I

    .line 5
    invoke-static {p0}, Lj3i;->z(I)I

    .line 8
    move-result p0

    .line 9
    if-lt v0, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final l(III)I
    .locals 3

    .line 1
    add-int v0, p2, p3

    .line 3
    iget-object v1, p0, Lj3i;->t:Ltvh;

    .line 5
    iget v2, p0, Lj3i;->w:I

    .line 7
    if-gt v0, v2, :cond_0

    .line 9
    invoke-virtual {v1, p1, p2, p3}, Ltvh;->l(III)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lj3i;->v:Ltvh;

    .line 16
    if-lt p2, v2, :cond_1

    .line 18
    sub-int/2addr p2, v2

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Ltvh;->l(III)I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    sub-int/2addr v2, p2

    .line 25
    invoke-virtual {v1, p1, p2, v2}, Ltvh;->l(III)I

    .line 28
    move-result p1

    .line 29
    const/4 p2, 0x0

    .line 30
    sub-int/2addr p3, v2

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Ltvh;->l(III)I

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final m(III)I
    .locals 3

    .line 1
    add-int v0, p2, p3

    .line 3
    iget-object v1, p0, Lj3i;->t:Ltvh;

    .line 5
    iget v2, p0, Lj3i;->w:I

    .line 7
    if-gt v0, v2, :cond_0

    .line 9
    invoke-virtual {v1, p1, p2, p3}, Ltvh;->m(III)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lj3i;->v:Ltvh;

    .line 16
    if-lt p2, v2, :cond_1

    .line 18
    sub-int/2addr p2, v2

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Ltvh;->m(III)I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    sub-int/2addr v2, p2

    .line 25
    invoke-virtual {v1, p1, p2, v2}, Ltvh;->m(III)I

    .line 28
    move-result p1

    .line 29
    const/4 p2, 0x0

    .line 30
    sub-int/2addr p3, v2

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Ltvh;->m(III)I

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final n(II)Ltvh;
    .locals 3

    .line 1
    iget v0, p0, Lj3i;->i:I

    .line 3
    invoke-static {p1, p2, v0}, Ltvh;->s(III)I

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    sget-object p0, Ltvh;->e:Lqvh;

    .line 11
    return-object p0

    .line 12
    :cond_0
    if-ne v1, v0, :cond_1

    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object v0, p0, Lj3i;->t:Ltvh;

    .line 17
    iget v1, p0, Lj3i;->w:I

    .line 19
    if-gt p2, v1, :cond_2

    .line 21
    invoke-virtual {v0, p1, p2}, Ltvh;->n(II)Ltvh;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    iget-object p0, p0, Lj3i;->v:Ltvh;

    .line 28
    if-lt p1, v1, :cond_3

    .line 30
    sub-int/2addr p2, v1

    .line 31
    sub-int/2addr p1, v1

    .line 32
    invoke-virtual {p0, p1, p2}, Ltvh;->n(II)Ltvh;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_3
    invoke-virtual {v0}, Ltvh;->e()I

    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, p1, v2}, Ltvh;->n(II)Ltvh;

    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    sub-int/2addr p2, v1

    .line 47
    invoke-virtual {p0, v0, p2}, Ltvh;->n(II)Ltvh;

    .line 50
    move-result-object p0

    .line 51
    new-instance p2, Lj3i;

    .line 53
    invoke-direct {p2, p1, p0}, Lj3i;-><init>(Ltvh;Ltvh;)V

    .line 56
    return-object p2
.end method

.method public final o(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lj3i;->e()I

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    sget-object p0, Lvyh;->b:[B

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-array v2, v1, [B

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p0, v3, v3, v1, v2}, Lj3i;->f(III[B)V

    .line 18
    move-object p0, v2

    .line 19
    :goto_0
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 22
    return-object v0
.end method

.method public final p(Lfwh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj3i;->t:Ltvh;

    .line 3
    invoke-virtual {v0, p1}, Ltvh;->p(Lfwh;)V

    .line 6
    iget-object p0, p0, Lj3i;->v:Ltvh;

    .line 8
    invoke-virtual {p0, p1}, Ltvh;->p(Lfwh;)V

    .line 11
    return-void
.end method

.method public final q()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lj3i;->t:Ltvh;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lj3i;->w:I

    .line 6
    invoke-virtual {v0, v1, v1, v2}, Ltvh;->m(III)I

    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lj3i;->v:Ltvh;

    .line 12
    invoke-virtual {p0}, Ltvh;->e()I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0, v0, v1, v2}, Ltvh;->m(III)I

    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v1
.end method

.method public final t()Ltlg;
    .locals 1

    .line 1
    new-instance v0, Lk2i;

    .line 3
    invoke-direct {v0, p0}, Lk2i;-><init>(Lj3i;)V

    .line 6
    return-object v0
.end method
