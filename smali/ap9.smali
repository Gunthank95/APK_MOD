.class public final Lap9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public synthetic X:Lsj5;

.field public synthetic Y:[Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(ILgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lap9;->v:I

    .line 3
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lap9;->v:I

    .line 3
    check-cast p1, Lsj5;

    .line 5
    check-cast p2, [Ljava/lang/Object;

    .line 7
    check-cast p3, Lgz2;

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    new-instance p0, Lap9;

    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {p0, v0, p3, v1}, Lap9;-><init>(ILgz2;I)V

    .line 19
    iput-object p1, p0, Lap9;->X:Lsj5;

    .line 21
    iput-object p2, p0, Lap9;->Y:[Ljava/lang/Object;

    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    invoke-virtual {p0, p1}, Lap9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lap9;

    .line 32
    const/4 v0, 0x3

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p0, v0, p3, v1}, Lap9;-><init>(ILgz2;I)V

    .line 37
    iput-object p1, p0, Lap9;->X:Lsj5;

    .line 39
    iput-object p2, p0, Lap9;->Y:[Ljava/lang/Object;

    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    invoke-virtual {p0, p1}, Lap9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    new-instance p0, Lap9;

    .line 50
    const/4 v0, 0x3

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {p0, v0, p3, v1}, Lap9;-><init>(ILgz2;I)V

    .line 55
    iput-object p1, p0, Lap9;->X:Lsj5;

    .line 57
    iput-object p2, p0, Lap9;->Y:[Ljava/lang/Object;

    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    invoke-virtual {p0, p1}, Lap9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lap9;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 13
    iget v5, p0, Lap9;->w:I

    .line 15
    if-eqz v5, :cond_1

    .line 17
    if-ne v5, v3, :cond_0

    .line 19
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 26
    goto :goto_4

    .line 27
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    iget-object p1, p0, Lap9;->X:Lsj5;

    .line 32
    iget-object v2, p0, Lap9;->Y:[Ljava/lang/Object;

    .line 34
    check-cast v2, [Ldy2;

    .line 36
    array-length v5, v2

    .line 37
    :goto_0
    sget-object v6, Lby2;->a:Lby2;

    .line 39
    if-ge v1, v5, :cond_3

    .line 41
    aget-object v7, v2, v1

    .line 43
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v8

    .line 47
    if-nez v8, :cond_2

    .line 49
    move-object v4, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    :goto_1
    if-nez v4, :cond_4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move-object v6, v4

    .line 58
    :goto_2
    iput v3, p0, Lap9;->w:I

    .line 60
    invoke-interface {p1, v6, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_5

    .line 66
    move-object v4, v0

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    :goto_4
    return-object v4

    .line 71
    :pswitch_0
    iget-object v0, p0, Lap9;->X:Lsj5;

    .line 73
    iget-object v1, p0, Lap9;->Y:[Ljava/lang/Object;

    .line 75
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 77
    iget v6, p0, Lap9;->w:I

    .line 79
    if-eqz v6, :cond_7

    .line 81
    if-ne v6, v3, :cond_6

    .line 83
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 94
    check-cast v1, [Lrnb;

    .line 96
    invoke-static {v1}, Ldy;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    move-result-object p1

    .line 100
    iput-object v4, p0, Lap9;->X:Lsj5;

    .line 102
    iput-object v4, p0, Lap9;->Y:[Ljava/lang/Object;

    .line 104
    iput v3, p0, Lap9;->w:I

    .line 106
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v5, :cond_8

    .line 112
    move-object v4, v5

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    :goto_6
    return-object v4

    .line 117
    :pswitch_1
    iget-object v0, p0, Lap9;->X:Lsj5;

    .line 119
    iget-object v5, p0, Lap9;->Y:[Ljava/lang/Object;

    .line 121
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 123
    iget v7, p0, Lap9;->w:I

    .line 125
    if-eqz v7, :cond_a

    .line 127
    if-ne v7, v3, :cond_9

    .line 129
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 132
    goto :goto_8

    .line 133
    :cond_9
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 136
    goto :goto_9

    .line 137
    :cond_a
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 140
    check-cast v5, [Ljava/lang/Integer;

    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    array-length p1, v5

    .line 146
    move v2, v1

    .line 147
    :goto_7
    if-ge v1, p1, :cond_b

    .line 149
    aget-object v7, v5, v1

    .line 151
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 154
    move-result v7

    .line 155
    add-int/2addr v2, v7

    .line 156
    add-int/lit8 v1, v1, 0x1

    .line 158
    goto :goto_7

    .line 159
    :cond_b
    new-instance p1, Ljava/lang/Integer;

    .line 161
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 164
    iput-object v4, p0, Lap9;->X:Lsj5;

    .line 166
    iput-object v4, p0, Lap9;->Y:[Ljava/lang/Object;

    .line 168
    iput v3, p0, Lap9;->w:I

    .line 170
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v6, :cond_c

    .line 176
    move-object v4, v6

    .line 177
    goto :goto_9

    .line 178
    :cond_c
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    :goto_9
    return-object v4

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
