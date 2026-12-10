.class public final Llz2;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field private final d:Lgz2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgz2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvg1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    iput-object p1, p0, Llz2;->d:Lgz2;

    .line 7
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object p0, p0, Llz2;->d:Lgz2;

    .line 14
    sget-object v0, Lvvc;->e:Ltvc;

    .line 16
    new-instance v0, Luvc;

    .line 18
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 21
    invoke-interface {p0, v0}, Lgz2;->e(Ljava/lang/Object;)V

    .line 24
    :cond_0
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Llz2;->d:Lgz2;

    .line 11
    sget-object v0, Lvvc;->e:Ltvc;

    .line 13
    invoke-interface {p0, p1}, Lgz2;->e(Ljava/lang/Object;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    move-result p0

    .line 5
    const-string v0, "ContinuationOutcomeReceiver(outcomeReceived = "

    .line 7
    const-string v1, ")"

    .line 9
    invoke-static {v0, v1, p0}, Ls91;->p(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
