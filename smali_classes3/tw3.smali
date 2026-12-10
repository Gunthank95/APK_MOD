.class public abstract Ltw3;
.super Lbin/mt/signature/KillerApplication;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static X:Z

.field public static Y:Landroid/location/Location;

.field public static Z:Z

.field public static final e:Ljava/util/ArrayList;

.field public static i:Z

.field public static final l0:I

.field public static m0:Ltw3;

.field public static t:Z

.field public static v:Z

.field public static w:Z


# instance fields
.field public final d:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    sput-object v0, Ltw3;->e:Ljava/util/ArrayList;

    .line 9
    sput v1, Ltw3;->l0:I

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 4
    new-instance v0, Lkj0;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lkj0;-><init>(Ltw3;I)V

    .line 10
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ltw3;->d:Lqdf;

    .line 16
    return-void
.end method

.method public static e()Z
    .locals 3

    .line 1
    sget-object v0, Lzz6;->e:Lzz6;

    .line 3
    sget-object v1, Ltw3;->m0:Ltw3;

    .line 5
    sget v2, La07;->a:I

    .line 7
    invoke-virtual {v0, v1, v2}, La07;->c(Landroid/content/Context;I)I

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public static g()Z
    .locals 8

    .line 1
    sget-object v0, Ltw3;->m0:Ltw3;

    .line 3
    const-string v1, "activity"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/app/ActivityManager;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_3

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 38
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 40
    const/16 v5, 0x64

    .line 42
    if-ne v4, v5, :cond_1

    .line 44
    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    .line 46
    array-length v4, v3

    .line 47
    move v5, v2

    .line 48
    :goto_1
    if-ge v5, v4, :cond_1

    .line 50
    aget-object v6, v3, v5

    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 62
    const/4 v0, 0x1

    .line 63
    return v0

    .line 64
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    return v2
.end method

