.class public final Ljf3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lyj0;


# instance fields
.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbg5;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Ljf3;->i:Ljava/lang/Object;

    .line 11
    new-instance v0, Lulf;

    .line 13
    invoke-direct {v0}, Lulf;-><init>()V

    .line 16
    iput-object v0, p0, Ljf3;->t:Ljava/lang/Object;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ljf3;->d:Z

    .line 21
    new-instance v1, Lulf;

    .line 23
    invoke-direct {v1}, Lulf;-><init>()V

    .line 26
    iput-object v1, p0, Ljf3;->v:Ljava/lang/Object;

    .line 28
    invoke-virtual {p1}, Lbg5;->a()V

    .line 31
    iget-object v1, p1, Lbg5;->a:Landroid/content/Context;

    .line 33
    iput-object p1, p0, Ljf3;->e:Ljava/lang/Object;

    .line 35
    const-string p1, "com.google.firebase.crashlytics"

    .line 37
    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40
    move-result-object p1

    .line 41
    const-string v2, "firebase_crashlytics_collection_enabled"

    .line 43
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v3, :cond_0

    .line 51
    iput-boolean v0, p0, Ljf3;->d:Z

    .line 53
    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object p1, v5

    .line 63
    :goto_0
    if-nez p1, :cond_3

    .line 65
    const-string p1, "firebase_crashlytics_collection_enabled"

    .line 67
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_1

    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    const/16 v3, 0x80

    .line 79
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_1

    .line 85
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 87
    if-eqz v2, :cond_1

    .line 89
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_1

    .line 95
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 97
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 100
    move-result p1

    .line 101
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception p1

    .line 107
    const-string v1, "Could not read data collection permission from manifest"

    .line 109
    const-string v2, "FirebaseCrashlytics"

    .line 111
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    :cond_1
    move-object p1, v5

    .line 115
    :goto_1
    if-nez p1, :cond_2

    .line 117
    iput-boolean v0, p0, Ljf3;->d:Z

    .line 119
    move-object p1, v5

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    iput-boolean v4, p0, Ljf3;->d:Z

    .line 123
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result p1

    .line 129
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    move-result-object p1

    .line 133
    :cond_3
    :goto_2
    iput-object p1, p0, Ljf3;->w:Ljava/lang/Object;

    .line 135
    iget-object p1, p0, Ljf3;->i:Ljava/lang/Object;

    .line 137
    monitor-enter p1

    .line 138
    :try_start_1
    invoke-virtual {p0}, Ljf3;->b()Z

    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 144
    iget-object p0, p0, Ljf3;->t:Ljava/lang/Object;

    .line 146
    check-cast p0, Lulf;

    .line 148
    invoke-virtual {p0, v5}, Lulf;->d(Ljava/lang/Object;)V

    .line 151
    goto :goto_3

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    :goto_3
    monitor-exit p1

    .line 155
    return-void

    .line 156
    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    throw p0
.end method

.method public constructor <init>(Ld07;Ley6;Lxr;)V
    .locals 0

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ljf3;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ljf3;->t:Ljava/lang/Object;

    iput-object p1, p0, Ljf3;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljf3;->d:Z

    iput-object p2, p0, Ljf3;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljf3;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    .line 1
    new-instance v0, Lkz5;

    .line 3
    const/16 v1, 0xf

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, p1, v2}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 9
    iget-object p0, p0, Ljf3;->w:Ljava/lang/Object;

    .line 11
    check-cast p0, Ld07;

    .line 13
    iget-object p0, p0, Ld07;->p0:Lk29;

    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method

.method public declared-synchronized b()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljf3;->w:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Ljf3;->e:Ljava/lang/Object;

    .line 17
    check-cast v0, Lbg5;

    .line 19
    invoke-virtual {v0}, Lbg5;->h()Z

    .line 22
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    :try_start_2
    invoke-virtual {p0, v0}, Ljf3;->c(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return v0

    .line 30
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    throw v0
.end method

.method public c(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string p1, "ENABLED"

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "DISABLED"

    .line 8
    :goto_0
    iget-object v0, p0, Ljf3;->w:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    if-nez v0, :cond_1

    .line 14
    const-string p0, "global Firebase setting"

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-boolean p0, p0, Ljf3;->d:Z

    .line 19
    if-eqz p0, :cond_2

    .line 21
    const-string p0, "firebase_crashlytics_collection_enabled manifest flag"

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const-string p0, "API"

    .line 26
    :goto_1
    const-string v0, " by "

    .line 28
    const-string v1, "."

    .line 30
    const-string v2, "Crashlytics automatic data collection "

    .line 32
    invoke-static {v2, p1, v0, p0, v1}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x3

    .line 37
    const-string v0, "FirebaseCrashlytics"

    .line 39
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    :cond_3
    return-void
.end method

.method public d(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljf3;->w:Ljava/lang/Object;

    .line 3
    check-cast v0, Ld07;

    .line 5
    iget-object v0, v0, Ld07;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    iget-object p0, p0, Ljf3;->i:Ljava/lang/Object;

    .line 9
    check-cast p0, Lxr;

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lfdh;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0, p1}, Lfdh;->n(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 22
    :cond_0
    return-void
.end method
