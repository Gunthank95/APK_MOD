.class public abstract Laqh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [C

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Laqh;->a:[C

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 2
        0x4bs
        0x4ds
        0x47s
        0x54s
    .end array-data
.end method

.method public static final a(Lja8;)Lda8;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Lja8;->m()Lt98;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v0, p0, Lt98;->a:Lsm;

    .line 13
    :goto_0
    iget-object v1, v0, Lsm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lda8;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v1, Lda8;

    .line 26
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lst3;->a:Lak3;

    .line 32
    sget-object v3, Lmk8;->a:Lk37;

    .line 34
    iget-object v3, v3, Lk37;->v:Lk37;

    .line 36
    invoke-static {v2, v3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, p0, v2}, Lda8;-><init>(Lt98;Lkotlin/coroutines/CoroutineContext;)V

    .line 43
    iget-object v2, v0, Lsm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    :cond_1
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 52
    sget-object p0, Lst3;->a:Lak3;

    .line 54
    sget-object p0, Lmk8;->a:Lk37;

    .line 56
    iget-object p0, p0, Lk37;->v:Lk37;

    .line 58
    new-instance v0, Lj56;

    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-direct {v0, v1, v3, v2}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {v1, p0, v3, v0, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 68
    return-object v1

    .line 69
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_1

    .line 75
    goto :goto_0
.end method

.method public static b(Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 18
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v2, v0, v1}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    return v1
.end method

.method public static c(JLjava/lang/StringBuilder;)V
    .locals 6

    .line 1
    const/16 v0, 0x62

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, 0x4

    .line 5
    if-ge v1, v2, :cond_0

    .line 7
    long-to-double v2, p0

    .line 8
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    .line 10
    cmpl-double v2, v2, v4

    .line 12
    if-lez v2, :cond_0

    .line 14
    const/16 v0, 0xa

    .line 16
    shr-long/2addr p0, v0

    .line 17
    sget-object v0, Laqh;->a:[C

    .line 19
    aget-char v0, v0, v1

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    return-void
.end method