.method public static i()Z
    .locals 2

    .line 1
    sget-object v0, Ltw3;->m0:Ltw3;

    .line 3
    const-string v1, "keyguard"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/app/KeyguardManager;

    .line 11
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 17
    const-string v1, "power"

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/os/PowerManager;

    .line 25
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method public static j(Landroid/location/Location;Ldd3;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p1, Ldd3;->l:Ltc3;

    .line 10
    iget-object p1, p1, Ltc3;->b:Ljava/util/ArrayList;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v2

    .line 21
    move v3, v1

    .line 22
    :goto_1
    if-ge v3, v2, :cond_1

    .line 24
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    check-cast v4, Lwmb;

    .line 32
    invoke-static {v4}, Llf3;->i(Lwmb;)Landroid/location/Location;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    move-result p1

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    sput-boolean v2, Lgw;->e:Z

    .line 49
    sput-boolean v2, Lgw;->f:Z

    .line 51
    return-void

    .line 52
    :cond_2
    sget-object p1, Lgw;->n:La4f;

    .line 54
    iget p1, p1, La4f;->a:I

    .line 56
    sget-boolean v3, Lgw;->e:Z

    .line 58
    if-nez v3, :cond_4

    .line 60
    if-lez p1, :cond_4

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/location/Location;

    .line 68
    if-eqz v3, :cond_3

    .line 70
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    .line 73
    move-result-wide v4

    .line 74
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 77
    move-result-wide v6

    .line 78
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    .line 81
    move-result-wide v8

    .line 82
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 85
    move-result-wide v10

    .line 86
    invoke-static/range {v4 .. v11}, Lyxi;->b(DDDD)D

    .line 89
    move-result-wide v3

    .line 90
    double-to-float v3, v3

    .line 91
    int-to-float p1, p1

    .line 92
    cmpg-float p1, v3, p1

    .line 94
    if-gtz p1, :cond_3

    .line 96
    move p1, v2

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move p1, v1

    .line 99
    :goto_2
    sput-boolean p1, Lgw;->e:Z

    .line 101
    :cond_4
    sget-object p1, Lgw;->n:La4f;

    .line 103
    iget p1, p1, La4f;->b:I

    .line 105
    sget-boolean v3, Lgw;->f:Z

    .line 107
    if-nez v3, :cond_6

    .line 109
    if-lez p1, :cond_6

    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    move-result v3

    .line 115
    sub-int/2addr v3, v2

    .line 116
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/location/Location;

    .line 122
    if-eqz v0, :cond_5

    .line 124
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    .line 127
    move-result-wide v3

    .line 128
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 131
    move-result-wide v5

    .line 132
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 135
    move-result-wide v7

    .line 136
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 139
    move-result-wide v9

    .line 140
    invoke-static/range {v3 .. v10}, Lyxi;->b(DDDD)D

    .line 143
    move-result-wide v3

    .line 144
    double-to-float p0, v3

    .line 145
    int-to-float p1, p1

    .line 146
    cmpg-float p0, p0, p1

    .line 148
    if-gtz p0, :cond_5

    .line 150
    move v1, v2

    .line 151
    :cond_5
    sput-boolean v1, Lgw;->f:Z

    .line 153
    :cond_6
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 4
    sget-object p1, Lo59;->a:Ljava/util/HashSet;

    .line 6
    const-string p1, "Installing application"

    .line 8
    const-string v0, "MultiDex"

    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    sget-boolean p1, Lo59;->b:Z

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const-string p1, "VM has multidex support, MultiDex support library is disabled."

    .line 19
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    :try_start_1
    const-string v1, "Failure while trying to obtain ApplicationInfo from Context. Must be running in test mode. Skip patching."

    .line 31
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-nez p1, :cond_1

    .line 37
    const-string p1, "No ApplicationInfo available, i.e. running on a test Context: MultiDex support library is disabled."

    .line 39
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 47
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 49
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    new-instance v2, Ljava/io/File;

    .line 54
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 56
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-static {p0, v1, v2}, Lo59;->b(Ltw3;Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    const-string p1, "install done"

    .line 64
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    :goto_1
    const/4 p1, 0x0

    .line 68
    invoke-static {p1, p0}, Lete;->d(ZLandroid/content/Context;)Z

    .line 71
    return-void

    .line 72
    :goto_2
    const-string p1, "MultiDex installation failure"

    .line 74
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    new-instance p1, Ljava/lang/RuntimeException;

    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    const-string v1, "MultiDex installation failed ("

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string p0, ")."

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 105
    throw p1
.end method

.method public abstract f()Lqq2;
.end method

.method public final h()Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Process;->supportsProcesses()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    const-string v0, "activity"

    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/ActivityManager;

    .line 17
    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    return v1

    .line 36
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 39
    move-result v2

    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 56
    if-eqz v3, :cond_2

    .line 58
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 60
    if-ne v4, v2, :cond_2

    .line 62
    iget-object v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    return p0

    .line 69
    :catchall_0
    :cond_3
    return v1
.end method

.method public onCreate()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 4
    new-instance v0, Lkj0;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lkj0;-><init>(Ltw3;I)V

    .line 10
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lgw;->a:Lqdf;

    .line 16
    invoke-virtual {p0}, Ltw3;->f()Lqq2;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v0, Lwsf;->a:Lusf;

    .line 25
    new-instance v2, Lchc;

    .line 27
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lj03;->d()Lca8;

    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v2, v3, p0}, Lchc;-><init>(Lca8;Ltw3;)V

    .line 38
    invoke-virtual {v0, v2}, Lusf;->n(Lvsf;)V

    .line 41
    invoke-virtual {p0}, Ltw3;->f()Lqq2;

    .line 44
    move-result-object v0

    .line 45
    sget-object v2, Ltq2;->a:Lsq2;

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sput-object v0, Lsq2;->b:Lqq2;

    .line 55
    sput-object p0, Ltw3;->m0:Ltw3;

    .line 57
    invoke-virtual {p0}, Ltw3;->h()Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 63
    return-void

    .line 64
    :cond_0
    iget-object v0, p0, Ltw3;->d:Lqdf;

    .line 66
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lsw3;

    .line 72
    iget-object v2, v0, Lsw3;->c:Ltq2;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    const/4 v2, 0x0

    .line 78
    iget-object v3, v0, Lsw3;->b:Ld13;

    .line 80
    sget-object v4, Lst3;->a:Lak3;

    .line 82
    new-instance v5, Lxu;

    .line 84
    const/4 v6, 0x1

    .line 85
    invoke-direct {v5, v3, v4, v6}, Lxu;-><init>(Ld13;Lt03;I)V

    .line 88
    invoke-static {v5, v4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 91
    move-result-object v4

    .line 92
    new-instance v5, Lku2;

    .line 94
    const/16 v6, 0xb

    .line 96
    invoke-direct {v5, v2, v0, v6}, Lku2;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 99
    invoke-static {v3, v4, v2, v5, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 102
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ly88;->I()Liw;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object v0, v0, Liw;->b:Lio3;

    .line 115
    new-instance v3, Llm0;

    .line 117
    invoke-direct {v3, v0, p0, v2}, Llm0;-><init>(Lio3;Ltw3;Lgz2;)V

    .line 120
    new-instance v4, Lbg3;

    .line 122
    const/16 v5, 0xf

    .line 124
    invoke-direct {v4, v5, v3}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 127
    new-instance v3, Lc0;

    .line 129
    const/16 v5, 0x12

    .line 131
    invoke-direct {v3, v0, p0, v2, v5}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 134
    new-instance v5, Ljk5;

    .line 136
    invoke-direct {v5, v4, v3, v1}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 139
    const-wide/16 v3, 0x3e8

    .line 141
    const-wide/16 v6, 0x0

    .line 143
    invoke-static {v5, v3, v4, v6, v7}, Ly0j;->c(Lqj5;JJ)Lqt1;

    .line 146
    move-result-object v1

    .line 147
    iget-object v3, v0, Lio3;->a:Ld13;

    .line 149
    invoke-static {v1, v3}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v0, Lio3;->d:Laue;

    .line 155
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lj03;->g()Lhqb;

    .line 162
    move-result-object v0

    .line 163
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lj03;->d()Lca8;

    .line 170
    move-result-object v1

    .line 171
    new-instance v3, Lz2;

    .line 173
    const/4 v4, 0x5

    .line 174
    invoke-direct {v3, v0, p0, v2, v4}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 177
    const/4 v0, 0x3

    .line 178
    invoke-static {v1, v2, v2, v3, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 181
    const-string v0, "Preferences"

    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 187
    move-result-object v0

    .line 188
    const-string v1, "alarm_id"

    .line 190
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Lgw;->g:Ljava/lang/String;

    .line 196
    invoke-virtual {p0}, Ltw3;->f()Lqq2;

    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    const/4 p0, 0x0

    .line 204
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 207
    move-result-object v0

    .line 208
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 211
    move-result-object v1

    .line 212
    if-ne v0, v1, :cond_1

    .line 214
    sput-boolean p0, Lmbi;->d:Z

    .line 216
    return-void

    .line 217
    :cond_1
    const-string p0, "The method must be called on the main thread"

    .line 219
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 222
    return-void
.end method
