.class public final Lv07;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lbh1;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lbh1;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv07;->v:I

    .line 3
    iput-object p1, p0, Lv07;->X:Lbh1;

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
    iget v0, p0, Lv07;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lv07;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lv07;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lv07;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lv07;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv07;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lv07;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lv07;->v:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lv07;

    .line 8
    iget-object p0, p0, Lv07;->X:Lbh1;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lv07;-><init>(Lbh1;Lgz2;I)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lv07;

    .line 17
    iget-object p0, p0, Lv07;->X:Lbh1;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lv07;-><init>(Lbh1;Lgz2;I)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv07;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 8
    iget v1, p0, Lv07;->w:I

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 29
    iput v2, p0, Lv07;->w:I

    .line 31
    iget-object p0, p0, Lv07;->X:Lbh1;

    .line 33
    invoke-virtual {p0}, Lbh1;->s()Lkotlin/Unit;

    .line 36
    move-result-object p0

    .line 37
    if-ne p0, v0, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    :goto_1
    return-object v0

    .line 43
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 45
    iget v1, p0, Lv07;->w:I

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_4

    .line 50
    if-ne v1, v2, :cond_3

    .line 52
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 61
    const/4 v0, 0x0

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    iput v2, p0, Lv07;->w:I

    .line 68
    iget-object p0, p0, Lv07;->X:Lbh1;

    .line 70
    invoke-virtual {p0}, Lbh1;->s()Lkotlin/Unit;

    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v0, :cond_5

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    :goto_3
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
