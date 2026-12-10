.class public final Lmki;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile l:Lmki;

.field public static final m:Lp8f;


# instance fields
.field public final a:Ls1i;

.field public final b:Landroid/content/Context;

.field public final c:Lp8f;

.field public final d:Lp8f;

.field public final e:Lp8f;

.field public final f:Lp8f;

.field public final g:Lnwi;

.field public final h:Lp8f;

.field public final i:Ldvi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmki;->j:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    sput-object v0, Lmki;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lmki;->l:Lmki;

    .line 18
    sget-object v0, Lejh;->n0:Lejh;

    .line 20
    invoke-static {v0}, Ltyi;->e(Lp8f;)Lp8f;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lmki;->m:Lp8f;

    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp8f;Lp8f;Lp8f;Lp8f;Lp8f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ls1i;

    .line 6
    invoke-direct {v0}, Ls1i;-><init>()V

    .line 9
    iput-object v0, p0, Lmki;->a:Ls1i;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {p2}, Ltyi;->e(Lp8f;)Lp8f;

    .line 36
    move-result-object p2

    .line 37
    invoke-static {p3}, Ltyi;->e(Lp8f;)Lp8f;

    .line 40
    move-result-object p3

    .line 41
    new-instance v0, Lf1g;

    .line 43
    invoke-direct {v0, p4}, Lf1g;-><init>(Ljava/lang/Object;)V

    .line 46
    invoke-static {v0}, Ltyi;->e(Lp8f;)Lp8f;

    .line 49
    move-result-object p4

    .line 50
    invoke-static {p5}, Ltyi;->e(Lp8f;)Lp8f;

    .line 53
    move-result-object p5

    .line 54
    invoke-static {p6}, Ltyi;->e(Lp8f;)Lp8f;

    .line 57
    move-result-object p6

    .line 58
    iput-object p1, p0, Lmki;->b:Landroid/content/Context;

    .line 60
    iput-object p2, p0, Lmki;->c:Lp8f;

    .line 62
    iput-object p3, p0, Lmki;->d:Lp8f;

    .line 64
    iput-object p4, p0, Lmki;->e:Lp8f;

    .line 66
    iput-object p5, p0, Lmki;->f:Lp8f;

    .line 68
    new-instance v0, Lnwi;

    .line 70
    invoke-direct {v0, p1, p2, p5, p3}, Lnwi;-><init>(Landroid/content/Context;Lp8f;Lp8f;Lp8f;)V

    .line 73
    iput-object v0, p0, Lmki;->g:Lnwi;

    .line 75
    iput-object p6, p0, Lmki;->h:Lp8f;

    .line 77
    new-instance p5, Ldvi;

    .line 79
    invoke-direct {p5, p1, p2, p4, p3}, Ldvi;-><init>(Landroid/content/Context;Lp8f;Lp8f;Lp8f;)V

    .line 82
    iput-object p5, p0, Lmki;->i:Ldvi;

    .line 84
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    sget-object v0, Lnrh;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    sget-object v0, Lmki;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    sget-object v0, Lnrh;->b:Llh0;

    .line 15
    if-nez v0, :cond_0

    .line 17
    new-instance v0, Llh0;

    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-direct {v0, v1}, Llh0;-><init>(I)V

    .line 23
    sput-object v0, Lnrh;->b:Llh0;

    .line 25
    :cond_0
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v1
.end method


# virtual methods
.method public final a()Lg59;
    .locals 0

    .line 1
    iget-object p0, p0, Lmki;->c:Lp8f;

    .line 3
    invoke-interface {p0}, Lp8f;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg59;

    .line 9
    return-object p0
.end method
