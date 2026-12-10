.class public final Lmwc;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Landroidx/fragment/app/Fragment;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lgz2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmwc;->v:I

    .line 3
    iput-object p1, p0, Lmwc;->X:Landroidx/fragment/app/Fragment;

    .line 5
    iput-object p2, p0, Lmwc;->Y:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmwc;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lmwc;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmwc;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lmwc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmwc;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmwc;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lmwc;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lmwc;->v:I

    .line 3
    iget-object v0, p0, Lmwc;->Y:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lmwc;->X:Landroidx/fragment/app/Fragment;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lmwc;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lmwc;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lgz2;I)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lmwc;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lmwc;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lgz2;I)V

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
    .locals 14

    .line 1
    iget v0, p0, Lmwc;->v:I

    .line 3
    const-string v1, "target state must be CREATED or greater, found "

    .line 5
    iget-object v2, p0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 7
    iget-object v3, p0, Lmwc;->Y:Ljava/lang/String;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    iget-object v5, p0, Lmwc;->X:Landroidx/fragment/app/Fragment;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 20
    iget v8, p0, Lmwc;->w:I

    .line 22
    if-eqz v8, :cond_1

    .line 24
    if-ne v8, v6, :cond_0

    .line 26
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Luw5;->b()V

    .line 44
    iget-object v8, p1, Luw5;->t:Lna8;

    .line 46
    sget-object v9, Ls98;->RESUMED:Ls98;

    .line 48
    sget-object p1, Ls98;->CREATED:Ls98;

    .line 50
    invoke-virtual {v9, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 53
    move-result p1

    .line 54
    if-ltz p1, :cond_5

    .line 56
    sget-object p1, Lst3;->a:Lak3;

    .line 58
    sget-object p1, Lmk8;->a:Lk37;

    .line 60
    iget-object v11, p1, Lk37;->v:Lk37;

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {v11, v2}, Lk37;->z0(Lkotlin/coroutines/CoroutineContext;)Z

    .line 68
    move-result v10

    .line 69
    if-nez v10, :cond_3

    .line 71
    iget-object p1, v8, Lna8;->i:Ls98;

    .line 73
    sget-object v1, Ls98;->DESTROYED:Ls98;

    .line 75
    if-eq p1, v1, :cond_2

    .line 77
    invoke-virtual {p1, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 80
    move-result p1

    .line 81
    if-ltz p1, :cond_3

    .line 83
    invoke-static {v5, v3}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance p0, Lea8;

    .line 89
    invoke-direct {p0, v7}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p0

    .line 93
    :cond_3
    new-instance v12, Llwc;

    .line 95
    invoke-direct {v12, v6, v5, v3}, Llwc;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 98
    iput v6, p0, Lmwc;->w:I

    .line 100
    move-object v13, p0

    .line 101
    invoke-static/range {v8 .. v13}, Lvoh;->e(Lt98;Ls98;ZLk37;Lkotlin/jvm/functions/Function0;Lycf;)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v0, :cond_4

    .line 107
    move-object v7, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-static {v9, v1}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    :goto_1
    return-object v7

    .line 116
    :pswitch_0
    move-object v13, p0

    .line 117
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 119
    iget v0, v13, Lmwc;->w:I

    .line 121
    if-eqz v0, :cond_7

    .line 123
    if-ne v0, v6, :cond_6

    .line 125
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-static {v4}, Lkq4;->o(Ljava/lang/String;)V

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 136
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    move-object p1, v1

    .line 142
    sget-object v1, Ls98;->RESUMED:Ls98;

    .line 144
    sget-object v4, Ls98;->CREATED:Ls98;

    .line 146
    invoke-virtual {v1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 149
    move-result v4

    .line 150
    if-ltz v4, :cond_b

    .line 152
    sget-object p1, Lst3;->a:Lak3;

    .line 154
    sget-object p1, Lmk8;->a:Lk37;

    .line 156
    iget-object p1, p1, Lk37;->v:Lk37;

    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {p1, v2}, Lk37;->z0(Lkotlin/coroutines/CoroutineContext;)Z

    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_9

    .line 167
    iget-object v4, v0, Lna8;->i:Ls98;

    .line 169
    sget-object v8, Ls98;->DESTROYED:Ls98;

    .line 171
    if-eq v4, v8, :cond_8

    .line 173
    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 176
    move-result v4

    .line 177
    if-ltz v4, :cond_9

    .line 179
    invoke-static {v5, v3}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 182
    goto :goto_2

    .line 183
    :cond_8
    new-instance p0, Lea8;

    .line 185
    invoke-direct {p0, v7}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 188
    throw p0

    .line 189
    :cond_9
    new-instance v4, Llwc;

    .line 191
    const/4 v7, 0x0

    .line 192
    invoke-direct {v4, v7, v5, v3}, Llwc;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 195
    iput v6, v13, Lmwc;->w:I

    .line 197
    move-object v3, p1

    .line 198
    move-object v5, v13

    .line 199
    invoke-static/range {v0 .. v5}, Lvoh;->e(Lt98;Ls98;ZLk37;Lkotlin/jvm/functions/Function0;Lycf;)Ljava/lang/Object;

    .line 202
    move-result-object p1

    .line 203
    if-ne p1, p0, :cond_a

    .line 205
    move-object v7, p0

    .line 206
    goto :goto_3

    .line 207
    :cond_a
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    goto :goto_3

    .line 210
    :cond_b
    invoke-static {v1, p1}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    :goto_3
    return-object v7

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
