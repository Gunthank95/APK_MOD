.class public final Lzo8;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:I

.field public synthetic w:Z


# direct methods
.method public synthetic constructor <init>(ILgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzo8;->v:I

    .line 3
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzo8;->v:I

    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    check-cast p2, Lgz2;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p0, p2, p1}, Lzo8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lzo8;

    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    invoke-virtual {p0, p1}, Lzo8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzo8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lzo8;

    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    invoke-virtual {p0, p1}, Lzo8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lzo8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lzo8;

    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    invoke-virtual {p0, p1}, Lzo8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lzo8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lzo8;

    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    invoke-virtual {p0, p1}, Lzo8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lzo8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lzo8;

    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    invoke-virtual {p0, p1}, Lzo8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget p0, p0, Lzo8;->v:I

    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    new-instance p0, Lzo8;

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {p0, v0, p1, v1}, Lzo8;-><init>(ILgz2;I)V

    .line 13
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lzo8;->w:Z

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance p0, Lzo8;

    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {p0, v0, p1, v1}, Lzo8;-><init>(ILgz2;I)V

    .line 28
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lzo8;->w:Z

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    new-instance p0, Lzo8;

    .line 39
    invoke-direct {p0, v0, p1, v0}, Lzo8;-><init>(ILgz2;I)V

    .line 42
    check-cast p2, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lzo8;->w:Z

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    new-instance p0, Lzo8;

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {p0, v0, p1, v1}, Lzo8;-><init>(ILgz2;I)V

    .line 57
    check-cast p2, Ljava/lang/Boolean;

    .line 59
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result p1

    .line 63
    iput-boolean p1, p0, Lzo8;->w:Z

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    new-instance p0, Lzo8;

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {p0, v0, p1, v1}, Lzo8;-><init>(ILgz2;I)V

    .line 72
    check-cast p2, Ljava/lang/Boolean;

    .line 74
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result p1

    .line 78
    iput-boolean p1, p0, Lzo8;->w:Z

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzo8;->v:I

    .line 3
    iget-boolean p0, p0, Lzo8;->w:Z

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 10
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 20
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 33
    xor-int/lit8 p0, p0, 0x1

    .line 35
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 42
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 52
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    xor-int/lit8 p0, p0, 0x1

    .line 57
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
