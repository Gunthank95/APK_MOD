.class public final Ll09;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ll4d;


# instance fields
.field public final a:Lv1;

.field public final b:Lqlg;

.field public final c:Lau4;


# direct methods
.method public constructor <init>(Lqlg;Lau4;Lv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll09;->b:Lqlg;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object p2, p0, Ll09;->c:Lau4;

    .line 11
    iput-object p3, p0, Ll09;->a:Lv1;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll09;->b:Lqlg;

    .line 3
    invoke-static {p0, p1, p2}, Lp4d;->j(Lqlg;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll09;->b:Lqlg;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lk96;

    .line 9
    iget-object v0, v0, Lk96;->unknownFields:Lolg;

    .line 11
    iget-boolean v1, v0, Lolg;->e:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lolg;->e:Z

    .line 18
    :cond_0
    iget-object p0, p0, Ll09;->c:Lau4;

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
    iget-object p0, p0, Ll09;->c:Lau4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Ls91;->z(Ljava/lang/Object;)V

    .line 9
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public final d()Lk96;
    .locals 3

    .line 1
    iget-object p0, p0, Ll09;->a:Lv1;

    .line 3
    instance-of v0, p0, Lk96;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lk96;

    .line 9
    sget-object v0, Li96;->NEW_MUTABLE_INSTANCE:Li96;

    .line 11
    invoke-virtual {p0, v0}, Lk96;->k(Li96;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lk96;

    .line 17
    return-object p0

    .line 18
    :cond_0
    check-cast p0, Lk96;

    .line 20
    sget-object v0, Li96;->NEW_BUILDER:Li96;

    .line 22
    invoke-virtual {p0, v0}, Lk96;->k(Li96;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Le96;

    .line 28
    iget-object v0, p0, Le96;->e:Lk96;

    .line 30
    invoke-virtual {v0}, Lk96;->n()Z

    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Le96;->e:Lk96;

    .line 36
    if-nez v0, :cond_1

    .line 38
    return-object v1

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object v0, Le0c;->c:Le0c;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Le0c;->a(Ljava/lang/Class;)Ll4d;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, v1}, Ll4d;->b(Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v1}, Lk96;->o()V

    .line 61
    iget-object p0, p0, Le96;->e:Lk96;

    .line 63
    return-object p0
.end method

.method public final e(Lk96;)I
    .locals 6

    .line 1
    iget-object p0, p0, Ll09;->b:Lqlg;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p1, Lk96;->unknownFields:Lolg;

    .line 8
    iget p1, p0, Lolg;->d:I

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
    iget v1, p0, Lolg;->a:I

    .line 18
    if-ge p1, v1, :cond_1

    .line 20
    iget-object v1, p0, Lolg;->b:[I

    .line 22
    aget v1, v1, p1

    .line 24
    const/4 v2, 0x3

    .line 25
    ushr-int/2addr v1, v2

    .line 26
    iget-object v3, p0, Lolg;->c:[Ljava/lang/Object;

    .line 28
    aget-object v3, v3, p1

    .line 30
    check-cast v3, Lby0;

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v4}, Lqb2;->c(I)I

    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x2

    .line 38
    mul-int/2addr v4, v5

    .line 39
    invoke-static {v5}, Lqb2;->c(I)I

    .line 42
    move-result v5

    .line 43
    invoke-static {v1}, Lqb2;->d(I)I

    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v5

    .line 48
    add-int/2addr v1, v4

    .line 49
    invoke-static {v2}, Lqb2;->c(I)I

    .line 52
    move-result v2

    .line 53
    invoke-virtual {v3}, Lby0;->size()I

    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, Lqb2;->d(I)I

    .line 60
    move-result v4

    .line 61
    add-int/2addr v4, v3

    .line 62
    add-int/2addr v4, v2

    .line 63
    add-int/2addr v4, v1

    .line 64
    add-int/2addr v0, v4

    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iput v0, p0, Lolg;->d:I

    .line 70
    return v0
.end method

.method public final f(Lk96;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ll09;->b:Lqlg;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p1, Lk96;->unknownFields:Lolg;

    .line 8
    invoke-virtual {p0}, Lolg;->hashCode()I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final g(Ljava/lang/Object;Lqrh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll09;->c:Lau4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Ls91;->z(Ljava/lang/Object;)V

    .line 9
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public final h(Lk96;Lk96;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll09;->b:Lqlg;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p1, Lk96;->unknownFields:Lolg;

    .line 8
    iget-object p1, p2, Lk96;->unknownFields:Lolg;

    .line 10
    invoke-virtual {p0, p1}, Lolg;->equals(Ljava/lang/Object;)Z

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
