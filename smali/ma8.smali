.class public final Lma8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Ls98;

.field public b:Lha8;


# virtual methods
.method public final a(Lja8;Lr98;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lr98;->a()Ls98;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lma8;->a:Ls98;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    move-result v2

    .line 13
    if-gez v2, :cond_0

    .line 15
    move-object v1, v0

    .line 16
    :cond_0
    iput-object v1, p0, Lma8;->a:Ls98;

    .line 18
    iget-object v1, p0, Lma8;->b:Lha8;

    .line 20
    invoke-interface {v1, p1, p2}, Lha8;->p(Lja8;Lr98;)V

    .line 23
    iput-object v0, p0, Lma8;->a:Ls98;

    .line 25
    return-void
.end method
