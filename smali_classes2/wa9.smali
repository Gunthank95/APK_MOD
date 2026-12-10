.class public final Lwa9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldq8;


# instance fields
.field public final d:Lwy3;

.field public final e:Lvn;

.field public final i:Lc88;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lwy3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lwy3;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lz7i;->a(Landroid/content/Context;)Lvn;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lwa9;->d:Lwy3;

    .line 14
    .line 15
    iput-object p1, p0, Lwa9;->e:Lvn;

    .line 16
    .line 17
    sget-object p1, Lm88;->NONE:Lm88;

    .line 18
    .line 19
    new-instance v0, Lup7;

    .line 20
    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    invoke-direct {v0, v1, p0}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lwa9;->i:Lc88;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final f(Lqvg;Lja8;Lt78;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwa9;->d:Lwy3;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lwy3;->f(Lqvg;Lja8;Lt78;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Li1b;->c(Lytg;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lua9;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v0, v2}, Lua9;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lqvg;->g()Lpvg;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lvy3;

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-direct {v2, v3, v1}, Lvy3;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Leb3;->b:Leb3;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v4, Lmdf;

    .line 41
    .line 42
    invoke-direct {v4, v0, v2, v1}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 43
    .line 44
    .line 45
    const-class v0, Lyb9;

    .line 46
    .line 47
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "NavigationViewModel"

    .line 52
    .line 53
    invoke-virtual {v4, v0, v2}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v8, v0

    .line 58
    check-cast v8, Lyb9;

    .line 59
    .line 60
    sget-object v0, Lg03;->i:Lg03;

    .line 61
    .line 62
    invoke-interface {p1}, Lqvg;->g()Lpvg;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v2, Lvy3;

    .line 67
    .line 68
    invoke-direct {v2, v3, v0}, Lvy3;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v0, Lmdf;

    .line 78
    .line 79
    invoke-direct {v0, p1, v2, v1}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 80
    .line 81
    .line 82
    const-class p1, Ldcg;

    .line 83
    .line 84
    invoke-static {p1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v1, "TrackLocationViewModel"

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ldcg;

    .line 95
    .line 96
    iget-object v0, p1, Ldcg;->e:Lp8c;

    .line 97
    .line 98
    new-instance v1, Lha;

    .line 99
    .line 100
    const/16 v2, 0xb

    .line 101
    .line 102
    invoke-direct {v1, v2, v8}, Lha;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p2, v1}, Lyph;->b(Li1f;Lja8;Lsj5;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v8, Lyb9;->k:Lx03;

    .line 109
    .line 110
    new-instance v1, Lj87;

    .line 111
    .line 112
    const/16 v3, 0x15

    .line 113
    .line 114
    invoke-direct {v1, v3, p1}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lia;

    .line 118
    .line 119
    const/16 v3, 0xc

    .line 120
    .line 121
    invoke-direct {p1, v3, v1}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p2, p1}, Lx03;->f(Lja8;Ln4a;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v8, Lyb9;->l:Laue;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    if-eqz p1, :cond_0

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    iget-object p1, v8, Lyb9;->e:Lix9;

    .line 136
    .line 137
    invoke-virtual {p1}, Lix9;->a()Lur9;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v1, Lj56;

    .line 142
    .line 143
    invoke-direct {v1, v8, v0, v2}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Ljk5;

    .line 147
    .line 148
    const/4 v2, 0x2

    .line 149
    invoke-direct {v0, p1, v1, v2}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8}, Ljvg;->a(Lgvg;)Lva2;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v0, p1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, v8, Lyb9;->l:Laue;

    .line 161
    .line 162
    iget-object p1, p3, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 163
    .line 164
    new-instance v4, Lx7h;

    .line 165
    .line 166
    const/4 v9, 0x2

    .line 167
    move-object v5, p0

    .line 168
    move-object v7, p2

    .line 169
    move-object v6, p3

    .line 170
    invoke-direct/range {v4 .. v9}, Lx7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v4}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
