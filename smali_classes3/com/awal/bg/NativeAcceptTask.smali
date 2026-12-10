.class public final Lcom/awal/bg/NativeAcceptTask;
.super Lycf;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field private final context:Landroid/content/Context;

.field private lock:Landroid/os/PowerManager$WakeLock;

.field private final minutes:I

.field private final orderId:J

.field private success:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;JILgz2;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lycf;-><init>(ILgz2;)V

    iput-object p1, p0, Lcom/awal/bg/NativeAcceptTask;->context:Landroid/content/Context;

    iput-wide p2, p0, Lcom/awal/bg/NativeAcceptTask;->orderId:J

    iput p4, p0, Lcom/awal/bg/NativeAcceptTask;->minutes:I

    return-void
.end method

.method private finish()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/awal/bg/NativeAcceptTask;->context:Landroid/content/Context;

    iget-wide v1, p0, Lcom/awal/bg/NativeAcceptTask;->orderId:J

    iget-boolean v3, p0, Lcom/awal/bg/NativeAcceptTask;->success:Z

    invoke-static {v0, v1, v2, v3}, Lcom/awal/bg/HeadlessAuto;->complete(Landroid/content/Context;JZ)V

    iget-boolean v0, p0, Lcom/awal/bg/NativeAcceptTask;->success:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/awal/bg/NativeAcceptTask;->lock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/bg/NativeAcceptTask;->lock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lgz2;

    invoke-virtual {p0, p2, p1}, Lcom/awal/bg/NativeAcceptTask;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    move-result-object v0

    check-cast v0, Lcom/awal/bg/NativeAcceptTask;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/awal/bg/NativeAcceptTask;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 6

    new-instance v0, Lcom/awal/bg/NativeAcceptTask;

    iget-object v1, p0, Lcom/awal/bg/NativeAcceptTask;->context:Landroid/content/Context;

    iget-wide v2, p0, Lcom/awal/bg/NativeAcceptTask;->orderId:J

    iget v4, p0, Lcom/awal/bg/NativeAcceptTask;->minutes:I

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/awal/bg/NativeAcceptTask;-><init>(Landroid/content/Context;JILgz2;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    :try_start_0
    iget-object v7, p0, Lcom/awal/bg/NativeAcceptTask;->context:Landroid/content/Context;

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/awal/bg/HeadlessAuto;->enabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/awal/bg/HeadlessAuto;->current(Landroid/content/Context;)Ldd3;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/bg/HeadlessAuto;->eligible(Ldd3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Ldd3;->a:J

    iget-wide v3, p0, Lcom/awal/bg/NativeAcceptTask;->orderId:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/awal/bg/NativeAcceptTask;->orderId:J

    invoke-static {v0, v1}, Lcom/awal/bg/HeadlessAuto;->key(J)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x3a98

    invoke-static {v7, v0, v1, v2}, Lcom/awal/bg/HeadlessAuto;->hold(Landroid/content/Context;Ljava/lang/String;J)V

    const-string v0, "power"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x1

    const-string v2, "AWAL:order-accept"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/awal/bg/NativeAcceptTask;->lock:Landroid/os/PowerManager$WakeLock;

    const-wide/16 v1, 0x3a98

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    invoke-static {v7}, Lbfi;->a(Landroid/content/Context;)Liva;

    move-result-object v0

    invoke-virtual {v0}, Liva;->a()Lwfa;

    move-result-object v0

    new-instance v1, Lbtf;

    iget v2, p0, Lcom/awal/bg/NativeAcceptTask;->minutes:I

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v1, v2, v3, v4}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    new-instance v2, Lgea;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lgea;-><init>(Lbtf;ZZ)V

    invoke-virtual {v0, v2}, Lwfa;->c(Lffa;)V

    iput-boolean v3, p0, Lcom/awal/bg/NativeAcceptTask;->success:Z

    const-string v0, "AWAL_AUTO"

    const-string v1, "Konfirmasi otomatis diteruskan ke alur bawaan 3.27.6."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/awal/bg/NativeAcceptTask;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    const-string v0, "AWAL_AUTO"

    const-string v1, "Penerimaan otomatis belum berhasil; tombol manual tetap tersedia."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method
