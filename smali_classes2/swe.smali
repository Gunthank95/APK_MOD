.class public final Lswe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljr8;

.field public final b:Luad;

.field public final c:Ltf;


# direct methods
.method public constructor <init>(Ljr8;Luad;Ltf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lswe;->a:Ljr8;

    .line 5
    .line 6
    iput-object p2, p0, Lswe;->b:Luad;

    .line 7
    .line 8
    iput-object p3, p0, Lswe;->c:Ltf;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lswe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lak0;Ljz2;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    sget-object v5, Lgj8;->a:Lgj8;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v6, p5

    .line 14
    invoke-virtual/range {v0 .. v6}, Lswe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lak0;Lij8;Ljz2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final c(Lswe;Lij8;Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lqwe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lqwe;

    .line 7
    .line 8
    iget v1, v0, Lqwe;->Z:I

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
    iput v1, v0, Lqwe;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqwe;

    .line 21
    .line 22
    invoke-direct {v0, p6}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lqwe;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lqwe;->Z:I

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
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p6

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
    iget-object p0, v0, Lqwe;->X:Ltf;

    .line 51
    .line 52
    iget-object p5, v0, Lqwe;->w:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p4, v0, Lqwe;->v:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p3, v0, Lqwe;->t:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p6}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p6, p0, Lswe;->c:Ltf;

    .line 66
    .line 67
    iget-object p0, p0, Lswe;->a:Ljr8;

    .line 68
    .line 69
    iput-object p3, v0, Lqwe;->t:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p4, v0, Lqwe;->v:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p5, v0, Lqwe;->w:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p6, v0, Lqwe;->X:Ltf;

    .line 76
    .line 77
    iput v4, v0, Lqwe;->Z:I

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2, v0}, Ljr8;->l(Lij8;Lak0;Ljz2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object v6, p6

    .line 87
    move-object p6, p0

    .line 88
    move-object p0, v6

    .line 89
    :goto_1
    move-object p1, p6

    .line 90
    check-cast p1, Ldj2;

    .line 91
    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    const-string p3, ""

    .line 95
    .line 96
    :cond_5
    move-object p2, p3

    .line 97
    iput-object v5, v0, Lqwe;->t:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v5, v0, Lqwe;->v:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v5, v0, Lqwe;->w:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v5, v0, Lqwe;->X:Ltf;

    .line 104
    .line 105
    iput v3, v0, Lqwe;->Z:I

    .line 106
    .line 107
    move-object p3, p4

    .line 108
    move-object p4, p5

    .line 109
    move-object p5, v0

    .line 110
    invoke-virtual/range {p0 .. p5}, Ltf;->D(Ldj2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v1, :cond_6

    .line 115
    .line 116
    :goto_2
    return-object v1

    .line 117
    :cond_6
    return-object p0
.end method

.method public static final d(Lswe;Lij8;Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p7, Lrwe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lrwe;

    .line 7
    .line 8
    iget v1, v0, Lrwe;->v:I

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
    iput v1, v0, Lrwe;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrwe;

    .line 21
    .line 22
    invoke-direct {v0, p7}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lrwe;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lrwe;->v:I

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
    invoke-static {p7}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p7}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p7, p0, Lswe;->b:Luad;

    .line 51
    .line 52
    invoke-virtual {p7, p6}, Luad;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput v4, v0, Lrwe;->v:I

    .line 56
    .line 57
    move-object p6, v0

    .line 58
    invoke-static/range {p0 .. p6}, Lswe;->c(Lswe;Lij8;Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p7

    .line 62
    if-ne p7, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p7, Laxe;

    .line 66
    .line 67
    instance-of p0, p7, Lvwe;

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    return-object p7

    .line 72
    :cond_4
    const-string p0, "Check failed."

    .line 73
    .line 74
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v3
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lak0;Lij8;Ljz2;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lpwe;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lpwe;

    .line 9
    .line 10
    iget v2, v1, Lpwe;->m0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lpwe;->m0:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lpwe;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lpwe;-><init>(Lswe;Ljz2;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lpwe;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    .line 33
    iget v2, v9, Lpwe;->m0:I

    .line 34
    .line 35
    const/4 v10, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v11, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, v10, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v11

    .line 54
    :cond_2
    iget-object p1, v9, Lpwe;->Y:Lij8;

    .line 55
    .line 56
    iget-object p2, v9, Lpwe;->X:Lak0;

    .line 57
    .line 58
    iget-object v2, v9, Lpwe;->w:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v9, Lpwe;->v:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, v9, Lpwe;->t:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v7, v2

    .line 68
    move-object v6, v3

    .line 69
    move-object v5, v4

    .line 70
    move-object v3, p1

    .line 71
    move-object v4, p2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v9, Lpwe;->t:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p2, v9, Lpwe;->v:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p3, v9, Lpwe;->w:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v4, p4

    .line 83
    .line 84
    iput-object v4, v9, Lpwe;->X:Lak0;

    .line 85
    .line 86
    move-object/from16 v0, p5

    .line 87
    .line 88
    iput-object v0, v9, Lpwe;->Y:Lij8;

    .line 89
    .line 90
    iput v3, v9, Lpwe;->m0:I

    .line 91
    .line 92
    move-object v2, p0

    .line 93
    move-object v5, p1

    .line 94
    move-object v6, p2

    .line 95
    move-object v7, p3

    .line 96
    move-object v3, v0

    .line 97
    move-object v8, v9

    .line 98
    invoke-static/range {v2 .. v8}, Lswe;->c(Lswe;Lij8;Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v1, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v5, p1

    .line 106
    move-object v6, p2

    .line 107
    move-object v7, p3

    .line 108
    move-object/from16 v4, p4

    .line 109
    .line 110
    move-object/from16 v3, p5

    .line 111
    .line 112
    :goto_2
    check-cast v0, Laxe;

    .line 113
    .line 114
    instance-of p1, v0, Lvwe;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    check-cast v0, Lvwe;

    .line 119
    .line 120
    iget-object v8, v0, Lvwe;->a:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v11, v9, Lpwe;->t:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v11, v9, Lpwe;->v:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v11, v9, Lpwe;->w:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v11, v9, Lpwe;->X:Lak0;

    .line 129
    .line 130
    iput-object v11, v9, Lpwe;->Y:Lij8;

    .line 131
    .line 132
    iput v10, v9, Lpwe;->m0:I

    .line 133
    .line 134
    move-object v2, p0

    .line 135
    invoke-static/range {v2 .. v9}, Lswe;->d(Lswe;Lij8;Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v1, :cond_5

    .line 140
    .line 141
    :goto_3
    return-object v1

    .line 142
    :cond_5
    return-object p0

    .line 143
    :cond_6
    return-object v0
.end method
