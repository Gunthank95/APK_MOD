.class public final Ln0h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ld13;

.field public final b:Lgx6;

.field public final c:Lgt9;

.field public final d:Lqba;

.field public final e:Lske;

.field public final f:Lix6;

.field public final g:Lzke;

.field public h:Landroid/app/Activity;

.field public i:Landroid/app/Activity;

.field public j:Lkotlin/jvm/functions/Function0;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lca8;Lgx6;Lgt9;Lqba;Lske;Lix6;Lzke;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ln0h;->a:Ld13;

    .line 23
    .line 24
    iput-object p2, p0, Ln0h;->b:Lgx6;

    .line 25
    .line 26
    iput-object p3, p0, Ln0h;->c:Lgt9;

    .line 27
    .line 28
    iput-object p4, p0, Ln0h;->d:Lqba;

    .line 29
    .line 30
    iput-object p5, p0, Ln0h;->e:Lske;

    .line 31
    .line 32
    iput-object p6, p0, Ln0h;->f:Lix6;

    .line 33
    .line 34
    iput-object p7, p0, Ln0h;->g:Lzke;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Ln0h;Landroid/app/Activity;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lm0h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm0h;

    .line 7
    .line 8
    iget v1, v0, Lm0h;->X:I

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
    iput v1, v0, Lm0h;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm0h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm0h;-><init>(Ln0h;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm0h;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lm0h;->X:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lm0h;->t:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Ln0h;->b:Lgx6;

    .line 53
    .line 54
    iput-object p1, v0, Lm0h;->t:Landroid/app/Activity;

    .line 55
    .line 56
    iput v3, v0, Lm0h;->X:I

    .line 57
    .line 58
    iget-object p2, p2, Lgx6;->a:Ls0h;

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ls0h;->a(Ljz2;)Ljava/lang/Enum;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lp0h;

    .line 68
    .line 69
    sget-object v0, Lp0h;->DISABLE:Lp0h;

    .line 70
    .line 71
    if-ne p2, v0, :cond_4

    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    sget-object v0, Lp0h;->SOFT:Lp0h;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-ne p2, v0, :cond_6

    .line 80
    .line 81
    iget-object v2, p0, Ln0h;->f:Lix6;

    .line 82
    .line 83
    iget-object v2, v2, Lix6;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lsq7;

    .line 86
    .line 87
    iget-object v2, v2, Lsq7;->a:Lmy0;

    .line 88
    .line 89
    invoke-interface {v2}, Lmy0;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Boolean;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move v2, v1

    .line 103
    :goto_2
    if-eqz v2, :cond_6

    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_6
    iget-object v2, p0, Ln0h;->h:Landroid/app/Activity;

    .line 109
    .line 110
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_7

    .line 115
    .line 116
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_a

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_a

    .line 130
    .line 131
    iget-object v2, p0, Ln0h;->i:Landroid/app/Activity;

    .line 132
    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    if-ne p2, v0, :cond_9

    .line 137
    .line 138
    iget-object p2, p0, Ln0h;->g:Lzke;

    .line 139
    .line 140
    iget-object p2, p2, Lzke;->a:Lsq7;

    .line 141
    .line 142
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    iget-object p2, p2, Lsq7;->a:Lmy0;

    .line 145
    .line 146
    invoke-interface {p2, v0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    iput-object p1, p0, Ln0h;->i:Landroid/app/Activity;

    .line 150
    .line 151
    iget-object p2, p0, Ln0h;->e:Lske;

    .line 152
    .line 153
    new-instance v0, Ll0h;

    .line 154
    .line 155
    invoke-direct {v0, p0, v1}, Ll0h;-><init>(Ln0h;I)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Ll0h;

    .line 159
    .line 160
    invoke-direct {v2, p0, v3}, Ll0h;-><init>(Ln0h;I)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Ll0h;

    .line 164
    .line 165
    const/4 v4, 0x2

    .line 166
    invoke-direct {v3, p0, v4}, Ll0h;-><init>(Ln0h;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v1, v0, v2, v3}, Lske;->a(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Ln0h;->j:Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln0h;->j:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ln0h;->j:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object v0, p0, Ln0h;->i:Landroid/app/Activity;

    .line 12
    .line 13
    return-void
.end method
