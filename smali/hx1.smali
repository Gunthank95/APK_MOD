.class public final Lhx1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lmp8;

.field public final b:Lpg6;

.field public final c:Lhf9;

.field public final d:Liq7;

.field public final e:Lf19;

.field public final f:Lqrh;

.field public final g:Lky0;

.field public final h:Lz7a;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public j:Lr9c;

.field public k:Laue;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Lgx1;


# direct methods
.method public constructor <init>(Lmp8;Lpg6;Lhf9;Liq7;Lf19;Lqrh;Lz7a;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lhx1;->a:Lmp8;

    .line 12
    iput-object p2, p0, Lhx1;->b:Lpg6;

    .line 14
    iput-object p3, p0, Lhx1;->c:Lhf9;

    .line 16
    iput-object p4, p0, Lhx1;->d:Liq7;

    .line 18
    iput-object p5, p0, Lhx1;->e:Lf19;

    .line 20
    iput-object p6, p0, Lhx1;->f:Lqrh;

    .line 22
    sget-object p1, Lu2i;->e:Lu2i;

    .line 24
    new-instance p2, Ldg;

    .line 26
    const/4 p3, 0x4

    .line 27
    invoke-direct {p2, p1, p3}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 30
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 33
    move-result-object p1

    .line 34
    sget-object p3, Lst3;->a:Lak3;

    .line 36
    sget-object p3, Lej3;->i:Lej3;

    .line 38
    invoke-static {p1, p3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lhx1;->g:Lky0;

    .line 52
    invoke-virtual {p7}, Lz7a;->a()Ly7a;

    .line 55
    move-result-object p1

    .line 56
    const-wide/16 p2, 0x0

    .line 58
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    invoke-virtual {p1, p2, p3, p4}, Ly7a;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 63
    new-instance p2, Lz7a;

    .line 65
    invoke-direct {p2, p1}, Lz7a;-><init>(Ly7a;)V

    .line 68
    iput-object p2, p0, Lhx1;->h:Lz7a;

    .line 70
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 76
    iput-object p1, p0, Lhx1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 84
    iput-object p1, p0, Lhx1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    new-instance p1, Lgx1;

    .line 88
    invoke-direct {p1, p0}, Lgx1;-><init>(Lhx1;)V

    .line 91
    iput-object p1, p0, Lhx1;->m:Lgx1;

    .line 93
    return-void
.end method

.method public static final a(Lhx1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhx1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lhx1;->k:Laue;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Lmt7;->m()Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lhx1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lkvd;

    .line 33
    if-nez v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lhx1;->g:Lky0;

    .line 38
    new-instance v2, Lub0;

    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, p0, v0, v4, v3}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-static {v1, v4, v4, v2, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lhx1;->k:Laue;

    .line 52
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhx1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lhx1;->k:Laue;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 14
    :cond_0
    iput-object v1, p0, Lhx1;->k:Laue;

    .line 16
    iget-object v0, p0, Lhx1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    iget-object v0, p0, Lhx1;->j:Lr9c;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const/16 v2, 0x3e8

    .line 28
    const-string v3, ""

    .line 30
    invoke-virtual {v0, v2, v3}, Lr9c;->b(ILjava/lang/String;)V

    .line 33
    :cond_1
    iput-object v1, p0, Lhx1;->j:Lr9c;

    .line 35
    return-void
.end method

.method public final c(Lcx1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhx1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lms8;->a:Ltu7;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v1, Lcx1;->Companion:Lbx1;

    .line 17
    invoke-virtual {v1}, Lbx1;->serializer()Lhw7;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lhw7;

    .line 23
    invoke-virtual {v0, v1, p1}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lhx1;->c:Lhf9;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object p0, p0, Lhx1;->j:Lr9c;

    .line 34
    if-eqz p0, :cond_1

    .line 36
    sget-object v0, Ley0;->t:Ley0;

    .line 38
    invoke-static {p1}, Lsb2;->n(Ljava/lang/String;)Ley0;

    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0, p1}, Lr9c;->f(ILey0;)Z

    .line 46
    :cond_1
    :goto_0
    return-void
.end method
