.class public final Lml;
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
    iput-object p1, p0, Lml;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;DDLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p6, Lll;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lll;

    .line 7
    .line 8
    iget v1, v0, Lll;->X:I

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
    iput v1, v0, Lll;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lll;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lll;-><init>(Lml;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lll;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lll;->X:I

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
    iget-object p0, v0, Lll;->t:Ldl3;

    .line 38
    .line 39
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p6, Lo64;

    .line 53
    .line 54
    const-string v2, "LATITUDE"

    .line 55
    .line 56
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p6, v2, p2}, Lo64;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lo64;

    .line 64
    .line 65
    const-string p3, "LONGITUDE"

    .line 66
    .line 67
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-direct {p2, p3, p4}, Lo64;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    filled-new-array {p6, p2}, [Lo64;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance p3, Lp64;

    .line 83
    .line 84
    invoke-direct {p3, p1, v3, p2, v4}, Lp64;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Ldt;

    .line 88
    .line 89
    const/4 p2, 0x7

    .line 90
    invoke-direct {p1, p2}, Ldt;-><init>(I)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Ll97;->POST:Ll97;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ldt;->C(Ll97;)V

    .line 96
    .line 97
    .line 98
    sget-object p2, Lms8;->a:Ltu7;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object p4, Lp64;->Companion:Ll64;

    .line 104
    .line 105
    invoke-virtual {p4}, Ll64;->serializer()Lhw7;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    check-cast p4, Lhw7;

    .line 110
    .line 111
    invoke-virtual {p2, p4, p3}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, p1, Ldt;->t:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object p0, p0, Lml;->a:Ldl3;

    .line 118
    .line 119
    iput-object p0, v0, Lll;->t:Ldl3;

    .line 120
    .line 121
    iput v4, v0, Lll;->X:I

    .line 122
    .line 123
    const-string p2, "api/v1/auto-assignment/filter"

    .line 124
    .line 125
    invoke-virtual {p0, p2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p6

    .line 129
    if-ne p6, v1, :cond_3

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_3
    :goto_1
    check-cast p6, Lpa7;

    .line 133
    .line 134
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 135
    .line 136
    iget-object p1, p6, Lpa7;->d:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    sget-object p2, Lms8;->a:Ltu7;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object p3, Ljl0;->Companion:Lcl0;

    .line 146
    .line 147
    invoke-virtual {p3}, Lcl0;->serializer()Lhw7;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast p3, Lhw7;

    .line 152
    .line 153
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    instance-of p2, p1, Ljl0;

    .line 158
    .line 159
    if-eqz p2, :cond_4

    .line 160
    .line 161
    check-cast p1, Ljl0;

    .line 162
    .line 163
    iget-object p2, p6, Lpa7;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p0, p1, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 172
    .line 173
    .line 174
    return-object v3
.end method
