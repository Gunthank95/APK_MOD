.class public final Len6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lkg6;

.field public final b:Lmv8;


# direct methods
.method public constructor <init>(Lkg6;Lmv8;Lw59;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Len6;->a:Lkg6;

    .line 8
    .line 9
    iput-object p2, p0, Len6;->b:Lmv8;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ldn6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldn6;

    .line 7
    .line 8
    iget v1, v0, Ldn6;->w:I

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
    iput v1, v0, Ldn6;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldn6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldn6;-><init>(Len6;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldn6;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Ldn6;->w:I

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
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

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
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Ldn6;->w:I

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move-object p1, v5

    .line 63
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_5
    iput v3, v0, Ldn6;->w:I

    .line 69
    .line 70
    iget-object p1, p0, Len6;->a:Lkg6;

    .line 71
    .line 72
    iget-object p1, p1, Lkg6;->a:Lzb3;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lzb3;->a(Ljz2;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_6

    .line 79
    .line 80
    :goto_2
    return-object v1

    .line 81
    :cond_6
    :goto_3
    check-cast p1, Lz13;

    .line 82
    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    iget p0, p1, Lz13;->c:I

    .line 86
    .line 87
    new-instance p1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_7
    iget-object p0, p0, Len6;->b:Lmv8;

    .line 94
    .line 95
    iget-object p0, p0, Lmv8;->a:Landroid/content/Context;

    .line 96
    .line 97
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 98
    .line 99
    invoke-static {p0}, Lb0j;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_9

    .line 104
    .line 105
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    move-object p0, v5

    .line 113
    :goto_4
    if-eqz p0, :cond_9

    .line 114
    .line 115
    const/4 p1, 0x3

    .line 116
    invoke-static {p1, p0}, Lj7f;->x(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    goto :goto_6

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_5

    .line 123
    :cond_9
    move-object p0, v5

    .line 124
    goto :goto_6

    .line 125
    :goto_5
    sget-object p1, Lvvc;->e:Ltvc;

    .line 126
    .line 127
    new-instance p1, Luvc;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    move-object p0, p1

    .line 133
    :goto_6
    nop

    .line 134
    instance-of p1, p0, Luvc;

    .line 135
    .line 136
    if-eqz p1, :cond_a

    .line 137
    .line 138
    move-object p0, v5

    .line 139
    :cond_a
    check-cast p0, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p0, :cond_b

    .line 142
    .line 143
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :cond_b
    return-object v5
.end method
