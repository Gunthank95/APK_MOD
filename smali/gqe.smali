.class public final Lgqe;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Lhqe;

.field public Y:I

.field public final synthetic Z:Lhqe;

.field public final synthetic v:I

.field public w:Lu79;


# direct methods
.method public synthetic constructor <init>(Lhqe;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgqe;->v:I

    .line 3
    iput-object p1, p0, Lgqe;->Z:Lhqe;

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
    iget v0, p0, Lgqe;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lgqe;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgqe;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lgqe;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgqe;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgqe;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lgqe;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lgqe;->v:I

    .line 3
    iget-object p0, p0, Lgqe;->Z:Lhqe;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lgqe;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lgqe;-><init>(Lhqe;Lgz2;I)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lgqe;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lgqe;-><init>(Lhqe;Lgz2;I)V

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
    iget v0, p0, Lgqe;->v:I

    .line 3
    iget-object v1, p0, Lgqe;->Z:Lhqe;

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
    iget v5, p0, Lgqe;->Y:I

    .line 16
    if-eqz v5, :cond_1

    .line 18
    if-ne v5, v3, :cond_0

    .line 20
    iget-object v1, p0, Lgqe;->X:Lhqe;

    .line 22
    iget-object p0, p0, Lgqe;->w:Lu79;

    .line 24
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 35
    iget-object p1, v1, Lhqe;->i:Lu79;

    .line 37
    iput-object p1, p0, Lgqe;->w:Lu79;

    .line 39
    iput-object v1, p0, Lgqe;->X:Lhqe;

    .line 41
    iput v3, p0, Lgqe;->Y:I

    .line 43
    invoke-virtual {p1, p0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v0, :cond_2

    .line 49
    move-object v4, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move-object p0, p1

    .line 52
    :goto_0
    :try_start_0
    iget-object p1, v1, Lhqe;->v:Ljava/util/LinkedHashMap;

    .line 54
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object p1

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/Map$Entry;

    .line 74
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 83
    move-result v0

    .line 84
    iget-object v2, v1, Lhqe;->w:Ljava/util/LinkedHashMap;

    .line 86
    new-instance v3, Ljava/lang/Integer;

    .line 88
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lvs7;

    .line 97
    if-eqz v2, :cond_3

    .line 99
    invoke-interface {v2, v4}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    :goto_2
    invoke-virtual {v1}, Lhqe;->e()Landroid/media/SoundPool;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, v0}, Landroid/media/SoundPool;->stop(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-interface {p0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 116
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    :goto_3
    return-object v4

    .line 119
    :goto_4
    invoke-interface {p0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 122
    throw p1

    .line 123
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 125
    iget v5, p0, Lgqe;->Y:I

    .line 127
    if-eqz v5, :cond_6

    .line 129
    if-ne v5, v3, :cond_5

    .line 131
    iget-object v1, p0, Lgqe;->X:Lhqe;

    .line 133
    iget-object p0, p0, Lgqe;->w:Lu79;

    .line 135
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 146
    iget-object p1, v1, Lhqe;->i:Lu79;

    .line 148
    iput-object p1, p0, Lgqe;->w:Lu79;

    .line 150
    iput-object v1, p0, Lgqe;->X:Lhqe;

    .line 152
    iput v3, p0, Lgqe;->Y:I

    .line 154
    invoke-virtual {p1, p0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v0, :cond_7

    .line 160
    move-object v4, v0

    .line 161
    goto :goto_6

    .line 162
    :cond_7
    move-object p0, p1

    .line 163
    :goto_5
    :try_start_1
    sget-object p1, Lhqe;->Z:[Lgw7;

    .line 165
    invoke-virtual {v1}, Lhqe;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    invoke-interface {p0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 171
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    :goto_6
    return-object v4

    .line 174
    :catchall_1
    move-exception p1

    .line 175
    invoke-interface {p0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 178
    throw p1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
