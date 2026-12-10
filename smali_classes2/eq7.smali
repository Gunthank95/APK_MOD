.class public final Leq7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Li30;

.field public final b:Lpya;


# direct methods
.method public constructor <init>(Li30;Lpya;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leq7;->a:Li30;

    .line 8
    .line 9
    iput-object p2, p0, Leq7;->b:Lpya;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ldq7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldq7;

    .line 7
    .line 8
    iget v1, v0, Ldq7;->X:I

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
    iput v1, v0, Ldq7;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldq7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldq7;-><init>(Leq7;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldq7;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Ldq7;->X:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget p0, v0, Ldq7;->t:I

    .line 38
    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Leq7;->b:Lpya;

    .line 54
    .line 55
    iget-object p1, p1, Lpya;->a:Lmy0;

    .line 56
    .line 57
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move p1, v3

    .line 71
    :goto_1
    iput p1, v0, Ldq7;->t:I

    .line 72
    .line 73
    iput v4, v0, Ldq7;->X:I

    .line 74
    .line 75
    iget-object p0, p0, Leq7;->a:Li30;

    .line 76
    .line 77
    iget-object p0, p0, Li30;->a:Lmd6;

    .line 78
    .line 79
    const-string v2, "NEW_SOS_ENABLED"

    .line 80
    .line 81
    invoke-virtual {p0, v2, v3, v0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    move v5, p1

    .line 89
    move-object p1, p0

    .line 90
    move p0, v5

    .line 91
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    move v3, v4

    .line 102
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
