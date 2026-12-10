.class public final Lq2d;
.super Lt2d;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:Lr2d;

.field public e:Lr2d;


# virtual methods
.method public final a(Lr2d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2d;->d:Lr2d;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 6
    iget-object v0, p0, Lq2d;->e:Lr2d;

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    iput-object v1, p0, Lq2d;->e:Lr2d;

    .line 12
    iput-object v1, p0, Lq2d;->d:Lr2d;

    .line 14
    :cond_0
    iget-object v0, p0, Lq2d;->d:Lr2d;

    .line 16
    if-ne v0, p1, :cond_1

    .line 18
    iget-object v0, v0, Lr2d;->t:Lr2d;

    .line 20
    iput-object v0, p0, Lq2d;->d:Lr2d;

    .line 22
    :cond_1
    iget-object v0, p0, Lq2d;->e:Lr2d;

    .line 24
    if-ne v0, p1, :cond_4

    .line 26
    iget-object p1, p0, Lq2d;->d:Lr2d;

    .line 28
    if-eq v0, p1, :cond_3

    .line 30
    if-nez p1, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v1, v0, Lr2d;->i:Lr2d;

    .line 35
    :cond_3
    :goto_0
    iput-object v1, p0, Lq2d;->e:Lr2d;

    .line 37
    :cond_4
    return-void
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq2d;->e:Lr2d;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lq2d;->e:Lr2d;

    .line 3
    iget-object v1, p0, Lq2d;->d:Lr2d;

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Lr2d;->i:Lr2d;

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 14
    :goto_1
    iput-object v1, p0, Lq2d;->e:Lr2d;

    .line 16
    return-object v0
.end method
