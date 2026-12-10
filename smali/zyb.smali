.class public final Lzyb;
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
    iput-object p1, p0, Lzyb;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lvyb;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvyb;

    .line 8
    iget v1, v0, Lvyb;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvyb;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvyb;

    .line 22
    invoke-direct {v0, p0, p2}, Lvyb;-><init>(Lzyb;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lvyb;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lvyb;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lvyb;->t:Ldl3;

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p2, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 63
    const-string v2, "newPhone"

    .line 65
    invoke-virtual {p2, p1, v2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object p0, p0, Lzyb;->a:Ldl3;

    .line 70
    iput-object p0, v0, Lvyb;->t:Ldl3;

    .line 72
    iput v4, v0, Lvyb;->X:I

    .line 74
    const-string p1, "ChangePhone"

    .line 76
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_3

    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    check-cast p2, Lpa7;

    .line 85
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 87
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 89
    if-eqz p1, :cond_5

    .line 91
    sget-object v0, Lms8;->a:Ltu7;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget-object v1, Lkm1;->Companion:Ljm1;

    .line 98
    invoke-virtual {v1}, Ljm1;->serializer()Lhw7;

    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lhw7;

    .line 104
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    instance-of v0, p1, Ljl0;

    .line 110
    if-eqz v0, :cond_4

    .line 112
    move-object v0, p1

    .line 113
    check-cast v0, Ljl0;

    .line 115
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 117
    invoke-virtual {p0, v0, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 120
    :cond_4
    check-cast p1, Lkm1;

    .line 122
    new-instance p0, Lbwc;

    .line 124
    iget-object p2, p1, Lkm1;->a:Ljava/lang/String;

    .line 126
    iget-object p1, p1, Lkm1;->b:Ljava/lang/String;

    .line 128
    invoke-direct {p0, p2, p1}, Lbwc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    return-object p0

    .line 132
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 135
    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lwyb;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwyb;

    .line 8
    iget v1, v0, Lwyb;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwyb;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwyb;

    .line 22
    invoke-direct {v0, p0, p2}, Lwyb;-><init>(Lzyb;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lwyb;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lwyb;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lwyb;->t:Ldl3;

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p2, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 63
    const-string v2, "newPhone"

    .line 65
    invoke-virtual {p2, p1, v2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object p0, p0, Lzyb;->a:Ldl3;

    .line 70
    iput-object p0, v0, Lwyb;->t:Ldl3;

    .line 72
    iput v4, v0, Lwyb;->X:I

    .line 74
    const-string p1, "SetBankPhone"

    .line 76
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_3

    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    check-cast p2, Lpa7;

    .line 85
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 87
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 89
    if-eqz p1, :cond_5

    .line 91
    sget-object v0, Lms8;->a:Ltu7;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget-object v1, Lw6f;->a:Lw6f;

    .line 98
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    instance-of v0, p1, Ljl0;

    .line 104
    if-eqz v0, :cond_4

    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, Ljl0;

    .line 109
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 111
    invoke-virtual {p0, v0, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 114
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    return-object p1

    .line 120
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 123
    return-object v3
.end method

.method public final c(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lxyb;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxyb;

    .line 8
    iget v1, v0, Lxyb;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxyb;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxyb;

    .line 22
    invoke-direct {v0, p0, p2}, Lxyb;-><init>(Lzyb;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lxyb;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lxyb;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lxyb;->t:Ldl3;

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p2, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 63
    const-string v2, "newEmail"

    .line 65
    invoke-virtual {p2, p1, v2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object p0, p0, Lzyb;->a:Ldl3;

    .line 70
    iput-object p0, v0, Lxyb;->t:Ldl3;

    .line 72
    iput v4, v0, Lxyb;->X:I

    .line 74
    const-string p1, "ChangeEmail"

    .line 76
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_3

    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    check-cast p2, Lpa7;

    .line 85
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 87
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 89
    if-eqz p1, :cond_5

    .line 91
    sget-object v0, Lms8;->a:Ltu7;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget-object v1, Lw6f;->a:Lw6f;

    .line 98
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    instance-of v0, p1, Ljl0;

    .line 104
    if-eqz v0, :cond_4

    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, Ljl0;

    .line 109
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 111
    invoke-virtual {p0, v0, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 114
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    return-object p1

    .line 120
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 123
    return-object v3
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lyyb;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyyb;

    .line 8
    iget v1, v0, Lyyb;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyyb;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyyb;

    .line 22
    invoke-direct {v0, p0, p3}, Lyyb;-><init>(Lzyb;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lyyb;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lyyb;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const-string v4, ""

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v5, :cond_1

    .line 39
    iget-object p0, v0, Lyyb;->t:Ldl3;

    .line 41
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    new-instance p3, Ldt;

    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-direct {p3, v2}, Ldt;-><init>(I)V

    .line 60
    sget-object v2, Ll97;->GET:Ll97;

    .line 62
    invoke-virtual {p3, v2}, Ldt;->C(Ll97;)V

    .line 65
    const-string v2, "shortCode"

    .line 67
    invoke-virtual {p3, p1, v2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    if-nez p2, :cond_3

    .line 72
    move-object p2, v4

    .line 73
    :cond_3
    const-string p1, "longCode"

    .line 75
    invoke-virtual {p3, p2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object p0, p0, Lzyb;->a:Ldl3;

    .line 80
    iput-object p0, v0, Lyyb;->t:Ldl3;

    .line 82
    iput v5, v0, Lyyb;->X:I

    .line 84
    const-string p1, "ConfirmPhone"

    .line 86
    invoke-virtual {p0, p1, p3, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 89
    move-result-object p3

    .line 90
    if-ne p3, v1, :cond_4

    .line 92
    return-object v1

    .line 93
    :cond_4
    :goto_1
    check-cast p3, Lpa7;

    .line 95
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 97
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 99
    if-eqz p1, :cond_7

    .line 101
    sget-object p2, Lms8;->a:Ltu7;

    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    sget-object v0, Ljl0;->Companion:Lcl0;

    .line 108
    invoke-virtual {v0}, Lcl0;->serializer()Lhw7;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lhw7;

    .line 114
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    instance-of p2, p1, Ljl0;

    .line 120
    if-eqz p2, :cond_5

    .line 122
    move-object p2, p1

    .line 123
    check-cast p2, Ljl0;

    .line 125
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 127
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 130
    :cond_5
    check-cast p1, Ljl0;

    .line 132
    new-instance p0, Lewc;

    .line 134
    iget-boolean p2, p1, Ljl0;->a:Z

    .line 136
    iget-object p1, p1, Ljl0;->b:Ljava/lang/String;

    .line 138
    if-nez p1, :cond_6

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    move-object v4, p1

    .line 142
    :goto_2
    invoke-direct {p0, v4, p2}, Lewc;-><init>(Ljava/lang/String;Z)V

    .line 145
    return-object p0

    .line 146
    :cond_7
    invoke-static {}, Lzb9;->x()V

    .line 149
    return-object v3
.end method
