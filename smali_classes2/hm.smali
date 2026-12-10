.class public final Lhm;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/String;

.field public final i:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final v:Lw68;

.field public final w:Lw68;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lru/rustore/sdk/review/model/ReviewInfo;Ljava/lang/String;Lkbh;Lw9h;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhm;->d:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhm;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, p0, Lhm;->t:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p3, p0, Lhm;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lhm;->v:Lw68;

    .line 23
    .line 24
    iput-object p5, p0, Lhm;->w:Lw68;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lwl;Lxl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhm;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lhm;->e:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lhm;->i:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Lhm;->t:Ljava/lang/Object;

    .line 31
    iput-object p4, p0, Lhm;->v:Lw68;

    .line 32
    iput-object p5, p0, Lhm;->w:Lw68;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    .line 1
    iget p1, p0, Lhm;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lhm;->i:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iget-object v2, p0, Lhm;->w:Lw68;

    .line 8
    .line 9
    iget-object v3, p0, Lhm;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lhm;->t:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget p1, Lvch;->e:I

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "ru.vk.store.provider.review.ReviewProvider"

    .line 23
    .line 24
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    instance-of v5, p1, Lwch;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move-object v5, p1

    .line 35
    check-cast v5, Lwch;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v5, Luch;

    .line 41
    .line 42
    invoke-direct {v5, p2}, Luch;-><init>(Landroid/os/IBinder;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    new-instance p1, Lgm;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {p1, p0, p2}, Lgm;-><init>(Lhm;B)V

    .line 49
    .line 50
    .line 51
    check-cast v4, Lru/rustore/sdk/review/model/ReviewInfo;

    .line 52
    .line 53
    invoke-virtual {v4}, Lru/rustore/sdk/review/model/ReviewInfo;->toBundle$sdk_public_review_release()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast v5, Luch;

    .line 58
    .line 59
    invoke-virtual {v5, p2, v3, p1}, Luch;->b(Landroid/os/Bundle;Ljava/lang/String;Lgm;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :goto_1
    check-cast v2, Lw9h;

    .line 64
    .line 65
    new-instance p2, Lv1d;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v1, p1

    .line 75
    :goto_2
    invoke-direct {p2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v2, Lw9h;->i:Leme;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Leme;->a(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v0, p0}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    return-void

    .line 89
    :pswitch_0
    :try_start_1
    sget p1, Lfm;->e:I

    .line 90
    .line 91
    if-nez p2, :cond_3

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_3
    const-string p1, "ru.vk.store.provider.analytics.AnalyticsProvider"

    .line 95
    .line 96
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    instance-of v5, p1, Lru/vk/store/provider/analytics/AnalyticsProvider;

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    move-object v5, p1

    .line 107
    check-cast v5, Lru/vk/store/provider/analytics/AnalyticsProvider;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    new-instance v5, Lem;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p2, v5, Lem;->e:Landroid/os/IBinder;

    .line 116
    .line 117
    :goto_4
    new-instance p1, Lgm;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lgm;-><init>(Lhm;)V

    .line 120
    .line 121
    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    check-cast v4, Ljava/util/Map;

    .line 125
    .line 126
    new-instance p0, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-direct {p0, p2}, Landroid/os/Bundle;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_5

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p0, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    check-cast v5, Lem;

    .line 172
    .line 173
    invoke-virtual {v5, v3, v0, p0, p1}, Lem;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lgm;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :catch_1
    move-exception p0

    .line 178
    check-cast v2, Lxl;

    .line 179
    .line 180
    new-instance p1, Lv1d;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-nez p0, :cond_6

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_6
    move-object v1, p0

    .line 190
    :goto_6
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, p1}, Lxl;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :goto_7
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    iget p1, p0, Lhm;->d:I

    .line 2
    .line 3
    const-string v0, "onServiceDisconnected"

    .line 4
    .line 5
    iget-object v1, p0, Lhm;->w:Lw68;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lw9h;

    .line 11
    .line 12
    new-instance p1, Lv1d;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lw9h;->i:Leme;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Leme;->a(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lhm;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast v1, Lxl;

    .line 31
    .line 32
    new-instance p0, Lv1d;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lxl;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
