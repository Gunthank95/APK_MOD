.class public final Lpxg;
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
    iput-object p1, p0, Lpxg;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lmxg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmxg;

    .line 8
    iget v1, v0, Lmxg;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmxg;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmxg;

    .line 22
    invoke-direct {v0, p0, p1}, Lmxg;-><init>(Lpxg;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lmxg;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lmxg;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lmxg;->t:Ldl3;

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
    iget-object p0, p0, Lpxg;->a:Ldl3;

    .line 65
    iput-object p0, v0, Lmxg;->t:Ldl3;

    .line 67
    iput v4, v0, Lmxg;->X:I

    .line 69
    const-string v2, "RequestVirtualCardInfo"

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
    if-eqz v0, :cond_5

    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v2, Ljl0;->Companion:Lcl0;

    .line 93
    invoke-virtual {v2}, Lcl0;->serializer()Lhw7;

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
    return-object v0

    .line 116
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 119
    return-object v3
.end method

.method public final b(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lnxg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnxg;

    .line 8
    iget v1, v0, Lnxg;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnxg;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnxg;

    .line 22
    invoke-direct {v0, p0, p1}, Lnxg;-><init>(Lpxg;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lnxg;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lnxg;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lnxg;->t:Ldl3;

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
    iget-object p0, p0, Lpxg;->a:Ldl3;

    .line 65
    iput-object p0, v0, Lnxg;->t:Ldl3;

    .line 67
    iput v4, v0, Lnxg;->X:I

    .line 69
    const-string v2, "SendSmsForConfirm"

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
    if-eqz v0, :cond_5

    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v2, Ljl0;->Companion:Lcl0;

    .line 93
    invoke-virtual {v2}, Lcl0;->serializer()Lhw7;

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
    return-object v0

    .line 116
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 119
    return-object v3
.end method

.method public final c(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Loxg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loxg;

    .line 8
    iget v1, v0, Loxg;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loxg;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loxg;

    .line 22
    invoke-direct {v0, p0, p2}, Loxg;-><init>(Lpxg;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Loxg;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Loxg;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Loxg;->t:Ldl3;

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
    const-string v2, "code"

    .line 65
    invoke-virtual {p2, p1, v2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object p0, p0, Lpxg;->a:Ldl3;

    .line 70
    iput-object p0, v0, Loxg;->t:Ldl3;

    .line 72
    iput v4, v0, Loxg;->X:I

    .line 74
    const-string p1, "VirtualCardConfirmPhone"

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
    sget-object v1, Ljl0;->Companion:Lcl0;

    .line 98
    invoke-virtual {v1}, Lcl0;->serializer()Lhw7;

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
    return-object p1

    .line 121
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 124
    return-object v3
.end method
