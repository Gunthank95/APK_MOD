.class public final Lck8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgpg;


# instance fields
.field public final a:Lc1f;

.field public final b:Llqg;

.field public c:Llpg;

.field public final d:Z

.field public e:Z

.field public final f:Lg79;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public h:Lqj2;

.field public i:Lpl3;


# direct methods
.method public constructor <init>(Lp71;Lc1f;Llqg;Lbd2;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lck8;->a:Lc1f;

    .line 15
    iput-object p3, p0, Lck8;->b:Llqg;

    .line 17
    const/4 p2, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 20
    sget-object v0, Lp71;->k:Lo71;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    check-cast p1, Lg31;

    .line 32
    invoke-virtual {p1, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [I

    .line 38
    if-nez p1, :cond_0

    .line 40
    move p1, p2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x6

    .line 43
    invoke-static {p1, v0}, Ldy;->o([II)Z

    .line 46
    move-result p1

    .line 47
    :goto_0
    const/4 v0, 0x1

    .line 48
    if-ne p1, v0, :cond_1

    .line 50
    move p2, v0

    .line 51
    :cond_1
    iput-boolean p2, p0, Lck8;->d:Z

    .line 53
    new-instance p1, Lg79;

    .line 55
    const/4 v0, -0x1

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p1, v1}, Lud8;-><init>(Ljava/lang/Object;)V

    .line 63
    iput-object p1, p0, Lck8;->f:Lg79;

    .line 65
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 70
    iput-object p1, p0, Lck8;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    if-eqz p2, :cond_2

    .line 74
    new-instance p1, Lbk8;

    .line 76
    invoke-direct {p1, p0}, Lbk8;-><init>(Lck8;)V

    .line 79
    iget-object p0, p3, Llqg;->e:Lkqg;

    .line 81
    invoke-virtual {p4, p1, p0}, Lbd2;->a(Lopc;Lkqg;)V

    .line 84
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lck8;->d:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    invoke-static {p1}, Lvsi;->a(Ljava/lang/Object;)Lqj2;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lck8;->i:Lpl3;

    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lck8;->b:Llqg;

    .line 26
    iget-object v0, v0, Llqg;->f:Lky0;

    .line 28
    new-instance v1, Lj56;

    .line 30
    const/4 v2, 0x7

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, p0, p1, v3, v2}, Lj56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {v0, v3, v3, v1, p1}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lck8;->i:Lpl3;

    .line 42
    return-void
.end method

.method public final b(Llpg;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lck8;->c:Llpg;

    .line 3
    iget-boolean v0, p0, Lck8;->e:Z

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Lck8;->d(ZZ)Lqj2;

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lck8;->f:Lg79;

    .line 17
    invoke-virtual {p0, p1, v0}, Lck8;->c(Lg79;I)V

    .line 20
    :cond_1
    return-void
.end method

.method public final c(Lg79;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lck8;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 6
    move-result p0

    .line 7
    if-eq p0, p2, :cond_1

    .line 9
    invoke-static {}, Lp0j;->c()Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Lg79;->k(Ljava/lang/Object;)V

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 30
    :cond_1
    return-void
.end method

.method public final d(ZZ)Lqj2;
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "CXCP"

    .line 4
    invoke-static {v0, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    const-string v3, "LowLightBoostControl#setLowLightBoostAsync: lowLightBoost = "

    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    new-instance v6, Lqj2;

    .line 29
    invoke-direct {v6}, Lqj2;-><init>()V

    .line 32
    iget-boolean v1, p0, Lck8;->d:Z

    .line 34
    if-nez v1, :cond_1

    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    const-string p1, "Low Light Boost is not supported!"

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v6, p0}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 46
    return-object v6

    .line 47
    :cond_1
    iget-object v1, p0, Lck8;->b:Llqg;

    .line 49
    iget-object v1, v1, Llqg;->f:Lky0;

    .line 51
    new-instance v3, Lbl6;

    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v5, p0

    .line 55
    move v7, p1

    .line 56
    move v8, p2

    .line 57
    invoke-direct/range {v3 .. v8}, Lbl6;-><init>(Lgz2;Lck8;Lqj2;ZZ)V

    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-static {v1, p0, p0, v3, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 64
    return-object v6
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lck8;->h:Lqj2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "There is a new enableLowLightBoost being set"

    .line 7
    invoke-static {v1, v0}, Lp03;->D(Ljava/lang/String;Lqj2;)V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lck8;->h:Lqj2;

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v0, v1}, Lck8;->d(ZZ)Lqj2;

    .line 18
    return-void
.end method
