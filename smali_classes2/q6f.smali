.class public final Lq6f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfn3;


# virtual methods
.method public final a()C
    .locals 0

    .line 1
    const/16 p0, 0x7e

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lzqf;Lzqf;I)V
    .locals 1

    .line 1
    new-instance p0, Lp6f;

    .line 2
    .line 3
    invoke-direct {p0}, Lzi9;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p3, p1, Lzi9;->e:Lzi9;

    .line 7
    .line 8
    :goto_0
    if-eqz p3, :cond_0

    .line 9
    .line 10
    if-eq p3, p2, :cond_0

    .line 11
    .line 12
    iget-object v0, p3, Lzi9;->e:Lzi9;

    .line 13
    .line 14
    invoke-virtual {p0, p3}, Lzi9;->b(Lzi9;)V

    .line 15
    .line 16
    .line 17
    move-object p3, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lzi9;->f()V

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Lzi9;->e:Lzi9;

    .line 23
    .line 24
    iput-object p2, p0, Lzi9;->e:Lzi9;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iput-object p0, p2, Lzi9;->d:Lzi9;

    .line 29
    .line 30
    :cond_1
    iput-object p1, p0, Lzi9;->d:Lzi9;

    .line 31
    .line 32
    iput-object p0, p1, Lzi9;->e:Lzi9;

    .line 33
    .line 34
    iget-object p1, p1, Lzi9;->a:Lzi9;

    .line 35
    .line 36
    iput-object p1, p0, Lzi9;->a:Lzi9;

    .line 37
    .line 38
    iget-object p2, p0, Lzi9;->e:Lzi9;

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    iput-object p0, p1, Lzi9;->c:Lzi9;

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final d(Len3;Len3;)I
    .locals 0

    .line 1
    iget p0, p1, Len3;->g:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    if-lt p0, p1, :cond_0

    .line 5
    .line 6
    iget p0, p2, Len3;->g:I

    .line 7
    .line 8
    if-lt p0, p1, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final e()C
    .locals 0

    .line 1
    const/16 p0, 0x7e

    .line 2
    .line 3
    return p0
.end method
