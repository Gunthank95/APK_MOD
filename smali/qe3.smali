.class public final Lqe3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILgz2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lqe3;->v:I

    .line 3
    iput-object p3, p0, Lqe3;->X:Lkotlin/jvm/functions/Function1;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lgz2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lqe3;->v:I

    .line 10
    iput-object p1, p0, Lqe3;->X:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v0, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqe3;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Li79;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lqe3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqe3;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lqe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk3b;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lqe3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqe3;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lqe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lk3b;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Lqe3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lqe3;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Lqe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lqe3;->v:I

    .line 3
    iget-object p0, p0, Lqe3;->X:Lkotlin/jvm/functions/Function1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lqe3;

    .line 10
    invoke-direct {v0, p0, p1}, Lqe3;-><init>(Lkotlin/jvm/functions/Function1;Lgz2;)V

    .line 13
    iput-object p2, v0, Lqe3;->w:Ljava/lang/Object;

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lqe3;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1, p1, p0}, Lqe3;-><init>(ILgz2;Lkotlin/jvm/functions/Function1;)V

    .line 22
    iput-object p2, v0, Lqe3;->w:Ljava/lang/Object;

    .line 24
    return-object v0

    .line 25
    :pswitch_1
    new-instance v0, Lqe3;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1, p1, p0}, Lqe3;-><init>(ILgz2;Lkotlin/jvm/functions/Function1;)V

    .line 31
    iput-object p2, v0, Lqe3;->w:Ljava/lang/Object;

    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqe3;->v:I

    .line 3
    iget-object v1, p0, Lqe3;->X:Lkotlin/jvm/functions/Function1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 10
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Lqe3;->w:Ljava/lang/Object;

    .line 15
    check-cast p0, Li79;

    .line 17
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 25
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 28
    iget-object p0, p0, Lqe3;->w:Ljava/lang/Object;

    .line 30
    check-cast p0, Lk3b;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    check-cast p0, Le8c;

    .line 37
    invoke-interface {p0}, Le8c;->d()Ld2d;

    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 48
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    iget-object p0, p0, Lqe3;->w:Ljava/lang/Object;

    .line 53
    check-cast p0, Lk3b;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    check-cast p0, Le8c;

    .line 60
    invoke-interface {p0}, Le8c;->d()Ld2d;

    .line 63
    move-result-object p0

    .line 64
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
