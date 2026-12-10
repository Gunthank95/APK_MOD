.class public final Lpzg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lggg;

.field public final b:Lyzg;

.field public final c:Lo8f;

.field public final d:Lky0;


# direct methods
.method public constructor <init>(Lggg;Lla7;Lyzg;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpzg;->a:Lggg;

    .line 9
    iput-object p3, p0, Lpzg;->b:Lyzg;

    .line 11
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lpzg;->c:Lo8f;

    .line 17
    sget-object p2, Lu2i;->e:Lu2i;

    .line 19
    new-instance p3, Ldg;

    .line 21
    const/16 v0, 0x14

    .line 23
    invoke-direct {p3, p2, v0}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 26
    sget-object p2, Lst3;->a:Lak3;

    .line 28
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lpzg;->d:Lky0;

    .line 42
    return-void
.end method
