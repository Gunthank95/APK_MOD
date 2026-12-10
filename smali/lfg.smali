.class public final Llfg;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lsfg;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lsfg;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Llfg;->v:I

    .line 3
    iput-object p1, p0, Llfg;->Y:Lsfg;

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
    iget v0, p0, Llfg;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljcg;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Llfg;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llfg;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Llfg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk3b;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Llfg;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Llfg;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Llfg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Llfg;->v:I

    .line 3
    iget-object p0, p0, Llfg;->Y:Lsfg;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Llfg;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Llfg;-><init>(Lsfg;Lgz2;I)V

    .line 14
    iput-object p2, v0, Llfg;->X:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Llfg;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Llfg;-><init>(Lsfg;Lgz2;I)V

    .line 23
    iput-object p2, v0, Llfg;->X:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Llfg;->v:I

    .line 3
    iget-object v1, p0, Llfg;->Y:Lsfg;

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
    iget v5, p0, Llfg;->w:I

    .line 16
    const/4 v6, 0x2

    .line 17
    if-eqz v5, :cond_2

    .line 19
    if-eq v5, v3, :cond_1

    .line 21
    if-ne v5, v6, :cond_0

    .line 23
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    iget-object v2, p0, Llfg;->X:Ljava/lang/Object;

    .line 33
    check-cast v2, Ljcg;

    .line 35
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    iget-object p1, p0, Llfg;->X:Ljava/lang/Object;

    .line 44
    move-object v2, p1

    .line 45
    check-cast v2, Ljcg;

    .line 47
    iput-object v2, p0, Llfg;->X:Ljava/lang/Object;

    .line 49
    iput v3, p0, Llfg;->w:I

    .line 51
    invoke-interface {v2, p0}, Ljcg;->a(Lgz2;)Ljava/lang/Boolean;

    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 66
    sget-object v4, Lte4;->d:Lte4;

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :try_start_1
    sget-object p1, Licg;->IMMEDIATE:Licg;

    .line 71
    new-instance v3, Llfg;

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {v3, v1, v4, v5}, Llfg;-><init>(Lsfg;Lgz2;I)V

    .line 77
    iput-object v4, p0, Llfg;->X:Ljava/lang/Object;

    .line 79
    iput v6, p0, Llfg;->w:I

    .line 81
    invoke-interface {v2, p1, v3, p0}, Ljcg;->b(Licg;Lkotlin/jvm/functions/Function2;Lycf;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 87
    :goto_1
    move-object v4, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_2
    move-object v4, p1

    .line 90
    check-cast v4, Ljava/util/Set;
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    goto :goto_3

    .line 93
    :catch_0
    sget-object v4, Lte4;->d:Lte4;

    .line 95
    :goto_3
    return-object v4

    .line 96
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 98
    iget v5, p0, Llfg;->w:I

    .line 100
    if-eqz v5, :cond_7

    .line 102
    if-ne v5, v3, :cond_6

    .line 104
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 111
    move-object p1, v4

    .line 112
    goto :goto_4

    .line 113
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 116
    iget-object p1, p0, Llfg;->X:Ljava/lang/Object;

    .line 118
    check-cast p1, Lk3b;

    .line 120
    iput v3, p0, Llfg;->w:I

    .line 122
    invoke-static {v1, p1, p0}, Lsfg;->a(Lsfg;Lwjb;Ljz2;)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_8

    .line 128
    move-object p1, v0

    .line 129
    :cond_8
    :goto_4
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
