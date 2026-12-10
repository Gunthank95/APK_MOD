.class public Lfw8;
.super Lg79;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final l:Lu2d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lud8;-><init>()V

    .line 13
    new-instance v0, Lu2d;

    invoke-direct {v0}, Lu2d;-><init>()V

    iput-object v0, p0, Lfw8;->l:Lu2d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lud8;-><init>(Ljava/lang/Object;)V

    .line 4
    new-instance p1, Lu2d;

    .line 6
    invoke-direct {p1}, Lu2d;-><init>()V

    .line 9
    iput-object p1, p0, Lfw8;->l:Lu2d;

    .line 11
    return-void
.end method


# virtual methods
.method public h()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfw8;->l:Lu2d;

    .line 3
    invoke-virtual {p0}, Lu2d;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    check-cast v0, Lq2d;

    .line 10
    invoke-virtual {v0}, Lq2d;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v0}, Lq2d;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lew8;

    .line 28
    iget-object v1, v0, Lew8;->d:Lud8;

    .line 30
    invoke-virtual {v1, v0}, Lud8;->g(Ln4a;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfw8;->l:Lu2d;

    .line 3
    invoke-virtual {p0}, Lu2d;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    check-cast v0, Lq2d;

    .line 10
    invoke-virtual {v0}, Lq2d;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v0}, Lq2d;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lew8;

    .line 28
    iget-object v1, v0, Lew8;->d:Lud8;

    .line 30
    invoke-virtual {v1, v0}, Lud8;->j(Ln4a;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final m(Lud8;Ln4a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 3
    new-instance v0, Lew8;

    .line 5
    invoke-direct {v0, p1, p2}, Lew8;-><init>(Lud8;Ln4a;)V

    .line 8
    iget-object v1, p0, Lfw8;->l:Lu2d;

    .line 10
    invoke-virtual {v1, p1, v0}, Lu2d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lew8;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    iget-object v2, v1, Lew8;->e:Ln4a;

    .line 20
    if-ne v2, p2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "This source was already added with the different observer"

    .line 25
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p0}, Lud8;->e()Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 38
    invoke-virtual {p1, v0}, Lud8;->g(Ln4a;)V

    .line 41
    :cond_3
    :goto_1
    return-void

    .line 42
    :cond_4
    const-string p0, "source cannot be null"

    .line 44
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 47
    return-void
.end method
