.class public final Lu2e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lajf;

.field public final b:Lvif;

.field public final c:Lkp7;

.field public final d:Lzt6;

.field public final e:Lei6;


# direct methods
.method public constructor <init>(Lajf;Lvif;Lkp7;Lzt6;Lei6;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu2e;->a:Lajf;

    .line 17
    .line 18
    iput-object p2, p0, Lu2e;->b:Lvif;

    .line 19
    .line 20
    iput-object p3, p0, Lu2e;->c:Lkp7;

    .line 21
    .line 22
    iput-object p4, p0, Lu2e;->d:Lzt6;

    .line 23
    .line 24
    iput-object p5, p0, Lu2e;->e:Lei6;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lt2e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt2e;

    .line 7
    .line 8
    iget v1, v0, Lt2e;->X:I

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
    iput v1, v0, Lt2e;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt2e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt2e;-><init>(Lu2e;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt2e;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lt2e;->X:I

    .line 30
    .line 31
    iget-object v3, p0, Lu2e;->a:Lajf;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    iget-object v8, p0, Lu2e;->b:Lvif;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v7, :cond_4

    .line 43
    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-ne v2, v4, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_2
    :try_start_1
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    iget-object p1, v0, Lt2e;->t:Ljava/util/List;

    .line 66
    .line 67
    :try_start_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iget-object p1, v0, Lt2e;->t:Ljava/util/List;

    .line 72
    .line 73
    :try_start_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_4
    iget-object p2, p0, Lu2e;->d:Lzt6;

    .line 81
    .line 82
    iput-object p1, v0, Lt2e;->t:Ljava/util/List;

    .line 83
    .line 84
    iput v7, v0, Lt2e;->X:I

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lzt6;->a(Lgz2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_6

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    :goto_1
    check-cast p2, Lkvd;

    .line 94
    .line 95
    invoke-virtual {p2}, Lkvd;->a()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    iget-object p0, v8, Lvif;->a:Lmy0;

    .line 102
    .line 103
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_7
    iput-object p1, v0, Lt2e;->t:Ljava/util/List;

    .line 110
    .line 111
    iput v6, v0, Lt2e;->X:I

    .line 112
    .line 113
    invoke-virtual {v3, p1, v0}, Lajf;->c(Ljava/util/List;Ljz2;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v1, :cond_8

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    :goto_2
    iget-object p2, p0, Lu2e;->e:Lei6;

    .line 121
    .line 122
    iget-object p2, p2, Lei6;->a:Luy3;

    .line 123
    .line 124
    iget-object p2, p2, Luy3;->a:Lmy0;

    .line 125
    .line 126
    invoke-interface {p2}, Lmy0;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Ljava/lang/Boolean;

    .line 131
    .line 132
    if-eqz p2, :cond_9

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    const/4 p2, 0x0

    .line 140
    :goto_3
    if-eqz p2, :cond_b

    .line 141
    .line 142
    iput-object v9, v0, Lt2e;->t:Ljava/util/List;

    .line 143
    .line 144
    iput v5, v0, Lt2e;->X:I

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Lajf;->a(Ljz2;)Ljava/io/Serializable;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-ne p2, v1, :cond_a

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    :goto_4
    check-cast p2, Ljava/util/List;

    .line 154
    .line 155
    iget-object p1, v8, Lvif;->a:Lmy0;

    .line 156
    .line 157
    invoke-interface {p1, p2}, Lmy0;->set(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lu2e;->c:Lkp7;

    .line 161
    .line 162
    iput-object v9, v0, Lt2e;->t:Ljava/util/List;

    .line 163
    .line 164
    iput v4, v0, Lt2e;->X:I

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lkp7;->a(Ljz2;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v1, :cond_c

    .line 171
    .line 172
    :goto_5
    return-object v1

    .line 173
    :cond_b
    iget-object p0, v8, Lvif;->a:Lmy0;

    .line 174
    .line 175
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 176
    .line 177
    .line 178
    :catchall_0
    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :catch_0
    move-exception p0

    .line 182
    throw p0
.end method
