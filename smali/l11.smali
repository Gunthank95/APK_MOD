.class public final Ll11;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lo11;


# direct methods
.method public constructor <init>(Lo11;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ll11;->a:Lo11;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLjz2;Ljava/lang/Long;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lk11;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk11;

    .line 8
    iget v1, v0, Lk11;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk11;->w:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lk11;

    .line 23
    invoke-direct {v0, p0, p3}, Lk11;-><init>(Ll11;Ljz2;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lk11;->t:Ljava/lang/Object;

    .line 29
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v1, v6, Lk11;->w:I

    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 37
    if-eq v1, v3, :cond_2

    .line 39
    if-ne v1, v2, :cond_1

    .line 41
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    check-cast p3, Lc01;

    .line 46
    iget-object p0, p3, Lc01;->a:Ljava/lang/String;

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    check-cast p3, Lc01;

    .line 61
    iget-object p0, p3, Lc01;->a:Ljava/lang/String;

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    iget-object v1, p0, Ll11;->a:Lo11;

    .line 69
    if-nez p4, :cond_5

    .line 71
    iput v3, v6, Lk11;->w:I

    .line 73
    invoke-virtual {v1, p1, p2, v6}, Lo11;->a(JLjz2;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v0, :cond_4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 82
    return-object p0

    .line 83
    :cond_5
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 86
    move-result-wide v4

    .line 87
    iput v2, v6, Lk11;->w:I

    .line 89
    move-wide v2, p1

    .line 90
    invoke-virtual/range {v1 .. v6}, Lo11;->b(JJLjz2;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v0, :cond_6

    .line 96
    :goto_3
    return-object v0

    .line 97
    :cond_6
    :goto_4
    check-cast p0, Ljava/lang/String;

    .line 99
    return-object p0
.end method
