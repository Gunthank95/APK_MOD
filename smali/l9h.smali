.class public final Ll9h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgpg;


# instance fields
.field public final a:Lj9h;

.field public final b:F

.field public final c:F

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public f:Z

.field public g:Llpg;

.field public h:Lqj2;


# direct methods
.method public constructor <init>(Lj9h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll9h;->a:Lj9h;

    .line 6
    invoke-interface {p1}, Lj9h;->c()F

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Ll9h;->b:F

    .line 12
    invoke-interface {p1}, Lj9h;->a()F

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Ll9h;->c:F

    .line 18
    new-instance p1, Lk9h;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lk9h;-><init>(Ll9h;I)V

    .line 24
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ll9h;->d:Lqdf;

    .line 30
    new-instance p1, Lk9h;

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p1, p0, v0}, Lk9h;-><init>(Ll9h;I)V

    .line 36
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Ll9h;->e:Lqdf;

    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lm9h;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    const-string v0, "Job.asListenableFuture"

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lqj2;

    .line 8
    invoke-direct {v1}, Lqj2;-><init>()V

    .line 11
    iget-object v2, p0, Ll9h;->h:Lqj2;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    if-eqz p2, :cond_0

    .line 17
    const-string p2, "Cancelled due to another zoom value being set."

    .line 19
    invoke-static {p2, v2}, Lp03;->D(Ljava/lang/String;Lqj2;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v1, v2}, Lpui;->c(Lpl3;Lqj2;)V

    .line 26
    :cond_1
    :goto_0
    iput-object v1, p0, Ll9h;->h:Lqj2;

    .line 28
    invoke-static {}, Lp0j;->c()Z

    .line 31
    move-result p2

    .line 32
    iget-object v2, p0, Ll9h;->e:Lqdf;

    .line 34
    if-eqz p2, :cond_2

    .line 36
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lg79;

    .line 42
    invoke-virtual {p2, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lg79;

    .line 52
    invoke-virtual {p2, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 55
    :goto_1
    iget-object p1, p0, Ll9h;->g:Llpg;

    .line 57
    if-eqz p1, :cond_4

    .line 59
    iget-object p0, p0, Ll9h;->a:Lj9h;

    .line 61
    if-eqz p3, :cond_3

    .line 63
    invoke-interface {p0, p1}, Lj9h;->f(Llpg;)Lpl3;

    .line 66
    move-result-object p0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-interface {p0, p1}, Lj9h;->e(Llpg;)Lpl3;

    .line 71
    move-result-object p0

    .line 72
    :goto_2
    invoke-static {p0, v1}, Lpui;->c(Lpl3;Lqj2;)V

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const-string p0, "Camera is not active."

    .line 78
    invoke-static {p0, v1}, Lp03;->D(Ljava/lang/String;Lqj2;)V

    .line 81
    :goto_3
    new-instance p0, Lc21;

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance p1, Lwtc;

    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lc21;->c:Lwtc;

    .line 93
    new-instance p1, Lf21;

    .line 95
    invoke-direct {p1, p0}, Lf21;-><init>(Lc21;)V

    .line 98
    iput-object p1, p0, Lc21;->b:Lf21;

    .line 100
    const-class p2, Lo03;

    .line 102
    iput-object p2, p0, Lc21;->a:Ljava/lang/Object;

    .line 104
    :try_start_0
    new-instance p2, Lmt2;

    .line 106
    const/4 p3, 0x2

    .line 107
    invoke-direct {p2, p3, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 110
    invoke-virtual {v1, p2}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 113
    iput-object v0, p0, Lc21;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    goto :goto_4

    .line 116
    :catch_0
    move-exception p0

    .line 117
    invoke-virtual {p1, p0}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 120
    :goto_4
    invoke-static {p1}, Lyr8;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public final b(Llpg;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ll9h;->g:Llpg;

    .line 3
    iget-object p1, p0, Ll9h;->e:Lqdf;

    .line 5
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg79;

    .line 11
    invoke-virtual {p1}, Lud8;->d()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lm9h;

    .line 17
    if-nez p1, :cond_0

    .line 19
    iget-object p1, p0, Ll9h;->d:Lqdf;

    .line 21
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lm9h;

    .line 27
    :cond_0
    iget-boolean v0, p0, Ll9h;->f:Z

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_0
    invoke-virtual {p0, p1, v2, v0}, Ll9h;->a(Lm9h;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    iput-boolean v1, p0, Ll9h;->f:Z

    .line 44
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll9h;->d:Lqdf;

    .line 3
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm9h;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Ll9h;->a(Lm9h;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    return-void
.end method
