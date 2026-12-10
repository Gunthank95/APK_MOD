.class public final synthetic Ltl;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lnp0;
.implements Lvl;
.implements Lol3;


# instance fields
.field public final synthetic d:Lul;


# direct methods
.method public synthetic constructor <init>(Lul;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltl;->d:Lul;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public d(Lb33;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltl;->d:Lul;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lul;->c:Ljava/lang/Object;

    .line 6
    check-cast v0, Lnp0;

    .line 8
    instance-of v0, v0, Lls3;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lul;->a:Ljava/lang/Object;

    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lul;->c:Ljava/lang/Object;

    .line 24
    check-cast v0, Lnp0;

    .line 26
    invoke-interface {v0, p1}, Lnp0;->d(Lb33;)V

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method public e(Lr0c;)V
    .locals 8

    .line 1
    iget-object p0, p0, Ltl;->d:Lul;

    .line 3
    sget-object v0, Lb34;->i:Lb34;

    .line 5
    const-string v1, "AnalyticsConnector now available."

    .line 7
    invoke-virtual {v0, v1}, Lb34;->i(Ljava/lang/String;)V

    .line 10
    invoke-interface {p1}, Lr0c;->get()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lql;

    .line 16
    new-instance v1, Lg0d;

    .line 18
    const/16 v2, 0x10

    .line 20
    invoke-direct {v1, v2, p1}, Lg0d;-><init>(ILjava/lang/Object;)V

    .line 23
    new-instance v2, Ll81;

    .line 25
    const/16 v3, 0xf

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, v3, v4}, Ll81;-><init>(IZ)V

    .line 31
    const-string v3, "FirebaseCrashlytics"

    .line 33
    const-string v5, "clx"

    .line 35
    check-cast p1, Lrl;

    .line 37
    invoke-virtual {p1, v5, v2}, Lrl;->b(Ljava/lang/String;Ll81;)Lw59;

    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v5, :cond_1

    .line 44
    const-string v5, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    .line 46
    const/4 v7, 0x3

    .line 47
    invoke-static {v3, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 53
    invoke-static {v3, v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    :cond_0
    const-string v5, "crash"

    .line 58
    invoke-virtual {p1, v5, v2}, Lrl;->b(Ljava/lang/String;Ll81;)Lw59;

    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_1

    .line 64
    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 66
    invoke-static {v3, p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    :cond_1
    if-eqz v5, :cond_3

    .line 71
    const-string p1, "Registered Firebase Analytics listener."

    .line 73
    invoke-virtual {v0, p1}, Lb34;->i(Ljava/lang/String;)V

    .line 76
    new-instance p1, Lmp8;

    .line 78
    const/4 v0, 0x7

    .line 79
    invoke-direct {p1, v0}, Lmp8;-><init>(I)V

    .line 82
    new-instance v0, Lda2;

    .line 84
    invoke-direct {v0, v1}, Lda2;-><init>(Lg0d;)V

    .line 87
    monitor-enter p0

    .line 88
    :try_start_0
    iget-object v1, p0, Lul;->a:Ljava/lang/Object;

    .line 90
    check-cast v1, Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v3

    .line 96
    :goto_0
    if-ge v4, v3, :cond_2

    .line 98
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 104
    check-cast v5, Lb33;

    .line 106
    invoke-virtual {p1, v5}, Lmp8;->d(Lb33;)V

    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iput-object p1, v2, Ll81;->i:Ljava/lang/Object;

    .line 114
    iput-object v0, v2, Ll81;->e:Ljava/lang/Object;

    .line 116
    iput-object p1, p0, Lul;->c:Ljava/lang/Object;

    .line 118
    iput-object v0, p0, Lul;->b:Ljava/lang/Object;

    .line 120
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p1

    .line 124
    :cond_3
    const-string p0, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 126
    invoke-virtual {v0, p0, v6}, Lb34;->v(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 129
    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltl;->d:Lul;

    .line 3
    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    .line 5
    check-cast p0, Lvl;

    .line 7
    invoke-interface {p0, p1}, Lvl;->r(Landroid/os/Bundle;)V

    .line 10
    return-void
.end method
