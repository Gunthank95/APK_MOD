.class public final Lr69;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lu69;


# direct methods
.method public synthetic constructor <init>(Lu69;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr69;->v:I

    .line 3
    iput-object p1, p0, Lr69;->w:Lu69;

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
    iget v0, p0, Lr69;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lr69;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lr69;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lr69;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lr69;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr69;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lr69;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lr69;->v:I

    .line 3
    iget-object p0, p0, Lr69;->w:Lu69;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lr69;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lr69;-><init>(Lu69;Lgz2;I)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lr69;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lr69;-><init>(Lu69;Lgz2;I)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr69;->v:I

    .line 3
    iget-object p0, p0, Lr69;->w:Lu69;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 10
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Lu69;->i:Lqdf;

    .line 15
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lq4e;

    .line 21
    check-cast p0, Lp4e;

    .line 23
    iget-object p1, p0, Lp4e;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 25
    iget-wide v0, p0, Lp4e;->c:J

    .line 27
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    .line 30
    move-result p0

    .line 31
    new-instance p1, Ljava/lang/Integer;

    .line 33
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    iget-object p0, p0, Lu69;->i:Lqdf;

    .line 44
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lq4e;

    .line 50
    check-cast p0, Lp4e;

    .line 52
    iget-object p1, p0, Lp4e;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 54
    iget-wide v0, p0, Lp4e;->c:J

    .line 56
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    .line 59
    move-result p0

    .line 60
    new-instance p1, Ljava/lang/Integer;

    .line 62
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
