.class public final Ln5f;
.super Lgvg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final b:Ll5f;


# direct methods
.method public constructor <init>(Ll5f;Lkotlin/coroutines/CoroutineContext;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgvg;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ln5f;->b:Ll5f;

    .line 11
    .line 12
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lky0;

    .line 17
    .line 18
    invoke-virtual {p0}, Lva2;->l()Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0, p2}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Lky0;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p1, Ll5f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p1, Ll5f;->a:Ljava/util/List;

    .line 39
    .line 40
    new-instance v3, Lbg3;

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    invoke-direct {v3, v7, p0}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Ll5f;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v2, v1

    .line 64
    check-cast v2, Led2;

    .line 65
    .line 66
    sget-object v8, Lh13;->UNDISPATCHED:Lh13;

    .line 67
    .line 68
    new-instance v1, Lv58;

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    move-object v4, p1

    .line 72
    invoke-direct/range {v1 .. v6}, Lv58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v5, v8, v1, p2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object v4, p1

    .line 80
    new-instance p0, Lc2e;

    .line 81
    .line 82
    const/16 p1, 0xe

    .line 83
    .line 84
    invoke-direct {p0, v4, v5, p1}, Lc2e;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v5, v5, p0, v7}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    const-string p0, "Store has already been launched"

    .line 92
    .line 93
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    throw p0
.end method
