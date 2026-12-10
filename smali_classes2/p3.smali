.class public final Lp3;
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
    iput-object p1, p0, Lp3;->a:Lgva;

    .line 11
    .line 12
    iput-object p2, p0, Lp3;->b:Lfva;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(JLbtf;ZLjz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lo3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lo3;

    .line 7
    .line 8
    iget v1, v0, Lo3;->l0:I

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
    iput v1, v0, Lo3;->l0:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lo3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lo3;-><init>(Lp3;Ljz2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lo3;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    .line 31
    iget v2, p5, Lo3;->l0:I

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
    iget-boolean p4, p5, Lo3;->X:Z

    .line 53
    .line 54
    iget-wide p1, p5, Lo3;->t:J

    .line 55
    .line 56
    iget-object p3, p5, Lo3;->w:Lvp8;

    .line 57
    .line 58
    iget-object v2, p5, Lo3;->v:Lvp8;

    .line 59
    .line 60
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lvp8;

    .line 68
    .line 69
    invoke-direct {v0}, Lvp8;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Lbtf;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    new-instance p3, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-direct {p3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 79
    .line 80
    .line 81
    const-string v2, "time"

    .line 82
    .line 83
    invoke-virtual {v0, v2, p3}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance p3, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-direct {p3, p4}, Ljava/lang/Integer;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const-string v2, "autoAccept"

    .line 92
    .line 93
    invoke-virtual {v0, v2, p3}, Lvp8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iput-object v0, p5, Lo3;->v:Lvp8;

    .line 97
    .line 98
    iput-object v0, p5, Lo3;->w:Lvp8;

    .line 99
    .line 100
    iput-wide p1, p5, Lo3;->t:J

    .line 101
    .line 102
    iput-boolean p4, p5, Lo3;->X:Z

    .line 103
    .line 104
    iput v4, p5, Lo3;->l0:I

    .line 105
    .line 106
    iget-object p3, p0, Lp3;->a:Lgva;

    .line 107
    .line 108
    invoke-virtual {p3}, Lgva;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-ne p3, v1, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-object v2, v0

    .line 116
    move-object v0, p3

    .line 117
    move-object p3, v2

    .line 118
    :goto_2
    check-cast v0, Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {p3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lvp8;->b()Lvp8;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    move v0, p4

    .line 131
    sget-object p4, Lsua;->ACCEPTED:Lsua;

    .line 132
    .line 133
    iput-object v5, p5, Lo3;->v:Lvp8;

    .line 134
    .line 135
    iput-object v5, p5, Lo3;->w:Lvp8;

    .line 136
    .line 137
    iput-wide p1, p5, Lo3;->t:J

    .line 138
    .line 139
    iput-boolean v0, p5, Lo3;->X:Z

    .line 140
    .line 141
    iput v3, p5, Lo3;->l0:I

    .line 142
    .line 143
    iget-object p0, p0, Lp3;->b:Lfva;

    .line 144
    .line 145
    invoke-virtual/range {p0 .. p5}, Lfva;->c(JLjava/util/Map;Lsua;Ljz2;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v1, :cond_5

    .line 150
    .line 151
    :goto_3
    return-object v1

    .line 152
    :cond_5
    return-object p0
.end method
