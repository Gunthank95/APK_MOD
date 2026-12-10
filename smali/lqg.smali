.class public final Llqg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lky0;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lspd;

.field public final d:Ljava/lang/ThreadLocal;

.field public final e:Lkqg;

.field public final f:Lky0;


# direct methods
.method public constructor <init>(Lky0;Ljava/util/concurrent/Executor;Lt03;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llqg;->a:Lky0;

    .line 9
    iput-object p2, p0, Llqg;->b:Ljava/util/concurrent/Executor;

    .line 11
    new-instance p3, Landroid/os/Handler;

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    new-instance p3, Lspd;

    .line 22
    invoke-direct {p3, p2}, Lspd;-><init>(Ljava/util/concurrent/Executor;)V

    .line 25
    iput-object p3, p0, Llqg;->c:Lspd;

    .line 27
    new-instance p2, Ljava/lang/ThreadLocal;

    .line 29
    invoke-direct {p2}, Ljava/lang/ThreadLocal;-><init>()V

    .line 32
    iput-object p2, p0, Llqg;->d:Ljava/lang/ThreadLocal;

    .line 34
    new-instance p2, Lkqg;

    .line 36
    invoke-direct {p2, p0}, Lkqg;-><init>(Llqg;)V

    .line 39
    iput-object p2, p0, Llqg;->e:Lkqg;

    .line 41
    invoke-static {p2}, Lxzi;->f(Ljava/util/concurrent/Executor;)Lt03;

    .line 44
    move-result-object p2

    .line 45
    iget-object p1, p1, Lky0;->e:Lkotlin/coroutines/CoroutineContext;

    .line 47
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 50
    move-result-object p3

    .line 51
    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Llqg;->f:Lky0;

    .line 65
    return-void
.end method
