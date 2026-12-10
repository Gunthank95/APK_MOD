.class public abstract Lri7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Lxt8;

.field public b:Lzi9;

.field public c:Ljava/lang/String;

.field public d:I


# virtual methods
.method public final a(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lri7;->a:Lxt8;

    .line 2
    .line 3
    iget v1, p0, Lri7;->d:I

    .line 4
    .line 5
    iput v1, v0, Lxt8;->h:I

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lxt8;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lri7;->a:Lxt8;

    .line 12
    .line 13
    iget v0, v0, Lxt8;->h:I

    .line 14
    .line 15
    iput v0, p0, Lri7;->d:I

    .line 16
    .line 17
    return-object p1
.end method

.method public abstract b()Lzi9;
.end method

.method public abstract c()C
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lri7;->a:Lxt8;

    .line 2
    .line 3
    iget v1, p0, Lri7;->d:I

    .line 4
    .line 5
    iput v1, v0, Lxt8;->h:I

    .line 6
    .line 7
    sget-object v1, Lxt8;->l:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lxt8;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lri7;->a:Lxt8;

    .line 13
    .line 14
    iget v0, v0, Lxt8;->h:I

    .line 15
    .line 16
    iput v0, p0, Lri7;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public final e(Ljava/lang/String;)Lzqf;
    .locals 0

    .line 1
    iget-object p0, p0, Lri7;->a:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lzqf;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lzqf;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
