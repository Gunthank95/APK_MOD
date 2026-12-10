.class public final Lz0e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lt1h;


# direct methods
.method public constructor <init>(Lt1h;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lz0e;->a:Lt1h;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Ly0e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ly0e;

    .line 8
    iget v1, v0, Ly0e;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly0e;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly0e;

    .line 22
    invoke-direct {v0, p0, p4}, Ly0e;-><init>(Lz0e;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Ly0e;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ly0e;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    check-cast p4, La1e;

    .line 42
    iget-object p0, p4, La1e;->a:Ljava/lang/String;

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    new-instance p4, Ljava/util/ArrayList;

    .line 56
    const/16 v2, 0xa

    .line 58
    invoke-static {p3, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 61
    move-result v2

    .line 62
    invoke-direct {p4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object p3

    .line 69
    const/4 v2, 0x0

    .line 70
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 76
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    add-int/lit8 v6, v2, 0x1

    .line 82
    if-ltz v2, :cond_3

    .line 84
    check-cast v5, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 86
    new-instance v7, Ljava/lang/Integer;

    .line 88
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    invoke-static {v5, v7}, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->b(Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;Ljava/lang/Integer;)Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    move v2, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {}, Ldc2;->j()V

    .line 103
    throw v3

    .line 104
    :cond_4
    iput v4, v0, Ly0e;->w:I

    .line 106
    iget-object p0, p0, Lz0e;->a:Lt1h;

    .line 108
    invoke-virtual {p0, p1, p2, p4, v0}, Lt1h;->b(JLjava/util/ArrayList;Ljz2;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v1, :cond_5

    .line 114
    return-object v1

    .line 115
    :cond_5
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 117
    return-object p0
.end method
