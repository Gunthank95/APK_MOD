.class public final Lsk9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Luk9;


# direct methods
.method public synthetic constructor <init>(Luk9;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsk9;->v:I

    .line 3
    iput-object p1, p0, Lsk9;->w:Luk9;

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
    iget v0, p0, Lsk9;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lsk9;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lsk9;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lsk9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lsk9;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lsk9;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lsk9;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsk9;->v:I

    .line 3
    iget-object p0, p0, Lsk9;->w:Luk9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lsk9;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lsk9;-><init>(Luk9;Lgz2;I)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lsk9;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lsk9;-><init>(Luk9;Lgz2;I)V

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
    .locals 6

    .line 1
    iget v0, p0, Lsk9;->v:I

    .line 3
    iget-object p0, p0, Lsk9;->w:Luk9;

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 11
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Luk9;->k:Lg79;

    .line 16
    iget-object v0, p0, Luk9;->t:Ljava/util/LinkedHashSet;

    .line 18
    iget-object v2, p0, Luk9;->m:Lg79;

    .line 20
    iget-object v3, p0, Luk9;->q:Lx03;

    .line 22
    invoke-virtual {v3}, Lud8;->d()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/util/List;

    .line 28
    if-nez v3, :cond_0

    .line 30
    sget-object v3, Lpe4;->d:Lpe4;

    .line 32
    :cond_0
    invoke-virtual {v2}, Lud8;->d()Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Boolean;

    .line 38
    if-eqz v4, :cond_1

    .line 40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v4, v1

    .line 46
    :goto_0
    if-eqz v4, :cond_2

    .line 48
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 51
    new-instance v0, Ljava/lang/Integer;

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 56
    invoke-virtual {p1, v0}, Lg79;->k(Ljava/lang/Object;)V

    .line 59
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    invoke-virtual {v2, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 81
    iget v4, v4, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 83
    new-instance v5, Ljava/lang/Integer;

    .line 85
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 88
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 95
    move-result v0

    .line 96
    new-instance v1, Ljava/lang/Integer;

    .line 98
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 101
    invoke-virtual {p1, v1}, Lg79;->k(Ljava/lang/Object;)V

    .line 104
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    invoke-virtual {v2, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 109
    :goto_2
    iget-object p0, p0, Luk9;->r:Lg79;

    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    invoke-virtual {p0, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 116
    return-object p1

    .line 117
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 119
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 122
    iget-object p1, p0, Luk9;->i:Lg79;

    .line 124
    invoke-virtual {p1}, Lud8;->d()Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Boolean;

    .line 130
    if-eqz v0, :cond_4

    .line 132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    move-result v0

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move v0, v1

    .line 138
    :goto_3
    if-nez v0, :cond_5

    .line 140
    iget-object p0, p0, Luk9;->o:Lx03;

    .line 142
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    invoke-virtual {p0, p1}, Lx03;->k(Ljava/lang/Object;)V

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    invoke-virtual {p1, v0}, Lg79;->k(Ljava/lang/Object;)V

    .line 153
    iget-object p1, p0, Luk9;->t:Ljava/util/LinkedHashSet;

    .line 155
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 158
    iget-object p1, p0, Luk9;->k:Lg79;

    .line 160
    new-instance v2, Ljava/lang/Integer;

    .line 162
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 165
    invoke-virtual {p1, v2}, Lg79;->k(Ljava/lang/Object;)V

    .line 168
    iget-object p1, p0, Luk9;->m:Lg79;

    .line 170
    invoke-virtual {p1, v0}, Lg79;->k(Ljava/lang/Object;)V

    .line 173
    iget-object p0, p0, Luk9;->r:Lg79;

    .line 175
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    invoke-virtual {p0, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 180
    :goto_4
    return-object p1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
