.class public final Lzl6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ly18;

.field public final b:Lw18;


# direct methods
.method public constructor <init>(Ly18;Lw18;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lzl6;->a:Ly18;

    .line 12
    iput-object p2, p0, Lzl6;->b:Lw18;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Le58;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lyl6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyl6;

    .line 8
    iget v1, v0, Lyl6;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyl6;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyl6;

    .line 22
    invoke-direct {v0, p0, p2}, Lyl6;-><init>(Lzl6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lyl6;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lyl6;->Y:I

    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lzl6;->b:Lw18;

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v5, :cond_1

    .line 39
    iget-object p0, v0, Lyl6;->v:Ljava/util/Map;

    .line 41
    iget-object p1, v0, Lyl6;->t:Le58;

    .line 43
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    iget-object p2, v4, Lw18;->a:Lmy0;

    .line 58
    invoke-interface {p2}, Lmy0;->get()Ljava/lang/Object;

    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/util/Map;

    .line 64
    if-eqz p2, :cond_3

    .line 66
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    move-object v3, v2

    .line 71
    check-cast v3, Ljava/util/List;

    .line 73
    :cond_3
    if-eqz v3, :cond_4

    .line 75
    return-object v3

    .line 76
    :cond_4
    iput-object p1, v0, Lyl6;->t:Le58;

    .line 78
    iput-object p2, v0, Lyl6;->v:Ljava/util/Map;

    .line 80
    iput v5, v0, Lyl6;->Y:I

    .line 82
    iget-object p0, p0, Lzl6;->a:Ly18;

    .line 84
    invoke-virtual {p0, p1, v0}, Ly18;->a(Le58;Ljz2;)Ljava/io/Serializable;

    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v1, :cond_5

    .line 90
    return-object v1

    .line 91
    :cond_5
    move-object v6, p2

    .line 92
    move-object p2, p0

    .line 93
    move-object p0, v6

    .line 94
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 96
    new-instance v0, Lvp8;

    .line 98
    invoke-direct {v0}, Lvp8;-><init>()V

    .line 101
    if-eqz p0, :cond_6

    .line 103
    invoke-virtual {v0, p0}, Lvp8;->putAll(Ljava/util/Map;)V

    .line 106
    :cond_6
    invoke-virtual {v0, p1, p2}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-virtual {v0}, Lvp8;->b()Lvp8;

    .line 112
    move-result-object p0

    .line 113
    iget-object p1, v4, Lw18;->a:Lmy0;

    .line 115
    invoke-interface {p1, p0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 118
    return-object p2
.end method
