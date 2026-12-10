.class public final Lam0;
.super Lkotlin/coroutines/a;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lu03;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lva2;

.field public final synthetic t:Lt03;

.field public final synthetic v:Lgvg;


# direct methods
.method public constructor <init>(Lva2;Lk37;Lcm0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lam0;->e:I

    sget-object v0, Lu2i;->e:Lu2i;

    iput-object p1, p0, Lam0;->i:Lva2;

    iput-object p2, p0, Lam0;->t:Lt03;

    iput-object p3, p0, Lam0;->v:Lgvg;

    .line 16
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method public constructor <init>(Lva2;Lk37;Ldte;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lam0;->e:I

    sget-object v0, Lu2i;->e:Lu2i;

    iput-object p1, p0, Lam0;->i:Lva2;

    iput-object p2, p0, Lam0;->t:Lt03;

    iput-object p3, p0, Lam0;->v:Lgvg;

    .line 18
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method public constructor <init>(Lva2;Lk37;Lmg1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lam0;->e:I

    sget-object v0, Lu2i;->e:Lu2i;

    iput-object p1, p0, Lam0;->i:Lva2;

    iput-object p2, p0, Lam0;->t:Lt03;

    iput-object p3, p0, Lam0;->v:Lgvg;

    .line 17
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method public constructor <init>(Lva2;Lt03;Lqia;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lam0;->e:I

    .line 4
    sget-object v0, Lu2i;->e:Lu2i;

    .line 6
    iput-object p1, p0, Lam0;->i:Lva2;

    .line 8
    iput-object p2, p0, Lam0;->t:Lt03;

    .line 10
    iput-object p3, p0, Lam0;->v:Lgvg;

    .line 12
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final V(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget v0, p0, Lam0;->e:I

    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lam0;->v:Lgvg;

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lam0;->t:Lt03;

    .line 9
    iget-object p0, p0, Lam0;->i:Lva2;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Ljlc;

    .line 16
    check-cast v2, Ldte;

    .line 18
    invoke-direct {v0, p1, v3, v2}, Ljlc;-><init>(Ljava/lang/Throwable;Lgz2;Ldte;)V

    .line 21
    invoke-static {p0, v4, v3, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 24
    return-void

    .line 25
    :pswitch_0
    new-instance v0, Lj56;

    .line 27
    check-cast v2, Lqia;

    .line 29
    invoke-direct {v0, p1, v3, v2}, Lj56;-><init>(Ljava/lang/Throwable;Lgz2;Lqia;)V

    .line 32
    invoke-static {p0, v4, v3, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 35
    return-void

    .line 36
    :pswitch_1
    new-instance v0, Lc0;

    .line 38
    check-cast v2, Lmg1;

    .line 40
    const/16 v5, 0xb

    .line 42
    invoke-direct {v0, p1, v3, v2, v5}, Lc0;-><init>(Ljava/lang/Throwable;Lgz2;Lcm0;I)V

    .line 45
    invoke-static {p0, v4, v3, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 48
    return-void

    .line 49
    :pswitch_2
    new-instance v0, Lc0;

    .line 51
    check-cast v2, Lcm0;

    .line 53
    const/4 v5, 0x7

    .line 54
    invoke-direct {v0, p1, v3, v2, v5}, Lc0;-><init>(Ljava/lang/Throwable;Lgz2;Lcm0;I)V

    .line 57
    invoke-static {p0, v4, v3, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
