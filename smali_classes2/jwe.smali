.class public final Ljwe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljr8;

.field public final b:Ltf;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Ljr8;Ltf;Lqdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljwe;->a:Ljr8;

    .line 5
    .line 6
    iput-object p2, p0, Ljwe;->b:Ltf;

    .line 7
    .line 8
    iput-object p3, p0, Ljwe;->c:Lqdf;

    .line 9
    .line 10
    return-void
.end method

.method public static final b(Ljwe;Lij8;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lhwe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lhwe;

    .line 7
    .line 8
    iget v1, v0, Lhwe;->Y:I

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
    iput v1, v0, Lhwe;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhwe;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lhwe;->X:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lhwe;->Y:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p0, v0, Lhwe;->w:Ltf;

    .line 51
    .line 52
    iget-object p3, v0, Lhwe;->v:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p2, v0, Lhwe;->t:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p4, p0, Ljwe;->b:Ltf;

    .line 64
    .line 65
    iget-object p0, p0, Ljwe;->a:Ljr8;

    .line 66
    .line 67
    iput-object p2, v0, Lhwe;->t:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p3, v0, Lhwe;->v:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p4, v0, Lhwe;->w:Ltf;

    .line 72
    .line 73
    iput v4, v0, Lhwe;->Y:I

    .line 74
    .line 75
    invoke-virtual {p0, p1, v5, v0}, Ljr8;->l(Lij8;Lak0;Ljz2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v6, p4

    .line 83
    move-object p4, p0

    .line 84
    move-object p0, v6

    .line 85
    :goto_1
    check-cast p4, Ldj2;

    .line 86
    .line 87
    iput-object v5, v0, Lhwe;->t:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v5, v0, Lhwe;->v:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v5, v0, Lhwe;->w:Ltf;

    .line 92
    .line 93
    iput v3, v0, Lhwe;->Y:I

    .line 94
    .line 95
    invoke-virtual {p0, p4, p2, p3, v0}, Ltf;->C(Ldj2;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v1, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v1

    .line 102
    :cond_5
    return-object p0
.end method

.method public static final c(Ljwe;Lij8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Liwe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Liwe;

    .line 7
    .line 8
    iget v1, v0, Liwe;->v:I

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
    iput v1, v0, Liwe;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liwe;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Liwe;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Liwe;->v:I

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
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p5, p0, Ljwe;->c:Lqdf;

    .line 51
    .line 52
    invoke-virtual {p5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    check-cast p5, Luad;

    .line 57
    .line 58
    invoke-virtual {p5, p4}, Luad;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Liwe;->v:I

    .line 62
    .line 63
    invoke-static {p0, p1, p2, p3, v0}, Ljwe;->b(Ljwe;Lij8;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    if-ne p5, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p5, Lowe;

    .line 71
    .line 72
    instance-of p0, p5, Lmwe;

    .line 73
    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    return-object p5

    .line 77
    :cond_4
    const-string p0, "Check failed."

    .line 78
    .line 79
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v3
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lij8;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lgwe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lgwe;

    .line 7
    .line 8
    iget v1, v0, Lgwe;->Z:I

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
    iput v1, v0, Lgwe;->Z:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lgwe;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lgwe;-><init>(Ljwe;Ljz2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lgwe;->X:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    .line 31
    iget v1, v6, Lgwe;->Z:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object p3, v6, Lgwe;->w:Lij8;

    .line 53
    .line 54
    iget-object p2, v6, Lgwe;->v:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, v6, Lgwe;->t:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move-object v3, p1

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v6, Lgwe;->t:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p2, v6, Lgwe;->v:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p3, v6, Lgwe;->w:Lij8;

    .line 71
    .line 72
    iput v3, v6, Lgwe;->Z:I

    .line 73
    .line 74
    invoke-static {p0, p3, p1, p2, v6}, Ljwe;->b(Ljwe;Lij8;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    if-ne p4, v0, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :goto_2
    check-cast p4, Lowe;

    .line 82
    .line 83
    instance-of p1, p4, Lmwe;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    check-cast p4, Lmwe;

    .line 88
    .line 89
    iget-object v5, p4, Lmwe;->a:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v4, v6, Lgwe;->t:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v4, v6, Lgwe;->v:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v4, v6, Lgwe;->w:Lij8;

    .line 96
    .line 97
    iput v2, v6, Lgwe;->Z:I

    .line 98
    .line 99
    move-object v1, p0

    .line 100
    move-object v4, p2

    .line 101
    move-object v2, p3

    .line 102
    invoke-static/range {v1 .. v6}, Ljwe;->c(Ljwe;Lij8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v0, :cond_5

    .line 107
    .line 108
    :goto_3
    return-object v0

    .line 109
    :cond_5
    return-object p0

    .line 110
    :cond_6
    return-object p4
.end method
