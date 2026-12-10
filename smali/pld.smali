.class public final Lpld;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpld;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Llld;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llld;

    .line 8
    iget v1, v0, Llld;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llld;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llld;

    .line 22
    invoke-direct {v0, p0, p1}, Llld;-><init>(Lpld;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Llld;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Llld;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Llld;->t:Ldl3;

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p1, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p1, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->POST:Ll97;

    .line 60
    invoke-virtual {p1, v2}, Ldt;->C(Ll97;)V

    .line 63
    iget-object p0, p0, Lpld;->a:Ldl3;

    .line 65
    iput-object p0, v0, Llld;->t:Ldl3;

    .line 67
    iput v4, v0, Llld;->X:I

    .line 69
    const-string v2, "api/v1/self-employment/disable"

    .line 71
    invoke-virtual {p0, v2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lpa7;

    .line 80
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 82
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 84
    if-eqz v0, :cond_6

    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v2, Ltld;->Companion:Lsld;

    .line 93
    invoke-virtual {v2}, Lsld;->serializer()Lhw7;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lhw7;

    .line 99
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    instance-of v1, v0, Ljl0;

    .line 105
    if-eqz v1, :cond_4

    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ljl0;

    .line 110
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 115
    :cond_4
    check-cast v0, Ltld;

    .line 117
    new-instance p0, Lqld;

    .line 119
    iget-object p1, v0, Ltld;->g:Lbmd;

    .line 121
    invoke-static {p1}, Lqvi;->a(Lbmd;)Luld;

    .line 124
    move-result-object p1

    .line 125
    iget-object v0, v0, Ljl0;->b:Ljava/lang/String;

    .line 127
    if-nez v0, :cond_5

    .line 129
    const-string v0, ""

    .line 131
    :cond_5
    invoke-direct {p0, p1, v0}, Lqld;-><init>(Luld;Ljava/lang/String;)V

    .line 134
    return-object p0

    .line 135
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 138
    return-object v3
.end method

.method public final b(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lmld;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmld;

    .line 8
    iget v1, v0, Lmld;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmld;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmld;

    .line 22
    invoke-direct {v0, p0, p1}, Lmld;-><init>(Lpld;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lmld;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lmld;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lmld;->t:Ldl3;

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p1, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p1, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->POST:Ll97;

    .line 60
    invoke-virtual {p1, v2}, Ldt;->C(Ll97;)V

    .line 63
    iget-object p0, p0, Lpld;->a:Ldl3;

    .line 65
    iput-object p0, v0, Lmld;->t:Ldl3;

    .line 67
    iput v4, v0, Lmld;->X:I

    .line 69
    const-string v2, "api/v1/self-employment/enable"

    .line 71
    invoke-virtual {p0, v2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lpa7;

    .line 80
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 82
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 84
    if-eqz v0, :cond_6

    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v2, Ltld;->Companion:Lsld;

    .line 93
    invoke-virtual {v2}, Lsld;->serializer()Lhw7;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lhw7;

    .line 99
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    instance-of v1, v0, Ljl0;

    .line 105
    if-eqz v1, :cond_4

    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ljl0;

    .line 110
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 115
    :cond_4
    check-cast v0, Ltld;

    .line 117
    new-instance p0, Lqld;

    .line 119
    iget-object p1, v0, Ltld;->g:Lbmd;

    .line 121
    invoke-static {p1}, Lqvi;->a(Lbmd;)Luld;

    .line 124
    move-result-object p1

    .line 125
    iget-object v0, v0, Ljl0;->b:Ljava/lang/String;

    .line 127
    if-nez v0, :cond_5

    .line 129
    const-string v0, ""

    .line 131
    :cond_5
    invoke-direct {p0, p1, v0}, Lqld;-><init>(Luld;Ljava/lang/String;)V

    .line 134
    return-object p0

    .line 135
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 138
    return-object v3
.end method

.method public final c(Ljz2;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p1, Lnld;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnld;

    .line 8
    iget v1, v0, Lnld;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnld;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnld;

    .line 22
    invoke-direct {v0, p0, p1}, Lnld;-><init>(Lpld;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lnld;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lnld;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lnld;->t:Ldl3;

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p1, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p1, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p1, v2}, Ldt;->C(Ll97;)V

    .line 63
    iget-object p0, p0, Lpld;->a:Ldl3;

    .line 65
    iput-object p0, v0, Lnld;->t:Ldl3;

    .line 67
    iput v4, v0, Lnld;->X:I

    .line 69
    const-string v2, "api/v1/self-employment/info"

    .line 71
    invoke-virtual {p0, v2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lpa7;

    .line 80
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 82
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 84
    if-eqz v0, :cond_9

    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v2, Lckd;->Companion:Lyjd;

    .line 93
    invoke-virtual {v2}, Lyjd;->serializer()Lhw7;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lhw7;

    .line 99
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    instance-of v1, v0, Ljl0;

    .line 105
    if-eqz v1, :cond_4

    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ljl0;

    .line 110
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 115
    :cond_4
    check-cast v0, Lckd;

    .line 117
    iget-object p0, v0, Lckd;->d:Lbkd;

    .line 119
    new-instance p1, Lwjd;

    .line 121
    iget-object v1, v0, Lckd;->a:Ljava/lang/String;

    .line 123
    const-string v2, ""

    .line 125
    if-nez v1, :cond_5

    .line 127
    move-object v1, v2

    .line 128
    :cond_5
    iget-object v3, v0, Lckd;->b:Ljava/lang/String;

    .line 130
    if-nez v3, :cond_6

    .line 132
    move-object v3, v2

    .line 133
    :cond_6
    new-instance v4, Lrb8;

    .line 135
    iget-object v5, p0, Lbkd;->a:Ljava/lang/String;

    .line 137
    if-nez v5, :cond_7

    .line 139
    move-object v5, v2

    .line 140
    :cond_7
    sget-object v6, Lnb8;->a:Lnb8;

    .line 142
    invoke-direct {v4, v5, v6}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 145
    new-instance v5, Lrb8;

    .line 147
    iget-object p0, p0, Lbkd;->b:Ljava/lang/String;

    .line 149
    if-nez p0, :cond_8

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    move-object v2, p0

    .line 153
    :goto_2
    invoke-direct {v5, v2, v6}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 156
    invoke-direct {p1, v1, v3, v4, v5}, Lwjd;-><init>(Ljava/lang/String;Ljava/lang/String;Lrb8;Lrb8;)V

    .line 159
    iget-object p0, v0, Lckd;->c:Lbmd;

    .line 161
    invoke-static {p0}, Lqvi;->a(Lbmd;)Luld;

    .line 164
    move-result-object p0

    .line 165
    new-instance v0, Lkotlin/Pair;

    .line 167
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    return-object v0

    .line 171
    :cond_9
    invoke-static {}, Lzb9;->x()V

    .line 174
    return-object v3
.end method

.method public final d(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lold;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lold;

    .line 8
    iget v1, v0, Lold;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lold;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lold;

    .line 22
    invoke-direct {v0, p0, p1}, Lold;-><init>(Lpld;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lold;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lold;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p0, v0, Lold;->t:Ldl3;

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p1, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p1, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->POST:Ll97;

    .line 60
    invoke-virtual {p1, v2}, Ldt;->C(Ll97;)V

    .line 63
    iget-object p0, p0, Lpld;->a:Ldl3;

    .line 65
    iput-object p0, v0, Lold;->t:Ldl3;

    .line 67
    iput v3, v0, Lold;->X:I

    .line 69
    const-string v2, "api/v1/self-employment/request-status"

    .line 71
    invoke-virtual {p0, v2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lpa7;

    .line 80
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 82
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 84
    if-eqz v0, :cond_6

    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v2, Lyld;->Companion:Lxld;

    .line 93
    invoke-virtual {v2}, Lxld;->serializer()Lhw7;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lhw7;

    .line 99
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    instance-of v1, v0, Ljl0;

    .line 105
    if-eqz v1, :cond_4

    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ljl0;

    .line 110
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 115
    :cond_4
    check-cast v0, Lyld;

    .line 117
    iget-object p0, v0, Lyld;->g:Lbmd;

    .line 119
    invoke-static {p0}, Lqvi;->a(Lbmd;)Luld;

    .line 122
    move-result-object p0

    .line 123
    iget-object p1, v0, Ljl0;->b:Ljava/lang/String;

    .line 125
    if-eqz p1, :cond_5

    .line 127
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_5

    .line 133
    move-object v4, p1

    .line 134
    :cond_5
    new-instance p1, Lzld;

    .line 136
    invoke-direct {p1, p0, v4}, Lzld;-><init>(Luld;Ljava/lang/String;)V

    .line 139
    return-object p1

    .line 140
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 143
    return-object v4
.end method
