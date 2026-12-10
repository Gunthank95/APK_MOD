.class public final Lzad;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lfbd;


# direct methods
.method public constructor <init>(Lfbd;)V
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
    iput-object p1, p0, Lzad;->a:Lfbd;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lmk7;Ljz2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lyad;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lyad;

    .line 13
    .line 14
    iget v4, v3, Lyad;->Y:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lyad;->Y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lyad;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lyad;-><init>(Lzad;Ljz2;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lyad;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 34
    .line 35
    iget v5, v3, Lyad;->Y:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget v0, v3, Lyad;->v:I

    .line 43
    .line 44
    iget-object v1, v3, Lyad;->t:Lmk7;

    .line 45
    .line 46
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_2
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v2, v1, Lmk7;->g:Z

    .line 61
    .line 62
    xor-int/2addr v2, v6

    .line 63
    iget-wide v7, v1, Lmk7;->a:J

    .line 64
    .line 65
    iput-object v1, v3, Lyad;->t:Lmk7;

    .line 66
    .line 67
    iput v2, v3, Lyad;->v:I

    .line 68
    .line 69
    iput v6, v3, Lyad;->Y:I

    .line 70
    .line 71
    iget-object v0, v0, Lzad;->a:Lfbd;

    .line 72
    .line 73
    invoke-virtual {v0, v7, v8, v2, v3}, Lfbd;->a(JZLjz2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v4, :cond_3

    .line 78
    .line 79
    return-object v4

    .line 80
    :cond_3
    move v0, v2

    .line 81
    :goto_1
    if-eqz v0, :cond_4

    .line 82
    .line 83
    :goto_2
    move v15, v6

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/4 v6, 0x0

    .line 86
    goto :goto_2

    .line 87
    :goto_3
    iget-wide v8, v1, Lmk7;->a:J

    .line 88
    .line 89
    iget-object v10, v1, Lmk7;->b:Lvib;

    .line 90
    .line 91
    iget-object v11, v1, Lmk7;->c:Lvib;

    .line 92
    .line 93
    iget-object v12, v1, Lmk7;->d:Ljava/util/List;

    .line 94
    .line 95
    iget-object v13, v1, Lmk7;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v14, v1, Lmk7;->f:Ljava/lang/String;

    .line 98
    .line 99
    iget-boolean v0, v1, Lmk7;->h:Z

    .line 100
    .line 101
    iget-boolean v1, v1, Lmk7;->i:Z

    .line 102
    .line 103
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v7, Lmk7;

    .line 110
    .line 111
    move/from16 v16, v0

    .line 112
    .line 113
    move/from16 v17, v1

    .line 114
    .line 115
    invoke-direct/range {v7 .. v17}, Lmk7;-><init>(JLvib;Lvib;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 116
    .line 117
    .line 118
    return-object v7
.end method
