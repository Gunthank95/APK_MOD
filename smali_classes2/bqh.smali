.class public final Lbqh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldq8;
.implements Llah;


# instance fields
.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    const-string v2, "Context cannot be null"

    .line 16
    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Ln7i;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lbqh;->d:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;)V
    .locals 0

    .line 29
    iput-object p2, p0, Lbqh;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lt78;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 2
    .line 3
    new-instance v0, Lll7;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lll7;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public b()Ljava/util/Set;
    .locals 3

    .line 1
    const-class v0, Lbqh;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbqh;->d:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "playcore_split_install_internal"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "modules_to_uninstall_if_emulated"

    .line 14
    .line 15
    new-instance v2, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    :try_start_1
    new-instance p0, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    monitor-exit v0

    .line 40
    return-object p0

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method

.method public c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqh;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Lqvg;Lja8;Lt78;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lq71;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1, p0}, Lq71;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lqvg;->g()Lpvg;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lvy3;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-direct {v2, v3, v0}, Lvy3;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Leb3;->b:Leb3;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v4, Lmdf;

    .line 32
    .line 33
    invoke-direct {v4, v1, v2, v0}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 34
    .line 35
    .line 36
    const-class v1, Luu0;

    .line 37
    .line 38
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "ButtonsViewModel"

    .line 43
    .line 44
    invoke-virtual {v4, v1, v2}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Luu0;

    .line 49
    .line 50
    sget-object v2, Lg03;->i:Lg03;

    .line 51
    .line 52
    invoke-interface {p1}, Lqvg;->g()Lpvg;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v4, Lvy3;

    .line 57
    .line 58
    invoke-direct {v4, v3, v2}, Lvy3;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v2, Lmdf;

    .line 68
    .line 69
    invoke-direct {v2, p1, v4, v0}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 70
    .line 71
    .line 72
    const-class p1, Ldcg;

    .line 73
    .line 74
    invoke-static {p1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "TrackLocationViewModel"

    .line 79
    .line 80
    invoke-virtual {v2, p1, v0}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ldcg;

    .line 85
    .line 86
    iget-object v0, p1, Ldcg;->e:Lp8c;

    .line 87
    .line 88
    new-instance v2, Lha;

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    invoke-direct {v2, v3, v1}, Lha;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p2, v2}, Lyph;->b(Li1f;Lja8;Lsj5;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p3, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 99
    .line 100
    new-instance v2, Lyp8;

    .line 101
    .line 102
    invoke-direct {v2, v1, p1}, Lyp8;-><init>(Luu0;Ldcg;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lcom/taxsee/map/TaxseeMapView;->y0:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance v2, Lrz7;

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-direct {v2, v3, v1}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p3, Lt78;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 120
    .line 121
    new-instance v2, Lzp8;

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-direct {v2, v1, v4}, Lzp8;-><init>(Luu0;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p3, Lt78;->f:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 131
    .line 132
    new-instance v2, Lzp8;

    .line 133
    .line 134
    invoke-direct {v2, v1, v3}, Lzp8;-><init>(Luu0;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p3, Lt78;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 141
    .line 142
    new-instance v2, Laq8;

    .line 143
    .line 144
    invoke-direct {v2, v1, p1, v4}, Laq8;-><init>(Luu0;Ldcg;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p3, Lt78;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 151
    .line 152
    new-instance v2, Laq8;

    .line 153
    .line 154
    invoke-direct {v2, v1, p1, v3}, Laq8;-><init>(Luu0;Ldcg;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, v1, Luu0;->f:Lp8c;

    .line 161
    .line 162
    new-instance v0, Lf03;

    .line 163
    .line 164
    invoke-direct {v0, p3, v3}, Lf03;-><init>(Lt78;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, p2, v0}, Lyph;->b(Li1f;Lja8;Lsj5;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v1, Luu0;->h:Lx03;

    .line 171
    .line 172
    new-instance v0, Lr71;

    .line 173
    .line 174
    invoke-direct {v0, p0, p3}, Lr71;-><init>(Lbqh;Lt78;)V

    .line 175
    .line 176
    .line 177
    new-instance p0, Lia;

    .line 178
    .line 179
    const/16 p3, 0xb

    .line 180
    .line 181
    invoke-direct {p0, p3, v0}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
