.class public final Lsg3;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsg3;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lsg3;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    new-instance p0, Ljava/util/Random;

    .line 10
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Ly3j;

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Ld1i;->b(Ljava/lang/Thread;)Z

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-boolean v1, p0, Ly3j;->a:Z

    .line 28
    iput-object v0, p0, Ly3j;->b:Lz3j;

    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lz2j;->c:Ljava/util/WeakHashMap;

    .line 36
    monitor-enter v1

    .line 37
    :try_start_0
    invoke-virtual {v1, v0, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    monitor-exit v1

    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :pswitch_1
    const-wide/16 v0, 0x0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    new-instance p0, Lchh;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput v1, p0, Lchh;->d:I

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    return-object p0

    .line 63
    :pswitch_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 70
    move-result-object v1

    .line 71
    if-ne p0, v1, :cond_0

    .line 73
    invoke-static {}, Lmhi;->d()Ln37;

    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_1

    .line 84
    new-instance p0, Landroid/os/Handler;

    .line 86
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 93
    new-instance v0, Ln37;

    .line 95
    invoke-direct {v0, p0}, Ln37;-><init>(Landroid/os/Handler;)V

    .line 98
    :cond_1
    :goto_0
    return-object v0

    .line 99
    :pswitch_5
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 101
    const-string v0, "yyyy:MM:dd HH:mm:ss"

    .line 103
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 105
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 108
    return-object p0

    .line 109
    :pswitch_6
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 111
    const-string v0, "HH:mm:ss"

    .line 113
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 115
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 118
    return-object p0

    .line 119
    :pswitch_7
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 121
    const-string v0, "yyyy:MM:dd"

    .line 123
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 125
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 128
    return-object p0

    .line 129
    :pswitch_8
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 131
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 133
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 135
    invoke-direct {p0, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 138
    invoke-virtual {p0, v1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 141
    sget-object v0, Lv9h;->a:Ljava/util/TimeZone;

    .line 143
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 146
    return-object p0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
