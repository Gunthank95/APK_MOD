.class public final Lt6i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public A:Ljava/lang/Long;

.field public B:J

.field public C:Ljava/lang/String;

.field public D:I

.field public E:I

.field public F:J

.field public G:Ljava/lang/String;

.field public H:[B

.field public I:I

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:Ljava/lang/String;

.field public R:Z

.field public S:J

.field public T:J

.field public final a:Lrai;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:J

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/Boolean;

.field public r:J

.field public s:Ljava/util/ArrayList;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:J

.field public w:J

.field public x:I

.field public y:Z

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lrai;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 7
    invoke-static {p2}, Lphi;->e(Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lt6i;->a:Lrai;

    .line 12
    iput-object p2, p0, Lt6i;->b:Ljava/lang/String;

    .line 14
    iget-object p0, p1, Lrai;->X:Ldai;

    .line 16
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 19
    invoke-virtual {p0}, Ldai;->L()V

    .line 22
    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->v:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->v:J

    .line 27
    return-void
.end method

.method public final B(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->w:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->w:J

    .line 27
    return-void
.end method

.method public final C(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->B:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->B:J

    .line 27
    return-void
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-object p0, p0, Lt6i;->C:Ljava/lang/String;

    .line 13
    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-object p0, p0, Lt6i;->b:Ljava/lang/String;

    .line 13
    return-object p0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-object p0, p0, Lt6i;->c:Ljava/lang/String;

    .line 13
    return-object p0
.end method

.method public final G(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-object v1, p0, Lt6i;->c:Ljava/lang/String;

    .line 15
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    xor-int/lit8 v1, v1, 0x1

    .line 21
    or-int/2addr v0, v1

    .line 22
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 24
    iput-object p1, p0, Lt6i;->c:Ljava/lang/String;

    .line 26
    return-void
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-object p0, p0, Lt6i;->d:Ljava/lang/String;

    .line 13
    return-object p0
.end method

.method public final I(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v1, v0, :cond_0

    .line 18
    const/4 p1, 0x0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 21
    iget-object v2, p0, Lt6i;->d:Ljava/lang/String;

    .line 23
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    xor-int/2addr v1, v2

    .line 28
    or-int/2addr v0, v1

    .line 29
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 31
    iput-object p1, p0, Lt6i;->d:Ljava/lang/String;

    .line 33
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-object v1, p0, Lt6i;->e:Ljava/lang/String;

    .line 15
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    xor-int/lit8 v1, v1, 0x1

    .line 21
    or-int/2addr v0, v1

    .line 22
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 24
    iput-object p1, p0, Lt6i;->e:Ljava/lang/String;

    .line 26
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-object p0, p0, Lt6i;->f:Ljava/lang/String;

    .line 13
    return-object p0
.end method

.method public final L(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-object v1, p0, Lt6i;->f:Ljava/lang/String;

    .line 15
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    xor-int/lit8 v1, v1, 0x1

    .line 21
    or-int/2addr v0, v1

    .line 22
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 24
    iput-object p1, p0, Lt6i;->f:Ljava/lang/String;

    .line 26
    return-void
.end method

.method public final M(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->h:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->h:J

    .line 27
    return-void
.end method

.method public final N(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->i:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->i:J

    .line 27
    return-void
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-object p0, p0, Lt6i;->j:Ljava/lang/String;

    .line 13
    return-object p0
.end method

.method public final P(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-object v1, p0, Lt6i;->j:Ljava/lang/String;

    .line 15
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    xor-int/lit8 v1, v1, 0x1

    .line 21
    or-int/2addr v0, v1

    .line 22
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 24
    iput-object p1, p0, Lt6i;->j:Ljava/lang/String;

    .line 26
    return-void
.end method

.method public final Q()J
    .locals 2

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-wide v0, p0, Lt6i;->k:J

    .line 13
    return-wide v0
.end method

.method public final R(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->k:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->k:J

    .line 27
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-object v1, p0, Lt6i;->l:Ljava/lang/String;

    .line 15
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    xor-int/lit8 v1, v1, 0x1

    .line 21
    or-int/2addr v0, v1

    .line 22
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 24
    iput-object p1, p0, Lt6i;->l:Ljava/lang/String;

    .line 26
    return-void
.end method

.method public final T(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->m:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->m:J

    .line 27
    return-void
.end method

.method public final a(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->n:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->n:J

    .line 27
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-wide v0, p0, Lt6i;->r:J

    .line 13
    return-wide v0
.end method

.method public final c(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->r:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->r:J

    .line 27
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-boolean v1, p0, Lt6i;->o:Z

    .line 15
    if-eq v1, p1, :cond_0

    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    or-int/2addr v0, v1

    .line 21
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 23
    iput-boolean p1, p0, Lt6i;->o:Z

    .line 25
    return-void
.end method

.method public final e(J)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ltz v0, :cond_0

    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-static {v0}, Lphi;->b(Z)V

    .line 15
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 17
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 19
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 22
    invoke-virtual {v0}, Ldai;->L()V

    .line 25
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 27
    iget-wide v3, p0, Lt6i;->g:J

    .line 29
    cmp-long v3, v3, p1

    .line 31
    if-eqz v3, :cond_1

    .line 33
    move v1, v2

    .line 34
    :cond_1
    or-int/2addr v0, v1

    .line 35
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 37
    iput-wide p1, p0, Lt6i;->g:J

    .line 39
    return-void
.end method

.method public final f(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->S:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->S:J

    .line 27
    return-void
.end method

.method public final g(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->T:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->T:J

    .line 27
    return-void
.end method

.method public final h(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v1, v0, Lrai;->X:Ldai;

    .line 5
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 7
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 10
    invoke-virtual {v1}, Ldai;->L()V

    .line 13
    iget-wide v1, p0, Lt6i;->g:J

    .line 15
    add-long/2addr v1, p1

    .line 16
    const-wide/32 v3, 0x7fffffff

    .line 19
    cmp-long v5, v1, v3

    .line 21
    iget-object v6, p0, Lt6i;->b:Ljava/lang/String;

    .line 23
    if-lez v5, :cond_0

    .line 25
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 28
    iget-object v1, v0, Ls5i;->Z:Lrv7;

    .line 30
    const-string v2, "Bundle index overflow. appId"

    .line 32
    invoke-static {v6}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v1, v5, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-wide/16 v1, -0x1

    .line 41
    add-long/2addr v1, p1

    .line 42
    :cond_0
    iget-wide p1, p0, Lt6i;->F:J

    .line 44
    const-wide/16 v7, 0x1

    .line 46
    add-long/2addr p1, v7

    .line 47
    cmp-long v3, p1, v3

    .line 49
    if-lez v3, :cond_1

    .line 51
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 54
    iget-object p1, v0, Ls5i;->Z:Lrv7;

    .line 56
    const-string p2, "Delivery index overflow. appId"

    .line 58
    invoke-static {v6}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0, p2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    const-wide/16 p1, 0x0

    .line 67
    :cond_1
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 70
    iput-wide v1, p0, Lt6i;->g:J

    .line 72
    iput-wide p1, p0, Lt6i;->F:J

    .line 74
    return-void
.end method

.method public final i(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->K:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->K:J

    .line 27
    return-void
.end method

.method public final j(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->L:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->L:J

    .line 27
    return-void
.end method

.method public final k(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->M:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->M:J

    .line 27
    return-void
.end method

.method public final l(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->N:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->N:J

    .line 27
    return-void
.end method

.method public final m(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->P:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->P:J

    .line 27
    return-void
.end method

.method public final n(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->O:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->O:J

    .line 27
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean p0, p0, Lt6i;->R:Z

    .line 13
    return p0
.end method

.method public final p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget v1, p0, Lt6i;->D:I

    .line 15
    if-eq v1, p1, :cond_0

    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    or-int/2addr v0, v1

    .line 21
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 23
    iput p1, p0, Lt6i;->D:I

    .line 25
    return-void
.end method

.method public final q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget v1, p0, Lt6i;->E:I

    .line 15
    if-eq v1, p1, :cond_0

    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    or-int/2addr v0, v1

    .line 21
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 23
    iput p1, p0, Lt6i;->E:I

    .line 25
    return-void
.end method

.method public final r(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->F:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->F:J

    .line 27
    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-object p0, p0, Lt6i;->G:Ljava/lang/String;

    .line 13
    return-object p0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget p0, p0, Lt6i;->I:I

    .line 13
    return p0
.end method

.method public final u(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-wide v1, p0, Lt6i;->J:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 25
    iput-wide p1, p0, Lt6i;->J:J

    .line 27
    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-object v0, p0, Lt6i;->Q:Ljava/lang/String;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1}, Lt6i;->w(Ljava/lang/String;)V

    .line 17
    return-object v0
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean v0, p0, Lt6i;->R:Z

    .line 13
    iget-object v1, p0, Lt6i;->Q:Ljava/lang/String;

    .line 15
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    xor-int/lit8 v1, v1, 0x1

    .line 21
    or-int/2addr v0, v1

    .line 22
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 24
    iput-object p1, p0, Lt6i;->Q:Ljava/lang/String;

    .line 26
    return-void
.end method

.method public final x()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-object p0, p0, Lt6i;->q:Ljava/lang/Boolean;

    .line 13
    return-object p0
.end method

.method public final y(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-object v0, p0, Lt6i;->s:Ljava/util/ArrayList;

    .line 13
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lt6i;->R:Z

    .line 22
    if-eqz p1, :cond_0

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iput-object v0, p0, Lt6i;->s:Ljava/util/ArrayList;

    .line 33
    :cond_1
    return-void
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt6i;->a:Lrai;

    .line 3
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 5
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 8
    invoke-virtual {v0}, Ldai;->L()V

    .line 11
    iget-boolean p0, p0, Lt6i;->u:Z

    .line 13
    return p0
.end method
