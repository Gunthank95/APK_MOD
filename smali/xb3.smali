.class public final Lxb3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(ILgz2;I)V
    .locals 0

    .line 10
    iput p3, p0, Lxb3;->v:I

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxb3;->v:I

    .line 3
    iput-object p1, p0, Lxb3;->X:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxb3;->v:I

    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    check-cast p1, Lz85;

    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    check-cast p3, Lgz2;

    .line 16
    new-instance p0, Lxb3;

    .line 18
    const/4 p2, 0x5

    .line 19
    invoke-direct {p0, v1, p3, p2}, Lxb3;-><init>(ILgz2;I)V

    .line 22
    iput-object p1, p0, Lxb3;->X:Ljava/lang/Object;

    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    invoke-virtual {p0, p1}, Lxb3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lsj5;

    .line 33
    check-cast p2, Lf40;

    .line 35
    check-cast p3, Lgz2;

    .line 37
    new-instance p1, Lxb3;

    .line 39
    iget-object p0, p0, Lxb3;->X:Ljava/lang/Object;

    .line 41
    check-cast p0, Liz9;

    .line 43
    const/4 p2, 0x4

    .line 44
    invoke-direct {p1, p0, p3, p2}, Lxb3;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    invoke-virtual {p1, p0}, Lxb3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 59
    move-result p0

    .line 60
    check-cast p2, Lzl5;

    .line 62
    check-cast p3, Lgz2;

    .line 64
    new-instance p1, Lxb3;

    .line 66
    invoke-direct {p1, v1, p3, v1}, Lxb3;-><init>(ILgz2;I)V

    .line 69
    iput p0, p1, Lxb3;->w:I

    .line 71
    iput-object p2, p1, Lxb3;->X:Ljava/lang/Object;

    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    invoke-virtual {p1, p0}, Lxb3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_2
    check-cast p1, Lsj5;

    .line 82
    check-cast p2, Ljava/lang/Throwable;

    .line 84
    check-cast p3, Lgz2;

    .line 86
    new-instance p0, Lxb3;

    .line 88
    const/4 p2, 0x2

    .line 89
    invoke-direct {p0, v1, p3, p2}, Lxb3;-><init>(ILgz2;I)V

    .line 92
    iput-object p1, p0, Lxb3;->X:Ljava/lang/Object;

    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    invoke-virtual {p0, p1}, Lxb3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_3
    check-cast p1, Lsj5;

    .line 103
    check-cast p2, Ljava/lang/Throwable;

    .line 105
    check-cast p3, Lgz2;

    .line 107
    new-instance p1, Lxb3;

    .line 109
    iget-object p0, p0, Lxb3;->X:Ljava/lang/Object;

    .line 111
    check-cast p0, Lng3;

    .line 113
    const/4 p2, 0x1

    .line 114
    invoke-direct {p1, p0, p3, p2}, Lxb3;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 117
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    invoke-virtual {p1, p0}, Lxb3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 126
    check-cast p2, Ljava/lang/Number;

    .line 128
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 131
    move-result p0

    .line 132
    check-cast p3, Lgz2;

    .line 134
    new-instance p2, Lxb3;

    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-direct {p2, v1, p3, v0}, Lxb3;-><init>(ILgz2;I)V

    .line 140
    iput-object p1, p2, Lxb3;->X:Ljava/lang/Object;

    .line 142
    iput p0, p2, Lxb3;->w:I

    .line 144
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    invoke-virtual {p2, p0}, Lxb3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lxb3;->v:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 12
    iget v4, p0, Lxb3;->w:I

    .line 14
    if-eqz v4, :cond_1

    .line 16
    if-ne v4, v2, :cond_0

    .line 18
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 25
    :goto_0
    move-object p1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    iget-object p1, p0, Lxb3;->X:Ljava/lang/Object;

    .line 32
    check-cast p1, Lz85;

    .line 34
    iput v2, p0, Lxb3;->w:I

    .line 36
    iget-object v1, p1, Lz85;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 44
    iget-object v1, p1, Lz85;->a:Ljava/io/File;

    .line 46
    new-instance v2, Lhg3;

    .line 48
    const/4 v4, 0x4

    .line 49
    invoke-direct {v2, p1, v3, v4}, Lhg3;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 52
    invoke-static {v1, v2, p0}, Lj0j;->a(Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 58
    move-object p1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string p0, "This scope has already been closed."

    .line 62
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    return-object p1

    .line 67
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 69
    iget v4, p0, Lxb3;->w:I

    .line 71
    if-eqz v4, :cond_5

    .line 73
    if-ne v4, v2, :cond_4

    .line 75
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 86
    iget-object p1, p0, Lxb3;->X:Ljava/lang/Object;

    .line 88
    check-cast p1, Liz9;

    .line 90
    iget-object p1, p1, Liz9;->b:Lqdf;

    .line 92
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lto7;

    .line 98
    iput v2, p0, Lxb3;->w:I

    .line 100
    invoke-virtual {p1, p0}, Lto7;->a(Ljz2;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v0, :cond_6

    .line 106
    move-object v3, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    :goto_3
    return-object v3

    .line 111
    :pswitch_1
    iget v0, p0, Lxb3;->w:I

    .line 113
    iget-object p0, p0, Lxb3;->X:Ljava/lang/Object;

    .line 115
    check-cast p0, Lzl5;

    .line 117
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 119
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 122
    if-eqz p0, :cond_8

    .line 124
    iget-boolean p1, p0, Lzl5;->a:Z

    .line 126
    if-eqz p1, :cond_7

    .line 128
    move-object v3, p0

    .line 129
    :cond_7
    if-eqz v3, :cond_8

    .line 131
    iget-object p0, v3, Lzl5;->b:Ljava/lang/Integer;

    .line 133
    if-eqz p0, :cond_8

    .line 135
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 138
    move-result p0

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    const/4 p0, 0x0

    .line 141
    :goto_4
    add-int/2addr v0, p0

    .line 142
    new-instance p0, Ljava/lang/Integer;

    .line 144
    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 147
    return-object p0

    .line 148
    :pswitch_2
    iget-object v0, p0, Lxb3;->X:Ljava/lang/Object;

    .line 150
    check-cast v0, Lsj5;

    .line 152
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 154
    iget v5, p0, Lxb3;->w:I

    .line 156
    if-eqz v5, :cond_a

    .line 158
    if-ne v5, v2, :cond_9

    .line 160
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 171
    iput-object v3, p0, Lxb3;->X:Ljava/lang/Object;

    .line 173
    iput v2, p0, Lxb3;->w:I

    .line 175
    sget-object p1, Ly7;->a:Ly7;

    .line 177
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v4, :cond_b

    .line 183
    move-object v3, v4

    .line 184
    goto :goto_6

    .line 185
    :cond_b
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    :goto_6
    return-object v3

    .line 188
    :pswitch_3
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 190
    iget v4, p0, Lxb3;->w:I

    .line 192
    if-eqz v4, :cond_d

    .line 194
    if-ne v4, v2, :cond_c

    .line 196
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 199
    goto :goto_7

    .line 200
    :cond_c
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 203
    goto :goto_8

    .line 204
    :cond_d
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 207
    iget-object p1, p0, Lxb3;->X:Ljava/lang/Object;

    .line 209
    check-cast p1, Lng3;

    .line 211
    iput v2, p0, Lxb3;->w:I

    .line 213
    invoke-static {p1, p0}, Lng3;->c(Lng3;Ljz2;)Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    if-ne p0, v0, :cond_e

    .line 219
    move-object v3, v0

    .line 220
    goto :goto_8

    .line 221
    :cond_e
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    :goto_8
    return-object v3

    .line 224
    :pswitch_4
    iget-object v0, p0, Lxb3;->X:Ljava/lang/Object;

    .line 226
    check-cast v0, Ljava/lang/String;

    .line 228
    iget p0, p0, Lxb3;->w:I

    .line 230
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 232
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 235
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_f

    .line 241
    goto :goto_9

    .line 242
    :cond_f
    new-instance v3, Lz13;

    .line 244
    const-string p1, ""

    .line 246
    invoke-direct {v3, v0, p1, p0}, Lz13;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 249
    :goto_9
    return-object v3

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
