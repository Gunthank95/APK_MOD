.class public final Lmd6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqb6;


# direct methods
.method public constructor <init>(Lqb6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmd6;->a:Lqb6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lld6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lld6;

    .line 7
    .line 8
    iget v1, v0, Lld6;->X:I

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
    iput v1, v0, Lld6;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lld6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lld6;-><init>(Lmd6;Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lld6;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lld6;->X:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p2, v0, Lld6;->t:Z

    .line 37
    .line 38
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-boolean p2, v0, Lld6;->t:Z

    .line 53
    .line 54
    iput v3, v0, Lld6;->X:I

    .line 55
    .line 56
    iget-object p0, p0, Lmd6;->a:Lqb6;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lqb6;->b(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-ne p3, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p3, Leef;

    .line 66
    .line 67
    if-eqz p3, :cond_4

    .line 68
    .line 69
    invoke-virtual {p3}, Leef;->a()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    if-eqz p2, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const/4 v3, 0x0

    .line 84
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
