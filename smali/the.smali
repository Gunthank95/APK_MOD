.class public final Lthe;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lthe;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static d:Landroid/net/NetworkCapabilities;

.field public static e:Z

.field public static f:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lthe;

    .line 3
    invoke-direct {v0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    sput-object v0, Lthe;->a:Lthe;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lthe;->b:Ljava/lang/Object;

    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    sput-object v0, Lthe;->c:Ljava/util/LinkedHashMap;

    .line 22
    return-void
.end method

.method public static a()V
    .locals 8

    .line 1
    const-string v0, "Not dispatching constraint state yet: isBlocked="

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    sget-object v2, Lthe;->b:Ljava/lang/Object;

    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    sget-boolean v3, Lthe;->e:Z

    .line 13
    if-eqz v3, :cond_5

    .line 15
    sget-object v3, Lthe;->f:Ljava/lang/Boolean;

    .line 17
    if-nez v3, :cond_0

    .line 19
    goto :goto_3

    .line 20
    :cond_0
    sget-object v0, Lthe;->c:Ljava/util/LinkedHashMap;

    .line 22
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_3

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Map$Entry;

    .line 43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/net/NetworkRequest;

    .line 55
    sget-object v6, Lthe;->a:Lthe;

    .line 57
    sget-object v7, Lthe;->d:Landroid/net/NetworkCapabilities;

    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object v6, Lthe;->f:Ljava/lang/Boolean;

    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_1

    .line 73
    invoke-static {v3, v7}, Lywd;->u(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 79
    const/4 v4, 0x1

    .line 80
    :cond_1
    if-eqz v4, :cond_2

    .line 82
    sget-object v3, Lby2;->a:Lby2;

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_4

    .line 87
    :cond_2
    new-instance v3, Lcy2;

    .line 89
    const/4 v4, 0x7

    .line 90
    invoke-direct {v3, v4}, Lcy2;-><init>(I)V

    .line 93
    :goto_1
    new-instance v4, Lkotlin/Pair;

    .line 95
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    monitor-exit v2

    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v0

    .line 107
    :goto_2
    if-ge v4, v0, :cond_4

    .line 109
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 115
    check-cast v2, Lkotlin/Pair;

    .line 117
    iget-object v3, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 119
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 121
    iget-object v2, v2, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 123
    check-cast v2, Ldy2;

    .line 125
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    return-void

    .line 130
    :cond_5
    :goto_3
    :try_start_1
    invoke-static {}, Lrz;->f()Lrz;

    .line 133
    move-result-object v1

    .line 134
    sget-object v3, Lq5h;->a:Ljava/lang/String;

    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    sget-object v0, Lthe;->f:Ljava/lang/Boolean;

    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    const-string v0, ", capabilitiesInitialized="

    .line 148
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    sget-boolean v0, Lthe;->e:Z

    .line 153
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v1, v3, v0}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    monitor-exit v2

    .line 164
    return-void

    .line 165
    :goto_4
    monitor-exit v2

    .line 166
    throw v0
.end method


# virtual methods
.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lrz;->f()Lrz;

    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lq5h;->a:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "NetworkRequestConstraintController onBlockedStatusChanged callback "

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, p1, v0}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    sget-object p0, Lthe;->b:Ljava/lang/Object;

    .line 29
    monitor-enter p0

    .line 30
    :try_start_0
    sget-object p1, Lthe;->f:Ljava/lang/Boolean;

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz p1, :cond_0

    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object p1

    .line 48
    sput-object p1, Lthe;->f:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    invoke-static {}, Lthe;->a()V

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit p0

    .line 57
    throw p1
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Lrz;->f()Lrz;

    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lq5h;->a:Ljava/lang/String;

    .line 13
    const-string v0, "NetworkRequestConstraintController onCapabilitiesChanged callback"

    .line 15
    invoke-virtual {p0, p1, v0}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    sget-object p0, Lthe;->b:Ljava/lang/Object;

    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    sput-object p2, Lthe;->d:Landroid/net/NetworkCapabilities;

    .line 23
    const/4 p1, 0x1

    .line 24
    sput-boolean p1, Lthe;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    invoke-static {}, Lthe;->a()V

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lrz;->f()Lrz;

    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lq5h;->a:Ljava/lang/String;

    .line 10
    const-string v0, "NetworkRequestConstraintController onLost callback"

    .line 12
    invoke-virtual {p0, p1, v0}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object p0, Lthe;->b:Ljava/lang/Object;

    .line 17
    monitor-enter p0

    .line 18
    const/4 p1, 0x0

    .line 19
    :try_start_0
    sput-object p1, Lthe;->d:Landroid/net/NetworkCapabilities;

    .line 21
    sget-object p1, Lthe;->c:Ljava/util/LinkedHashMap;

    .line 23
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 43
    new-instance v1, Lcy2;

    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-direct {v1, v2}, Lcy2;-><init>(I)V

    .line 49
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_1
    monitor-exit p0

    .line 58
    throw p1
.end method
