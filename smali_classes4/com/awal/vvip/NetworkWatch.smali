.class public final Lcom/awal/vvip/NetworkWatch;
.super Ljava/lang/Object;
.source "NetworkWatch.java"


# static fields
.field public static final ENDPOINT:Ljava/lang/String; = "https://www.google.com/generate_204"


# instance fields
.field private final app:Landroid/content/Context;

.field private at:J

.field private attempted:I

.field private busy:Z

.field private callback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private volatile connection:Ljava/net/HttpURLConnection;

.field private error:Ljava/lang/String;

.field private failed:I

.field private failures:I

.field private generation:I

.field private final history:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Landroid/os/Handler;

.field private rtt:J

.field private running:Z

.field private final tick:Ljava/lang/Runnable;

.field private total:J

.field private transport:Ljava/lang/String;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/awal/vvip/NetworkWatch;->main:Landroid/os/Handler;

    .line 15
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/awal/vvip/NetworkWatch;->worker:Ljava/util/concurrent/ExecutorService;

    .line 19
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/awal/vvip/NetworkWatch;->rtt:J

    .line 20
    const-string v0, ""

    iput-object v0, p0, Lcom/awal/vvip/NetworkWatch;->error:Ljava/lang/String;

    const-string v0, "\u2014"

    iput-object v0, p0, Lcom/awal/vvip/NetworkWatch;->transport:Ljava/lang/String;

    .line 21
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/awal/vvip/NetworkWatch;->history:Ljava/util/ArrayDeque;

    .line 23
    new-instance v0, Lcom/awal/vvip/NetworkWatch$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/awal/vvip/NetworkWatch$$ExternalSyntheticLambda0;-><init>(Lcom/awal/vvip/NetworkWatch;)V

    iput-object v0, p0, Lcom/awal/vvip/NetworkWatch;->tick:Ljava/lang/Runnable;

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/vvip/NetworkWatch;->app:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/awal/vvip/NetworkWatch;)Landroid/os/Handler;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/awal/vvip/NetworkWatch;->main:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/awal/vvip/NetworkWatch;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/awal/vvip/NetworkWatch;->changed()V

    return-void
.end method

.method private changed()V
    .locals 4

    .line 45
    iget-boolean v0, p0, Lcom/awal/vvip/NetworkWatch;->running:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/awal/vvip/NetworkWatch;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/awal/vvip/NetworkWatch;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/awal/vvip/NetworkWatch;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/awal/vvip/NetworkWatch;->tick:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private cm()Landroid/net/ConnectivityManager;
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/awal/vvip/NetworkWatch;->app:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method private schedule(Z)V
    .locals 4

    .line 77
    iget-object v0, p0, Lcom/awal/vvip/NetworkWatch;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/awal/vvip/NetworkWatch;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    iget-object v0, p0, Lcom/awal/vvip/NetworkWatch;->app:Landroid/content/Context;

    invoke-static {v0}, Lcom/awal/vvip/Monitor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "network_recovery"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 79
    if-nez p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    iget v0, p0, Lcom/awal/vvip/NetworkWatch;->failures:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const-wide/16 v0, 0x7d0

    shl-long/2addr v0, p1

    const-wide/32 v2, 0x1d4c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x7530

    .line 80
    :goto_1
    iget-boolean p1, p0, Lcom/awal/vvip/NetworkWatch;->running:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/awal/vvip/NetworkWatch;->main:Landroid/os/Handler;

    iget-object v2, p0, Lcom/awal/vvip/NetworkWatch;->tick:Ljava/lang/Runnable;

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    :cond_2
    return-void
.end method


