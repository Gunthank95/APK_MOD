.class public final Lk0f;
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
    iput-object p1, p0, Lk0f;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lj0f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj0f;

    .line 7
    .line 8
    iget v1, v0, Lj0f;->X:I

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
    iput v1, v0, Lj0f;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj0f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj0f;-><init>(Lk0f;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj0f;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lj0f;->X:I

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
    iget-object p0, v0, Lj0f;->t:Ldl3;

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
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string p3, "api/v1/shared-intercity/order/"

    .line 53
    .line 54
    const-string v2, "/start"

    .line 55
    .line 56
    invoke-static {p1, p2, p3, v2}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ldt;

    .line 61
    .line 62
    const/4 p3, 0x7

    .line 63
    invoke-direct {p2, p3}, Ldt;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sget-object p3, Ll97;->POST:Ll97;

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ldt;->C(Ll97;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lk0f;->a:Ldl3;

    .line 72
    .line 73
    iput-object p0, v0, Lj0f;->t:Ldl3;

    .line 74
    .line 75
    iput v4, v0, Lj0f;->X:I

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 85
    .line 86
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 87
    .line 88
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    sget-object p2, Lms8;->a:Ltu7;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v0, Ljl0;->Companion:Lcl0;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcl0;->serializer()Lhw7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lhw7;

    .line 104
    .line 105
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    instance-of p2, p1, Ljl0;

    .line 110
    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    move-object p2, p1

    .line 114
    check-cast p2, Ljl0;

    .line 115
    .line 116
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    check-cast p1, Ljl0;

    .line 122
    .line 123
    new-instance p0, Ll0f;

    .line 124
    .line 125
    iget-object p1, p1, Ljl0;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ll0f;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 132
    .line 133
    .line 134
    return-object v3
.end method
