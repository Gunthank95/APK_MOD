.class public abstract Lyah;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ls0d;

.field public static b:Z

.field public static c:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls0d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Ls0d;-><init>(Ldr3;Lze8;Lc1d;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyah;->a:Ls0d;

    .line 8
    .line 9
    return-void
.end method

.method public static a()Lxs7;
    .locals 2

    .line 1
    new-instance v0, Lxs7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxs7;-><init>(Lvs7;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static b(Lvs7;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lvs7;->B()Lkotlin/sequences/Sequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lvs7;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public static final c(Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1
    sget-object v0, Lk4j;->i:Lk4j;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvs7;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lvs7;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Lvs7;->L()Ljava/util/concurrent/CancellationException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static final d(Lkotlin/coroutines/CoroutineContext;)Lvs7;
    .locals 1

    .line 1
    sget-object v0, Lk4j;->i:Lk4j;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvs7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    .line 13
    .line 14
    invoke-static {p0, v0}, Li43;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final e(Landroid/content/Context;)Lvn;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvn;

    .line 5
    .line 6
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {p0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {p0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lvn;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v2, v0, Lvn;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v3, v0, Lvn;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p0, v0, Lvn;->d:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p0, Lhb9;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p0, v0, v1}, Lhb9;-><init>(Lvn;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v0, Lvn;->e:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p0, Lhb9;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {p0, v0, v1}, Lhb9;-><init>(Lvn;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lvn;->f:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p0, Lhb9;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {p0, v0, v1}, Lhb9;-><init>(Lvn;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lvn;->g:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance p0, Lhb9;

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-direct {p0, v0, v1}, Lhb9;-><init>(Lvn;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, v0, Lvn;->h:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance p0, Lhb9;

    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    invoke-direct {p0, v0, v1}, Lhb9;-><init>(Lvn;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v0, Lvn;->i:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance p0, Lhb9;

    .line 97
    .line 98
    const/4 v1, 0x5

    .line 99
    invoke-direct {p0, v0, v1}, Lhb9;-><init>(Lvn;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v0, Lvn;->j:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance p0, Lhb9;

    .line 109
    .line 110
    const/4 v1, 0x6

    .line 111
    invoke-direct {p0, v0, v1}, Lhb9;-><init>(Lvn;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p0, v0, Lvn;->k:Ljava/lang/Object;

    .line 119
    .line 120
    return-object v0
.end method

.method public static final f(Lvs7;ZLct7;)Lgu3;
    .locals 9

    .line 1
    instance-of v0, p0, Lmt7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lmt7;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lmt7;->U(ZLct7;)Lgu3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lct7;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Li56;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0x9

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-class v4, Lct7;

    .line 23
    .line 24
    const-string v5, "invoke"

    .line 25
    .line 26
    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    .line 27
    .line 28
    move-object v3, p2

    .line 29
    invoke-direct/range {v1 .. v8}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p1, v1}, Lvs7;->K(ZZLkotlin/jvm/functions/Function1;)Lgu3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
