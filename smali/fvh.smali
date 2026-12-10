.class public final Lfvh;
.super Lxzh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final e:Lqx;

.field public final i:Lqx;

.field public t:J


# direct methods
.method public constructor <init>(Lrai;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lp2;-><init>(Lrai;)V

    .line 4
    new-instance p1, Lqx;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lple;-><init>(I)V

    .line 10
    iput-object p1, p0, Lfvh;->i:Lqx;

    .line 12
    new-instance p1, Lqx;

    .line 14
    invoke-direct {p1, v0}, Lple;-><init>(I)V

    .line 17
    iput-object p1, p0, Lfvh;->e:Lqx;

    .line 19
    return-void
.end method


# virtual methods
.method public final M(JLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrai;

    .line 5
    if-eqz p3, :cond_1

    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 16
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 19
    new-instance v1, Ljfh;

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-wide v4, p1

    .line 24
    move-object v3, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Ljfh;-><init>(Lfvh;Ljava/lang/String;JI)V

    .line 28
    invoke-virtual {v0, v1}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    iget-object p0, v0, Lrai;->w:Ls5i;

    .line 34
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 37
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 39
    const-string p1, "Ad unit id must be a non-empty string"

    .line 41
    invoke-virtual {p0, p1}, Lrv7;->e(Ljava/lang/String;)V

    .line 44
    return-void
.end method

.method public final N(JLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrai;

    .line 5
    if-eqz p3, :cond_1

    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 16
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 19
    new-instance v1, Ljfh;

    .line 21
    const/4 v6, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-wide v4, p1

    .line 24
    move-object v3, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Ljfh;-><init>(Lfvh;Ljava/lang/String;JI)V

    .line 28
    invoke-virtual {v0, v1}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    iget-object p0, v0, Lrai;->w:Ls5i;

    .line 34
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 37
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 39
    const-string p1, "Ad unit id must be a non-empty string"

    .line 41
    invoke-virtual {p0, p1}, Lrv7;->e(Ljava/lang/String;)V

    .line 44
    return-void
.end method

.method public final O(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrai;

    .line 5
    iget-object v0, v0, Lrai;->n0:Lgmi;

    .line 7
    invoke-static {v0}, Lrai;->i(Lx2i;)V

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lgmi;->P(Z)Llli;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lfvh;->e:Lqx;

    .line 17
    invoke-virtual {v1}, Lqx;->keySet()Ljava/util/Set;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lnx;

    .line 23
    invoke-virtual {v2}, Lnx;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 39
    invoke-virtual {v1, v3}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Long;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 48
    move-result-wide v4

    .line 49
    sub-long v4, p1, v4

    .line 51
    invoke-virtual {p0, v3, v4, v5, v0}, Lfvh;->Q(Ljava/lang/String;JLlli;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Lple;->isEmpty()Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 61
    iget-wide v1, p0, Lfvh;->t:J

    .line 63
    sub-long v1, p1, v1

    .line 65
    invoke-virtual {p0, v1, v2, v0}, Lfvh;->P(JLlli;)V

    .line 68
    :cond_1
    invoke-virtual {p0, p1, p2}, Lfvh;->R(J)V

    .line 71
    return-void
.end method

.method public final P(JLlli;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrai;

    .line 5
    if-nez p3, :cond_0

    .line 7
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 9
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 12
    iget-object p0, p0, Ls5i;->p0:Lrv7;

    .line 14
    const-string p1, "Not logging ad exposure. No active activity"

    .line 16
    invoke-virtual {p0, p1}, Lrv7;->e(Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 22
    cmp-long v0, p1, v0

    .line 24
    if-gez v0, :cond_1

    .line 26
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 28
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 31
    iget-object p0, p0, Ls5i;->p0:Lrv7;

    .line 33
    const-string p3, "Not logging ad exposure. Less than 1000 ms. exposure"

    .line 35
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, p3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 45
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 48
    const-string v1, "_xt"

    .line 50
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-static {p3, v0, p1}, Ldui;->H0(Llli;Landroid/os/Bundle;Z)V

    .line 57
    iget-object p0, p0, Lrai;->o0:Liki;

    .line 59
    invoke-static {p0}, Lrai;->i(Lx2i;)V

    .line 62
    const-string p1, "am"

    .line 64
    const-string p2, "_xa"

    .line 66
    invoke-virtual {p0, p1, p2, v0}, Liki;->S(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69
    return-void
.end method

.method public final Q(Ljava/lang/String;JLlli;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrai;

    .line 5
    if-nez p4, :cond_0

    .line 7
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 9
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 12
    iget-object p0, p0, Ls5i;->p0:Lrv7;

    .line 14
    const-string p1, "Not logging ad unit exposure. No active activity"

    .line 16
    invoke-virtual {p0, p1}, Lrv7;->e(Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 22
    cmp-long v0, p2, v0

    .line 24
    if-gez v0, :cond_1

    .line 26
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 28
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 31
    iget-object p0, p0, Ls5i;->p0:Lrv7;

    .line 33
    const-string p1, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    .line 35
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p2, p1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 45
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 48
    const-string v1, "_ai"

    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    const-string p1, "_xt"

    .line 55
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-static {p4, v0, p1}, Ldui;->H0(Llli;Landroid/os/Bundle;Z)V

    .line 62
    iget-object p0, p0, Lrai;->o0:Liki;

    .line 64
    invoke-static {p0}, Lrai;->i(Lx2i;)V

    .line 67
    const-string p1, "am"

    .line 69
    const-string p2, "_xu"

    .line 71
    invoke-virtual {p0, p1, p2, v0}, Liki;->S(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 74
    return-void
.end method

.method public final R(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfvh;->e:Lqx;

    .line 3
    invoke-virtual {v0}, Lqx;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lnx;

    .line 9
    invoke-virtual {v1}, Lnx;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v2, v3}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lple;->isEmpty()Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    iput-wide p1, p0, Lfvh;->t:J

    .line 41
    :cond_1
    return-void
.end method
