.class public final Lsd8;
.super Ltd8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lha8;


# instance fields
.field public final v:Lja8;

.field public final synthetic w:Lud8;


# direct methods
.method public constructor <init>(Lud8;Lja8;Ln4a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd8;->w:Lud8;

    .line 3
    invoke-direct {p0, p1, p3}, Ltd8;-><init>(Lud8;Ln4a;)V

    .line 6
    iput-object p2, p0, Lsd8;->v:Lja8;

    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsd8;->v:Lja8;

    .line 3
    invoke-interface {v0}, Lja8;->m()Lt98;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lt98;->c(Lia8;)V

    .line 10
    return-void
.end method

.method public final c(Lja8;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsd8;->v:Lja8;

    .line 3
    if-ne p0, p1, :cond_0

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

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lsd8;->v:Lja8;

    .line 3
    invoke-interface {p0}, Lja8;->m()Lt98;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lt98;->b()Ls98;

    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ls98;->STARTED:Ls98;

    .line 13
    invoke-virtual {p0, v0}, Ls98;->a(Ls98;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final p(Lja8;Lr98;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lsd8;->v:Lja8;

    .line 3
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lt98;->b()Ls98;

    .line 10
    move-result-object p2

    .line 11
    sget-object v0, Ls98;->DESTROYED:Ls98;

    .line 13
    if-ne p2, v0, :cond_0

    .line 15
    iget-object p1, p0, Lsd8;->w:Lud8;

    .line 17
    iget-object p0, p0, Ltd8;->d:Ln4a;

    .line 19
    invoke-virtual {p1, p0}, Lud8;->j(Ln4a;)V

    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eq v0, p2, :cond_1

    .line 26
    invoke-virtual {p0}, Lsd8;->d()Z

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Ltd8;->a(Z)V

    .line 33
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lt98;->b()Ls98;

    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    move-object v0, p2

    .line 43
    move-object p2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method
