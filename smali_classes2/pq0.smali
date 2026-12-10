.class public final synthetic Lpq0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lzq0;

.field public final synthetic i:Lxad;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lzq0;Lxad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpq0;->e:Lzq0;

    .line 7
    .line 8
    iput-object p3, p0, Lpq0;->i:Lxad;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    sget-object p1, Lbr0;->l:Lkk3;

    .line 6
    .line 7
    iget-object p2, p0, Lpq0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lpq0;->e:Lzq0;

    .line 12
    .line 13
    iget-object p1, p1, Lzq0;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object p0, p0, Lpq0;->i:Lxad;

    .line 16
    .line 17
    iget-object p0, p0, Lxad;->d:Lkotlin/coroutines/CoroutineContext;

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Ldf9;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method
