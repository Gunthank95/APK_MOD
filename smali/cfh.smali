.class public final Lcfh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Li8a;
.implements Lr2h;
.implements Lk82;
.implements Lxu4;
.implements Lx8a;
.implements Ls37;


# static fields
.field public static e:Lcfh;

.field public static final i:Ld96;

.field public static final t:Lu4j;


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld96;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ld96;-><init>(I)V

    .line 7
    sput-object v0, Lcfh;->i:Ld96;

    .line 9
    new-instance v0, Lu4j;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    sput-object v0, Lcfh;->t:Lu4j;

    .line 16
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    new-instance p1, Llp8;

    .line 6
    sget-object v0, Lf0c;->c:Lf0c;

    .line 8
    :try_start_0
    const-string v0, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    .line 10
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "getInstance"

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ld09;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    sget-object v0, Lcfh;->i:Ld96;

    .line 30
    :goto_0
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Ld09;

    .line 33
    sget-object v2, Ld96;->b:Ld96;

    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v2, v1, v3

    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v0, v1, v2

    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object v1, p1, Llp8;->a:[Ld09;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    sget-object v0, Lmm7;->a:Ljava/nio/charset/Charset;

    .line 51
    iput-object p1, p0, Lcfh;->d:Ljava/lang/Object;

    .line 53
    return-void

    .line 54
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance p1, Ld03;

    .line 59
    invoke-direct {p1}, Ld03;-><init>()V

    .line 62
    iput-object p1, p0, Lcfh;->d:Ljava/lang/Object;

    .line 64
    return-void

    .line 65
    :sswitch_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    sget-object p1, Lfmf;->l:Lfmf;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    new-instance v0, Ldd4;

    .line 77
    invoke-direct {v0, p1}, Ldd4;-><init>(Lfmf;)V

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object v0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 85
    return-void

    .line 86
    nop

    .line 87
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcfh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/app/Application;)Lcfh;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const-string v1, "activity"

    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/app/ActivityManager;

    .line 11
    if-nez p0, :cond_0

    .line 13
    new-instance p0, Lcfh;

    .line 15
    sget-object v0, Lgv;->UNKNOWN:Lgv;

    .line 17
    invoke-direct {p0, v0}, Lcfh;-><init>(Ljava/lang/Object;)V

    .line 20
    return-object p0

    .line 21
    :cond_0
    :try_start_0
    new-instance p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 23
    invoke-direct {p0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 26
    invoke-static {p0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 29
    iget p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    const/4 p0, -0x1

    .line 33
    :goto_0
    const/16 v1, 0x22

    .line 35
    if-lt v0, v1, :cond_2

    .line 37
    const/16 v0, 0x64

    .line 39
    if-ne p0, v0, :cond_1

    .line 41
    sget-object p0, Lgv;->FOREGROUND:Lgv;

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p0, Lgv;->UNKNOWN:Lgv;

    .line 46
    :goto_1
    new-instance v0, Lcfh;

    .line 48
    invoke-direct {v0, p0}, Lcfh;-><init>(Ljava/lang/Object;)V

    .line 51
    return-object v0

    .line 52
    :cond_2
    new-instance p0, Lcfh;

    .line 54
    sget-object v0, Lgv;->UNKNOWN:Lgv;

    .line 56
    invoke-direct {p0, v0}, Lcfh;-><init>(Ljava/lang/Object;)V

    .line 59
    return-object p0
.end method

.method public static f(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public static declared-synchronized m(Landroid/content/Context;)Lcfh;
    .locals 5

    .line 1
    const-class v0, Lcfh;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    const-class v1, Lcfh;

    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lcfh;->e:Lcfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    if-eqz v2, :cond_0

    .line 15
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    :try_start_3
    new-instance v2, Lcfh;

    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-static {p0}, Ly4f;->a(Landroid/content/Context;)Ly4f;

    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v2, Lcfh;->d:Ljava/lang/Object;

    .line 28
    invoke-virtual {p0}, Ly4f;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 31
    const-string v3, "defaultGoogleSignInAccount"

    .line 33
    invoke-virtual {p0, v3}, Ly4f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v4, "googleSignInOptions"

    .line 46
    invoke-static {v4, v3}, Ly4f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0, v3}, Ly4f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    if-eqz p0, :cond_2

    .line 56
    :try_start_4
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->z(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 59
    :catch_0
    :cond_2
    :goto_1
    :try_start_5
    sput-object v2, Lcfh;->e:Lcfh;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 61
    goto :goto_0

    .line 62
    :goto_2
    monitor-exit v0

    .line 63
    return-object v2

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 66
    :try_start_7
    throw p0

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 69
    throw p0
.end method

.method public static o(Ljava/lang/String;Lt4j;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    new-instance v1, Ljava/util/Date;

    .line 8
    iget-wide v2, p1, Lt4j;->b:J

    .line 10
    const-wide/32 v4, 0xf4240

    .line 13
    div-long/2addr v2, v4

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 17
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 19
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    .line 21
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ": logging error ["

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object p1, p1, Lt4j;->d:Lf5j;

    .line 38
    if-eqz p1, :cond_0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v1, p1, v0}, Lp8i;->d(ILf5j;Ljava/lang/StringBuilder;)Z

    .line 44
    const-string p1, "]: "

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 54
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 57
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 59
    invoke-virtual {p0}, Ljava/io/PrintStream;->flush()V

    .line 62
    return-void

    .line 63
    :cond_0
    const-string p0, "cannot request log site information prior to postProcess()"

    .line 65
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 68
    return-void
.end method


# virtual methods
.method public a(Lrme;)Z
    .locals 2

    .line 1
    iget-object p0, p1, Lrme;->a:Loxi;

    .line 3
    instance-of v0, p0, Lpq3;

    .line 5
    const v1, 0x7fffffff

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p0, Lpq3;

    .line 12
    iget p0, p0, Lpq3;->a:I

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    :goto_0
    const/16 v0, 0x64

    .line 18
    if-le p0, v0, :cond_2

    .line 20
    iget-object p0, p1, Lrme;->b:Loxi;

    .line 22
    instance-of p1, p0, Lpq3;

    .line 24
    if-eqz p1, :cond_1

    .line 26
    check-cast p0, Lpq3;

    .line 28
    iget v1, p0, Lpq3;->a:I

    .line 30
    :cond_1
    if-le v1, v0, :cond_2

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public c(Lq2h;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lq2h;->c:Ljava/lang/String;

    .line 3
    const-string v1, "get"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    iget-object p1, p1, Lq2h;->b:Ljava/lang/String;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 16
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 18
    sget-object v1, Lms8;->a:Ltu7;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v2, Ldr1;->Companion:Lcr1;

    .line 25
    invoke-virtual {v2}, Lcr1;->serializer()Lhw7;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lhw7;

    .line 31
    invoke-virtual {v1, v2, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    sget-object v1, Lvvc;->e:Ltvc;

    .line 39
    new-instance v1, Luvc;

    .line 41
    invoke-direct {v1, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 44
    move-object p1, v1

    .line 45
    :goto_0
    nop

    .line 46
    instance-of v1, p1, Luvc;

    .line 48
    if-eqz v1, :cond_0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v0, p1

    .line 52
    :cond_1
    :goto_1
    check-cast v0, Ldr1;

    .line 54
    if-eqz v0, :cond_2

    .line 56
    iget-object p1, v0, Ldr1;->a:Ljava/lang/Long;

    .line 58
    if-eqz p1, :cond_2

    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 63
    move-result-wide v0

    .line 64
    iget-object p0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 66
    check-cast p0, Lru;

    .line 68
    iget-object p0, p0, Lru;->g:Lx03;

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 77
    :cond_2
    return-void
.end method

.method public d()Z
    .locals 8

    .line 1
    sget-object v0, Lf85;->a:Lf85;

    .line 3
    iget-object p0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Lb34;

    .line 7
    const-string v1, "Unable to allocate more hardware bitmaps. Number of used file descriptors: "

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget v2, Lf85;->c:I

    .line 12
    add-int/lit8 v3, v2, 0x1

    .line 14
    sput v3, Lf85;->c:I

    .line 16
    const/16 v3, 0x1e

    .line 18
    if-ge v2, v3, :cond_0

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    move-result-wide v2

    .line 24
    sget-wide v4, Lf85;->d:J

    .line 26
    const-wide/16 v6, 0x7530

    .line 28
    add-long/2addr v4, v6

    .line 29
    cmp-long v2, v2, v4

    .line 31
    if-lez v2, :cond_3

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    sput v2, Lf85;->c:I

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 39
    move-result-wide v3

    .line 40
    sput-wide v3, Lf85;->d:J

    .line 42
    sget-object v3, Lf85;->b:Ljava/io/File;

    .line 44
    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_1

    .line 50
    new-array v3, v2, [Ljava/lang/String;

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    array-length v3, v3

    .line 56
    const/16 v4, 0x320

    .line 58
    if-ge v3, v4, :cond_2

    .line 60
    const/4 v2, 0x1

    .line 61
    :cond_2
    sput-boolean v2, Lf85;->e:Z

    .line 63
    if-nez v2, :cond_3

    .line 65
    if-eqz p0, :cond_3

    .line 67
    const-string p0, "FileDescriptorCounter"

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x5

    .line 83
    invoke-static {v3, p0, v1, v2}, Lb34;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    :cond_3
    sget-boolean p0, Lf85;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit v0

    .line 89
    return p0

    .line 90
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p0
.end method

.method public e(Laa;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/View;

    .line 5
    new-instance v0, Lp7;

    .line 7
    const/16 v1, 0x10

    .line 9
    invoke-direct {v0, v1, p1}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Ldd4;

    .line 5
    iget-object v0, p0, Ldd4;->t:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lw8c;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, v1, Lw8c;->q:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, v1, Lw8c;->k:Z

    .line 46
    iget-object v2, v1, Lw8c;->e:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :goto_1
    monitor-exit v1

    .line 53
    if-eqz v2, :cond_0

    .line 55
    invoke-static {v2}, Lv9h;->c(Ljava/net/Socket;)V

    .line 58
    goto :goto_0

    .line 59
    :goto_2
    monitor-exit v1

    .line 60
    throw p0

    .line 61
    :cond_2
    iget-object v0, p0, Ldd4;->t:Ljava/lang/Object;

    .line 63
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 71
    iget-object p0, p0, Ldd4;->e:Ljava/lang/Object;

    .line 73
    check-cast p0, Lemf;

    .line 75
    invoke-virtual {p0}, Lemf;->a()V

    .line 78
    :cond_3
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lf5;

    .line 5
    iget-object p0, p0, Lf5;->d:Ljava/lang/Object;

    .line 7
    check-cast p0, Lbg5;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v0, Lkwd;->a:Lkwd;

    .line 14
    invoke-static {p0}, Lkwd;->a(Lbg5;)Lmw;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public h(Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ldx6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldx6;

    .line 8
    iget v1, v0, Ldx6;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldx6;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldx6;

    .line 22
    invoke-direct {v0, p0, p1}, Ldx6;-><init>(Lcfh;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ldx6;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ldx6;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iget-object p0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 52
    check-cast p0, Lxb;

    .line 54
    iput v3, v0, Ldx6;->w:I

    .line 56
    const-string p1, "VISITED_ADDRESS_CONFIRMATION_TIME"

    .line 58
    invoke-virtual {p0, p1, v0}, Lxb;->K(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 70
    move-result-wide p0

    .line 71
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 76
    move-result-wide p0

    .line 77
    new-instance v0, Ljava/lang/Long;

    .line 79
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 82
    return-object v0
.end method

.method public i(JLjz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ln8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln8;

    .line 8
    iget v1, v0, Ln8;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln8;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln8;

    .line 22
    invoke-direct {v0, p0, p3}, Ln8;-><init>(Lcfh;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ln8;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ln8;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    check-cast p3, Ljwc;

    .line 41
    iget-object p0, p3, Ljwc;->a:Ljava/lang/String;

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    iget-object p0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 56
    check-cast p0, Lmva;

    .line 58
    iput v3, v0, Ln8;->w:I

    .line 60
    invoke-virtual {p0, p1, p2, v0}, Lmva;->a(JLjz2;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v1, :cond_3

    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 69
    return-object p0
.end method

.method public j(Lzo;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Ly23;

    .line 6
    const-string p0, "Handling uncaught exception \""

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string p0, "\" from thread "

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    const-string v0, "FirebaseCrashlytics"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 39
    move-result v0

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    const-string v0, "FirebaseCrashlytics"

    .line 45
    invoke-static {v0, p0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    :cond_0
    invoke-static {}, Ljvi;->c()V

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    move-result-wide v2

    .line 55
    iget-object p0, v1, Ly23;->e:Lda2;

    .line 57
    iget-object p0, p0, Lda2;->e:Ljava/lang/Object;

    .line 59
    check-cast p0, Lo43;

    .line 61
    new-instance v0, Lw23;

    .line 63
    move-object v6, p1

    .line 64
    move-object v5, p2

    .line 65
    move-object v4, p3

    .line 66
    invoke-direct/range {v0 .. v6}, Lw23;-><init>(Ly23;JLjava/lang/Throwable;Ljava/lang/Thread;Lzo;)V

    .line 69
    invoke-virtual {p0, v0}, Lo43;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 72
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :try_start_1
    invoke-static {p0}, Ltrg;->a(Lcom/google/android/gms/tasks/Task;)V
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    :try_start_2
    const-string p1, "Error handling uncaught exception"

    .line 84
    const-string p2, "FirebaseCrashlytics"

    .line 86
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    goto :goto_0

    .line 90
    :catch_1
    const-string p0, "Cannot send reports. Timed out while fetching settings."

    .line 92
    const-string p1, "FirebaseCrashlytics"

    .line 94
    invoke-static {p1, p0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    :goto_0
    monitor-exit v1

    .line 98
    return-void

    .line 99
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    throw p0
.end method

.method public k(Lu2i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 6
    check-cast p0, Ld03;

    .line 8
    invoke-virtual {p0, p1}, Ld03;->a(Lu2i;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ls91;->z(Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public l()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "Error while closing settings cache file."

    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 13
    const-string v2, "Checking for cached settings..."

    .line 15
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 20
    check-cast p0, Ljava/io/File;

    .line 22
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    new-instance v2, Ljava/io/FileInputStream;

    .line 30
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    invoke-static {v2}, Ljj2;->l(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    new-instance v4, Lorg/json/JSONObject;

    .line 39
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    move-object v3, v2

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    move-object v3, v2

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :catch_1
    move-exception p0

    .line 52
    move-object v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :try_start_2
    const-string p0, "Settings file does not exist."

    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 63
    invoke-static {v1, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    :cond_2
    move-object v4, v3

    .line 67
    :goto_0
    invoke-static {v3, v0}, Ljj2;->d(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 70
    return-object v4

    .line 71
    :goto_1
    :try_start_3
    const-string v4, "Failed to fetch cached settings"

    .line 73
    invoke-static {v1, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    invoke-static {v2, v0}, Ljj2;->d(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 79
    return-object v3

    .line 80
    :goto_2
    invoke-static {v3, v0}, Ljj2;->d(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 83
    throw p0
.end method

.method public declared-synchronized n()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 4
    check-cast v0, Ly4f;

    .line 6
    iget-object v1, v0, Ly4f;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v0, v0, Ly4f;->b:Landroid/content/SharedPreferences;

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    throw v0

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    goto :goto_0
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lp2d;

    .line 5
    sget-object p1, Lvvc;->e:Ltvc;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lp2d;->e(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/View;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    return-void
.end method

.method public w(Landroid/view/View;Lt4h;)Lt4h;
    .locals 17

    .line 1
    move-object/from16 v1, p2

    .line 3
    invoke-virtual {v1}, Lt4h;->d()I

    .line 6
    move-result v2

    .line 7
    move-object/from16 v0, p0

    .line 9
    iget-object v0, v0, Lcfh;->d:Ljava/lang/Object;

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lzs;

    .line 14
    iget-object v4, v3, Lzs;->m0:Landroid/content/Context;

    .line 16
    invoke-virtual {v1}, Lt4h;->d()I

    .line 19
    move-result v5

    .line 20
    iget-object v0, v3, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 22
    const/16 v6, 0x1d

    .line 24
    const/16 v7, 0x8

    .line 26
    if-eqz v0, :cond_12

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34
    if-eqz v0, :cond_12

    .line 36
    iget-object v0, v3, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    move-result-object v0

    .line 42
    move-object v9, v0

    .line 43
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 45
    iget-object v0, v3, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 50
    move-result v0

    .line 51
    const/4 v10, 0x1

    .line 52
    if-eqz v0, :cond_10

    .line 54
    iget-object v0, v3, Lzs;->d1:Landroid/graphics/Rect;

    .line 56
    if-nez v0, :cond_0

    .line 58
    new-instance v0, Landroid/graphics/Rect;

    .line 60
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 63
    iput-object v0, v3, Lzs;->d1:Landroid/graphics/Rect;

    .line 65
    new-instance v0, Landroid/graphics/Rect;

    .line 67
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 70
    iput-object v0, v3, Lzs;->e1:Landroid/graphics/Rect;

    .line 72
    :cond_0
    iget-object v11, v3, Lzs;->d1:Landroid/graphics/Rect;

    .line 74
    iget-object v0, v3, Lzs;->e1:Landroid/graphics/Rect;

    .line 76
    invoke-virtual {v1}, Lt4h;->b()I

    .line 79
    move-result v12

    .line 80
    invoke-virtual {v1}, Lt4h;->d()I

    .line 83
    move-result v13

    .line 84
    invoke-virtual {v1}, Lt4h;->c()I

    .line 87
    move-result v14

    .line 88
    invoke-virtual {v1}, Lt4h;->a()I

    .line 91
    move-result v15

    .line 92
    invoke-virtual {v11, v12, v13, v14, v15}, Landroid/graphics/Rect;->set(IIII)V

    .line 95
    iget-object v12, v3, Lzs;->B0:Landroid/view/ViewGroup;

    .line 97
    const-class v13, Landroid/graphics/Rect;

    .line 99
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    if-lt v14, v6, :cond_1

    .line 103
    invoke-static {v12, v11, v0}, Lpwg;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 106
    const/16 v16, 0x0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    sget-boolean v14, Lyah;->b:Z

    .line 111
    const-string v15, "ViewUtils"

    .line 113
    if-nez v14, :cond_2

    .line 115
    sput-boolean v10, Lyah;->b:Z

    .line 117
    :try_start_0
    const-class v14, Landroid/view/View;

    .line 119
    const-string v6, "computeFitSystemWindows"
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    const/16 v16, 0x0

    .line 123
    const/4 v8, 0x2

    .line 124
    :try_start_1
    new-array v8, v8, [Ljava/lang/Class;

    .line 126
    aput-object v13, v8, v16

    .line 128
    aput-object v13, v8, v10

    .line 130
    invoke-virtual {v14, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 133
    move-result-object v6

    .line 134
    sput-object v6, Lyah;->c:Ljava/lang/reflect/Method;

    .line 136
    invoke-virtual {v6}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_3

    .line 142
    sget-object v6, Lyah;->c:Ljava/lang/reflect/Method;

    .line 144
    invoke-virtual {v6, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    goto :goto_0

    .line 148
    :catch_0
    const/16 v16, 0x0

    .line 150
    :catch_1
    const-string v6, "Could not find method computeFitSystemWindows. Oh well."

    .line 152
    invoke-static {v15, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    goto :goto_0

    .line 156
    :cond_2
    const/16 v16, 0x0

    .line 158
    :cond_3
    :goto_0
    sget-object v6, Lyah;->c:Ljava/lang/reflect/Method;

    .line 160
    if-eqz v6, :cond_4

    .line 162
    :try_start_2
    filled-new-array {v11, v0}, [Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v6, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 169
    goto :goto_1

    .line 170
    :catch_2
    move-exception v0

    .line 171
    const-string v6, "Could not invoke computeFitSystemWindows"

    .line 173
    invoke-static {v15, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 176
    :cond_4
    :goto_1
    iget v0, v11, Landroid/graphics/Rect;->top:I

    .line 178
    iget v6, v11, Landroid/graphics/Rect;->left:I

    .line 180
    iget v8, v11, Landroid/graphics/Rect;->right:I

    .line 182
    iget-object v11, v3, Lzs;->B0:Landroid/view/ViewGroup;

    .line 184
    sget-object v12, Lpug;->a:Ljava/util/WeakHashMap;

    .line 186
    invoke-static {v11}, Lhug;->a(Landroid/view/View;)Lt4h;

    .line 189
    move-result-object v11

    .line 190
    if-nez v11, :cond_5

    .line 192
    move/from16 v12, v16

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    invoke-virtual {v11}, Lt4h;->b()I

    .line 198
    move-result v12

    .line 199
    :goto_2
    if-nez v11, :cond_6

    .line 201
    move/from16 v11, v16

    .line 203
    goto :goto_3

    .line 204
    :cond_6
    invoke-virtual {v11}, Lt4h;->c()I

    .line 207
    move-result v11

    .line 208
    :goto_3
    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 210
    if-ne v13, v0, :cond_8

    .line 212
    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 214
    if-ne v13, v6, :cond_8

    .line 216
    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 218
    if-eq v13, v8, :cond_7

    .line 220
    goto :goto_4

    .line 221
    :cond_7
    move/from16 v6, v16

    .line 223
    goto :goto_5

    .line 224
    :cond_8
    :goto_4
    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 226
    iput v6, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 228
    iput v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 230
    move v6, v10

    .line 231
    :goto_5
    if-lez v0, :cond_9

    .line 233
    iget-object v0, v3, Lzs;->D0:Landroid/view/View;

    .line 235
    if-nez v0, :cond_9

    .line 237
    new-instance v0, Landroid/view/View;

    .line 239
    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 242
    iput-object v0, v3, Lzs;->D0:Landroid/view/View;

    .line 244
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 247
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 249
    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 251
    const/16 v13, 0x33

    .line 253
    const/4 v14, -0x1

    .line 254
    invoke-direct {v0, v14, v8, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 257
    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 259
    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 261
    iget-object v8, v3, Lzs;->B0:Landroid/view/ViewGroup;

    .line 263
    iget-object v11, v3, Lzs;->D0:Landroid/view/View;

    .line 265
    invoke-virtual {v8, v11, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 268
    goto :goto_6

    .line 269
    :cond_9
    iget-object v0, v3, Lzs;->D0:Landroid/view/View;

    .line 271
    if-eqz v0, :cond_b

    .line 273
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 279
    iget v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 281
    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 283
    if-ne v8, v13, :cond_a

    .line 285
    iget v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 287
    if-ne v8, v12, :cond_a

    .line 289
    iget v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 291
    if-eq v8, v11, :cond_b

    .line 293
    :cond_a
    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 295
    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 297
    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 299
    iget-object v8, v3, Lzs;->D0:Landroid/view/View;

    .line 301
    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    :cond_b
    :goto_6
    iget-object v0, v3, Lzs;->D0:Landroid/view/View;

    .line 306
    if-eqz v0, :cond_c

    .line 308
    goto :goto_7

    .line 309
    :cond_c
    move/from16 v10, v16

    .line 311
    :goto_7
    if-eqz v10, :cond_e

    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_e

    .line 319
    iget-object v0, v3, Lzs;->D0:Landroid/view/View;

    .line 321
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 324
    move-result v8

    .line 325
    and-int/lit16 v8, v8, 0x2000

    .line 327
    if-eqz v8, :cond_d

    .line 329
    const v8, 0x7f060008

    .line 332
    invoke-virtual {v4, v8}, Landroid/content/Context;->getColor(I)I

    .line 335
    move-result v4

    .line 336
    goto :goto_8

    .line 337
    :cond_d
    const v8, 0x7f060007

    .line 340
    invoke-virtual {v4, v8}, Landroid/content/Context;->getColor(I)I

    .line 343
    move-result v4

    .line 344
    :goto_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 347
    :cond_e
    iget-boolean v0, v3, Lzs;->I0:Z

    .line 349
    if-nez v0, :cond_f

    .line 351
    if-eqz v10, :cond_f

    .line 353
    move/from16 v5, v16

    .line 355
    :cond_f
    move v0, v10

    .line 356
    move/from16 v4, v16

    .line 358
    move v10, v6

    .line 359
    goto :goto_9

    .line 360
    :cond_10
    const/16 v16, 0x0

    .line 362
    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 364
    move/from16 v4, v16

    .line 366
    if-eqz v0, :cond_11

    .line 368
    iput v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 370
    move v0, v4

    .line 371
    goto :goto_9

    .line 372
    :cond_11
    move v0, v4

    .line 373
    move v10, v0

    .line 374
    :goto_9
    if-eqz v10, :cond_13

    .line 376
    iget-object v6, v3, Lzs;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 378
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    goto :goto_a

    .line 382
    :cond_12
    const/4 v4, 0x0

    .line 383
    move v0, v4

    .line 384
    :cond_13
    :goto_a
    iget-object v3, v3, Lzs;->D0:Landroid/view/View;

    .line 386
    if-eqz v3, :cond_15

    .line 388
    if-eqz v0, :cond_14

    .line 390
    move v7, v4

    .line 391
    :cond_14
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 394
    :cond_15
    if-eq v2, v5, :cond_1c

    .line 396
    invoke-virtual {v1}, Lt4h;->b()I

    .line 399
    move-result v0

    .line 400
    invoke-virtual {v1}, Lt4h;->c()I

    .line 403
    move-result v2

    .line 404
    invoke-virtual {v1}, Lt4h;->a()I

    .line 407
    move-result v3

    .line 408
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 410
    const/16 v6, 0x24

    .line 412
    if-lt v4, v6, :cond_16

    .line 414
    new-instance v4, Lf4h;

    .line 416
    invoke-direct {v4, v1}, Lf4h;-><init>(Lt4h;)V

    .line 419
    goto :goto_b

    .line 420
    :cond_16
    const/16 v6, 0x23

    .line 422
    if-lt v4, v6, :cond_17

    .line 424
    new-instance v4, Le4h;

    .line 426
    invoke-direct {v4, v1}, Le4h;-><init>(Lt4h;)V

    .line 429
    goto :goto_b

    .line 430
    :cond_17
    const/16 v6, 0x22

    .line 432
    if-lt v4, v6, :cond_18

    .line 434
    new-instance v4, Ld4h;

    .line 436
    invoke-direct {v4, v1}, Ld4h;-><init>(Lt4h;)V

    .line 439
    goto :goto_b

    .line 440
    :cond_18
    const/16 v6, 0x1f

    .line 442
    if-lt v4, v6, :cond_19

    .line 444
    new-instance v4, Lc4h;

    .line 446
    invoke-direct {v4, v1}, Lc4h;-><init>(Lt4h;)V

    .line 449
    goto :goto_b

    .line 450
    :cond_19
    const/16 v6, 0x1e

    .line 452
    if-lt v4, v6, :cond_1a

    .line 454
    new-instance v4, Lb4h;

    .line 456
    invoke-direct {v4, v1}, Lb4h;-><init>(Lt4h;)V

    .line 459
    goto :goto_b

    .line 460
    :cond_1a
    const/16 v6, 0x1d

    .line 462
    if-lt v4, v6, :cond_1b

    .line 464
    new-instance v4, La4h;

    .line 466
    invoke-direct {v4, v1}, La4h;-><init>(Lt4h;)V

    .line 469
    goto :goto_b

    .line 470
    :cond_1b
    new-instance v4, Lz3h;

    .line 472
    invoke-direct {v4, v1}, Lz3h;-><init>(Lt4h;)V

    .line 475
    :goto_b
    invoke-static {v0, v5, v2, v3}, Lfj7;->c(IIII)Lfj7;

    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v4, v0}, Lg4h;->h(Lfj7;)V

    .line 482
    invoke-virtual {v4}, Lg4h;->b()Lt4h;

    .line 485
    move-result-object v0

    .line 486
    :goto_c
    move-object/from16 v1, p1

    .line 488
    goto :goto_d

    .line 489
    :cond_1c
    move-object v0, v1

    .line 490
    goto :goto_c

    .line 491
    :goto_d
    invoke-static {v1, v0}, Lpug;->i(Landroid/view/View;Lt4h;)Lt4h;

    .line 494
    move-result-object v0

    .line 495
    return-object v0
.end method
