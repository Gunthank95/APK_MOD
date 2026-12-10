.class public final Loc9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lcom/taxsee/driver/feature/main/NavigatorFragment;

.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Loc9;->v:I

    .line 3
    iput-object p1, p0, Loc9;->X:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Loc9;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Loc9;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Loc9;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Loc9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Loc9;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loc9;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Loc9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Loc9;->v:I

    .line 3
    iget-object p0, p0, Loc9;->X:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Loc9;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Loc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;Lgz2;I)V

    .line 14
    iput-object p2, v0, Loc9;->w:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Loc9;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Loc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;Lgz2;I)V

    .line 23
    iput-object p2, v0, Loc9;->w:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Loc9;->v:I

    .line 3
    iget-object v1, p0, Loc9;->X:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    iget-object p0, p0, Loc9;->w:Ljava/lang/Object;

    .line 9
    check-cast p0, Ld13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 16
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 19
    new-instance p1, Lmc9;

    .line 21
    const/4 v0, 0x7

    .line 22
    invoke-direct {p1, v1, v2, v0}, Lmc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;Lgz2;I)V

    .line 25
    invoke-static {p0, v2, v2, p1, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 36
    new-instance p1, Lmc9;

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, v1, v2, v0}, Lmc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;Lgz2;I)V

    .line 42
    invoke-static {p0, v2, v2, p1, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 45
    new-instance p1, Lmc9;

    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-direct {p1, v1, v2, v0}, Lmc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;Lgz2;I)V

    .line 51
    invoke-static {p0, v2, v2, p1, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 54
    new-instance p1, Lmc9;

    .line 56
    invoke-direct {p1, v1, v2, v3}, Lmc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;Lgz2;I)V

    .line 59
    invoke-static {p0, v2, v2, p1, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 62
    new-instance p1, Lmc9;

    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-direct {p1, v1, v2, v0}, Lmc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;Lgz2;I)V

    .line 68
    invoke-static {p0, v2, v2, p1, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 71
    new-instance p1, Lmc9;

    .line 73
    const/4 v0, 0x5

    .line 74
    invoke-direct {p1, v1, v2, v0}, Lmc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;Lgz2;I)V

    .line 77
    invoke-static {p0, v2, v2, p1, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 80
    new-instance p1, Lmc9;

    .line 82
    const/4 v0, 0x6

    .line 83
    invoke-direct {p1, v1, v2, v0}, Lmc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;Lgz2;I)V

    .line 86
    invoke-static {p0, v2, v2, p1, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
