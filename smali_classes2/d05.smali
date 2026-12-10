.class public final Ld05;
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
    iput-object p1, p0, Ld05;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLvki;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lb05;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lb05;

    .line 7
    .line 8
    iget v1, v0, Lb05;->X:I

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
    iput v1, v0, Lb05;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb05;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lb05;-><init>(Ld05;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lb05;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lb05;->X:I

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
    iget-object p0, v0, Lb05;->t:Ldl3;

    .line 38
    .line 39
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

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
    return-object v3

    .line 49
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string p4, "api/v1/feedback/"

    .line 53
    .line 54
    const-string v2, "/rate"

    .line 55
    .line 56
    invoke-static {p1, p2, p4, v2}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ldt;

    .line 61
    .line 62
    const/4 p4, 0x7

    .line 63
    invoke-direct {p2, p4}, Ldt;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sget-object p4, Ll97;->POST:Ll97;

    .line 67
    .line 68
    invoke-virtual {p2, p4}, Ldt;->C(Ll97;)V

    .line 69
    .line 70
    .line 71
    sget-object p4, Lc8c;->a:Lc8c;

    .line 72
    .line 73
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_3

    .line 78
    .line 79
    const-string p3, "positive"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-string p3, "negative"

    .line 83
    .line 84
    :goto_1
    new-instance p4, Lw7c;

    .line 85
    .line 86
    invoke-direct {p4, p3}, Lw7c;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p3, Lms8;->a:Ltu7;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v2, Lw7c;->Companion:Lv7c;

    .line 95
    .line 96
    invoke-virtual {v2}, Lv7c;->serializer()Lhw7;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lhw7;

    .line 101
    .line 102
    invoke-virtual {p3, v2, p4}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iput-object p3, p2, Ldt;->t:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p0, p0, Ld05;->a:Ldl3;

    .line 109
    .line 110
    iput-object p0, v0, Lb05;->t:Ldl3;

    .line 111
    .line 112
    iput v4, v0, Lb05;->X:I

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    if-ne p4, v1, :cond_4

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_4
    :goto_2
    check-cast p4, Lpa7;

    .line 122
    .line 123
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 124
    .line 125
    iget-object p1, p4, Lpa7;->d:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    sget-object p2, Lms8;->a:Ltu7;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object p3, Ljl0;->Companion:Lcl0;

    .line 135
    .line 136
    invoke-virtual {p3}, Lcl0;->serializer()Lhw7;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Lhw7;

    .line 141
    .line 142
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    instance-of p2, p1, Ljl0;

    .line 147
    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    check-cast p1, Ljl0;

    .line 151
    .line 152
    iget-object p2, p4, Lpa7;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 161
    .line 162
    .line 163
    return-object v3
.end method

.method public final b(JLjz2;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lc05;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc05;

    .line 7
    .line 8
    iget v1, v0, Lc05;->X:I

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
    iput v1, v0, Lc05;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc05;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lc05;-><init>(Ld05;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lc05;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lc05;->X:I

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
    iget-object p0, v0, Lc05;->t:Ldl3;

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
    const-string p3, "api/v1/feedback/"

    .line 53
    .line 54
    const-string v2, "/send-message"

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
    new-instance p3, Lknd;

    .line 72
    .line 73
    invoke-direct {p3, p4, p5}, Lknd;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p4, Lms8;->a:Ltu7;

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object p5, Lknd;->Companion:Ljnd;

    .line 82
    .line 83
    invoke-virtual {p5}, Ljnd;->serializer()Lhw7;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    check-cast p5, Lhw7;

    .line 88
    .line 89
    invoke-virtual {p4, p5, p3}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iput-object p3, p2, Ldt;->t:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p0, p0, Ld05;->a:Ldl3;

    .line 96
    .line 97
    iput-object p0, v0, Lc05;->t:Ldl3;

    .line 98
    .line 99
    iput v4, v0, Lc05;->X:I

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v1, :cond_3

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 109
    .line 110
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 111
    .line 112
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    sget-object p2, Lms8;->a:Ltu7;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object p4, Ljl0;->Companion:Lcl0;

    .line 122
    .line 123
    invoke-virtual {p4}, Lcl0;->serializer()Lhw7;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    check-cast p4, Lhw7;

    .line 128
    .line 129
    invoke-virtual {p2, p4, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    instance-of p2, p1, Ljl0;

    .line 134
    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    check-cast p1, Ljl0;

    .line 138
    .line 139
    iget-object p2, p3, Lpa7;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 148
    .line 149
    .line 150
    return-object v3
.end method
