.class public final Lc1e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lgva;

.field public final b:Lfva;


# direct methods
.method public constructor <init>(Lgva;Lfva;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lc1e;->a:Lgva;

    .line 11
    .line 12
    iput-object p2, p0, Lc1e;->b:Lfva;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(JLsua;ZLjz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lb1e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lb1e;

    .line 7
    .line 8
    iget v1, v0, Lb1e;->m0:I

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
    iput v1, v0, Lb1e;->m0:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lb1e;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lb1e;-><init>(Lc1e;Ljz2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lb1e;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    .line 31
    iget v2, p5, Lb1e;->m0:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-boolean p4, p5, Lb1e;->Y:Z

    .line 53
    .line 54
    iget-wide p1, p5, Lb1e;->t:J

    .line 55
    .line 56
    iget-object p3, p5, Lb1e;->X:Lvp8;

    .line 57
    .line 58
    iget-object v2, p5, Lb1e;->w:Lvp8;

    .line 59
    .line 60
    iget-object v4, p5, Lb1e;->v:Lsua;

    .line 61
    .line 62
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v7, v0

    .line 66
    move v0, p4

    .line 67
    move-object p4, v4

    .line 68
    move-object v4, v2

    .line 69
    move-object v2, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lvp8;

    .line 75
    .line 76
    invoke-direct {v0}, Lvp8;-><init>()V

    .line 77
    .line 78
    .line 79
    if-eqz p4, :cond_4

    .line 80
    .line 81
    const-string v2, "ignored_warning"

    .line 82
    .line 83
    const-string v6, "1"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v6}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_4
    iput-object p3, p5, Lb1e;->v:Lsua;

    .line 89
    .line 90
    iput-object v0, p5, Lb1e;->w:Lvp8;

    .line 91
    .line 92
    iput-object v0, p5, Lb1e;->X:Lvp8;

    .line 93
    .line 94
    iput-wide p1, p5, Lb1e;->t:J

    .line 95
    .line 96
    iput-boolean p4, p5, Lb1e;->Y:Z

    .line 97
    .line 98
    iput v4, p5, Lb1e;->m0:I

    .line 99
    .line 100
    iget-object v2, p0, Lc1e;->a:Lgva;

    .line 101
    .line 102
    invoke-virtual {v2}, Lgva;->a()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v1, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object v4, v0

    .line 110
    move v0, p4

    .line 111
    move-object p4, p3

    .line 112
    move-object p3, v4

    .line 113
    :goto_2
    check-cast v2, Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {p3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lvp8;->b()Lvp8;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    iput-object v5, p5, Lb1e;->v:Lsua;

    .line 126
    .line 127
    iput-object v5, p5, Lb1e;->w:Lvp8;

    .line 128
    .line 129
    iput-object v5, p5, Lb1e;->X:Lvp8;

    .line 130
    .line 131
    iput-wide p1, p5, Lb1e;->t:J

    .line 132
    .line 133
    iput-boolean v0, p5, Lb1e;->Y:Z

    .line 134
    .line 135
    iput v3, p5, Lb1e;->m0:I

    .line 136
    .line 137
    iget-object p0, p0, Lc1e;->b:Lfva;

    .line 138
    .line 139
    invoke-virtual/range {p0 .. p5}, Lfva;->c(JLjava/util/Map;Lsua;Ljz2;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v1, :cond_6

    .line 144
    .line 145
    :goto_3
    return-object v1

    .line 146
    :cond_6
    return-object p0
.end method