# virtual methods
.method public details(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 84
    iget v0, p0, Lcom/awal/vvip/NetworkWatch;->attempted:I

    iget v1, p0, Lcom/awal/vvip/NetworkWatch;->failed:I

    sub-int/2addr v0, v1

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/awal/vvip/NetworkWatch;->status()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/awal/vvip/NetworkWatch;->transport:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "HTTP RTT"

    invoke-static {p1, v4}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ": "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v5, p0, Lcom/awal/vvip/NetworkWatch;->rtt:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const-string v6, "\u2014"

    const-string v7, " ms"

    if-gez v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v8, p0, Lcom/awal/vvip/NetworkWatch;->rtt:J

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 86
    const-string v2, "Average"

    invoke-static {p1, v2}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v5, p0, Lcom/awal/vvip/NetworkWatch;->total:J

    int-to-long v8, v0

    div-long/2addr v5, v8

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 87
    const-string v1, "Failed HTTP probes"

    invoke-static {p1, v1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/awal/vvip/NetworkWatch;->failed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/awal/vvip/NetworkWatch;->attempted:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/awal/vvip/NetworkWatch;->attempted:I

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " ("

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, p0, Lcom/awal/vvip/NetworkWatch;->failed:I

    mul-int/lit8 v5, v5, 0x64

    iget v6, p0, Lcom/awal/vvip/NetworkWatch;->attempted:I

    div-int/2addr v5, v6

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "%)"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 88
    const-string v1, "Packet loss"

    invoke-static {p1, v1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": UNAVAILABLE (HTTP)\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Updated"

    invoke-static {p1, v1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v4, p0, Lcom/awal/vvip/NetworkWatch;->at:J

    invoke-static {v4, v5}, Lcom/awal/vvip/Words;->time(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "https://www.google.com/generate_204"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/awal/vvip/NetworkWatch;->error:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/awal/vvip/NetworkWatch;->error:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 85
    return-object p1
.end method

.method public history()Ljava/lang/String;
    .locals 2

    .line 91
    const-string v0, "\n"

    iget-object v1, p0, Lcom/awal/vvip/NetworkWatch;->history:Ljava/util/ArrayDeque;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$probe$0$com-awal-vvip-NetworkWatch(IJLjava/lang/String;)V
    .locals 6

    .line 67
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/vvip/NetworkWatch;->busy:Z

    iget-boolean v1, p0, Lcom/awal/vvip/NetworkWatch;->running:Z

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/awal/vvip/NetworkWatch;->generation:I

    if-eq p1, v1, :cond_0

    goto/16 :goto_1

    .line 68
    :cond_0
    iget p1, p0, Lcom/awal/vvip/NetworkWatch;->attempted:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/awal/vvip/NetworkWatch;->attempted:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/awal/vvip/NetworkWatch;->at:J

    iput-wide p2, p0, Lcom/awal/vvip/NetworkWatch;->rtt:J

    iput-object p4, p0, Lcom/awal/vvip/NetworkWatch;->error:Ljava/lang/String;

    .line 69
    const-wide/16 v2, 0x0

    cmp-long p1, p2, v2

    if-ltz p1, :cond_1

    iget-wide v2, p0, Lcom/awal/vvip/NetworkWatch;->total:J

    add-long/2addr v2, p2

    iput-wide v2, p0, Lcom/awal/vvip/NetworkWatch;->total:J

    iput v0, p0, Lcom/awal/vvip/NetworkWatch;->failures:I

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/awal/vvip/NetworkWatch;->failed:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/awal/vvip/NetworkWatch;->failed:I

    iget v2, p0, Lcom/awal/vvip/NetworkWatch;->failures:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/awal/vvip/NetworkWatch;->failures:I

    .line 70
    :goto_0
    iget-object v2, p0, Lcom/awal/vvip/NetworkWatch;->history:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    const/16 v3, 0x14

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/awal/vvip/NetworkWatch;->history:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 71
    :cond_2
    iget-object v2, p0, Lcom/awal/vvip/NetworkWatch;->history:Ljava/util/ArrayDeque;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, p0, Lcom/awal/vvip/NetworkWatch;->at:J

    invoke-static {v4, v5}, Lcom/awal/vvip/Words;->time(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-ltz p1, :cond_3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " ms"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_3
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 72
    if-ltz p1, :cond_4

    move v0, v1

    :cond_4
    invoke-direct {p0, v0}, Lcom/awal/vvip/NetworkWatch;->schedule(Z)V

    .line 73
    return-void

    .line 67
    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/awal/vvip/NetworkWatch;->running:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/awal/vvip/NetworkWatch;->main:Landroid/os/Handler;

    iget-object p2, p0, Lcom/awal/vvip/NetworkWatch;->tick:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method synthetic lambda$probe$1$com-awal-vvip-NetworkWatch(I)V
    .locals 11

    .line 54
    nop

    .line 56
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 57
    new-instance v3, Ljava/net/URL;

    const-string v4, "https://www.google.com/generate_204"

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    iput-object v3, p0, Lcom/awal/vvip/NetworkWatch;->connection:Ljava/net/HttpURLConnection;

    .line 58
    const/16 v4, 0x1388

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 59
    const-string v5, "HEAD"

    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 60
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    .line 61
    const/16 v4, 0xcc

    if-ne v3, v4, :cond_1

    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v3, v1

    .line 64
    iget-object v1, p0, Lcom/awal/vvip/NetworkWatch;->connection:Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    iput-object v0, p0, Lcom/awal/vvip/NetworkWatch;->connection:Ljava/net/HttpURLConnection;

    const-string v0, ""

    move-object v10, v0

    goto :goto_0

    .line 61
    :cond_1
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HTTP "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :catchall_0
    move-exception p1

    goto :goto_1

    .line 63
    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    iget-object v2, p0, Lcom/awal/vvip/NetworkWatch;->connection:Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    iput-object v0, p0, Lcom/awal/vvip/NetworkWatch;->connection:Ljava/net/HttpURLConnection;

    const-wide/16 v3, -0x1

    move-object v10, v1

    :goto_0
    move-wide v8, v3

    .line 65
    nop

    .line 66
    iget-object v0, p0, Lcom/awal/vvip/NetworkWatch;->main:Landroid/os/Handler;

    new-instance v1, Lcom/awal/vvip/NetworkWatch$$ExternalSyntheticLambda1;

    move-object v5, v1

    move-object v6, p0

    move v7, p1

    invoke-direct/range {v5 .. v10}, Lcom/awal/vvip/NetworkWatch$$ExternalSyntheticLambda1;-><init>(Lcom/awal/vvip/NetworkWatch;IJLjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    return-void

    .line 64
    :goto_1
    iget-object v1, p0, Lcom/awal/vvip/NetworkWatch;->connection:Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    iput-object v0, p0, Lcom/awal/vvip/NetworkWatch;->connection:Ljava/net/HttpURLConnection;

    throw p1
.end method

.method public probe()V
    .locals 5

    .line 47
    iget-boolean v0, p0, Lcom/awal/vvip/NetworkWatch;->running:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/awal/vvip/NetworkWatch;->busy:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 48
    :cond_0
    iget v0, p0, Lcom/awal/vvip/NetworkWatch;->generation:I

    .line 49
    invoke-direct {p0}, Lcom/awal/vvip/NetworkWatch;->cm()Landroid/net/ConnectivityManager;

    move-result-object v1

    invoke-direct {p0}, Lcom/awal/vvip/NetworkWatch;->cm()Landroid/net/ConnectivityManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    .line 50
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const-string v4, "\u2014"

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "Wi-Fi"

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Cellular"

    goto :goto_0

    :cond_3
    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "Ethernet"

    goto :goto_0

    :cond_4
    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "VPN"

    goto :goto_0

    :cond_5
    const-string v4, "Other"

    :goto_0
    iput-object v4, p0, Lcom/awal/vvip/NetworkWatch;->transport:Ljava/lang/String;

    .line 51
    if-nez v1, :cond_6

    const-string v0, "Offline"

    iput-object v0, p0, Lcom/awal/vvip/NetworkWatch;->error:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/awal/vvip/NetworkWatch;->rtt:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/awal/vvip/NetworkWatch;->at:J

    invoke-direct {p0, v2}, Lcom/awal/vvip/NetworkWatch;->schedule(Z)V

    return-void

    .line 52
    :cond_6
    iput-boolean v3, p0, Lcom/awal/vvip/NetworkWatch;->busy:Z

    .line 53
    iget-object v1, p0, Lcom/awal/vvip/NetworkWatch;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/awal/vvip/NetworkWatch$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lcom/awal/vvip/NetworkWatch$$ExternalSyntheticLambda2;-><init>(Lcom/awal/vvip/NetworkWatch;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 75
    return-void

    .line 47
    :cond_7
    :goto_1
    return-void
.end method

.method public start()V
    .locals 2

    .line 27
    iget-boolean v0, p0, Lcom/awal/vvip/NetworkWatch;->running:Z

    if-eqz v0, :cond_0

    return-void

    .line 28
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/awal/vvip/NetworkWatch;->running:Z

    iget v1, p0, Lcom/awal/vvip/NetworkWatch;->generation:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/awal/vvip/NetworkWatch;->generation:I

    .line 30
    :try_start_0
    new-instance v0, Lcom/awal/vvip/NetworkWatch$1;

    invoke-direct {v0, p0}, Lcom/awal/vvip/NetworkWatch$1;-><init>(Lcom/awal/vvip/NetworkWatch;)V

    iput-object v0, p0, Lcom/awal/vvip/NetworkWatch;->callback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 35
    invoke-direct {p0}, Lcom/awal/vvip/NetworkWatch;->cm()Landroid/net/ConnectivityManager;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/vvip/NetworkWatch;->callback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/awal/vvip/NetworkWatch;->error:Ljava/lang/String;

    .line 37
    :goto_0
    iget-object v0, p0, Lcom/awal/vvip/NetworkWatch;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/awal/vvip/NetworkWatch;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    return-void
.end method

.method public status()Ljava/lang/String;
    .locals 1

    .line 82
    iget-boolean v0, p0, Lcom/awal/vvip/NetworkWatch;->running:Z

    if-nez v0, :cond_0

    const-string v0, "OFF"

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/awal/vvip/NetworkWatch;->attempted:I

    if-nez v0, :cond_1

    const-string v0, "UNVERIFIED"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/awal/vvip/NetworkWatch;->error:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "WORKING"

    goto :goto_0

    :cond_2
    const-string v0, "FAILED"

    :goto_0
    return-object v0
.end method

.method public stop()V
    .locals 2

    .line 40
    iget-boolean v0, p0, Lcom/awal/vvip/NetworkWatch;->running:Z

    if-nez v0, :cond_0

    return-void

    .line 41
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/vvip/NetworkWatch;->running:Z

    iget v0, p0, Lcom/awal/vvip/NetworkWatch;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/awal/vvip/NetworkWatch;->generation:I

    iget-object v0, p0, Lcom/awal/vvip/NetworkWatch;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/awal/vvip/NetworkWatch;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    iget-object v0, p0, Lcom/awal/vvip/NetworkWatch;->callback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/awal/vvip/NetworkWatch;->cm()Landroid/net/ConnectivityManager;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/vvip/NetworkWatch;->callback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/awal/vvip/NetworkWatch;->callback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/awal/vvip/NetworkWatch;->connection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 44
    :cond_2
    return-void
.end method
