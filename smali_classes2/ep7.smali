.class public final Lep7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lihe;

.field public final b:Lrhe;

.field public final c:Lqdf;

.field public final d:Lqdf;


# direct methods
.method public constructor <init>(Lihe;Lrhe;Lqdf;Lqdf;)V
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
    iput-object p1, p0, Lep7;->a:Lihe;

    .line 11
    .line 12
    iput-object p2, p0, Lep7;->b:Lrhe;

    .line 13
    .line 14
    iput-object p3, p0, Lep7;->c:Lqdf;

    .line 15
    .line 16
    iput-object p4, p0, Lep7;->d:Lqdf;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ldp7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldp7;

    .line 7
    .line 8
    iget v1, v0, Ldp7;->X:I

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
    iput v1, v0, Ldp7;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldp7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldp7;-><init>(Lep7;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldp7;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Ldp7;->X:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object v2, v0, Ldp7;->t:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lep7;->c:Lqdf;

    .line 60
    .line 61
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lig6;

    .line 66
    .line 67
    invoke-virtual {p1}, Lig6;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object p1, p0, Lep7;->d:Lqdf;

    .line 72
    .line 73
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljc1;

    .line 78
    .line 79
    iput-object v2, v0, Ldp7;->t:Ljava/lang/String;

    .line 80
    .line 81
    iput v5, v0, Ldp7;->X:I

    .line 82
    .line 83
    iget-object p1, p1, Ljc1;->a:Lrva;

    .line 84
    .line 85
    iget-object p1, p1, Lrva;->a:Lcqb;

    .line 86
    .line 87
    sget-object v5, Lrva;->b:Lhpb;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-virtual {p1, v5, v6, v0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput-object v3, v0, Ldp7;->t:Ljava/lang/String;

    .line 104
    .line 105
    iput v4, v0, Ldp7;->X:I

    .line 106
    .line 107
    iget-object v3, p0, Lep7;->b:Lrhe;

    .line 108
    .line 109
    invoke-virtual {v3, v2, p1, v0}, Lrhe;->a(Ljava/lang/String;ZLjz2;)Ljava/io/Serializable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :cond_5
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 117
    .line 118
    iget-object p0, p0, Lep7;->a:Lihe;

    .line 119
    .line 120
    iget-object p0, p0, Lihe;->a:Lmy0;

    .line 121
    .line 122
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0
.end method
