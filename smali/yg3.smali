.class public final Lyg3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyg3;->v:I

    .line 3
    iput-object p1, p0, Lyg3;->X:Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;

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
    iget v0, p0, Lyg3;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lyg3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyg3;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lyg3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyg3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyg3;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lyg3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lyg3;->v:I

    .line 3
    iget-object p0, p0, Lyg3;->X:Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lyg3;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lyg3;-><init>(Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;Lgz2;I)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lyg3;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lyg3;-><init>(Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;Lgz2;I)V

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
    iget v0, p0, Lyg3;->v:I

    .line 3
    iget-object v1, p0, Lyg3;->X:Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;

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
    iget v5, p0, Lyg3;->w:I

    .line 16
    if-eqz v5, :cond_1

    .line 18
    if-ne v5, v3, :cond_0

    .line 20
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 31
    sget-object p1, Ls98;->STARTED:Ls98;

    .line 33
    new-instance v2, Lyg3;

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v2, v1, v4, v5}, Lyg3;-><init>(Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;Lgz2;I)V

    .line 39
    iput v3, p0, Lyg3;->w:I

    .line 41
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 43
    invoke-static {v1, p1, v2, p0}, Lloi;->b(Lt98;Ls98;Lkotlin/jvm/functions/Function2;Lycf;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    :goto_0
    if-ne p0, v0, :cond_3

    .line 54
    move-object v4, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    :goto_2
    return-object v4

    .line 59
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 61
    iget v5, p0, Lyg3;->w:I

    .line 63
    if-eqz v5, :cond_5

    .line 65
    if-eq v5, v3, :cond_4

    .line 67
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 78
    sget-object p1, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->A1:[Lgw7;

    .line 80
    iget-object p1, v1, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->v1:Lkvg;

    .line 82
    invoke-virtual {p1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lch3;

    .line 88
    iget-object p1, p1, Lch3;->h:Lk1f;

    .line 90
    new-instance v2, Lha;

    .line 92
    const/4 v5, 0x5

    .line 93
    invoke-direct {v2, v5, v1}, Lha;-><init>(ILjava/lang/Object;)V

    .line 96
    iput v3, p0, Lyg3;->w:I

    .line 98
    invoke-virtual {p1, v2, p0}, Lk1f;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v0, :cond_6

    .line 104
    move-object v4, v0

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    :goto_3
    invoke-static {}, Li43;->b()V

    .line 109
    :goto_4
    return-object v4

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
