.class public final Lyg6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqdf;


# direct methods
.method public constructor <init>(Lqdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyg6;->a:Lqdf;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Enum;
    .locals 6

    .line 1
    instance-of v0, p1, Lxg6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxg6;

    .line 8
    iget v1, v0, Lxg6;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxg6;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxg6;

    .line 22
    invoke-direct {v0, p0, p1}, Lxg6;-><init>(Lyg6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lxg6;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lxg6;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iget-object p0, p0, Lyg6;->a:Lqdf;

    .line 52
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lvg6;

    .line 58
    iput v4, v0, Lxg6;->w:I

    .line 60
    iget-object p0, p0, Lvg6;->a:Lya6;

    .line 62
    invoke-virtual {p0, v0}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lwmb;

    .line 71
    if-nez p1, :cond_4

    .line 73
    return-object v3

    .line 74
    :cond_4
    new-instance p0, Ljava/util/Date;

    .line 76
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 79
    invoke-static {p1, p0, v4}, Lrvi;->b(Lwmb;Ljava/util/Date;Z)Ljava/util/Date;

    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {p1, p0, v1}, Lrvi;->b(Lwmb;Ljava/util/Date;Z)Ljava/util/Date;

    .line 87
    move-result-object p1

    .line 88
    if-eqz v0, :cond_7

    .line 90
    if-nez p1, :cond_5

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 96
    move-result-wide v0

    .line 97
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 100
    move-result-wide v2

    .line 101
    const-wide/16 v4, 0x1

    .line 103
    sub-long/2addr v2, v4

    .line 104
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 107
    move-result-wide p0

    .line 108
    cmp-long v0, v0, p0

    .line 110
    if-gtz v0, :cond_6

    .line 112
    cmp-long p0, p0, v2

    .line 114
    if-gtz p0, :cond_6

    .line 116
    sget-object p0, Lmtf;->DAY:Lmtf;

    .line 118
    return-object p0

    .line 119
    :cond_6
    sget-object p0, Lmtf;->NIGHT:Lmtf;

    .line 121
    return-object p0

    .line 122
    :cond_7
    :goto_2
    sget-object p0, Lmtf;->UNKNOWN:Lmtf;

    .line 124
    return-object p0
.end method
