.class public final Lus2;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lht2;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lht2;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lus2;->v:I

    .line 3
    iput-object p1, p0, Lus2;->X:Lht2;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lus2;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lus2;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lus2;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lus2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lus2;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lus2;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lus2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lus2;->v:I

    .line 3
    iget-object p0, p0, Lus2;->X:Lht2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lus2;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lus2;-><init>(Lht2;Lgz2;I)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lus2;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lus2;-><init>(Lht2;Lgz2;I)V

    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lus2;->v:I

    .line 3
    iget-object v1, p0, Lus2;->X:Lht2;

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
    iget v5, p0, Lus2;->w:I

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
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 31
    iput v3, p0, Lus2;->w:I

    .line 33
    const-wide/16 v2, 0x7d0

    .line 35
    invoke-static {v2, v3, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v0, :cond_2

    .line 41
    move-object v4, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    iget-object v0, v1, Lht2;->k:Lk1f;

    .line 45
    :cond_3
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    move-object v1, p0

    .line 50
    check-cast v1, Lft2;

    .line 52
    const/4 v5, 0x0

    .line 53
    const/16 v6, 0xc

    .line 55
    const-string v2, ""

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static/range {v1 .. v6}, Lft2;->a(Lft2;Ljava/lang/String;ZZLjava/lang/String;I)Lft2;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 69
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    :goto_1
    return-object v4

    .line 72
    :pswitch_0
    iget-object v0, v1, Lht2;->f:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 74
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 76
    iget v6, p0, Lus2;->w:I

    .line 78
    if-eqz v6, :cond_5

    .line 80
    if-ne v6, v3, :cond_4

    .line 82
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 93
    iget-object p1, v0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Y:Ljava/lang/String;

    .line 95
    const-string v2, "DRIVER_LICENSE"

    .line 97
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_7

    .line 103
    const-string v4, "driver_license"

    .line 105
    :cond_6
    :goto_2
    move-object v9, v4

    .line 106
    goto :goto_4

    .line 107
    :cond_7
    const-string v2, "PASSPORT"

    .line 109
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_6

    .line 115
    iget-object v6, v1, Lht2;->g:Lex6;

    .line 117
    iget-object v7, v0, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Y:Ljava/lang/String;

    .line 119
    iget-object v8, v1, Lht2;->e:Ljava/lang/String;

    .line 121
    iput v3, p0, Lus2;->w:I

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    move-object v11, p0

    .line 126
    invoke-virtual/range {v6 .. v11}, Lex6;->i(Ljava/lang/String;Ljava/lang/String;ZZLjz2;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v5, :cond_8

    .line 132
    move-object v4, v5

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    :goto_3
    check-cast p1, Lru3;

    .line 136
    if-eqz p1, :cond_6

    .line 138
    iget-object v4, p1, Lru3;->b:Ljava/lang/String;

    .line 140
    goto :goto_2

    .line 141
    :goto_4
    iget-object p0, v1, Lht2;->k:Lk1f;

    .line 143
    :cond_9
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    move-object v5, p1

    .line 148
    check-cast v5, Lft2;

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v10, 0x3

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-static/range {v5 .. v10}, Lft2;->a(Lft2;Ljava/lang/String;ZZLjava/lang/String;I)Lft2;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0, p1, v0}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_9

    .line 164
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    :goto_5
    return-object v4

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
