.class public final Lr8a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lqdf;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr8a;->a:Ljava/lang/Runnable;

    .line 6
    new-instance p1, Lup7;

    .line 8
    const/16 v0, 0x1d

    .line 10
    invoke-direct {p1, v0, p0}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 13
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lr8a;->b:Lqdf;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lja8;Lm8a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lt98;->b()Ls98;

    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Ls98;->DESTROYED:Ls98;

    .line 17
    if-ne v1, v2, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Ln8a;

    .line 22
    invoke-direct {v1, p1, p2}, Ln8a;-><init>(Lja8;Lm8a;)V

    .line 25
    new-instance p1, Ll8a;

    .line 27
    invoke-direct {p1, p2, v1}, Ll8a;-><init>(Lm8a;Ln8a;)V

    .line 30
    iget-object v1, p2, Lm8a;->a:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v1}, Ll8a;->b(Z)V

    .line 39
    invoke-virtual {p0}, Lr8a;->c()Lp8a;

    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lp8a;->c:Lwt8;

    .line 45
    invoke-static {v1, p1}, Lwt8;->C(Lwt8;Ll8a;)V

    .line 48
    new-instance v1, Loj3;

    .line 50
    invoke-direct {v1, p1, p0, v0}, Loj3;-><init>(Ll8a;Lr8a;Lt98;)V

    .line 53
    invoke-virtual {v0, v1}, Lt98;->a(Lia8;)V

    .line 56
    new-instance p0, Lo8a;

    .line 58
    invoke-direct {p0, v0, v1}, Lo8a;-><init>(Lt98;Loj3;)V

    .line 61
    iget-object p1, p2, Lm8a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    return-void
.end method

.method public final b(Lm8a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ln8a;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p1}, Ln8a;-><init>(Lja8;Lm8a;)V

    .line 10
    new-instance v1, Ll8a;

    .line 12
    invoke-direct {v1, p1, v0}, Ll8a;-><init>(Lm8a;Ln8a;)V

    .line 15
    iget-object p1, p1, Lm8a;->a:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {p0}, Lr8a;->c()Lp8a;

    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lp8a;->c:Lwt8;

    .line 26
    invoke-static {p0, v1}, Lwt8;->C(Lwt8;Ll8a;)V

    .line 29
    return-void
.end method

.method public final c()Lp8a;
    .locals 0

    .line 1
    iget-object p0, p0, Lr8a;->b:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp8a;

    .line 9
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr8a;->c()Lp8a;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lza9;->a()V

    .line 8
    return-void
.end method

.method public final e(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lr8a;->c()Lp8a;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lp8a;->c:Lwt8;

    .line 10
    new-instance v1, Lj8a;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, v2}, Lj8a;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v1, v3}, Lwt8;->E(Lj8a;I)V

    .line 20
    invoke-virtual {p0}, Lr8a;->c()Lp8a;

    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lp8a;->c:Lwt8;

    .line 26
    new-instance v0, Lj8a;

    .line 28
    const v1, 0xf4240

    .line 31
    invoke-direct {v0, p1, v1}, Lj8a;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 34
    invoke-virtual {p0, v0, v2}, Lwt8;->E(Lj8a;I)V

    .line 37
    return-void
.end method
