.class public final Lhke;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Landroid/app/Activity;

.field public final synthetic Y:Ljke;

.field public final synthetic Z:Lcvd;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljke;Lcvd;Lgz2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhke;->v:I

    .line 15
    iput-object p1, p0, Lhke;->X:Landroid/app/Activity;

    iput-object p2, p0, Lhke;->Y:Ljke;

    iput-object p3, p0, Lhke;->Z:Lcvd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Ljke;Lcvd;Landroid/app/Activity;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhke;->v:I

    .line 4
    iput-object p1, p0, Lhke;->Y:Ljke;

    .line 6
    iput-object p2, p0, Lhke;->Z:Lcvd;

    .line 8
    iput-object p3, p0, Lhke;->X:Landroid/app/Activity;

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhke;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lhke;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhke;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lhke;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhke;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhke;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lhke;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget p2, p0, Lhke;->v:I

    .line 3
    iget-object v0, p0, Lhke;->Z:Lcvd;

    .line 5
    iget-object v1, p0, Lhke;->Y:Ljke;

    .line 7
    iget-object p0, p0, Lhke;->X:Landroid/app/Activity;

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 12
    new-instance p2, Lhke;

    .line 14
    invoke-direct {p2, p0, v1, v0, p1}, Lhke;-><init>(Landroid/app/Activity;Ljke;Lcvd;Lgz2;)V

    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lhke;

    .line 20
    invoke-direct {p2, v1, v0, p0, p1}, Lhke;-><init>(Ljke;Lcvd;Landroid/app/Activity;Lgz2;)V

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
    .locals 8

    .line 1
    iget v0, p0, Lhke;->v:I

    .line 3
    iget-object v1, p0, Lhke;->Z:Lcvd;

    .line 5
    iget-object v2, p0, Lhke;->Y:Ljke;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lhke;->X:Landroid/app/Activity;

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 18
    iget v7, p0, Lhke;->w:I

    .line 20
    if-eqz v7, :cond_1

    .line 22
    if-ne v7, v4, :cond_0

    .line 24
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 35
    move-object p1, v5

    .line 36
    check-cast p1, Lds;

    .line 38
    iget-object p1, p1, Lgo2;->d:Lna8;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-object v3, Ls98;->RESUMED:Ls98;

    .line 45
    new-instance v7, Lhke;

    .line 47
    invoke-direct {v7, v2, v1, v5, v6}, Lhke;-><init>(Ljke;Lcvd;Landroid/app/Activity;Lgz2;)V

    .line 50
    iput v4, p0, Lhke;->w:I

    .line 52
    invoke-static {p1, v3, v7, p0}, Lloi;->b(Lt98;Ls98;Lkotlin/jvm/functions/Function2;Lycf;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v0, :cond_2

    .line 58
    move-object v6, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    :goto_1
    return-object v6

    .line 63
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 65
    iget v7, p0, Lhke;->w:I

    .line 67
    if-eqz v7, :cond_4

    .line 69
    if-eq v7, v4, :cond_3

    .line 71
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 82
    iget-object p1, v2, Ljke;->v:Lk1f;

    .line 84
    new-instance v3, Lsa;

    .line 86
    const/16 v7, 0xa

    .line 88
    invoke-direct {v3, v1, v5, v2, v7}, Lsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    iput v4, p0, Lhke;->w:I

    .line 93
    invoke-virtual {p1, v3, p0}, Lk1f;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v0, :cond_5

    .line 99
    move-object v6, v0

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_2
    invoke-static {}, Li43;->b()V

    .line 104
    :goto_3
    return-object v6

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
