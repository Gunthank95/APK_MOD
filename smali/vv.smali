.class public final Lvv;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(ILgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvv;->v:I

    .line 3
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvv;->v:I

    .line 3
    check-cast p1, Lsj5;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lvv;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvv;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lvv;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvv;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvv;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lvv;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p0, p0, Lvv;->v:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Lvv;

    .line 8
    const/4 p2, 0x2

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, p2, p1, v0}, Lvv;-><init>(ILgz2;I)V

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lvv;

    .line 16
    const/4 p2, 0x2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p2, p1, v0}, Lvv;-><init>(ILgz2;I)V

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lvv;->v:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 8
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 16
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 19
    sget-object p0, Lwsf;->a:Lusf;

    .line 21
    const-string p1, "TAG"

    .line 23
    invoke-virtual {p0, p1}, Lusf;->o(Ljava/lang/String;)V

    .line 26
    const/4 p1, 0x0

    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 29
    const-string v0, "init app theme"

    .line 31
    invoke-virtual {p0, v0, p1}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
