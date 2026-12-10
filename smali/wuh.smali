.class public final Lwuh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Llki;


# instance fields
.field public final synthetic a:Lszh;


# direct methods
.method public constructor <init>(Lszh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwuh;->a:Lszh;

    .line 6
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lmth;

    .line 3
    invoke-direct {v0}, Lmth;-><init>()V

    .line 6
    new-instance v1, Laxh;

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object p0, p0, Lwuh;->a:Lszh;

    .line 12
    invoke-direct {v1, p0, v0, v2, v3}, Laxh;-><init>(Lszh;Lmth;IZ)V

    .line 15
    invoke-virtual {p0, v1}, Lszh;->c(Lsyh;)V

    .line 18
    const-wide/16 v1, 0x1f4

    .line 20
    invoke-virtual {v0, v1, v2}, Lmth;->c(J)Landroid/os/Bundle;

    .line 23
    move-result-object p0

    .line 24
    const-class v0, Ljava/lang/String;

    .line 26
    invoke-static {p0, v0}, Lmth;->e(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 32
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, Lvvh;

    .line 3
    iget-object v1, p0, Lwuh;->a:Lszh;

    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lvvh;-><init>(Lszh;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 12
    invoke-virtual {v1, v0}, Lszh;->c(Lsyh;)V

    .line 15
    return-void
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwuh;->a:Lszh;

    .line 3
    invoke-virtual {p0}, Lszh;->g()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lmth;

    .line 3
    invoke-direct {v0}, Lmth;-><init>()V

    .line 6
    new-instance v1, Laxh;

    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object p0, p0, Lwuh;->a:Lszh;

    .line 12
    invoke-direct {v1, p0, v0, v2, v3}, Laxh;-><init>(Lszh;Lmth;IZ)V

    .line 15
    invoke-virtual {p0, v1}, Lszh;->c(Lsyh;)V

    .line 18
    const-wide/16 v1, 0x1f4

    .line 20
    invoke-virtual {v0, v1, v2}, Lmth;->c(J)Landroid/os/Bundle;

    .line 23
    move-result-object p0

    .line 24
    const-class v0, Ljava/lang/String;

    .line 26
    invoke-static {p0, v0}, Lmth;->e(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 32
    return-object p0
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lxvh;

    .line 3
    iget-object p0, p0, Lwuh;->a:Lszh;

    .line 5
    invoke-direct {v0, p0, p1}, Lxvh;-><init>(Lszh;Landroid/os/Bundle;)V

    .line 8
    invoke-virtual {p0, v0}, Lszh;->c(Lsyh;)V

    .line 11
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcwh;

    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lwuh;->a:Lszh;

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lcwh;-><init>(Lszh;Ljava/lang/String;I)V

    .line 9
    invoke-virtual {p0, v0}, Lszh;->c(Lsyh;)V

    .line 12
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcwh;

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lwuh;->a:Lszh;

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lcwh;-><init>(Lszh;Ljava/lang/String;I)V

    .line 9
    invoke-virtual {p0, v0}, Lszh;->c(Lsyh;)V

    .line 12
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lzvh;

    .line 3
    iget-object p0, p0, Lwuh;->a:Lszh;

    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lzvh;-><init>(Lszh;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    invoke-virtual {p0, v0}, Lszh;->c(Lsyh;)V

    .line 11
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lwuh;->a:Lszh;

    .line 3
    invoke-virtual {p0, p1, p2}, Lszh;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lwuh;->a:Lszh;

    .line 3
    invoke-virtual {p0, p1}, Lszh;->b(Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lmth;

    .line 3
    invoke-direct {v0}, Lmth;-><init>()V

    .line 6
    new-instance v1, Laxh;

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object p0, p0, Lwuh;->a:Lszh;

    .line 11
    invoke-direct {v1, p0, v0, v2}, Laxh;-><init>(Lszh;Lmth;I)V

    .line 14
    invoke-virtual {p0, v1}, Lszh;->c(Lsyh;)V

    .line 17
    const-wide/16 v1, 0x32

    .line 19
    invoke-virtual {v0, v1, v2}, Lmth;->c(J)Landroid/os/Bundle;

    .line 22
    move-result-object p0

    .line 23
    const-class v0, Ljava/lang/String;

    .line 25
    invoke-static {p0, v0}, Lmth;->e(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 31
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lmth;

    .line 3
    invoke-direct {v0}, Lmth;-><init>()V

    .line 6
    new-instance v1, Laxh;

    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object p0, p0, Lwuh;->a:Lszh;

    .line 11
    invoke-direct {v1, p0, v0, v2}, Laxh;-><init>(Lszh;Lmth;I)V

    .line 14
    invoke-virtual {p0, v1}, Lszh;->c(Lsyh;)V

    .line 17
    const-wide/16 v1, 0x1f4

    .line 19
    invoke-virtual {v0, v1, v2}, Lmth;->c(J)Landroid/os/Bundle;

    .line 22
    move-result-object p0

    .line 23
    const-class v0, Ljava/lang/String;

    .line 25
    invoke-static {p0, v0}, Lmth;->e(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 31
    return-object p0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lwuh;->a:Lszh;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lszh;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
