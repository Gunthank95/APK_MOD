.class public final Lhg1;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lmg1;

.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmg1;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhg1;->v:I

    .line 3
    iput-object p1, p0, Lhg1;->X:Lmg1;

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
    iget v0, p0, Lhg1;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ldd3;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lhg1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhg1;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lhg1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lqna;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lhg1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhg1;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lhg1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lhg1;->v:I

    .line 3
    iget-object p0, p0, Lhg1;->X:Lmg1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lhg1;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lhg1;-><init>(Lmg1;Lgz2;I)V

    .line 14
    iput-object p2, v0, Lhg1;->w:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lhg1;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lhg1;-><init>(Lmg1;Lgz2;I)V

    .line 23
    iput-object p2, v0, Lhg1;->w:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lhg1;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhg1;->X:Lmg1;

    .line 6
    iget-object p0, p0, Lhg1;->w:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p0, Ldd3;

    .line 13
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 15
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 18
    if-nez p0, :cond_0

    .line 20
    iget-object p0, v2, Lmg1;->m:Lx03;

    .line 22
    new-instance p1, Llg1;

    .line 24
    invoke-direct {p1, v1}, Llg1;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p0, Lqna;

    .line 35
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    if-nez p0, :cond_1

    .line 42
    iget-object p0, v2, Lmg1;->m:Lx03;

    .line 44
    new-instance p1, Llg1;

    .line 46
    invoke-direct {p1, v1}, Llg1;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 52
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
