.class public final Likc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Letc;


# direct methods
.method public constructor <init>(Letc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Likc;->a:Letc;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    .line 1
    iget-object p0, p0, Likc;->a:Letc;

    .line 2
    .line 3
    iget-object v0, p0, Letc;->a:Lmy0;

    .line 4
    .line 5
    invoke-interface {v0}, Lmy0;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Set;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    const-wide/16 v1, -0x1

    .line 24
    .line 25
    cmp-long v1, p3, v1

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance p3, Lak5;

    .line 30
    .line 31
    const/4 p4, 0x3

    .line 32
    invoke-direct {p3, p1, p2, p4}, Lak5;-><init>(JI)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lom3;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-direct {p1, p2, p3}, Lom3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v1, Ldtc;

    .line 46
    .line 47
    invoke-direct {v1, p1, p2, p3, p4}, Ldtc;-><init>(JJ)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object p0, p0, Letc;->a:Lmy0;

    .line 54
    .line 55
    invoke-interface {p0, v0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
