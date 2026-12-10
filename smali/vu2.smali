.class public final Lvu2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lurd;

.field public final b:Lc88;


# direct methods
.method public constructor <init>(Lurd;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lvu2;->a:Lurd;

    .line 12
    iput-object p2, p0, Lvu2;->b:Lc88;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(JJLjz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Luu2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Luu2;

    .line 8
    iget v1, v0, Luu2;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luu2;->Z:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Luu2;

    .line 23
    invoke-direct {v0, p0, p5}, Luu2;-><init>(Lvu2;Ljz2;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Luu2;->X:Ljava/lang/Object;

    .line 29
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v1, v6, Luu2;->Z:I

    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 37
    if-eq v1, v2, :cond_2

    .line 39
    if-ne v1, v7, :cond_1

    .line 41
    iget-object p0, v6, Luu2;->w:Lpv2;

    .line 43
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    return-object p0

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-wide p3, v6, Luu2;->v:J

    .line 56
    iget-wide p1, v6, Luu2;->t:J

    .line 58
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    iput-wide p1, v6, Luu2;->t:J

    .line 67
    iput-wide p3, v6, Luu2;->v:J

    .line 69
    iput v2, v6, Luu2;->Z:I

    .line 71
    iget-object v1, p0, Lvu2;->a:Lurd;

    .line 73
    move-wide v2, p1

    .line 74
    move-wide v4, p3

    .line 75
    invoke-virtual/range {v1 .. v6}, Lurd;->c(JJLjz2;)Ljava/lang/Object;

    .line 78
    move-result-object p5

    .line 79
    if-ne p5, v0, :cond_4

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move-wide p1, v2

    .line 83
    move-wide p3, v4

    .line 84
    :goto_2
    check-cast p5, Lpv2;

    .line 86
    iget-object p0, p0, Lvu2;->b:Lc88;

    .line 88
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lxn7;

    .line 94
    iput-object p5, v6, Luu2;->w:Lpv2;

    .line 96
    iput-wide p1, v6, Luu2;->t:J

    .line 98
    iput-wide p3, v6, Luu2;->v:J

    .line 100
    iput v7, v6, Luu2;->Z:I

    .line 102
    invoke-virtual {p0, v6}, Lxn7;->a(Ljz2;)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v0, :cond_5

    .line 108
    :goto_3
    return-object v0

    .line 109
    :cond_5
    return-object p5
.end method
