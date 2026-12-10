.class public final Lch3;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Ljava/lang/Long;

.field public final e:Lvg3;

.field public final f:Ljava/lang/Long;

.field public final g:Lk1f;

.field public final h:Lk1f;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lvg3;Ljava/lang/Long;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 7
    iput-object p1, p0, Lch3;->d:Ljava/lang/Long;

    .line 9
    iput-object p2, p0, Lch3;->e:Lvg3;

    .line 11
    iput-object p3, p0, Lch3;->f:Ljava/lang/Long;

    .line 13
    new-instance v0, Lbh3;

    .line 15
    invoke-static {p1, p2, p3}, Loa2;->e(Ljava/lang/Long;Lvg3;Ljava/lang/Long;)Lhh3;

    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Lbh3;-><init>(Lhh3;)V

    .line 22
    invoke-static {v0}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lch3;->g:Lk1f;

    .line 28
    iput-object p1, p0, Lch3;->h:Lk1f;

    .line 30
    return-void
.end method


# virtual methods
.method public final d0(Lhh3;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lch3;->d:Ljava/lang/Long;

    .line 3
    invoke-virtual {p1, v0}, Lhh3;->b(Ljava/lang/Long;)J

    .line 6
    move-result-wide v0

    .line 7
    :cond_0
    iget-object p1, p0, Lch3;->g:Lk1f;

    .line 9
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lbh3;

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object v4

    .line 20
    iget-object v5, p0, Lch3;->e:Lvg3;

    .line 22
    iget-object v6, p0, Lch3;->f:Ljava/lang/Long;

    .line 24
    invoke-static {v4, v5, v6}, Loa2;->e(Ljava/lang/Long;Lvg3;Ljava/lang/Long;)Lhh3;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v3, Lbh3;

    .line 33
    invoke-direct {v3, v4}, Lbh3;-><init>(Lhh3;)V

    .line 36
    invoke-virtual {p1, v2, v3}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 42
    return-void
.end method
