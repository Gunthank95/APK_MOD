.class public final Leqg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lepg;

.field public final b:Lz91;

.field public final c:Lj17;

.field public final d:Lepg;

.field public final e:Lqdf;

.field public final f:Lqdf;


# direct methods
.method public constructor <init>(Lepg;Lz91;Lj17;Lepg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leqg;->a:Lepg;

    .line 6
    iput-object p2, p0, Leqg;->b:Lz91;

    .line 8
    iput-object p3, p0, Leqg;->c:Lj17;

    .line 10
    iput-object p4, p0, Leqg;->d:Lepg;

    .line 12
    new-instance p1, Ldqg;

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Ldqg;-><init>(Leqg;I)V

    .line 18
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Leqg;->e:Lqdf;

    .line 24
    new-instance p1, Ldqg;

    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p0, p2}, Ldqg;-><init>(Leqg;I)V

    .line 30
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Leqg;->f:Lqdf;

    .line 36
    return-void
.end method


# virtual methods
.method public final a()Lw61;
    .locals 0

    .line 1
    iget-object p0, p0, Leqg;->e:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lw61;

    .line 12
    return-object p0
.end method

.method public final b(Ljava/util/List;)Ljava/util/LinkedHashSet;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lnl3;

    .line 25
    iget-object v2, p0, Leqg;->f:Lqdf;

    .line 27
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map;

    .line 33
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lw5f;

    .line 39
    if-eqz v1, :cond_0

    .line 41
    iget v1, v1, Lw5f;->a:I

    .line 43
    new-instance v2, Lw5f;

    .line 45
    invoke-direct {v2, v1}, Lw5f;-><init>(I)V

    .line 48
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method
