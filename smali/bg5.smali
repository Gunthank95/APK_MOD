.class public final Lbg5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final k:Ljava/lang/Object;

.field public static final l:Lqx;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lwg5;

.field public final d:Lro2;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ld88;

.field public final h:Lr0c;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbg5;->k:Ljava/lang/Object;

    .line 8
    new-instance v0, Lqx;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lple;-><init>(I)V

    .line 14
    sput-object v0, Lbg5;->l:Lqx;

    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lwg5;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lbg5;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17
    iput-object v2, p0, Lbg5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    iput-object v2, p0, Lbg5;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 31
    iput-object v3, p0, Lbg5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    iput-object p1, p0, Lbg5;->a:Landroid/content/Context;

    .line 35
    invoke-static {p2}, Lphi;->e(Ljava/lang/String;)V

    .line 38
    iput-object p2, p0, Lbg5;->b:Ljava/lang/String;

    .line 40
    iput-object p3, p0, Lbg5;->c:Lwg5;

    .line 42
    sget-object p2, Lcom/google/firebase/provider/FirebaseInitProvider;->d:Lpf0;

    .line 44
    const-string v3, "Firebase"

    .line 46
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 49
    const-string v3, "ComponentDiscovery"

    .line 51
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 54
    new-instance v3, Ll81;

    .line 56
    new-instance v4, Lqrh;

    .line 58
    const-class v5, Lcom/google/firebase/components/ComponentDiscoveryService;

    .line 60
    invoke-direct {v4, v5}, Lqrh;-><init>(Ljava/lang/Object;)V

    .line 63
    const/16 v5, 0x9

    .line 65
    invoke-direct {v3, v5, p1, v4}, Ll81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    invoke-virtual {v3}, Ll81;->l()Ljava/util/ArrayList;

    .line 71
    move-result-object v3

    .line 72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    const-string v4, "Runtime"

    .line 77
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 80
    sget-object v4, Lvjg;->INSTANCE:Lvjg;

    .line 82
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 87
    new-instance v6, Ljava/util/ArrayList;

    .line 89
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 95
    new-instance v3, Lcom/google/firebase/FirebaseCommonRegistrar;

    .line 97
    invoke-direct {v3}, Lcom/google/firebase/FirebaseCommonRegistrar;-><init>()V

    .line 100
    new-instance v7, Llo2;

    .line 102
    const/4 v8, 0x1

    .line 103
    invoke-direct {v7, v8, v3}, Llo2;-><init>(ILjava/lang/Object;)V

    .line 106
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    new-instance v3, Lcom/google/firebase/concurrent/ExecutorsRegistrar;

    .line 111
    invoke-direct {v3}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;-><init>()V

    .line 114
    new-instance v7, Llo2;

    .line 116
    invoke-direct {v7, v8, v3}, Llo2;-><init>(ILjava/lang/Object;)V

    .line 119
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    const-class v3, Landroid/content/Context;

    .line 124
    new-array v7, v1, [Ljava/lang/Class;

    .line 126
    invoke-static {p1, v3, v7}, Lwn2;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lwn2;

    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    const-class v3, Lbg5;

    .line 135
    new-array v7, v1, [Ljava/lang/Class;

    .line 137
    invoke-static {p0, v3, v7}, Lwn2;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lwn2;

    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    const-class v3, Lwg5;

    .line 146
    new-array v7, v1, [Ljava/lang/Class;

    .line 148
    invoke-static {p3, v3, v7}, Lwn2;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lwn2;

    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    new-instance p3, Lla7;

    .line 157
    const/16 v3, 0xa

    .line 159
    invoke-direct {p3, v3}, Lla7;-><init>(I)V

    .line 162
    invoke-static {p1}, Lk2j;->b(Landroid/content/Context;)Z

    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_0

    .line 168
    sget-object v3, Lcom/google/firebase/provider/FirebaseInitProvider;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 170
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_0

    .line 176
    const-class v3, Lpf0;

    .line 178
    new-array v1, v1, [Ljava/lang/Class;

    .line 180
    invoke-static {p2, v3, v1}, Lwn2;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lwn2;

    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    :cond_0
    new-instance p2, Lro2;

    .line 189
    invoke-direct {p2, v4, v5, v6, p3}, Lro2;-><init>(Ljava/util/concurrent/Executor;Ljava/util/ArrayList;Ljava/util/ArrayList;Lno2;)V

    .line 192
    iput-object p2, p0, Lbg5;->d:Lro2;

    .line 194
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 197
    new-instance p3, Ld88;

    .line 199
    new-instance v1, Lqo2;

    .line 201
    const/4 v3, 0x2

    .line 202
    invoke-direct {v1, v3, p0, p1}, Lqo2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    invoke-direct {p3, v1}, Ld88;-><init>(Lr0c;)V

    .line 208
    iput-object p3, p0, Lbg5;->g:Ld88;

    .line 210
    const-class p1, Lbj3;

    .line 212
    invoke-interface {p2, p1}, Lio2;->c(Ljava/lang/Class;)Lr0c;

    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Lbg5;->h:Lr0c;

    .line 218
    new-instance p1, Lyf5;

    .line 220
    invoke-direct {p1, p0}, Lyf5;-><init>(Lbg5;)V

    .line 223
    invoke-virtual {p0}, Lbg5;->a()V

    .line 226
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_1

    .line 232
    sget-object p0, Ldh0;->v:Ldh0;

    .line 234
    iget-object p0, p0, Ldh0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 236
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 239
    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 245
    return-void
.end method

.method public static c()Lbg5;
    .locals 4

    .line 1
    const-string v0, "Default FirebaseApp is not initialized in this process "

    .line 3
    sget-object v1, Lbg5;->k:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lbg5;->l:Lqx;

    .line 8
    const-string v3, "[DEFAULT]"

    .line 10
    invoke-virtual {v2, v3}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lbg5;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    iget-object v0, v2, Lbg5;->h:Lr0c;

    .line 20
    invoke-interface {v0}, Lr0c;->get()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lbj3;

    .line 26
    invoke-virtual {v0}, Lbj3;->b()V

    .line 29
    monitor-exit v1

    .line 30
    return-object v2

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-static {}, Liji;->a()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, ". Make sure to call FirebaseApp.initializeApp(Context) first."

    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v2

    .line 60
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw v0
.end method

.method public static f(Landroid/content/Context;)Lbg5;
    .locals 3

    .line 1
    sget-object v0, Lbg5;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lbg5;->l:Lqx;

    .line 6
    const-string v2, "[DEFAULT]"

    .line 8
    invoke-virtual {v1, v2}, Lple;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-static {}, Lbg5;->c()Lbg5;

    .line 17
    move-result-object p0

    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0}, Lwg5;->a(Landroid/content/Context;)Lwg5;

    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    const-string p0, "FirebaseApp"

    .line 30
    const-string v1, "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project."

    .line 32
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    const/4 p0, 0x0

    .line 36
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p0, v1}, Lbg5;->g(Landroid/content/Context;Lwg5;)Lbg5;

    .line 41
    move-result-object p0

    .line 42
    monitor-exit v0

    .line 43
    return-object p0

    .line 44
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method

.method public static g(Landroid/content/Context;Lwg5;)Lbg5;
    .locals 6

    .line 1
    const-string v0, "[DEFAULT]"

    .line 3
    sget-object v1, Lzf5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Landroid/app/Application;

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/app/Application;

    .line 20
    sget-object v2, Lzf5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_3

    .line 28
    new-instance v3, Lzf5;

    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    invoke-static {v1}, Ldh0;->b(Landroid/app/Application;)V

    .line 43
    sget-object v1, Ldh0;->v:Ldh0;

    .line 45
    invoke-virtual {v1, v3}, Ldh0;->a(Lch0;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_1

    .line 55
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_4

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    move-result-object p0

    .line 66
    :goto_1
    sget-object v1, Lbg5;->k:Ljava/lang/Object;

    .line 68
    monitor-enter v1

    .line 69
    :try_start_0
    sget-object v2, Lbg5;->l:Lqx;

    .line 71
    invoke-virtual {v2, v0}, Lple;->containsKey(Ljava/lang/Object;)Z

    .line 74
    move-result v3

    .line 75
    xor-int/lit8 v3, v3, 0x1

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    const-string v5, "FirebaseApp name "

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string v5, " already exists!"

    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4, v3}, Lphi;->j(Ljava/lang/String;Z)V

    .line 102
    const-string v3, "Application context cannot be null."

    .line 104
    invoke-static {p0, v3}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    new-instance v3, Lbg5;

    .line 109
    invoke-direct {v3, p0, v0, p1}, Lbg5;-><init>(Landroid/content/Context;Ljava/lang/String;Lwg5;)V

    .line 112
    invoke-virtual {v2, v0, v3}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    invoke-virtual {v3}, Lbg5;->e()V

    .line 119
    return-object v3

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbg5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 9
    const-string v0, "FirebaseApp was deleted"

    .line 11
    invoke-static {v0, p0}, Lphi;->j(Ljava/lang/String;Z)V

    .line 14
    return-void
.end method

.method public final b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbg5;->a()V

    .line 4
    iget-object p0, p0, Lbg5;->d:Lro2;

    .line 6
    invoke-interface {p0, p1}, Lio2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lbg5;->a()V

    .line 9
    iget-object v1, p0, Lbg5;->b:Ljava/lang/String;

    .line 11
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0xb

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 24
    move-object v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "+"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p0}, Lbg5;->a()V

    .line 41
    iget-object p0, p0, Lbg5;->c:Lwg5;

    .line 43
    iget-object p0, p0, Lwg5;->b:Ljava/lang/String;

    .line 45
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbg5;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lk2j;->b(Landroid/content/Context;)Z

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lbg5;->b:Ljava/lang/String;

    .line 9
    const-string v3, "FirebaseApp"

    .line 11
    if-nez v1, :cond_3

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    const-string v4, "Device in Direct Boot Mode: postponing initialization of Firebase APIs for app "

    .line 17
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lbg5;->a()V

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    sget-object p0, Lag5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_2

    .line 41
    new-instance v1, Lag5;

    .line 43
    invoke-direct {v1, v0}, Lag5;-><init>(Landroid/content/Context;)V

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 53
    new-instance p0, Landroid/content/IntentFilter;

    .line 55
    const-string v2, "android.intent.action.USER_UNLOCKED"

    .line 57
    invoke-direct {p0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_0

    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    const-string v1, "Device unlocked: initializing all Firebase APIs for app "

    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0}, Lbg5;->a()V

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    invoke-virtual {p0}, Lbg5;->a()V

    .line 94
    const-string v0, "[DEFAULT]"

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    iget-object v1, p0, Lbg5;->d:Lro2;

    .line 102
    invoke-virtual {v1, v0}, Lro2;->j(Z)V

    .line 105
    iget-object p0, p0, Lbg5;->h:Lr0c;

    .line 107
    invoke-interface {p0}, Lr0c;->get()Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lbj3;

    .line 113
    invoke-virtual {p0}, Lbj3;->b()V

    .line 116
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lbg5;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lbg5;

    .line 9
    invoke-virtual {p1}, Lbg5;->a()V

    .line 12
    iget-object p1, p1, Lbg5;->b:Ljava/lang/String;

    .line 14
    iget-object p0, p0, Lbg5;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbg5;->a()V

    .line 4
    iget-object p0, p0, Lbg5;->g:Ld88;

    .line 6
    invoke-virtual {p0}, Ld88;->get()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lkf3;

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-boolean v0, p0, Lkf3;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbg5;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lah7;

    .line 3
    invoke-direct {v0, p0}, Lah7;-><init>(Ljava/lang/Object;)V

    .line 6
    const-string v1, "name"

    .line 8
    iget-object v2, p0, Lbg5;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v2, v1}, Lah7;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v1, "options"

    .line 15
    iget-object p0, p0, Lbg5;->c:Lwg5;

    .line 17
    invoke-virtual {v0, p0, v1}, Lah7;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Lah7;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
