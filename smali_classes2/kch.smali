.class public final Lkch;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbch;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbch;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkch;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkch;->b:Lbch;

    .line 7
    .line 8
    new-instance p1, Lkotlin/Pair;

    .line 9
    .line 10
    const-string p2, "ru.vk.store.qa"

    .line 11
    .line 12
    const-string v0, "ede11cc1950c698f92325ffba8a7c1152943d6f19ea714e2496703050395edb8"

    .line 13
    .line 14
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v0, "ru.vk.store"

    .line 20
    .line 21
    const-string v1, "661f20828ef780de0b79bc59f26a30864316355f30e4f91cfa14a20791839914"

    .line 22
    .line 23
    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {p1, p2}, [Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lps8;->d([Lkotlin/Pair;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lkch;->c:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method

.method public static final c(Landroid/content/Context;Lw9h;Landroid/content/ServiceConnection;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lw9h;->i:Leme;

    .line 2
    .line 3
    const-string v0, "ru.vk.store.qa"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lsti;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "ru.vk.store"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lsti;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lu1d;

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    invoke-direct {p0, p2}, Lu1d;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Leme;->a(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    const-string v1, "ru.vk.store.provider.appupdate.RemoteAppUpdateFlowProvider"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v2, 0x21

    .line 40
    .line 41
    if-lt v1, v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {}, Lt1d;->c()Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v0, v2}, Lt1d;->g(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lvki;->a(Ljava/util/List;)Landroid/content/ComponentName;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lvki;->a(Ljava/util/List;)Landroid/content/ComponentName;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    if-nez v1, :cond_3

    .line 80
    .line 81
    new-instance p0, Lu1d;

    .line 82
    .line 83
    const/4 p2, 0x3

    .line 84
    invoke-direct {p0, p2}, Lu1d;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p0}, Leme;->a(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    invoke-virtual {p0, v0, p2, p1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Lcme;
    .locals 1

    .line 1
    new-instance v0, Lxl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lxl;-><init>(Lkch;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcme;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcme;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lrt3;->a:Lqdf;

    .line 13
    .line 14
    invoke-static {}, Lrt3;->a()Ljt3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Ldme;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Ldme;-><init>(Lcme;Ljt3;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lcme;

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-direct {p0, p1, v0}, Lcme;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/content/Intent;
    .locals 11

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lkch;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p2, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lkch;->c:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_d

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v5, v3

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 71
    .line 72
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 73
    .line 74
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/lang/String;

    .line 87
    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_4
    :try_start_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v8, 0x1c

    .line 94
    .line 95
    if-lt v7, v8, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const/high16 v10, 0x8000000

    .line 102
    .line 103
    invoke-virtual {v9, v5, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const/16 v10, 0x40

    .line 113
    .line 114
    invoke-virtual {v9, v5, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :goto_1
    if-lt v7, v8, :cond_8

    .line 119
    .line 120
    invoke-static {v5}, Lu4;->c(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    invoke-static {v7}, Lu4;->y(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-nez v7, :cond_9

    .line 131
    .line 132
    :cond_6
    invoke-static {v5}, Ld29;->e(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_7

    .line 137
    .line 138
    invoke-static {v5}, Lu4;->D(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :goto_2
    move-object v7, v5

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move-object v7, v4

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    :goto_3
    if-eqz v7, :cond_b

    .line 150
    .line 151
    array-length v5, v7

    .line 152
    if-nez v5, :cond_a

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    aget-object v5, v7, v1

    .line 156
    .line 157
    const-string v7, "SHA-256"

    .line 158
    .line 159
    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v7, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const-string v7, ""

    .line 175
    .line 176
    sget-object v8, Lwb;->t0:Lwb;

    .line 177
    .line 178
    const/16 v9, 0x1e

    .line 179
    .line 180
    invoke-static {v5, v7, v8, v9}, Ldy;->w([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    goto :goto_5

    .line 185
    :catch_0
    :cond_b
    :goto_4
    move-object v5, v4

    .line 186
    :goto_5
    if-nez v5, :cond_c

    .line 187
    .line 188
    :goto_6
    move v5, v1

    .line 189
    goto :goto_7

    .line 190
    :cond_c
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    :goto_7
    if-eqz v5, :cond_1

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_d
    move-object v3, v4

    .line 198
    :goto_8
    check-cast v3, Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v3, :cond_e

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :cond_e
    return-object v4
.end method
