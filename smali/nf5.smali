.class public final Lnf5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Li7a;


# direct methods
.method public constructor <init>(Li7a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnf5;->a:Li7a;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lak0;)Lz4a;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lnf5;->a:Li7a;

    .line 6
    iget-object p0, p0, Li7a;->a:Lmy0;

    .line 8
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_2

    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lz4a;

    .line 34
    iget-object v2, v2, Lz4a;->c:Lzhc;

    .line 36
    invoke-static {v2}, Lqai;->b(Lzhc;)Lak0;

    .line 39
    move-result-object v2

    .line 40
    iget v2, v2, Lak0;->a:I

    .line 42
    iget v3, p1, Lak0;->a:I

    .line 44
    if-ne v2, v3, :cond_0

    .line 46
    move-object v0, v1

    .line 47
    :cond_1
    check-cast v0, Lz4a;

    .line 49
    :cond_2
    return-object v0
.end method
