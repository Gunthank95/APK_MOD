.class public final Lca8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld13;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lba8;

.field public i:Lo8f;

.field public t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lca8;->d:Ljava/lang/String;

    .line 6
    new-instance p1, Lba8;

    .line 8
    invoke-direct {p1, p0}, Lba8;-><init>(Lca8;)V

    .line 11
    iput-object p1, p0, Lca8;->e:Lba8;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lca8;->t:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object p0, p0, Lca8;->i:Lo8f;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0, v0}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "job"

    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 19
    throw v0

    .line 20
    :cond_1
    return-void
.end method

.method public final l()Lkotlin/coroutines/CoroutineContext;
    .locals 2

    .line 1
    iget-object v0, p0, Lca8;->i:Lo8f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lst3;->a:Lak3;

    .line 7
    sget-object v1, Lmk8;->a:Lk37;

    .line 9
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lca8;->e:Lba8;

    .line 15
    invoke-interface {v0, p0}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "job"

    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method
