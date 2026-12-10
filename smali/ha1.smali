.class public final Lha1;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(ILgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lha1;->v:I

    .line 3
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lha1;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld13;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lha1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lha1;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lha1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ld13;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lha1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lha1;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lha1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 45
    move-result p1

    .line 46
    check-cast p2, Lgz2;

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p2, p1}, Lha1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lha1;

    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    invoke-virtual {p0, p1}, Lha1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    check-cast p1, Ld13;

    .line 67
    check-cast p2, Lgz2;

    .line 69
    invoke-virtual {p0, p2, p1}, Lha1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lha1;

    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    invoke-virtual {p0, p1}, Lha1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget p0, p0, Lha1;->v:I

    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    new-instance p0, Lha1;

    .line 9
    const/4 p2, 0x3

    .line 10
    invoke-direct {p0, v0, p1, p2}, Lha1;-><init>(ILgz2;I)V

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lha1;

    .line 16
    invoke-direct {p0, v0, p1, v0}, Lha1;-><init>(ILgz2;I)V

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    new-instance p0, Lha1;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {p0, v0, p1, v1}, Lha1;-><init>(ILgz2;I)V

    .line 26
    check-cast p2, Ljava/lang/Number;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lha1;->w:I

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    new-instance p0, Lha1;

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p0, v0, p1, p2}, Lha1;-><init>(ILgz2;I)V

    .line 41
    return-object p0

    .line 42
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lha1;->v:I

    .line 3
    const-string v1, "com.taxsee.driver"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 14
    iget v5, p0, Lha1;->w:I

    .line 16
    if-eqz v5, :cond_1

    .line 18
    if-ne v5, v4, :cond_0

    .line 20
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 27
    move-object p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 32
    sget-object p1, Ltq2;->a:Lsq2;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {}, Lsq2;->a()Ltq2;

    .line 40
    iput v4, p0, Lha1;->w:I

    .line 42
    if-ne v1, v0, :cond_2

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object p1, v1

    .line 47
    :goto_0
    return-object p1

    .line 48
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 50
    iget v5, p0, Lha1;->w:I

    .line 52
    if-eqz v5, :cond_4

    .line 54
    if-ne v5, v4, :cond_3

    .line 56
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 63
    move-object p1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 68
    sget-object p1, Ltq2;->a:Lsq2;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {}, Lsq2;->a()Ltq2;

    .line 76
    iput v4, p0, Lha1;->w:I

    .line 78
    if-ne v1, v0, :cond_5

    .line 80
    move-object p1, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move-object p1, v1

    .line 83
    :goto_1
    return-object p1

    .line 84
    :pswitch_1
    iget p0, p0, Lha1;->w:I

    .line 86
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 88
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 91
    if-lez p0, :cond_6

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    const/4 v4, 0x0

    .line 95
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_2
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 102
    iget v1, p0, Lha1;->w:I

    .line 104
    if-eqz v1, :cond_8

    .line 106
    if-ne v1, v4, :cond_7

    .line 108
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 111
    goto :goto_3

    .line 112
    :cond_7
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 119
    iput v4, p0, Lha1;->w:I

    .line 121
    const-wide/16 v1, 0xbb8

    .line 123
    invoke-static {v1, v2, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v0, :cond_9

    .line 129
    move-object v2, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_9
    :goto_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    :goto_4
    return-object v2

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
