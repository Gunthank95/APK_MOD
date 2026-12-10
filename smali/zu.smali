.class public final Lzu;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILgz2;I)V
    .locals 0

    .line 11
    iput p3, p0, Lzu;->v:I

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lbv;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzu;->v:I

    .line 4
    iput-object p1, p0, Lzu;->w:Ljava/lang/Object;

    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzu;->v:I

    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    check-cast p1, Lsj5;

    .line 9
    check-cast p2, Ljava/lang/Throwable;

    .line 11
    check-cast p3, Lgz2;

    .line 13
    new-instance p0, Lzu;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, v1, p3, p1}, Lzu;-><init>(ILgz2;I)V

    .line 19
    iput-object p2, p0, Lzu;->w:Ljava/lang/Object;

    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    invoke-virtual {p0, p1}, Lzu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lea7;

    .line 30
    check-cast p2, Lgxa;

    .line 32
    check-cast p3, Lgz2;

    .line 34
    new-instance p0, Lzu;

    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {p0, v1, p3, p2}, Lzu;-><init>(ILgz2;I)V

    .line 40
    iput-object p1, p0, Lzu;->w:Ljava/lang/Object;

    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    invoke-virtual {p0, p1}, Lzu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :pswitch_1
    check-cast p1, Lsj5;

    .line 51
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    check-cast p3, Lgz2;

    .line 55
    new-instance p1, Lzu;

    .line 57
    iget-object p0, p0, Lzu;->w:Ljava/lang/Object;

    .line 59
    check-cast p0, Lbv;

    .line 61
    invoke-direct {p1, p0, p3}, Lzu;-><init>(Lbv;Lgz2;)V

    .line 64
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    invoke-virtual {p1, p0}, Lzu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzu;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 9
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lzu;->w:Ljava/lang/Object;

    .line 17
    check-cast p0, Lea7;

    .line 19
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 21
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 24
    iget-object p0, p0, Lea7;->f:Lmp2;

    .line 26
    sget-object p1, Llo0;->a:Lg20;

    .line 28
    invoke-virtual {p0, p1}, Lmp2;->d(Lg20;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lzb9;->a()V

    .line 38
    :goto_0
    return-object v1

    .line 39
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 41
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    iget-object p0, p0, Lzu;->w:Ljava/lang/Object;

    .line 46
    check-cast p0, Lbv;

    .line 48
    invoke-virtual {p0}, Lbv;->d()Luu;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v1}, Luu;->f(Ljava/lang/Integer;)V

    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
