.class public final Lm09;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm4d;


# instance fields
.field public final a:Lw1;

.field public final b:Lrlg;

.field public final c:Lbu4;


# direct methods
.method public constructor <init>(Lrlg;Lbu4;Lw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm09;->b:Lrlg;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object p2, p0, Lm09;->c:Lbu4;

    .line 11
    iput-object p3, p0, Lm09;->a:Lw1;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm09;->b:Lrlg;

    .line 3
    invoke-static {p0, p1, p2}, Lq4d;->k(Lrlg;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm09;->b:Lrlg;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Ll96;

    .line 9
    iget-object v0, v0, Ll96;->unknownFields:Lplg;

    .line 11
    iget-boolean v1, v0, Lplg;->e:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lplg;->e:Z

    .line 18
    :cond_0
    iget-object p0, p0, Lm09;->c:Lbu4;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p1}, Ls91;->z(Ljava/lang/Object;)V

    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm09;->c:Lbu4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Ls91;->z(Ljava/lang/Object;)V

    .line 9
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public final d()Ll96;
    .locals 1

    .line 1
    iget-object p0, p0, Lm09;->a:Lw1;

    .line 3
    instance-of v0, p0, Ll96;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Ll96;

    .line 9
    invoke-virtual {p0}, Ll96;->i()Ll96;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p0, Ll96;

    .line 16
    sget-object v0, Lj96;->NEW_BUILDER:Lj96;

    .line 18
    invoke-virtual {p0, v0}, Ll96;->c(Lj96;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lf96;

    .line 24
    invoke-virtual {p0}, Lf96;->b()Ll96;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final e(Ll96;Ll96;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm09;->b:Lrlg;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p1, Ll96;->unknownFields:Lplg;

    .line 8
    iget-object p1, p2, Ll96;->unknownFields:Lplg;

    .line 10
    invoke-virtual {p0, p1}, Lplg;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final f(Ljava/lang/Object;Lpb2;Lyt4;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lm09;->b:Lrlg;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lrlg;->a(Ljava/lang/Object;)Lplg;

    .line 9
    iget-object p0, p0, Lm09;->c:Lbu4;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance p0, Ljava/lang/ClassCastException;

    .line 19
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 22
    throw p0
.end method

.method public final g(Ll96;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lm09;->b:Lrlg;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p1, Ll96;->unknownFields:Lplg;

    .line 8
    invoke-virtual {p0}, Lplg;->hashCode()I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final h(Ljava/lang/Object;Lg0d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm09;->c:Lbu4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Ls91;->z(Ljava/lang/Object;)V

    .line 9
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public final i(Ll96;)I
    .locals 6

    .line 1
    iget-object p0, p0, Lm09;->b:Lrlg;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p1, Ll96;->unknownFields:Lplg;

    .line 8
    iget p1, p0, Lplg;->d:I

    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p1, v0, :cond_0

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    move v0, p1

    .line 16
    :goto_0
    iget v1, p0, Lplg;->a:I

    .line 18
    if-ge p1, v1, :cond_1

    .line 20
    iget-object v1, p0, Lplg;->b:[I

    .line 22
    aget v1, v1, p1

    .line 24
    const/4 v2, 0x3

    .line 25
    ushr-int/2addr v1, v2

    .line 26
    iget-object v3, p0, Lplg;->c:[Ljava/lang/Object;

    .line 28
    aget-object v3, v3, p1

    .line 30
    check-cast v3, Lcy0;

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v4}, Lrb2;->h(I)I

    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x2

    .line 38
    mul-int/2addr v4, v5

    .line 39
    invoke-static {v5}, Lrb2;->h(I)I

    .line 42
    move-result v5

    .line 43
    invoke-static {v1}, Lrb2;->i(I)I

    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v5

    .line 48
    add-int/2addr v1, v4

    .line 49
    invoke-static {v2, v3}, Lrb2;->f(ILcy0;)I

    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v1

    .line 54
    add-int/2addr v0, v2

    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput v0, p0, Lplg;->d:I

    .line 60
    return v0
.end method
