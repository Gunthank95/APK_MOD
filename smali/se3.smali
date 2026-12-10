.class public final Lse3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:La0d;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic l0:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(La0d;ZZLkotlin/jvm/functions/Function1;Lgz2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lse3;->v:I

    .line 17
    iput-object p1, p0, Lse3;->X:La0d;

    iput-boolean p2, p0, Lse3;->Y:Z

    iput-boolean p3, p0, Lse3;->Z:Z

    iput-object p4, p0, Lse3;->l0:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lse3;->v:I

    .line 4
    iput-object p2, p0, Lse3;->X:La0d;

    .line 6
    iput-boolean p3, p0, Lse3;->Y:Z

    .line 8
    iput-boolean p4, p0, Lse3;->Z:Z

    .line 10
    iput-object p5, p0, Lse3;->l0:Lkotlin/jvm/functions/Function1;

    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lse3;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lse3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lse3;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lse3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lse3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lse3;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lse3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget p2, p0, Lse3;->v:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lse3;

    .line 8
    iget-boolean v4, p0, Lse3;->Z:Z

    .line 10
    iget-object v5, p0, Lse3;->l0:Lkotlin/jvm/functions/Function1;

    .line 12
    iget-object v2, p0, Lse3;->X:La0d;

    .line 14
    iget-boolean v3, p0, Lse3;->Y:Z

    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lse3;-><init>(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)V

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v1, p1

    .line 22
    new-instance p1, Lse3;

    .line 24
    iget-boolean v4, p0, Lse3;->Z:Z

    .line 26
    iget-object v5, p0, Lse3;->l0:Lkotlin/jvm/functions/Function1;

    .line 28
    iget-object v2, p0, Lse3;->X:La0d;

    .line 30
    iget-boolean v3, p0, Lse3;->Y:Z

    .line 32
    move-object v6, v1

    .line 33
    move-object v1, p1

    .line 34
    invoke-direct/range {v1 .. v6}, Lse3;-><init>(La0d;ZZLkotlin/jvm/functions/Function1;Lgz2;)V

    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lse3;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 12
    iget v4, p0, Lse3;->w:I

    .line 14
    if-eqz v4, :cond_1

    .line 16
    if-ne v4, v3, :cond_0

    .line 18
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 25
    move-object p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    new-instance v5, Lre3;

    .line 32
    iget-object v10, p0, Lse3;->l0:Lkotlin/jvm/functions/Function1;

    .line 34
    const/4 v11, 0x1

    .line 35
    iget-boolean v6, p0, Lse3;->Z:Z

    .line 37
    iget-boolean v7, p0, Lse3;->Y:Z

    .line 39
    iget-object v8, p0, Lse3;->X:La0d;

    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-direct/range {v5 .. v11}, Lre3;-><init>(ZZLa0d;Lgz2;Lkotlin/jvm/functions/Function1;I)V

    .line 45
    iput v3, p0, Lse3;->w:I

    .line 47
    invoke-virtual {v8, v7, v5, p0}, La0d;->q(ZLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 53
    move-object p1, v0

    .line 54
    :cond_2
    :goto_0
    return-object p1

    .line 55
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 57
    iget v4, p0, Lse3;->w:I

    .line 59
    if-eqz v4, :cond_4

    .line 61
    if-ne v4, v3, :cond_3

    .line 63
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 70
    move-object p1, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 75
    iget-object p1, p0, Lse3;->X:La0d;

    .line 77
    invoke-virtual {p1}, La0d;->k()Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 83
    invoke-virtual {p1}, La0d;->l()Z

    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_6

    .line 89
    :cond_5
    iget-boolean p1, p0, Lse3;->Y:Z

    .line 91
    if-eqz p1, :cond_6

    .line 93
    move v5, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_6
    const/4 p1, 0x0

    .line 96
    move v5, p1

    .line 97
    :goto_1
    new-instance v4, Lre3;

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    iget-boolean v6, p0, Lse3;->Z:Z

    .line 103
    iget-object v7, p0, Lse3;->X:La0d;

    .line 105
    iget-object v9, p0, Lse3;->l0:Lkotlin/jvm/functions/Function1;

    .line 107
    invoke-direct/range {v4 .. v10}, Lre3;-><init>(ZZLa0d;Lgz2;Lkotlin/jvm/functions/Function1;I)V

    .line 110
    iput v3, p0, Lse3;->w:I

    .line 112
    invoke-virtual {v7, v6, v4, p0}, La0d;->q(ZLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_7

    .line 118
    move-object p1, v0

    .line 119
    :cond_7
    :goto_2
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
