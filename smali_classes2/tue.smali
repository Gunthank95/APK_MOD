.class public final Ltue;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lgva;

.field public final b:Lfva;


# direct methods
.method public constructor <init>(Lgva;Lfva;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltue;->a:Lgva;

    .line 11
    .line 12
    iput-object p2, p0, Ltue;->b:Lfva;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lsue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsue;

    .line 7
    .line 8
    iget v1, v0, Lsue;->X:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsue;->X:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lsue;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lsue;-><init>(Ltue;Ljz2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lsue;->v:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    .line 31
    iget v1, v6, Lsue;->X:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-wide p1, v6, Lsue;->t:J

    .line 53
    .line 54
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-wide p1, v6, Lsue;->t:J

    .line 62
    .line 63
    iput v3, v6, Lsue;->X:I

    .line 64
    .line 65
    iget-object p3, p0, Ltue;->a:Lgva;

    .line 66
    .line 67
    invoke-virtual {p3}, Lgva;->a()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v0, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    :goto_2
    move-object v4, p3

    .line 75
    check-cast v4, Ljava/util/Map;

    .line 76
    .line 77
    sget-object v5, Lsua;->DRIVE:Lsua;

    .line 78
    .line 79
    iput-wide p1, v6, Lsue;->t:J

    .line 80
    .line 81
    iput v2, v6, Lsue;->X:I

    .line 82
    .line 83
    iget-object v1, p0, Ltue;->b:Lfva;

    .line 84
    .line 85
    move-wide v2, p1

    .line 86
    invoke-virtual/range {v1 .. v6}, Lfva;->c(JLjava/util/Map;Lsua;Ljz2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v0, :cond_5

    .line 91
    .line 92
    :goto_3
    return-object v0

    .line 93
    :cond_5
    return-object p0
.end method
