.class public final Lfbd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfbd;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JZLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lebd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lebd;

    .line 7
    .line 8
    iget v1, v0, Lebd;->w:I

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
    iput v1, v0, Lebd;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lebd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lebd;-><init>(Lfbd;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lebd;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lebd;->w:I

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
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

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
    return-object v3

    .line 47
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p4, Ldbd;

    .line 51
    .line 52
    invoke-direct {p4, p3}, Ldbd;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    const-string p3, "api/order-subscriptions/v1/subscriptions/intercity/"

    .line 56
    .line 57
    const-string v2, "/state"

    .line 58
    .line 59
    invoke-static {p1, p2, p3, v2}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Ldt;

    .line 64
    .line 65
    const/4 p3, 0x7

    .line 66
    invoke-direct {p2, p3}, Ldt;-><init>(I)V

    .line 67
    .line 68
    .line 69
    sget-object p3, Ll97;->POST:Ll97;

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ldt;->C(Ll97;)V

    .line 72
    .line 73
    .line 74
    sget-object p3, Lms8;->a:Ltu7;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v2, Ldbd;->Companion:Lcbd;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcbd;->serializer()Lhw7;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lhw7;

    .line 86
    .line 87
    invoke-virtual {p3, v2, p4}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iput-object p3, p2, Ldt;->t:Ljava/lang/Object;

    .line 92
    .line 93
    iput v4, v0, Lebd;->w:I

    .line 94
    .line 95
    iget-object p0, p0, Lfbd;->a:Ldl3;

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    if-ne p4, v1, :cond_3

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_3
    :goto_1
    check-cast p4, Lpa7;

    .line 105
    .line 106
    invoke-virtual {p4}, Lpa7;->a()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_4
    const-string p0, ""

    .line 116
    .line 117
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v3
.end method
