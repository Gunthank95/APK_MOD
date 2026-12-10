.class final Lcom/awal/order/MaximPing;
.super Ljava/lang/Object;
.source "MaximPing.java"


# static fields
.field private static final HOST:Ljava/lang/String; = "https://id.taximaxim.com/"

.field private static final TIMEOUT_MS:I = 0xdac

.field private static final WORKER:Ljava/util/concurrent/ExecutorService;

.field private static running:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/awal/order/MaximPing;->WORKER:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static button(Landroid/app/Activity;)Landroid/widget/Button;
    .locals 2

    .line 22
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 23
    const-string v1, "awal_maxim_ping"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 24
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 25
    const-string v1, "Test Maxim connection"

    invoke-static {p0, v1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 26
    new-instance v1, Lcom/awal/order/MaximPing$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, p0}, Lcom/awal/order/MaximPing$$ExternalSyntheticLambda2;-><init>(Landroid/widget/Button;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    return-object v0
.end method

.method static synthetic lambda$button$0(Landroid/app/Activity;Landroid/widget/Button;Ljava/lang/String;)V
    .locals 1

    .line 34
    const/4 v0, 0x0

    sput-boolean v0, Lcom/awal/order/MaximPing;->running:Z

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 36
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 37
    const-string v0, "Maxim belum merespons \u00b7 Coba lagi"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "Maxim did not respond; retry"

    invoke-static {p0, p2}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 39
    :cond_1
    return-void
.end method

.method static synthetic lambda$button$1(Landroid/app/Activity;Landroid/widget/Button;)V
    .locals 2

    .line 32
    invoke-static {}, Lcom/awal/order/MaximPing;->measure()Ljava/lang/String;

    move-result-object v0

    .line 33
    new-instance v1, Lcom/awal/order/MaximPing$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0}, Lcom/awal/order/MaximPing$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Landroid/widget/Button;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    return-void
.end method

.method static synthetic lambda$button$2(Landroid/widget/Button;Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 27
    sget-boolean p2, Lcom/awal/order/MaximPing;->running:Z

    if-eqz p2, :cond_0

    return-void

    .line 28
    :cond_0
    const/4 p2, 0x1

    sput-boolean p2, Lcom/awal/order/MaximPing;->running:Z

    .line 29
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 30
    const-string p2, "Measuring response time"

    invoke-static {p1, p2}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 31
    sget-object p2, Lcom/awal/order/MaximPing;->WORKER:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/awal/order/MaximPing$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p0}, Lcom/awal/order/MaximPing$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Landroid/widget/Button;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 41
    return-void
.end method

.method private static measure()Ljava/lang/String;
    .locals 6

    .line 46
    nop

    .line 48
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 49
    new-instance v3, Ljava/net/URL;

    const-string v4, "https://id.taximaxim.com/"

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    const/16 v0, 0xdac

    :try_start_1
    invoke-virtual {v3, v0}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    .line 51
    invoke-virtual {v3, v0}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V

    .line 52
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljavax/net/ssl/HttpsURLConnection;->setInstanceFollowRedirects(Z)V

    .line 53
    invoke-virtual {v3, v0}, Ljavax/net/ssl/HttpsURLConnection;->setUseCaches(Z)V

    .line 54
    const-string v0, "HEAD"

    invoke-virtual {v3, v0}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v3}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v0

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    .line 57
    const/16 v1, 0x64

    if-lt v0, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Maxim \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ms \u00b7 HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    .line 57
    :cond_0
    return-object v0

    .line 61
    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    move-object v0, v3

    goto :goto_2

    .line 61
    :catchall_1
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    .line 62
    :cond_2
    throw v0

    .line 58
    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    .line 61
    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    .line 63
    :cond_3
    :goto_3
    const-string v0, "Maxim belum merespons \u00b7 Coba lagi"

    return-object v0
.end method
