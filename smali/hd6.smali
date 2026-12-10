.class public final Lhd6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Luqc;


# direct methods
.method public constructor <init>(Luqc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhd6;->a:Luqc;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;JZILjz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Lgd6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lgd6;

    .line 8
    iget v1, v0, Lgd6;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgd6;->X:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lgd6;

    .line 23
    invoke-direct {v0, p0, p6}, Lgd6;-><init>(Lhd6;Ljz2;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p6, v6, Lgd6;->v:Ljava/lang/Object;

    .line 29
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v1, v6, Lgd6;->X:I

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    iget-object p1, v6, Lgd6;->t:Ljava/lang/Long;

    .line 41
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v7

    .line 51
    :cond_2
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    iput-object p1, v6, Lgd6;->t:Ljava/lang/Long;

    .line 56
    iput v2, v6, Lgd6;->X:I

    .line 58
    iget-object v1, p0, Lhd6;->a:Luqc;

    .line 60
    move-wide v2, p2

    .line 61
    move v4, p4

    .line 62
    move v5, p5

    .line 63
    invoke-virtual/range {v1 .. v6}, Luqc;->a(JZILjz2;)Ljava/io/Serializable;

    .line 66
    move-result-object p6

    .line 67
    if-ne p6, v0, :cond_3

    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_2
    check-cast p6, Ljava/util/List;

    .line 72
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object p0

    .line 76
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_6

    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    move-object p3, p2

    .line 87
    check-cast p3, Lv11;

    .line 89
    if-eqz p1, :cond_5

    .line 91
    iget-wide p3, p3, Lv11;->b:J

    .line 93
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 96
    move-result-wide p5

    .line 97
    cmp-long p3, p5, p3

    .line 99
    if-nez p3, :cond_4

    .line 101
    :cond_5
    move-object v7, p2

    .line 102
    :cond_6
    check-cast v7, Lv11;

    .line 104
    if-nez v7, :cond_7

    .line 106
    new-instance p0, Lv11;

    .line 108
    const-wide/16 p1, 0x0

    .line 110
    sget-object p3, Lpe4;->d:Lpe4;

    .line 112
    const-string p4, ""

    .line 114
    invoke-direct {p0, p4, p1, p2, p3}, Lv11;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 117
    return-object p0

    .line 118
    :cond_7
    return-object v7
.end method
