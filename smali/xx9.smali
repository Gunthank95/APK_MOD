.class public final Lxx9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luy5;


# instance fields
.field public synthetic X:Ljava/util/List;

.field public synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lum3;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Lu5a;

.field public v:I

.field public synthetic w:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lum3;Ljava/util/List;Lu5a;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxx9;->Z:Lum3;

    .line 3
    iput-object p2, p0, Lxx9;->l0:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lxx9;->m0:Lu5a;

    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    check-cast p3, Ljava/util/List;

    .line 7
    check-cast p4, Lgz2;

    .line 9
    new-instance v0, Lxx9;

    .line 11
    iget-object v1, p0, Lxx9;->l0:Ljava/util/List;

    .line 13
    iget-object v2, p0, Lxx9;->m0:Lu5a;

    .line 15
    iget-object p0, p0, Lxx9;->Z:Lum3;

    .line 17
    invoke-direct {v0, p0, v1, v2, p4}, Lxx9;-><init>(Lum3;Ljava/util/List;Lu5a;Lgz2;)V

    .line 20
    iput-object p1, v0, Lxx9;->w:Ljava/util/Map;

    .line 22
    iput-object p2, v0, Lxx9;->X:Ljava/util/List;

    .line 24
    iput-object p3, v0, Lxx9;->Y:Ljava/util/List;

    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    invoke-virtual {v0, p0}, Lxx9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v3, p0, Lxx9;->w:Ljava/util/Map;

    .line 3
    iget-object v4, p0, Lxx9;->X:Ljava/util/List;

    .line 5
    iget-object v5, p0, Lxx9;->Y:Ljava/util/List;

    .line 7
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 9
    iget v0, p0, Lxx9;->v:I

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 26
    return-object v2

    .line 27
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    iget-object p1, p0, Lxx9;->Z:Lum3;

    .line 32
    iget-object p1, p1, Lum3;->d:Lqdf;

    .line 34
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Lsa3;

    .line 41
    iget-object p1, p0, Lxx9;->m0:Lu5a;

    .line 43
    iget-object p1, p1, Lu5a;->a:Lv5d;

    .line 45
    iput-object v2, p0, Lxx9;->w:Ljava/util/Map;

    .line 47
    iput-object v2, p0, Lxx9;->X:Ljava/util/List;

    .line 49
    iput-object v2, p0, Lxx9;->Y:Ljava/util/List;

    .line 51
    iput v1, p0, Lxx9;->v:I

    .line 53
    iget-object v1, p0, Lxx9;->l0:Ljava/util/List;

    .line 55
    move-object v6, p0

    .line 56
    move-object v2, p1

    .line 57
    invoke-virtual/range {v0 .. v6}, Lsa3;->d(Ljava/util/List;Lv5d;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lycf;)Ljava/io/Serializable;

    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v7, :cond_2

    .line 63
    return-object v7

    .line 64
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 66
    new-instance p0, Lt6a;

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, p1, v0}, Lt6a;-><init>(Ljava/util/List;Z)V

    .line 72
    return-object p0
.end method
