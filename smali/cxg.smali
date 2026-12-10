.class public final Lcxg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Li71;


# instance fields
.field public final d:Li71;

.field public final e:Lfxg;

.field public final i:Lgxg;

.field public final t:Ldxg;


# direct methods
.method public constructor <init>(Li71;Ldxg;Lnve;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcxg;->d:Li71;

    .line 6
    iput-object p2, p0, Lcxg;->t:Ldxg;

    .line 8
    new-instance p2, Lfxg;

    .line 10
    invoke-interface {p1}, Li71;->g()Lt51;

    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p2, v0, p3}, Lfxg;-><init>(Lt51;Lnve;)V

    .line 17
    iput-object p2, p0, Lcxg;->e:Lfxg;

    .line 19
    new-instance p2, Lgxg;

    .line 21
    invoke-interface {p1}, Li71;->t()Lg71;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lgxg;-><init>(Lg71;)V

    .line 28
    iput-object p2, p0, Lcxg;->i:Lgxg;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final b()Len9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcxg;->d:Li71;

    .line 3
    invoke-interface {p0}, Li71;->b()Len9;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ldpg;)V
    .locals 0

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iget-object p0, p0, Lcxg;->t:Ldxg;

    .line 6
    invoke-virtual {p0, p1}, Ldxg;->d(Ldpg;)V

    .line 9
    return-void
.end method

.method public final f(Ldpg;)V
    .locals 0

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iget-object p0, p0, Lcxg;->t:Ldxg;

    .line 6
    invoke-virtual {p0, p1}, Ldxg;->f(Ldpg;)V

    .line 9
    return-void
.end method

.method public final g()Lt51;
    .locals 0

    .line 1
    iget-object p0, p0, Lcxg;->e:Lfxg;

    .line 3
    return-object p0
.end method

.method public final i(Ldpg;)V
    .locals 0

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iget-object p0, p0, Lcxg;->t:Ldxg;

    .line 6
    invoke-virtual {p0, p1}, Ldxg;->i(Ldpg;)V

    .line 9
    return-void
.end method

.method public final m(Ldpg;)V
    .locals 0

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iget-object p0, p0, Lcxg;->t:Ldxg;

    .line 6
    invoke-virtual {p0, p1}, Ldxg;->m(Ldpg;)V

    .line 9
    return-void
.end method

.method public final n(Ljava/util/Collection;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string p1, "Operation not supported by VirtualCamera."

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string p1, "Operation not supported by VirtualCamera."

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t()Lg71;
    .locals 0

    .line 1
    iget-object p0, p0, Lcxg;->i:Lgxg;

    .line 3
    return-object p0
.end method
