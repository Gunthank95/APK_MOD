.class public final Lnn6;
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
    iput-object p1, p0, Lnn6;->a:Lqb6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljig;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lmn6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmn6;

    .line 7
    .line 8
    iget v1, v0, Lmn6;->X:I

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
    iput v1, v0, Lmn6;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmn6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmn6;-><init>(Lnn6;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmn6;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lmn6;->X:I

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
    iget-object p2, v0, Lmn6;->t:Ljig;

    .line 38
    .line 39
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v0, Lmn6;->t:Ljig;

    .line 53
    .line 54
    iput v3, v0, Lmn6;->X:I

    .line 55
    .line 56
    iget-object p0, p0, Lnn6;->a:Lqb6;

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
    if-eqz p3, :cond_8

    .line 68
    .line 69
    iget-object p0, p3, Leef;->b:Ljava/lang/String;

    .line 70
    .line 71
    sget-object p1, Lms8;->a:Ltu7;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    if-eqz p0, :cond_8

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    :try_start_0
    sget-object p3, Lvvc;->e:Ltvc;

    .line 86
    .line 87
    iget-object p3, p1, Lpt7;->b:Ltf;

    .line 88
    .line 89
    invoke-static {p3, p2}, Lvvi;->d(Ltf;Liw7;)Lhw7;

    .line 90
    .line 91
    .line 92
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception p2

    .line 95
    sget-object p3, Lvvc;->e:Ltvc;

    .line 96
    .line 97
    new-instance p3, Luvc;

    .line 98
    .line 99
    invoke-direct {p3, p2}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    move-object p2, p3

    .line 103
    :goto_2
    nop

    .line 104
    instance-of p3, p2, Luvc;

    .line 105
    .line 106
    if-eqz p3, :cond_5

    .line 107
    .line 108
    move-object p2, v4

    .line 109
    :cond_5
    instance-of p3, p2, Lhw7;

    .line 110
    .line 111
    if-eqz p3, :cond_6

    .line 112
    .line 113
    check-cast p2, Lhw7;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move-object p2, v4

    .line 117
    :goto_3
    if-nez p2, :cond_7

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    :try_start_1
    check-cast p2, Lhw7;

    .line 121
    .line 122
    invoke-virtual {p1, p2, p0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    :catch_0
    :cond_8
    :goto_4
    return-object v4
.end method
