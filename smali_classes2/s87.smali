.class public final synthetic Ls87;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lt87;


# direct methods
.method public synthetic constructor <init>(Lt87;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls87;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ls87;->e:Lt87;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls87;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Ls87;->e:Lt87;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lo8f;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lxs7;-><init>(Lvs7;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lu2i;->e:Lu2i;

    .line 15
    .line 16
    new-instance v2, Ldg;

    .line 17
    .line 18
    const/4 v3, 0x7

    .line 19
    invoke-direct {v2, v1, v3}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lt87;->d:Lqdf;

    .line 27
    .line 28
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lt03;

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Ly03;

    .line 39
    .line 40
    const-string v1, "ktor-okhttp-context"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ly03;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p0, Le8a;

    .line 51
    .line 52
    iget-object p0, p0, Le8a;->v:La8a;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lst3;->a:Lak3;

    .line 58
    .line 59
    sget-object p0, Lej3;->i:Lej3;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
