.class public final Ln2h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lnn6;


# direct methods
.method public constructor <init>(Lnn6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2h;->a:Lnn6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lm2h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm2h;

    .line 7
    .line 8
    iget v1, v0, Lm2h;->w:I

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
    iput v1, v0, Lm2h;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm2h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm2h;-><init>(Ln2h;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm2h;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lm2h;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-class p1, Ll2h;

    .line 51
    .line 52
    invoke-static {p1}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lm2h;->w:I

    .line 57
    .line 58
    iget-object p0, p0, Ln2h;->a:Lnn6;

    .line 59
    .line 60
    const-string v2, "WS_PING_PONG_SETTINGS"

    .line 61
    .line 62
    invoke-virtual {p0, v2, p1, v0}, Lnn6;->a(Ljava/lang/String;Ljig;Ljz2;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Ll2h;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    new-instance p0, Ly58;

    .line 74
    .line 75
    new-instance v0, Lbtf;

    .line 76
    .line 77
    iget-wide v1, p1, Ll2h;->a:J

    .line 78
    .line 79
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    invoke-direct {v0, v1, v2, v3}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lbtf;

    .line 85
    .line 86
    iget-wide v4, p1, Ll2h;->b:J

    .line 87
    .line 88
    invoke-direct {v1, v4, v5, v3}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0, v1}, Ly58;-><init>(Lbtf;Lbtf;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_4
    return-object v4
.end method
