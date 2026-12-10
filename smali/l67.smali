.class public final Ll67;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Li1f;


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lk67;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk67;

    .line 8
    iget v1, v0, Lk67;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk67;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk67;

    .line 22
    invoke-direct {v0, p0, p1}, Lk67;-><init>(Ll67;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lk67;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lk67;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Ll67;->a:Li1f;

    .line 52
    if-eqz p1, :cond_3

    .line 54
    invoke-interface {p1}, Li1f;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/String;

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object p1, v4

    .line 62
    :goto_1
    if-eqz p1, :cond_5

    .line 64
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    return-object p1

    .line 72
    :cond_5
    :goto_2
    iget-object p0, p0, Ll67;->a:Li1f;

    .line 74
    if-eqz p0, :cond_7

    .line 76
    new-instance p1, Llr6;

    .line 78
    const/16 v2, 0x14

    .line 80
    invoke-direct {p1, p0, v2}, Llr6;-><init>(Lqj5;I)V

    .line 83
    iput v3, v0, Lk67;->w:I

    .line 85
    invoke-static {p1, v0}, Lx0j;->m(Lqj5;Ljz2;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_6

    .line 91
    return-object v1

    .line 92
    :cond_6
    :goto_3
    move-object v4, p1

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 95
    :cond_7
    if-nez v4, :cond_8

    .line 97
    const-string p0, ""

    .line 99
    return-object p0

    .line 100
    :cond_8
    return-object v4
.end method
