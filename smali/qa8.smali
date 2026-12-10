.class public abstract Lqa8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm8c;


# static fields
.field public static final i:Landroid/os/Handler;


# instance fields
.field public final d:Lkotlin/jvm/functions/Function1;

.field public e:Lytg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    sput-object v0, Lqa8;->i:Landroid/os/Handler;

    .line 12
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqa8;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lqa8;->e:Lytg;

    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "The method must be called on the main thread"

    .line 17
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public bridge synthetic b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqa8;->d(Lgw7;Ljava/lang/Object;)Lytg;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract c(Ljava/lang/Object;)Lja8;
.end method

.method public d(Lgw7;Ljava/lang/Object;)Lytg;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-ne p1, v0, :cond_5

    .line 18
    iget-object p1, p0, Lqa8;->e:Lytg;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lqa8;->e(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_4

    .line 29
    sget-boolean p1, Lmbi;->d:Z

    .line 31
    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p0, p2}, Lqa8;->c(Ljava/lang/Object;)Lja8;

    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lt98;->b()Ls98;

    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Ls98;->DESTROYED:Ls98;

    .line 47
    if-eq p1, v0, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p0, "Access to viewBinding after Lifecycle is destroyed or hasn\'t created yet. The instance of viewBinding will be not cached."

    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    return-object v1

    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lqa8;->c(Ljava/lang/Object;)Lja8;

    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lt98;->b()Ls98;

    .line 67
    move-result-object v0

    .line 68
    sget-object v2, Ls98;->DESTROYED:Ls98;

    .line 70
    iget-object v3, p0, Lqa8;->d:Lkotlin/jvm/functions/Function1;

    .line 72
    if-ne v0, v2, :cond_3

    .line 74
    iput-object v1, p0, Lqa8;->e:Lytg;

    .line 76
    invoke-interface {v3, p2}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lytg;

    .line 82
    return-object p0

    .line 83
    :cond_3
    invoke-interface {v3, p2}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lytg;

    .line 89
    new-instance v0, Lpa8;

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {v0, v1, p0}, Lpa8;-><init>(ILjava/lang/Object;)V

    .line 95
    invoke-virtual {p1, v0}, Lt98;->a(Lia8;)V

    .line 98
    iput-object p2, p0, Lqa8;->e:Lytg;

    .line 100
    return-object p2

    .line 101
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    invoke-virtual {p0, p2}, Lqa8;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p1

    .line 115
    :cond_5
    const-string p0, "The method must be called on the main thread. Reason: access to ViewBinding from non UI (Main) thread."

    .line 117
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 120
    return-object v1
.end method

.method public abstract e(Ljava/lang/Object;)Z
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "Host view isn\'t ready. LifecycleViewBindingProperty.isViewInitialized return false"

    .line 6
    return-object p0
.end method
