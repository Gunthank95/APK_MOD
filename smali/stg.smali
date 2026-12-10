.class public final Lstg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld13;


# instance fields
.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Lqdf;

.field public i:Laue;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lu2i;->e:Lu2i;

    .line 10
    new-instance v2, Ldg;

    .line 12
    const/16 v3, 0x13

    .line 14
    invoke-direct {v2, v1, v3}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 17
    sget-object v1, Lst3;->a:Lak3;

    .line 19
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lstg;->d:Lkotlin/coroutines/CoroutineContext;

    .line 29
    new-instance v0, Lhof;

    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {v0, p1, v1}, Lhof;-><init>(Landroid/content/Context;I)V

    .line 35
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lstg;->e:Lqdf;

    .line 41
    return-void
.end method


# virtual methods
.method public final l()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lstg;->d:Lkotlin/coroutines/CoroutineContext;

    .line 3
    return-object p0
.end method
