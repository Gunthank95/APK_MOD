.class public abstract Luxh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lh1i;


# instance fields
.field public final d:Lhyh;

.field public e:Lhyh;


# direct methods
.method public constructor <init>(Lhyh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luxh;->d:Lhyh;

    .line 6
    invoke-virtual {p1}, Lhyh;->k()Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p1, v0, v1}, Lhyh;->m(ILhyh;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lhyh;

    .line 20
    iput-object p1, p0, Luxh;->e:Lhyh;

    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Default instance must be immutable."

    .line 25
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 28
    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Luxh;->e:Lhyh;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lhyh;->j(Lhyh;Z)Z

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final b()Lhyh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luxh;->c()Lhyh;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, v0}, Lhyh;->j(Lhyh;Z)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lf5i;

    .line 15
    invoke-direct {p0}, Lf5i;-><init>()V

    .line 18
    throw p0
.end method

.method public c()Lhyh;
    .locals 3

    .line 1
    iget-object v0, p0, Luxh;->e:Lhyh;

    .line 3
    invoke-virtual {v0}, Lhyh;->k()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Luxh;->e:Lhyh;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v0, Lz1i;->c:Lz1i;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lz1i;->a(Ljava/lang/Class;)Ll3i;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v1}, Ll3i;->c(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v1}, Lhyh;->g()V

    .line 31
    iget-object p0, p0, Luxh;->e:Lhyh;

    .line 33
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Luxh;->d:Lhyh;

    .line 5
    invoke-virtual {v2, v0, v1}, Lhyh;->m(ILhyh;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Luxh;

    .line 11
    invoke-virtual {p0}, Luxh;->c()Lhyh;

    .line 14
    move-result-object p0

    .line 15
    iput-object p0, v0, Luxh;->e:Lhyh;

    .line 17
    return-object v0
.end method

.method public bridge d()Lxth;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luxh;->c()Lhyh;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Luxh;->e:Lhyh;

    .line 3
    invoke-virtual {v0}, Lhyh;->k()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Luxh;->f()V

    .line 12
    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Luxh;->d:Lhyh;

    .line 5
    invoke-virtual {v2, v0, v1}, Lhyh;->m(ILhyh;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhyh;

    .line 11
    iget-object v1, p0, Luxh;->e:Lhyh;

    .line 13
    sget-object v2, Lz1i;->c:Lz1i;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Lz1i;->a(Ljava/lang/Class;)Ll3i;

    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2, v0, v1}, Ll3i;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    iput-object v0, p0, Luxh;->e:Lhyh;

    .line 28
    return-void
.end method
