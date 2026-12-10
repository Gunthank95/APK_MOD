.class public final Lcom/appsflyer/internal/AFj1sSDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field private final AFKeystoreWrapper:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/appsflyer/internal/AFj1sSDK;->AFKeystoreWrapper:Landroid/content/Intent;

    .line 9
    return-void
.end method

.method private static final AFKeystoreWrapper(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appsflyer/internal/AFj1sSDK;->AFKeystoreWrapper:Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final AFLogger(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Ljava/lang/String;",
            "TT;Z)TT;"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1sSDK;->AFKeystoreWrapper:Landroid/content/Intent;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    sget-object v2, Lvvc;->e:Ltvc;

    .line 14
    new-instance v2, Luvc;

    .line 16
    invoke-direct {v2, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 19
    move-object v0, v2

    .line 20
    :goto_0
    const-class v2, Ljava/util/ConcurrentModificationException;

    .line 22
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 25
    move-result-object v2

    .line 26
    const-class v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 28
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 31
    move-result-object v3

    .line 32
    filled-new-array {v2, v3}, [Le42;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 39
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 40
    if-nez v6, :cond_0

    .line 42
    move-object/from16 v13, p3

    .line 44
    goto :goto_4

    .line 45
    :cond_0
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v0}, Ldy;->q([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 57
    if-eqz v0, :cond_2

    .line 59
    if-eqz p4, :cond_1

    .line 61
    const/4 v0, 0x0

    .line 62
    move-object/from16 v4, p2

    .line 64
    move-object/from16 v13, p3

    .line 66
    :try_start_3
    invoke-direct {p0, p1, v4, v13, v0}, Lcom/appsflyer/internal/AFj1sSDK;->AFLogger(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    :goto_1
    move-object p0, v0

    .line 73
    goto :goto_3

    .line 74
    :cond_1
    move-object/from16 v4, p2

    .line 76
    move-object/from16 v13, p3

    .line 78
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 80
    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 82
    const/16 v11, 0x48

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    move-object/from16 v5, p2

    .line 91
    invoke-static/range {v3 .. v12}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 94
    move-object p0, v13

    .line 95
    :goto_2
    move-object v0, p0

    .line 96
    goto :goto_4

    .line 97
    :cond_2
    move-object/from16 v13, p3

    .line 99
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    :catchall_2
    move-exception v0

    .line 101
    move-object/from16 v13, p3

    .line 103
    goto :goto_1

    .line 104
    :goto_3
    :try_start_4
    sget-object v0, Lvvc;->e:Ltvc;

    .line 106
    new-instance v0, Luvc;

    .line 108
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 111
    :goto_4
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 114
    move-result-object v5

    .line 115
    if-nez v5, :cond_3

    .line 117
    move-object v13, v0

    .line 118
    goto :goto_5

    .line 119
    :cond_3
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 121
    sget-object v3, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 123
    const/16 v10, 0x48

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    move-object/from16 v4, p2

    .line 132
    invoke-static/range {v2 .. v11}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 135
    :goto_5
    monitor-exit v1

    .line 136
    return-object v13

    .line 137
    :catchall_3
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    monitor-exit v1

    .line 140
    throw p0
.end method

.method private static final U_(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;)Landroid/os/Parcelable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appsflyer/internal/AFj1sSDK;->AFKeystoreWrapper:Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final V_(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;J)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appsflyer/internal/AFj1sSDK;->AFKeystoreWrapper:Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFj1sSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;)Landroid/os/Parcelable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFj1sSDK;->U_(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;J)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/appsflyer/internal/AFj1sSDK;->V_(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;J)Landroid/content/Intent;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFj1sSDK;->registerClient(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final registerClient(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;)Z
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/appsflyer/internal/AFj1sSDK;->AFKeystoreWrapper:Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final AFLogger(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    new-instance v0, Lcom/appsflyer/internal/x;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/appsflyer/internal/x;-><init>(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;I)V

    .line 142
    const-string v1, "Error while trying to check presence of "

    const-string v2, " extra from intent"

    .line 143
    invoke-static {v1, p1, v2}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 144
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    .line 145
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/appsflyer/internal/AFj1sSDK;->AFLogger(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    .line 146
    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    return v2
.end method

.method public final S_(Ljava/lang/String;)Landroid/os/Parcelable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/appsflyer/internal/x;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lcom/appsflyer/internal/x;-><init>(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;I)V

    .line 10
    const-string v1, "Error while trying to read "

    .line 12
    const-string v2, " extra from intent"

    .line 14
    invoke-static {v1, p1, v2}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/appsflyer/internal/AFj1sSDK;->AFLogger(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/os/Parcelable;

    .line 26
    return-object p0
.end method

.method public final T_(Ljava/lang/String;J)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lh72;

    .line 6
    invoke-direct {v0, p0, p1, p2, p3}, Lh72;-><init>(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;J)V

    .line 9
    const-string p2, "Error while trying to write "

    .line 11
    const-string p3, " extra to intent"

    .line 13
    invoke-static {p2, p1, p3}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/appsflyer/internal/AFj1sSDK;->AFLogger(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/content/Intent;

    .line 25
    return-object p0
.end method

.method public final registerClient(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/appsflyer/internal/x;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lcom/appsflyer/internal/x;-><init>(Lcom/appsflyer/internal/AFj1sSDK;Ljava/lang/String;I)V

    .line 10
    const-string v2, "Error while trying to read "

    .line 12
    const-string v3, " extra from intent"

    .line 14
    invoke-static {v2, p1, v3}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p0, v0, p1, v2, v1}, Lcom/appsflyer/internal/AFj1sSDK;->AFLogger(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 25
    return-object p0
.end method
