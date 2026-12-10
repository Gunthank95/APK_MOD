.class public final Lcb3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lc88;


# direct methods
.method public constructor <init>(Lqdf;)V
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
    iput-object p1, p0, Lcb3;->a:Lc88;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lak0;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lbb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbb3;

    .line 7
    .line 8
    iget v1, v0, Lbb3;->Z:I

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
    iput v1, v0, Lbb3;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbb3;-><init>(Lcb3;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbb3;->X:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lbb3;->Z:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lbb3;->w:Ljava/io/File;

    .line 41
    .line 42
    iget-object p1, v0, Lbb3;->v:Lak0;

    .line 43
    .line 44
    iget-object p2, v0, Lbb3;->t:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    iget-object p2, v0, Lbb3;->v:Lak0;

    .line 57
    .line 58
    iget-object p1, v0, Lbb3;->t:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcb3;->a:Lc88;

    .line 68
    .line 69
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lwg6;

    .line 74
    .line 75
    iput-object p1, v0, Lbb3;->t:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p2, v0, Lbb3;->v:Lak0;

    .line 78
    .line 79
    iput v5, v0, Lbb3;->Z:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lwg6;->a(Ljz2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    check-cast p3, Lx4f;

    .line 89
    .line 90
    new-instance p0, Ljava/io/File;

    .line 91
    .line 92
    iget-object v2, p3, Lx4f;->a:Ljava/io/File;

    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v6, "."

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v6, ".tmp"

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {p0, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lst3;->a:Lak3;

    .line 123
    .line 124
    sget-object v2, Lej3;->i:Lej3;

    .line 125
    .line 126
    new-instance v5, Lc0;

    .line 127
    .line 128
    const/16 v6, 0x10

    .line 129
    .line 130
    invoke-direct {v5, p3, p0, v3, v6}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 131
    .line 132
    .line 133
    iput-object p1, v0, Lbb3;->t:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p2, v0, Lbb3;->v:Lak0;

    .line 136
    .line 137
    iput-object p0, v0, Lbb3;->w:Ljava/io/File;

    .line 138
    .line 139
    iput v4, v0, Lbb3;->Z:I

    .line 140
    .line 141
    invoke-static {v2, v5, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-ne p3, v1, :cond_5

    .line 146
    .line 147
    :goto_2
    return-object v1

    .line 148
    :cond_5
    move-object v7, p2

    .line 149
    move-object p2, p1

    .line 150
    move-object p1, v7

    .line 151
    :goto_3
    new-instance p3, Lqe8;

    .line 152
    .line 153
    invoke-direct {p3, p1, p2, p0}, Lqe8;-><init>(Lak0;Ljava/lang/String;Ljava/io/File;)V

    .line 154
    .line 155
    .line 156
    return-object p3
.end method
