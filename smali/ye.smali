.class public final Lye;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lnp6;

.field public final b:Lz0e;


# direct methods
.method public constructor <init>(Lnp6;Lz0e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lye;->a:Lnp6;

    .line 6
    iput-object p2, p0, Lye;->b:Lz0e;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLcom/taxsee/feature/pick_address/model/waypoint/Waypoint;ILjz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lxe;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lxe;

    .line 8
    iget v1, v0, Lxe;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxe;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxe;

    .line 22
    invoke-direct {v0, p0, p5}, Lxe;-><init>(Lye;Ljz2;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lxe;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lxe;->Z:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    check-cast p5, La1e;

    .line 45
    iget-object p0, p5, La1e;->a:Ljava/lang/String;

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-object v3

    .line 54
    :cond_2
    iget p4, v0, Lxe;->w:I

    .line 56
    iget-wide p1, v0, Lxe;->t:J

    .line 58
    iget-object p3, v0, Lxe;->v:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 60
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    iput-object p3, v0, Lxe;->v:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 69
    iput-wide p1, v0, Lxe;->t:J

    .line 71
    iput p4, v0, Lxe;->w:I

    .line 73
    iput v5, v0, Lxe;->Z:I

    .line 75
    iget-object p5, p0, Lye;->a:Lnp6;

    .line 77
    iget-object p5, p5, Lnp6;->a:Lt1h;

    .line 79
    invoke-virtual {p5, p1, p2, v0}, Lt1h;->a(JLjz2;)Ljava/io/Serializable;

    .line 82
    move-result-object p5

    .line 83
    if-ne p5, v1, :cond_4

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_1
    check-cast p5, Ljava/util/Collection;

    .line 88
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 91
    move-result-object p5

    .line 92
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v2

    .line 96
    sub-int/2addr v2, v5

    .line 97
    if-gt p4, v2, :cond_5

    .line 99
    invoke-virtual {p5, p4, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    :goto_2
    iput-object v3, v0, Lxe;->v:Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 108
    iput-wide p1, v0, Lxe;->t:J

    .line 110
    iput p4, v0, Lxe;->w:I

    .line 112
    iput v4, v0, Lxe;->Z:I

    .line 114
    iget-object p0, p0, Lye;->b:Lz0e;

    .line 116
    invoke-virtual {p0, p1, p2, p5, v0}, Lz0e;->a(JLjava/util/List;Ljz2;)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v1, :cond_6

    .line 122
    :goto_3
    return-object v1

    .line 123
    :cond_6
    :goto_4
    check-cast p0, Ljava/lang/String;

    .line 125
    return-object p0
.end method
