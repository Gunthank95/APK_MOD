.class public final Lv81;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lw81;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lw81;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv81;->v:I

    .line 3
    iput-object p1, p0, Lv81;->X:Lw81;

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
    iget v0, p0, Lv81;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lv81;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lv81;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lv81;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lv81;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv81;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lv81;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lv81;->v:I

    .line 3
    iget-object p0, p0, Lv81;->X:Lw81;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lv81;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lv81;-><init>(Lw81;Lgz2;I)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lv81;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lv81;-><init>(Lw81;Lgz2;I)V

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
    .locals 6

    .line 1
    iget v0, p0, Lv81;->v:I

    .line 3
    iget-object v1, p0, Lv81;->X:Lw81;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 14
    iget v5, p0, Lv81;->w:I

    .line 16
    if-eqz v5, :cond_1

    .line 18
    if-ne v5, v3, :cond_0

    .line 20
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 27
    move-object p1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 32
    new-instance p1, Lv81;

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {p1, v1, v4, v2}, Lv81;-><init>(Lw81;Lgz2;I)V

    .line 38
    iput v3, p0, Lv81;->w:I

    .line 40
    const-wide/16 v1, 0xbb8

    .line 42
    invoke-static {v1, v2, p1, p0}, Lu0j;->e(JLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 48
    move-object p1, v0

    .line 49
    :cond_2
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 52
    iget v5, p0, Lv81;->w:I

    .line 54
    if-eqz v5, :cond_4

    .line 56
    if-ne v5, v3, :cond_3

    .line 58
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    const-string p1, "CXCP"

    .line 71
    const-string v2, "Cancelling CameraPipe root Job..."

    .line 73
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    iget-object p1, v1, Lw81;->a:Lvs7;

    .line 78
    iput v3, p0, Lv81;->w:I

    .line 80
    invoke-interface {p1, v4}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 83
    invoke-interface {p1, p0}, Lvs7;->r0(Ljz2;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v0, :cond_5

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    :goto_1
    if-ne p0, v0, :cond_6

    .line 94
    move-object v4, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    :goto_3
    return-object v4

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
