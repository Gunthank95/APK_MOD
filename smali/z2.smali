.class public final Lz2;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Lgz2;Lp4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz2;->v:I

    .line 13
    iput-object p2, p0, Lz2;->X:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 12
    iput p3, p0, Lz2;->v:I

    iput-object p1, p0, Lz2;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz2;->v:I

    .line 3
    iput-object p1, p0, Lz2;->X:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lz2;->Y:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Lz2;->w:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lz2;->X:Ljava/lang/Object;

    .line 26
    check-cast p1, Lqj5;

    .line 28
    iget-object v1, p0, Lz2;->Y:Ljava/lang/Object;

    .line 30
    check-cast v1, Lepd;

    .line 32
    iput v2, p0, Lz2;->w:I

    .line 34
    invoke-interface {p1, v1, p0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    if-ne p0, v0, :cond_2

    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Lz2;->w:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lz2;->X:Ljava/lang/Object;

    .line 26
    check-cast p1, Lux1;

    .line 28
    iget-object p1, p1, Lux1;->b:Ljava/lang/Object;

    .line 30
    check-cast p1, Lj95;

    .line 32
    iget-object v1, p0, Lz2;->Y:Ljava/lang/Object;

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 36
    iput v2, p0, Lz2;->w:I

    .line 38
    invoke-virtual {p1, v1, p0}, Lj95;->n(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v0, :cond_2

    .line 44
    return-object v0

    .line 45
    :cond_2
    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lz2;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Lsj5;

    .line 5
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    iget v2, p0, Lz2;->w:I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 15
    if-eq v2, v6, :cond_2

    .line 17
    if-eq v2, v5, :cond_1

    .line 19
    if-ne v2, v4, :cond_0

    .line 21
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 24
    goto :goto_3

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 30
    return-object v3

    .line 31
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    iput-object v0, p0, Lz2;->X:Ljava/lang/Object;

    .line 44
    iput v6, p0, Lz2;->w:I

    .line 46
    sget-object p1, Lefd;->a:Lefd;

    .line 48
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v1, :cond_4

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    :goto_0
    iget-object p1, p0, Lz2;->Y:Ljava/lang/Object;

    .line 57
    check-cast p1, Lqz1;

    .line 59
    iget-object p1, p1, Lqz1;->a:Lc88;

    .line 61
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lnz1;

    .line 67
    iput-object v0, p0, Lz2;->X:Ljava/lang/Object;

    .line 69
    iput v5, p0, Lz2;->w:I

    .line 71
    invoke-virtual {p1, p0}, Lnz1;->a(Ljz2;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_5

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    :goto_1
    check-cast p1, Lzld;

    .line 80
    new-instance v2, Ldfd;

    .line 82
    invoke-direct {v2, p1}, Ldfd;-><init>(Lzld;)V

    .line 85
    iput-object v3, p0, Lz2;->X:Ljava/lang/Object;

    .line 87
    iput v4, p0, Lz2;->w:I

    .line 89
    invoke-interface {v0, v2, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v1, :cond_6

    .line 95
    :goto_2
    return-object v1

    .line 96
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lz2;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Lsj5;

    .line 5
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    iget v2, p0, Lz2;->w:I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 14
    if-eq v2, v5, :cond_1

    .line 16
    if-ne v2, v4, :cond_0

    .line 18
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, Lz2;->Y:Ljava/lang/Object;

    .line 37
    check-cast p1, Ltz1;

    .line 39
    iget-object p1, p1, Ltz1;->a:Lcfh;

    .line 41
    iput-object v0, p0, Lz2;->X:Ljava/lang/Object;

    .line 43
    iput v5, p0, Lz2;->w:I

    .line 45
    iget-object p1, p1, Lcfh;->d:Ljava/lang/Object;

    .line 47
    check-cast p1, Ll69;

    .line 49
    iget-object p1, p1, Ll69;->a:Lcqb;

    .line 51
    sget-object v2, Ll69;->b:Lhpb;

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-virtual {p1, v2, v5, p0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 69
    iput-object v3, p0, Lz2;->X:Ljava/lang/Object;

    .line 71
    iput v4, p0, Lz2;->w:I

    .line 73
    sget-object p1, Lr2b;->a:Lr2b;

    .line 75
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v1, :cond_4

    .line 81
    :goto_1
    return-object v1

    .line 82
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lz2;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Lsj5;

    .line 5
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    iget v2, p0, Lz2;->w:I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 13
    if-ne v2, v4, :cond_0

    .line 15
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lz2;->Y:Ljava/lang/Object;

    .line 30
    check-cast p1, Llt1;

    .line 32
    iput-object v3, p0, Lz2;->X:Ljava/lang/Object;

    .line 34
    iput v4, p0, Lz2;->w:I

    .line 36
    invoke-virtual {p1, v0, p0}, Llt1;->l(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    if-ne p0, v1, :cond_2

    .line 42
    return-object v1

    .line 43
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    return-object p0
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz2;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld13;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lz2;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lsj5;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lz2;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lsj5;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lz2;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ld13;

    .line 59
    check-cast p2, Lgz2;

    .line 61
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lz2;

    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Ld13;

    .line 76
    check-cast p2, Lgz2;

    .line 78
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lz2;

    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lsj5;

    .line 93
    check-cast p2, Lgz2;

    .line 95
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lz2;

    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lvub;

    .line 110
    check-cast p2, Lgz2;

    .line 112
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lz2;

    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lsj5;

    .line 127
    check-cast p2, Lgz2;

    .line 129
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lz2;

    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Ld13;

    .line 144
    check-cast p2, Lgz2;

    .line 146
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lz2;

    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Ld13;

    .line 161
    check-cast p2, Lgz2;

    .line 163
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lz2;

    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lsj5;

    .line 178
    check-cast p2, Lgz2;

    .line 180
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lz2;

    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Ld13;

    .line 195
    check-cast p2, Lgz2;

    .line 197
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lz2;

    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lsj5;

    .line 212
    check-cast p2, Lgz2;

    .line 214
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lz2;

    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lsj5;

    .line 229
    check-cast p2, Lgz2;

    .line 231
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lz2;

    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lsj5;

    .line 246
    check-cast p2, Lgz2;

    .line 248
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lz2;

    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Ld13;

    .line 263
    check-cast p2, Lgz2;

    .line 265
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lz2;

    .line 271
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lvub;

    .line 280
    check-cast p2, Lgz2;

    .line 282
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lz2;

    .line 288
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lvub;

    .line 297
    check-cast p2, Lgz2;

    .line 299
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lz2;

    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lvub;

    .line 314
    check-cast p2, Lgz2;

    .line 316
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lz2;

    .line 322
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lsj5;

    .line 331
    check-cast p2, Lgz2;

    .line 333
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lz2;

    .line 339
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lsj5;

    .line 348
    check-cast p2, Lgz2;

    .line 350
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lz2;

    .line 356
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Ld13;

    .line 365
    check-cast p2, Lgz2;

    .line 367
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lz2;

    .line 373
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Ld13;

    .line 382
    check-cast p2, Lgz2;

    .line 384
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lz2;

    .line 390
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lcom/taxsee/analytics/data/models/InitializationState;

    .line 399
    check-cast p2, Lgz2;

    .line 401
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lz2;

    .line 407
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Ld13;

    .line 416
    check-cast p2, Lgz2;

    .line 418
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lz2;

    .line 424
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lvub;

    .line 433
    check-cast p2, Lgz2;

    .line 435
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lz2;

    .line 441
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lkuf;

    .line 450
    check-cast p2, Lgz2;

    .line 452
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lz2;

    .line 458
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Ld13;

    .line 467
    check-cast p2, Lgz2;

    .line 469
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lz2;

    .line 475
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Ld13;

    .line 484
    check-cast p2, Lgz2;

    .line 486
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lz2;

    .line 492
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lsj5;

    .line 501
    check-cast p2, Lgz2;

    .line 503
    invoke-virtual {p0, p2, p1}, Lz2;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lz2;

    .line 509
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    invoke-virtual {p0, p1}, Lz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lz2;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lz2;

    .line 8
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 10
    check-cast p0, Ln72;

    .line 12
    const/16 v1, 0x1d

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 17
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lz2;

    .line 22
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 24
    check-cast p0, Ltz1;

    .line 26
    const/16 v1, 0x1c

    .line 28
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 31
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Lz2;

    .line 36
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 38
    check-cast p0, Lqz1;

    .line 40
    const/16 v1, 0x1b

    .line 42
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 45
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance p2, Lz2;

    .line 50
    iget-object v0, p0, Lz2;->X:Ljava/lang/Object;

    .line 52
    check-cast v0, Lux1;

    .line 54
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 56
    check-cast p0, Ljava/lang/String;

    .line 58
    const/16 v1, 0x1a

    .line 60
    invoke-direct {p2, v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 63
    return-object p2

    .line 64
    :pswitch_3
    new-instance p2, Lz2;

    .line 66
    iget-object v0, p0, Lz2;->X:Ljava/lang/Object;

    .line 68
    check-cast v0, Lqj5;

    .line 70
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 72
    check-cast p0, Lepd;

    .line 74
    const/16 v1, 0x19

    .line 76
    invoke-direct {p2, v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 79
    return-object p2

    .line 80
    :pswitch_4
    new-instance v0, Lz2;

    .line 82
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 84
    check-cast p0, Llt1;

    .line 86
    const/16 v1, 0x18

    .line 88
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 91
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 93
    return-object v0

    .line 94
    :pswitch_5
    new-instance v0, Lz2;

    .line 96
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 98
    check-cast p0, Lit1;

    .line 100
    const/16 v1, 0x17

    .line 102
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 105
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 107
    return-object v0

    .line 108
    :pswitch_6
    new-instance v0, Lz2;

    .line 110
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 112
    check-cast p0, Lip1;

    .line 114
    const/16 v1, 0x16

    .line 116
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 119
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 121
    return-object v0

    .line 122
    :pswitch_7
    new-instance p2, Lz2;

    .line 124
    iget-object v0, p0, Lz2;->X:Ljava/lang/Object;

    .line 126
    check-cast v0, Ljava/util/List;

    .line 128
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 130
    check-cast p0, Lpi1;

    .line 132
    const/16 v1, 0x15

    .line 134
    invoke-direct {p2, v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 137
    return-object p2

    .line 138
    :pswitch_8
    new-instance p2, Lz2;

    .line 140
    iget-object v0, p0, Lz2;->X:Ljava/lang/Object;

    .line 142
    check-cast v0, Liwc;

    .line 144
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 146
    check-cast p0, Lni1;

    .line 148
    const/16 v1, 0x14

    .line 150
    invoke-direct {p2, v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 153
    return-object p2

    .line 154
    :pswitch_9
    new-instance p2, Lz2;

    .line 156
    iget-object v0, p0, Lz2;->X:Ljava/lang/Object;

    .line 158
    check-cast v0, Lbg1;

    .line 160
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 162
    check-cast p0, Lqoa;

    .line 164
    const/16 v1, 0x13

    .line 166
    invoke-direct {p2, v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 169
    return-object p2

    .line 170
    :pswitch_a
    new-instance p2, Lz2;

    .line 172
    iget-object v0, p0, Lz2;->X:Ljava/lang/Object;

    .line 174
    check-cast v0, Ld98;

    .line 176
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 178
    check-cast p0, Ly88;

    .line 180
    const/16 v1, 0x12

    .line 182
    invoke-direct {p2, v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 185
    return-object p2

    .line 186
    :pswitch_b
    new-instance v0, Lz2;

    .line 188
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 190
    check-cast p0, Lic1;

    .line 192
    const/16 v1, 0x11

    .line 194
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 197
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 199
    return-object v0

    .line 200
    :pswitch_c
    new-instance v0, Lz2;

    .line 202
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 204
    check-cast p0, Lhc1;

    .line 206
    const/16 v1, 0x10

    .line 208
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 211
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 213
    return-object v0

    .line 214
    :pswitch_d
    new-instance v0, Lz2;

    .line 216
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 218
    check-cast p0, Lgc1;

    .line 220
    const/16 v1, 0xf

    .line 222
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 225
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 227
    return-object v0

    .line 228
    :pswitch_e
    new-instance p2, Lz2;

    .line 230
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 232
    check-cast p0, Lc91;

    .line 234
    const/16 v0, 0xe

    .line 236
    invoke-direct {p2, p0, p1, v0}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 239
    return-object p2

    .line 240
    :pswitch_f
    new-instance v0, Lz2;

    .line 242
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 244
    check-cast p0, Lu31;

    .line 246
    const/16 v1, 0xd

    .line 248
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 251
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 253
    return-object v0

    .line 254
    :pswitch_10
    new-instance v0, Lz2;

    .line 256
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 258
    check-cast p0, Li31;

    .line 260
    const/16 v1, 0xc

    .line 262
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 265
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 267
    return-object v0

    .line 268
    :pswitch_11
    new-instance v0, Lz2;

    .line 270
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 272
    check-cast p0, Lcvd;

    .line 274
    const/16 v1, 0xb

    .line 276
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 279
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 281
    return-object v0

    .line 282
    :pswitch_12
    new-instance v0, Lz2;

    .line 284
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 286
    check-cast p0, Lq6e;

    .line 288
    const/16 v1, 0xa

    .line 290
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 293
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 295
    return-object v0

    .line 296
    :pswitch_13
    new-instance v0, Lz2;

    .line 298
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 300
    check-cast p0, Lp6e;

    .line 302
    const/16 v1, 0x9

    .line 304
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 307
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 309
    return-object v0

    .line 310
    :pswitch_14
    new-instance v0, Lz2;

    .line 312
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 314
    check-cast p0, Luy0;

    .line 316
    const/16 v1, 0x8

    .line 318
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 321
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 323
    return-object v0

    .line 324
    :pswitch_15
    new-instance v0, Lz2;

    .line 326
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 328
    check-cast p0, Ldt;

    .line 330
    const/4 v1, 0x7

    .line 331
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 334
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 336
    return-object v0

    .line 337
    :pswitch_16
    new-instance v0, Lz2;

    .line 339
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 341
    check-cast p0, Lmm0;

    .line 343
    const/4 v1, 0x6

    .line 344
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 347
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 349
    return-object v0

    .line 350
    :pswitch_17
    new-instance p2, Lz2;

    .line 352
    iget-object v0, p0, Lz2;->X:Ljava/lang/Object;

    .line 354
    check-cast v0, Lcqb;

    .line 356
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 358
    check-cast p0, Ltw3;

    .line 360
    const/4 v1, 0x5

    .line 361
    invoke-direct {p2, v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 364
    return-object p2

    .line 365
    :pswitch_18
    new-instance v0, Lz2;

    .line 367
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 369
    check-cast p0, Lhj0;

    .line 371
    const/4 v1, 0x4

    .line 372
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 375
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 377
    return-object v0

    .line 378
    :pswitch_19
    new-instance v0, Lz2;

    .line 380
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 382
    check-cast p0, Lo80;

    .line 384
    const/4 v1, 0x3

    .line 385
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 388
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 390
    return-object v0

    .line 391
    :pswitch_1a
    new-instance p2, Lz2;

    .line 393
    iget-object v0, p0, Lz2;->X:Ljava/lang/Object;

    .line 395
    check-cast v0, Lbv;

    .line 397
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 399
    check-cast p0, Lwu;

    .line 401
    const/4 v1, 0x2

    .line 402
    invoke-direct {p2, v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 405
    return-object p2

    .line 406
    :pswitch_1b
    new-instance p2, Lz2;

    .line 408
    iget-object p0, p0, Lz2;->X:Ljava/lang/Object;

    .line 410
    check-cast p0, Lp4;

    .line 412
    invoke-direct {p2, p1, p0}, Lz2;-><init>(Lgz2;Lp4;)V

    .line 415
    return-object p2

    .line 416
    :pswitch_1c
    new-instance v0, Lz2;

    .line 418
    iget-object p0, p0, Lz2;->Y:Ljava/lang/Object;

    .line 420
    check-cast p0, Lb3;

    .line 422
    const/4 v1, 0x0

    .line 423
    invoke-direct {v0, p0, p1, v1}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 426
    iput-object p2, v0, Lz2;->X:Ljava/lang/Object;

    .line 428
    return-object v0

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lz2;->v:I

    .line 5
    const/16 v2, 0x1c

    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    iget-object v1, v0, Lz2;->Y:Ljava/lang/Object;

    .line 18
    check-cast v1, Ln72;

    .line 20
    iget-object v2, v0, Lz2;->X:Ljava/lang/Object;

    .line 22
    check-cast v2, Ld13;

    .line 24
    sget-object v9, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 26
    iget v10, v0, Lz2;->w:I

    .line 28
    const/4 v11, 0x4

    .line 29
    if-eqz v10, :cond_4

    .line 31
    if-eq v10, v7, :cond_3

    .line 33
    if-eq v10, v6, :cond_2

    .line 35
    if-eq v10, v4, :cond_1

    .line 37
    if-ne v10, v11, :cond_0

    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    goto/16 :goto_5

    .line 50
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    move-object/from16 v2, p1

    .line 55
    goto/16 :goto_3

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 68
    :try_start_2
    iget-object v10, v1, Ln72;->g:Ljava/lang/Object;

    .line 70
    check-cast v10, Lmt4;

    .line 72
    iput-object v2, v0, Lz2;->X:Ljava/lang/Object;

    .line 74
    iput v7, v0, Lz2;->w:I

    .line 76
    invoke-virtual {v10, v0}, Lmt4;->z(Ljz2;)Ljava/lang/Object;

    .line 79
    move-result-object v7

    .line 80
    if-ne v7, v9, :cond_5

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    :goto_0
    iget-object v7, v1, Ln72;->i:Ljava/lang/Object;

    .line 85
    check-cast v7, Lfx6;

    .line 87
    iget-object v7, v7, Lfx6;->e:Ljava/lang/Object;

    .line 89
    check-cast v7, Lig9;

    .line 91
    iget-object v7, v7, Lig9;->a:Lmy0;

    .line 93
    invoke-interface {v7}, Lmy0;->a()Lqj5;

    .line 96
    move-result-object v7

    .line 97
    new-instance v10, Lxs3;

    .line 99
    invoke-direct {v10, v7, v3}, Lxs3;-><init>(Lqj5;I)V

    .line 102
    new-instance v3, Le4;

    .line 104
    invoke-direct {v3, v1, v8}, Le4;-><init>(Ln72;Lgz2;)V

    .line 107
    new-instance v7, Ljk5;

    .line 109
    invoke-direct {v7, v10, v3, v6}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 112
    invoke-static {v7, v2}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 115
    iget-object v3, v1, Ln72;->e:Ljava/lang/Object;

    .line 117
    check-cast v3, Lyo9;

    .line 119
    sget-object v7, Llx1;->a:Llx1;

    .line 121
    invoke-virtual {v3, v7}, Lyo9;->a(Lnx1;)Lo8c;

    .line 124
    move-result-object v3

    .line 125
    new-instance v7, Lm72;

    .line 127
    invoke-direct {v7, v3, v5}, Lm72;-><init>(Lo8c;I)V

    .line 130
    new-instance v3, Lq;

    .line 132
    const/16 v5, 0x11

    .line 134
    invoke-direct {v3, v1, v8, v5}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 137
    new-instance v5, Ljk5;

    .line 139
    invoke-direct {v5, v7, v3, v6}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 142
    invoke-static {v5, v2}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 145
    :cond_6
    :goto_1
    iget-object v2, v1, Ln72;->b:Lca8;

    .line 147
    invoke-static {v2}, Lcvi;->f(Ld13;)Z

    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_9

    .line 153
    iput-object v8, v0, Lz2;->X:Ljava/lang/Object;

    .line 155
    iput v6, v0, Lz2;->w:I

    .line 157
    invoke-static {v1, v0}, Ln72;->b(Ln72;Ljz2;)Ljava/lang/Object;

    .line 160
    move-result-object v2

    .line 161
    if-ne v2, v9, :cond_7

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    :goto_2
    iget-object v2, v1, Ln72;->j:Ljava/lang/Object;

    .line 166
    check-cast v2, Loe6;

    .line 168
    iput-object v8, v0, Lz2;->X:Ljava/lang/Object;

    .line 170
    iput v4, v0, Lz2;->w:I

    .line 172
    invoke-virtual {v2, v0}, Loe6;->a(Ljz2;)Ljava/lang/Object;

    .line 175
    move-result-object v2

    .line 176
    if-ne v2, v9, :cond_8

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    :goto_3
    check-cast v2, Lny1;

    .line 181
    iget-wide v2, v2, Lny1;->a:J

    .line 183
    iput-object v8, v0, Lz2;->X:Ljava/lang/Object;

    .line 185
    iput v11, v0, Lz2;->w:I

    .line 187
    invoke-static {v2, v3, v0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 190
    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    if-ne v2, v9, :cond_6

    .line 193
    :goto_4
    move-object v8, v9

    .line 194
    goto :goto_5

    .line 195
    :catch_0
    move-exception v0

    .line 196
    goto :goto_6

    .line 197
    :catchall_0
    :cond_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    :goto_5
    return-object v8

    .line 200
    :goto_6
    throw v0

    .line 201
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lz2;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lz2;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lz2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lz2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lz2;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_5
    iget-object v1, v0, Lz2;->X:Ljava/lang/Object;

    .line 228
    check-cast v1, Lvub;

    .line 230
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 232
    iget v3, v0, Lz2;->w:I

    .line 234
    if-eqz v3, :cond_b

    .line 236
    if-ne v3, v7, :cond_a

    .line 238
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 241
    goto :goto_7

    .line 242
    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 244
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 247
    goto :goto_8

    .line 248
    :cond_b
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 251
    iget-object v3, v0, Lz2;->Y:Ljava/lang/Object;

    .line 253
    check-cast v3, Lit1;

    .line 255
    iput-object v8, v0, Lz2;->X:Ljava/lang/Object;

    .line 257
    iput v7, v0, Lz2;->w:I

    .line 259
    invoke-virtual {v3, v1, v0}, Lit1;->f(Lvub;Lgz2;)Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v2, :cond_c

    .line 265
    move-object v8, v2

    .line 266
    goto :goto_8

    .line 267
    :cond_c
    :goto_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    :goto_8
    return-object v8

    .line 270
    :pswitch_6
    iget-object v1, v0, Lz2;->Y:Ljava/lang/Object;

    .line 272
    check-cast v1, Lip1;

    .line 274
    iget-object v2, v0, Lz2;->X:Ljava/lang/Object;

    .line 276
    check-cast v2, Lsj5;

    .line 278
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 280
    iget v4, v0, Lz2;->w:I

    .line 282
    if-eqz v4, :cond_f

    .line 284
    if-eq v4, v7, :cond_e

    .line 286
    if-ne v4, v6, :cond_d

    .line 288
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 291
    goto :goto_b

    .line 292
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 294
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 297
    goto :goto_c

    .line 298
    :cond_e
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 301
    move-object/from16 v1, p1

    .line 303
    goto :goto_9

    .line 304
    :cond_f
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 307
    iget-object v4, v1, Lip1;->b:Lqdf;

    .line 309
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 312
    move-result-object v4

    .line 313
    check-cast v4, La52;

    .line 315
    iget-object v4, v4, La52;->a:Letc;

    .line 317
    sget-object v5, Lte4;->d:Lte4;

    .line 319
    iget-object v4, v4, Letc;->a:Lmy0;

    .line 321
    invoke-interface {v4, v5}, Lmy0;->set(Ljava/lang/Object;)V

    .line 324
    iget-object v4, v1, Lip1;->a:Larg;

    .line 326
    invoke-virtual {v4}, Larg;->b()V

    .line 329
    iget-object v1, v1, Lip1;->c:Lc88;

    .line 331
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Llc1;

    .line 337
    iput-object v2, v0, Lz2;->X:Ljava/lang/Object;

    .line 339
    iput v7, v0, Lz2;->w:I

    .line 341
    invoke-virtual {v1, v0}, Llc1;->a(Ljz2;)Ljava/lang/Object;

    .line 344
    move-result-object v1

    .line 345
    if-ne v1, v3, :cond_10

    .line 347
    goto :goto_a

    .line 348
    :cond_10
    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    .line 350
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    move-result v1

    .line 354
    new-instance v4, Ly22;

    .line 356
    invoke-direct {v4, v1}, Ly22;-><init>(Z)V

    .line 359
    iput-object v8, v0, Lz2;->X:Ljava/lang/Object;

    .line 361
    iput v6, v0, Lz2;->w:I

    .line 363
    invoke-interface {v2, v4, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 366
    move-result-object v0

    .line 367
    if-ne v0, v3, :cond_11

    .line 369
    :goto_a
    move-object v8, v3

    .line 370
    goto :goto_c

    .line 371
    :cond_11
    :goto_b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    :goto_c
    return-object v8

    .line 374
    :pswitch_7
    iget-object v1, v0, Lz2;->Y:Ljava/lang/Object;

    .line 376
    check-cast v1, Lpi1;

    .line 378
    iget-object v1, v1, Lpi1;->c:Ly0g;

    .line 380
    const-string v2, "CXCP"

    .line 382
    sget-object v9, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 384
    iget v10, v0, Lz2;->w:I

    .line 386
    if-eqz v10, :cond_15

    .line 388
    if-eq v10, v7, :cond_14

    .line 390
    if-eq v10, v6, :cond_13

    .line 392
    if-ne v10, v4, :cond_12

    .line 394
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 397
    goto :goto_10

    .line 398
    :cond_12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 400
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 403
    goto :goto_11

    .line 404
    :cond_13
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 407
    goto :goto_e

    .line 408
    :cond_14
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 411
    goto :goto_d

    .line 412
    :cond_15
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 415
    iget-object v8, v0, Lz2;->X:Ljava/lang/Object;

    .line 417
    check-cast v8, Ljava/util/List;

    .line 419
    iput v7, v0, Lz2;->w:I

    .line 421
    invoke-static {v8, v0}, Luai;->d(Ljava/util/Collection;Lgz2;)Ljava/lang/Object;

    .line 424
    move-result-object v7

    .line 425
    if-ne v7, v9, :cond_16

    .line 427
    goto :goto_f

    .line 428
    :cond_16
    :goto_d
    invoke-static {v4, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_17

    .line 434
    const-string v7, "Re-enable Torch to correct the Torch state"

    .line 436
    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    :cond_17
    invoke-static {v1, v5, v3}, Ly0g;->c(Ly0g;II)Lqj2;

    .line 442
    move-result-object v5

    .line 443
    iput v6, v0, Lz2;->w:I

    .line 445
    invoke-virtual {v5, v0}, Lmt7;->r0(Ljz2;)Ljava/lang/Object;

    .line 448
    move-result-object v5

    .line 449
    if-ne v5, v9, :cond_18

    .line 451
    goto :goto_f

    .line 452
    :cond_18
    :goto_e
    invoke-static {v1, v6, v3}, Ly0g;->c(Ly0g;II)Lqj2;

    .line 455
    move-result-object v1

    .line 456
    iput v4, v0, Lz2;->w:I

    .line 458
    invoke-virtual {v1, v0}, Lmt7;->r0(Ljz2;)Ljava/lang/Object;

    .line 461
    move-result-object v0

    .line 462
    if-ne v0, v9, :cond_19

    .line 464
    :goto_f
    move-object v8, v9

    .line 465
    goto :goto_11

    .line 466
    :cond_19
    :goto_10
    invoke-static {v4, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_1a

    .line 472
    const-string v0, "Re-enable Torch to correct the Torch state, done"

    .line 474
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 477
    :cond_1a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 479
    :goto_11
    return-object v8

    .line 480
    :pswitch_8
    iget-object v1, v0, Lz2;->X:Ljava/lang/Object;

    .line 482
    check-cast v1, Liwc;

    .line 484
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 486
    iget v3, v0, Lz2;->w:I

    .line 488
    if-eqz v3, :cond_1c

    .line 490
    if-ne v3, v7, :cond_1b

    .line 492
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 495
    goto :goto_12

    .line 496
    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 498
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 501
    goto :goto_13

    .line 502
    :cond_1c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 505
    iget-object v3, v1, Liwc;->i:Lqj2;

    .line 507
    iput v7, v0, Lz2;->w:I

    .line 509
    invoke-virtual {v3, v0}, Lmt7;->r0(Ljz2;)Ljava/lang/Object;

    .line 512
    move-result-object v3

    .line 513
    if-ne v3, v2, :cond_1d

    .line 515
    move-object v8, v2

    .line 516
    goto :goto_13

    .line 517
    :cond_1d
    :goto_12
    iget-object v0, v0, Lz2;->Y:Ljava/lang/Object;

    .line 519
    check-cast v0, Lni1;

    .line 521
    iget-object v0, v0, Lni1;->f:Lbd2;

    .line 523
    invoke-virtual {v0, v1}, Lbd2;->b(Lopc;)V

    .line 526
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    :goto_13
    return-object v8

    .line 529
    :pswitch_9
    iget-object v1, v0, Lz2;->Y:Ljava/lang/Object;

    .line 531
    check-cast v1, Lqoa;

    .line 533
    iget-object v2, v0, Lz2;->X:Ljava/lang/Object;

    .line 535
    check-cast v2, Lbg1;

    .line 537
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 539
    iget v4, v0, Lz2;->w:I

    .line 541
    if-eqz v4, :cond_1f

    .line 543
    if-ne v4, v7, :cond_1e

    .line 545
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 548
    move-object/from16 v0, p1

    .line 550
    check-cast v0, Ljwc;

    .line 552
    iget-object v0, v0, Ljwc;->a:Ljava/lang/String;

    .line 554
    goto :goto_14

    .line 555
    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 557
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 560
    goto :goto_15

    .line 561
    :cond_1f
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 564
    iget-object v4, v2, Lbg1;->a:Lg0d;

    .line 566
    iget-object v5, v1, Lqoa;->a:Lhga;

    .line 568
    iget-wide v5, v5, Lhga;->a:J

    .line 570
    iput v7, v0, Lz2;->w:I

    .line 572
    invoke-virtual {v4, v5, v6, v0}, Lg0d;->B(JLjz2;)Ljava/lang/Object;

    .line 575
    move-result-object v0

    .line 576
    if-ne v0, v3, :cond_20

    .line 578
    move-object v8, v3

    .line 579
    goto :goto_15

    .line 580
    :cond_20
    :goto_14
    check-cast v0, Ljava/lang/String;

    .line 582
    iget-object v0, v2, Lbg1;->b:Lqdf;

    .line 584
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Likc;

    .line 590
    iget-object v1, v1, Lqoa;->a:Lhga;

    .line 592
    iget-wide v2, v1, Lhga;->a:J

    .line 594
    iget-wide v4, v1, Lhga;->b:J

    .line 596
    invoke-virtual {v0, v2, v3, v4, v5}, Likc;->a(JJ)V

    .line 599
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 601
    :goto_15
    return-object v8

    .line 602
    :pswitch_a
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 604
    iget v2, v0, Lz2;->w:I

    .line 606
    if-eqz v2, :cond_22

    .line 608
    if-ne v2, v7, :cond_21

    .line 610
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 613
    goto :goto_17

    .line 614
    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 616
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 619
    goto :goto_18

    .line 620
    :cond_22
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 623
    iget-object v2, v0, Lz2;->X:Ljava/lang/Object;

    .line 625
    check-cast v2, Ld98;

    .line 627
    invoke-interface {v2}, Ld98;->v()Lg4c;

    .line 630
    move-result-object v2

    .line 631
    iput v7, v0, Lz2;->w:I

    .line 633
    iget-object v2, v2, Lg4c;->a:Lnv4;

    .line 635
    iget-object v2, v2, Lnv4;->i:Ljava/lang/Object;

    .line 637
    check-cast v2, Lu4c;

    .line 639
    iget-object v2, v2, Lu4c;->a:La0d;

    .line 641
    new-instance v3, Lt4c;

    .line 643
    const/4 v4, 0x5

    .line 644
    invoke-direct {v3, v4}, Lt4c;-><init>(I)V

    .line 647
    invoke-static {v0, v2, v5, v7, v3}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 650
    move-result-object v2

    .line 651
    if-ne v2, v1, :cond_23

    .line 653
    goto :goto_16

    .line 654
    :cond_23
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 656
    :goto_16
    if-ne v2, v1, :cond_24

    .line 658
    move-object v8, v1

    .line 659
    goto :goto_18

    .line 660
    :cond_24
    :goto_17
    iget-object v0, v0, Lz2;->Y:Ljava/lang/Object;

    .line 662
    check-cast v0, Ly88;

    .line 664
    invoke-interface {v0}, Ly88;->a()Lbre;

    .line 667
    move-result-object v0

    .line 668
    sget-object v1, Lzpe;->Message:Lzpe;

    .line 670
    invoke-virtual {v0, v1}, Lbre;->b(Lzpe;)V

    .line 673
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 675
    :goto_18
    return-object v8

    .line 676
    :pswitch_b
    iget-object v1, v0, Lz2;->X:Ljava/lang/Object;

    .line 678
    check-cast v1, Lsj5;

    .line 680
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 682
    iget v3, v0, Lz2;->w:I

    .line 684
    if-eqz v3, :cond_27

    .line 686
    if-eq v3, v7, :cond_26

    .line 688
    if-ne v3, v6, :cond_25

    .line 690
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 693
    goto :goto_1b

    .line 694
    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 696
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 699
    goto :goto_1c

    .line 700
    :cond_26
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 703
    move-object/from16 v3, p1

    .line 705
    goto :goto_19

    .line 706
    :cond_27
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 709
    iget-object v3, v0, Lz2;->Y:Ljava/lang/Object;

    .line 711
    check-cast v3, Lic1;

    .line 713
    iget-object v3, v3, Lic1;->b:Lc88;

    .line 715
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Lzb1;

    .line 721
    sget-object v4, Lfbe;->CREATE:Lfbe;

    .line 723
    iput-object v1, v0, Lz2;->X:Ljava/lang/Object;

    .line 725
    iput v7, v0, Lz2;->w:I

    .line 727
    invoke-virtual {v3, v4, v0}, Lzb1;->a(Lfbe;Ljz2;)Ljava/lang/Object;

    .line 730
    move-result-object v3

    .line 731
    if-ne v3, v2, :cond_28

    .line 733
    goto :goto_1a

    .line 734
    :cond_28
    :goto_19
    check-cast v3, Ljava/lang/Boolean;

    .line 736
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 739
    move-result v3

    .line 740
    if-eqz v3, :cond_29

    .line 742
    sget-object v3, Lj8e;->a:Lj8e;

    .line 744
    iput-object v8, v0, Lz2;->X:Ljava/lang/Object;

    .line 746
    iput v6, v0, Lz2;->w:I

    .line 748
    invoke-interface {v1, v3, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 751
    move-result-object v0

    .line 752
    if-ne v0, v2, :cond_29

    .line 754
    :goto_1a
    move-object v8, v2

    .line 755
    goto :goto_1c

    .line 756
    :cond_29
    :goto_1b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 758
    :goto_1c
    return-object v8

    .line 759
    :pswitch_c
    iget-object v1, v0, Lz2;->X:Ljava/lang/Object;

    .line 761
    check-cast v1, Lsj5;

    .line 763
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 765
    iget v3, v0, Lz2;->w:I

    .line 767
    if-eqz v3, :cond_2c

    .line 769
    if-eq v3, v7, :cond_2b

    .line 771
    if-ne v3, v6, :cond_2a

    .line 773
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 776
    goto :goto_1f

    .line 777
    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 779
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 782
    goto :goto_20

    .line 783
    :cond_2b
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 786
    move-object/from16 v3, p1

    .line 788
    goto :goto_1d

    .line 789
    :cond_2c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 792
    iget-object v3, v0, Lz2;->Y:Ljava/lang/Object;

    .line 794
    check-cast v3, Lhc1;

    .line 796
    iget-object v3, v3, Lhc1;->b:Lc88;

    .line 798
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Lzb1;

    .line 804
    sget-object v4, Lfbe;->FIRST:Lfbe;

    .line 806
    iput-object v1, v0, Lz2;->X:Ljava/lang/Object;

    .line 808
    iput v7, v0, Lz2;->w:I

    .line 810
    invoke-virtual {v3, v4, v0}, Lzb1;->a(Lfbe;Ljz2;)Ljava/lang/Object;

    .line 813
    move-result-object v3

    .line 814
    if-ne v3, v2, :cond_2d

    .line 816
    goto :goto_1e

    .line 817
    :cond_2d
    :goto_1d
    check-cast v3, Ljava/lang/Boolean;

    .line 819
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 822
    move-result v3

    .line 823
    if-eqz v3, :cond_2e

    .line 825
    sget-object v3, Luge;->a:Luge;

    .line 827
    iput-object v8, v0, Lz2;->X:Ljava/lang/Object;

    .line 829
    iput v6, v0, Lz2;->w:I

    .line 831
    invoke-interface {v1, v3, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 834
    move-result-object v0

    .line 835
    if-ne v0, v2, :cond_2e

    .line 837
    :goto_1e
    move-object v8, v2

    .line 838
    goto :goto_20

    .line 839
    :cond_2e
    :goto_1f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 841
    :goto_20
    return-object v8

    .line 842
    :pswitch_d
    iget-object v1, v0, Lz2;->X:Ljava/lang/Object;

    .line 844
    check-cast v1, Lsj5;

    .line 846
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 848
    iget v3, v0, Lz2;->w:I

    .line 850
    if-eqz v3, :cond_31

    .line 852
    if-eq v3, v7, :cond_30

    .line 854
    if-ne v3, v6, :cond_2f

    .line 856
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 859
    goto :goto_23

    .line 860
    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 862
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 865
    goto :goto_24

    .line 866
    :cond_30
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 869
    move-object/from16 v3, p1

    .line 871
    goto :goto_21

    .line 872
    :cond_31
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 875
    iget-object v3, v0, Lz2;->Y:Ljava/lang/Object;

    .line 877
    check-cast v3, Lgc1;

    .line 879
    iget-object v3, v3, Lgc1;->b:Lc88;

    .line 881
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 884
    move-result-object v3

    .line 885
    check-cast v3, Lzb1;

    .line 887
    sget-object v4, Lfbe;->DETAILS:Lfbe;

    .line 889
    iput-object v1, v0, Lz2;->X:Ljava/lang/Object;

    .line 891
    iput v7, v0, Lz2;->w:I

    .line 893
    invoke-virtual {v3, v4, v0}, Lzb1;->a(Lfbe;Ljz2;)Ljava/lang/Object;

    .line 896
    move-result-object v3

    .line 897
    if-ne v3, v2, :cond_32

    .line 899
    goto :goto_22

    .line 900
    :cond_32
    :goto_21
    check-cast v3, Ljava/lang/Boolean;

    .line 902
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 905
    move-result v3

    .line 906
    if-eqz v3, :cond_33

    .line 908
    sget-object v3, Lpde;->a:Lpde;

    .line 910
    iput-object v8, v0, Lz2;->X:Ljava/lang/Object;

    .line 912
    iput v6, v0, Lz2;->w:I

    .line 914
    invoke-interface {v1, v3, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 917
    move-result-object v0

    .line 918
    if-ne v0, v2, :cond_33

    .line 920
    :goto_22
    move-object v8, v2

    .line 921
    goto :goto_24

    .line 922
    :cond_33
    :goto_23
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 924
    :goto_24
    return-object v8

    .line 925
    :pswitch_e
    iget-object v1, v0, Lz2;->Y:Ljava/lang/Object;

    .line 927
    check-cast v1, Lc91;

    .line 929
    iget-object v2, v1, Lc91;->g:Lnr6;

    .line 931
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 933
    iget v4, v0, Lz2;->w:I

    .line 935
    if-eqz v4, :cond_35

    .line 937
    if-ne v4, v7, :cond_34

    .line 939
    iget-object v0, v0, Lz2;->X:Ljava/lang/Object;

    .line 941
    check-cast v0, Lrr8;

    .line 943
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 946
    move-object v4, v0

    .line 947
    move-object/from16 v0, p1

    .line 949
    goto :goto_25

    .line 950
    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 952
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 955
    goto/16 :goto_28

    .line 957
    :cond_35
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 960
    iget-object v4, v1, Lc91;->j:Lrr8;

    .line 962
    iget-object v5, v1, Lc91;->d:Lvg6;

    .line 964
    iput-object v4, v0, Lz2;->X:Ljava/lang/Object;

    .line 966
    iput v7, v0, Lz2;->w:I

    .line 968
    iget-object v5, v5, Lvg6;->a:Lya6;

    .line 970
    invoke-virtual {v5, v0}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 973
    move-result-object v0

    .line 974
    if-ne v0, v3, :cond_36

    .line 976
    move-object v8, v3

    .line 977
    goto :goto_28

    .line 978
    :cond_36
    :goto_25
    check-cast v0, Lwmb;

    .line 980
    if-eqz v4, :cond_38

    .line 982
    iget-object v3, v1, Lc91;->k:Ljava/lang/Integer;

    .line 984
    iget-object v5, v2, Lnr6;->a:Lwib;

    .line 986
    invoke-virtual {v5}, Lwib;->b()Lvib;

    .line 989
    move-result-object v5

    .line 990
    if-eqz v5, :cond_37

    .line 992
    iget-object v5, v5, Lvib;->a:Ljava/lang/Integer;

    .line 994
    goto :goto_26

    .line 995
    :cond_37
    move-object v5, v8

    .line 996
    :goto_26
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 999
    move-result v3

    .line 1000
    if-eqz v3, :cond_38

    .line 1002
    new-instance v9, Lrr8;

    .line 1004
    iget-wide v10, v4, Lrr8;->a:D

    .line 1006
    iget-wide v12, v4, Lrr8;->b:D

    .line 1008
    iget-wide v14, v4, Lrr8;->c:D

    .line 1010
    iget-wide v5, v4, Lrr8;->d:D

    .line 1012
    iget-wide v3, v4, Lrr8;->e:D

    .line 1014
    move-wide/from16 v18, v3

    .line 1016
    move-wide/from16 v16, v5

    .line 1018
    invoke-direct/range {v9 .. v19}, Lrr8;-><init>(DDDDD)V

    .line 1021
    goto :goto_27

    .line 1022
    :cond_38
    if-eqz v0, :cond_39

    .line 1024
    new-instance v10, Lrr8;

    .line 1026
    iget-wide v11, v0, Lwmb;->a:D

    .line 1028
    iget-wide v13, v0, Lwmb;->b:D

    .line 1030
    const-wide/high16 v15, 0x402c000000000000L    # 14.0

    .line 1032
    const/16 v17, 0x8

    .line 1034
    invoke-direct/range {v10 .. v17}, Lrr8;-><init>(DDDI)V

    .line 1037
    move-object v9, v10

    .line 1038
    goto :goto_27

    .line 1039
    :cond_39
    new-instance v11, Lrr8;

    .line 1041
    sget-wide v12, Lgw;->o:D

    .line 1043
    sget-wide v14, Lgw;->p:D

    .line 1045
    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    .line 1047
    const/16 v18, 0x8

    .line 1049
    invoke-direct/range {v11 .. v18}, Lrr8;-><init>(DDDI)V

    .line 1052
    move-object v9, v11

    .line 1053
    :goto_27
    iget-object v0, v2, Lnr6;->a:Lwib;

    .line 1055
    invoke-virtual {v0}, Lwib;->b()Lvib;

    .line 1058
    move-result-object v0

    .line 1059
    if-eqz v0, :cond_3a

    .line 1061
    iget-object v8, v0, Lvib;->a:Ljava/lang/Integer;

    .line 1063
    :cond_3a
    iput-object v8, v1, Lc91;->k:Ljava/lang/Integer;

    .line 1065
    iget-object v0, v1, Lc91;->h:Lx03;

    .line 1067
    invoke-virtual {v0, v9}, Lx03;->k(Ljava/lang/Object;)V

    .line 1070
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1072
    :goto_28
    return-object v8

    .line 1073
    :pswitch_f
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1075
    iget v2, v0, Lz2;->w:I

    .line 1077
    if-eqz v2, :cond_3c

    .line 1079
    if-ne v2, v7, :cond_3b

    .line 1081
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1084
    goto :goto_2a

    .line 1085
    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1087
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1090
    goto :goto_2b

    .line 1091
    :cond_3c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1094
    iget-object v2, v0, Lz2;->X:Ljava/lang/Object;

    .line 1096
    check-cast v2, Lvub;

    .line 1098
    new-instance v3, Lh31;

    .line 1100
    iget-object v4, v0, Lz2;->Y:Ljava/lang/Object;

    .line 1102
    check-cast v4, Lu31;

    .line 1104
    invoke-direct {v3, v4, v2}, Lh31;-><init>(Lu31;Lvub;)V

    .line 1107
    iget-object v4, v0, Lz2;->Y:Ljava/lang/Object;

    .line 1109
    check-cast v4, Lu31;

    .line 1111
    iget-object v4, v4, Lu31;->a:Lq0c;

    .line 1113
    invoke-interface {v4}, Lq0c;->get()Ljava/lang/Object;

    .line 1116
    move-result-object v4

    .line 1117
    check-cast v4, Landroid/hardware/camera2/CameraManager;

    .line 1119
    iget-object v5, v0, Lz2;->Y:Ljava/lang/Object;

    .line 1121
    check-cast v5, Lu31;

    .line 1123
    iget-object v5, v5, Lu31;->b:Lpsf;

    .line 1125
    invoke-virtual {v5}, Lpsf;->a()Landroid/os/Handler;

    .line 1128
    move-result-object v5

    .line 1129
    invoke-virtual {v4, v3, v5}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 1132
    iget-object v5, v0, Lz2;->Y:Ljava/lang/Object;

    .line 1134
    check-cast v5, Lu31;

    .line 1136
    iget-object v6, v5, Lu31;->f:Ljava/lang/Object;

    .line 1138
    monitor-enter v6

    .line 1139
    :try_start_3
    iget-object v5, v5, Lu31;->g:Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1141
    monitor-exit v6

    .line 1142
    iget-object v6, v0, Lz2;->Y:Ljava/lang/Object;

    .line 1144
    check-cast v6, Lu31;

    .line 1146
    if-eqz v5, :cond_3d

    .line 1148
    invoke-static {v2, v5}, Lu31;->e(Lvub;Ljava/util/ArrayList;)V

    .line 1151
    goto :goto_29

    .line 1152
    :cond_3d
    invoke-virtual {v6}, Lu31;->d()Ljava/util/ArrayList;

    .line 1155
    move-result-object v5

    .line 1156
    if-eqz v5, :cond_3e

    .line 1158
    invoke-static {v2, v5}, Lu31;->e(Lvub;Ljava/util/ArrayList;)V

    .line 1161
    :cond_3e
    :goto_29
    new-instance v5, Laa;

    .line 1163
    const/16 v6, 0xa

    .line 1165
    invoke-direct {v5, v6, v4, v3}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1168
    iput v7, v0, Lz2;->w:I

    .line 1170
    invoke-static {v2, v5, v0}, Llji;->a(Lvub;Lkotlin/jvm/functions/Function0;Lgz2;)Ljava/lang/Object;

    .line 1173
    move-result-object v0

    .line 1174
    if-ne v0, v1, :cond_3f

    .line 1176
    move-object v8, v1

    .line 1177
    goto :goto_2b

    .line 1178
    :cond_3f
    :goto_2a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1180
    :goto_2b
    return-object v8

    .line 1181
    :catchall_1
    move-exception v0

    .line 1182
    monitor-exit v6

    .line 1183
    throw v0

    .line 1184
    :pswitch_10
    iget-object v1, v0, Lz2;->Y:Ljava/lang/Object;

    .line 1186
    check-cast v1, Li31;

    .line 1188
    iget-object v3, v1, Li31;->d:Lpsf;

    .line 1190
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1192
    iget v5, v0, Lz2;->w:I

    .line 1194
    if-eqz v5, :cond_41

    .line 1196
    if-ne v5, v7, :cond_40

    .line 1198
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1201
    goto :goto_2d

    .line 1202
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1204
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1207
    goto :goto_2e

    .line 1208
    :cond_41
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1211
    iget-object v5, v0, Lz2;->X:Ljava/lang/Object;

    .line 1213
    check-cast v5, Lvub;

    .line 1215
    new-instance v6, Lh31;

    .line 1217
    invoke-direct {v6, v5, v1}, Lh31;-><init>(Lvub;Li31;)V

    .line 1220
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1222
    iget-object v9, v1, Li31;->i:Landroid/hardware/camera2/CameraManager;

    .line 1224
    if-lt v8, v2, :cond_42

    .line 1226
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    iget-object v2, v3, Lpsf;->g:Ljava/util/concurrent/Executor;

    .line 1231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    invoke-static {v9, v2, v6}, Lu4;->r(Landroid/hardware/camera2/CameraManager;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1237
    goto :goto_2c

    .line 1238
    :cond_42
    invoke-virtual {v3}, Lpsf;->a()Landroid/os/Handler;

    .line 1241
    move-result-object v2

    .line 1242
    invoke-virtual {v9, v6, v2}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 1245
    :goto_2c
    new-instance v2, Laa;

    .line 1247
    const/16 v3, 0x9

    .line 1249
    invoke-direct {v2, v3, v1, v6}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1252
    iput v7, v0, Lz2;->w:I

    .line 1254
    invoke-static {v5, v2, v0}, Llji;->a(Lvub;Lkotlin/jvm/functions/Function0;Lgz2;)Ljava/lang/Object;

    .line 1257
    move-result-object v0

    .line 1258
    if-ne v0, v4, :cond_43

    .line 1260
    move-object v8, v4

    .line 1261
    goto :goto_2e

    .line 1262
    :cond_43
    :goto_2d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1264
    :goto_2e
    return-object v8

    .line 1265
    :pswitch_11
    iget-object v1, v0, Lz2;->Y:Ljava/lang/Object;

    .line 1267
    check-cast v1, Lcvd;

    .line 1269
    iget-object v3, v1, Lcvd;->i:Ljava/lang/Object;

    .line 1271
    check-cast v3, Lpsf;

    .line 1273
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1275
    iget v5, v0, Lz2;->w:I

    .line 1277
    if-eqz v5, :cond_45

    .line 1279
    if-ne v5, v7, :cond_44

    .line 1281
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1284
    goto :goto_30

    .line 1285
    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1287
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1290
    goto :goto_31

    .line 1291
    :cond_45
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1294
    iget-object v5, v0, Lz2;->X:Ljava/lang/Object;

    .line 1296
    check-cast v5, Lvub;

    .line 1298
    new-instance v6, Lo21;

    .line 1300
    invoke-direct {v6, v5}, Lo21;-><init>(Lvub;)V

    .line 1303
    iget-object v1, v1, Lcvd;->e:Ljava/lang/Object;

    .line 1305
    check-cast v1, Lq0c;

    .line 1307
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1310
    move-result-object v1

    .line 1311
    check-cast v1, Landroid/hardware/camera2/CameraManager;

    .line 1313
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1315
    if-lt v8, v2, :cond_46

    .line 1317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    iget-object v2, v3, Lpsf;->j:Lqdf;

    .line 1322
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1325
    move-result-object v2

    .line 1326
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 1328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    invoke-static {v1, v2, v6}, Lu4;->r(Landroid/hardware/camera2/CameraManager;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1334
    goto :goto_2f

    .line 1335
    :cond_46
    invoke-virtual {v3}, Lpsf;->a()Landroid/os/Handler;

    .line 1338
    move-result-object v2

    .line 1339
    invoke-virtual {v1, v6, v2}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 1342
    :goto_2f
    new-instance v2, Laa;

    .line 1344
    const/16 v3, 0x8

    .line 1346
    invoke-direct {v2, v3, v1, v6}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1349
    iput v7, v0, Lz2;->w:I

    .line 1351
    invoke-static {v5, v2, v0}, Llji;->a(Lvub;Lkotlin/jvm/functions/Function0;Lgz2;)Ljava/lang/Object;

    .line 1354
    move-result-object v0

    .line 1355
    if-ne v0, v4, :cond_47

    .line 1357
    move-object v8, v4

    .line 1358
    goto :goto_31

    .line 1359
    :cond_47
    :goto_30
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1361
    :goto_31
    return-object v8

    .line 1362
    :pswitch_12
    iget-object v1, v0, Lz2;->X:Ljava/lang/Object;

    .line 1364
    check-cast v1, Lsj5;

    .line 1366
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1368
    iget v3, v0, Lz2;->w:I

    .line 1370
    if-eqz v3, :cond_49

    .line 1372
    if-ne v3, v7, :cond_48

    .line 1374
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1377
    goto :goto_32

    .line 1378
    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1380
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1383
    goto :goto_33

    .line 1384
    :cond_49
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1387
    iget-object v3, v0, Lz2;->Y:Ljava/lang/Object;

    .line 1389
    check-cast v3, Lq6e;

    .line 1391
    iget-object v4, v3, Lq6e;->a:Ljava/lang/Long;

    .line 1393
    iget-object v3, v3, Lq6e;->b:Lih3;

    .line 1395
    iget-object v3, v3, Lih3;->c:Lp7c;

    .line 1397
    iget-object v5, v3, Lp7c;->a:Ljava/lang/Object;

    .line 1399
    check-cast v5, Ljava/lang/Long;

    .line 1401
    iget-object v3, v3, Lp7c;->b:Ljava/lang/Object;

    .line 1403
    check-cast v3, Ljava/lang/Long;

    .line 1405
    invoke-static {v4, v5, v3}, Ls0j;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lktf;

    .line 1408
    move-result-object v3

    .line 1409
    new-instance v4, Lc8e;

    .line 1411
    invoke-direct {v4, v3}, Lc8e;-><init>(Lktf;)V

    .line 1414
    iput-object v8, v0, Lz2;->X:Ljava/lang/Object;

    .line 1416
    iput v7, v0, Lz2;->w:I

    .line 1418
    invoke-interface {v1, v4, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1421
    move-result-object v0

    .line 1422
    if-ne v0, v2, :cond_4a

    .line 1424
    move-object v8, v2

    .line 1425
    goto :goto_33

    .line 1426
    :cond_4a
    :goto_32
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1428
    :goto_33
    return-object v8

    .line 1429
    :pswitch_13
    iget-object v1, v0, Lz2;->X:Ljava/lang/Object;

    .line 1431
    check-cast v1, Lsj5;

    .line 1433
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1435
    iget v3, v0, Lz2;->w:I

    .line 1437
    if-eqz v3, :cond_4c

    .line 1439
    if-ne v3, v7, :cond_4b

    .line 1441
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1444
    goto :goto_34

    .line 1445
    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1447
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1450
    goto :goto_35

    .line 1451
    :cond_4c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1454
    iget-object v3, v0, Lz2;->Y:Ljava/lang/Object;

    .line 1456
    check-cast v3, Lp6e;

    .line 1458
    iget-object v4, v3, Lp6e;->a:Ljava/lang/Long;

    .line 1460
    iget-object v5, v3, Lp6e;->b:Lih3;

    .line 1462
    iget-object v5, v5, Lih3;->c:Lp7c;

    .line 1464
    iget-object v6, v5, Lp7c;->a:Ljava/lang/Object;

    .line 1466
    check-cast v6, Ljava/lang/Long;

    .line 1468
    iget-object v5, v5, Lp7c;->b:Ljava/lang/Object;

    .line 1470
    check-cast v5, Ljava/lang/Long;

    .line 1472
    iget-object v3, v3, Lp6e;->c:Lx68;

    .line 1474
    invoke-static {v4, v6, v5, v3}, Lbwi;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lx68;)Lgh3;

    .line 1477
    move-result-object v3

    .line 1478
    new-instance v4, Lb8e;

    .line 1480
    invoke-direct {v4, v3}, Lb8e;-><init>(Lgh3;)V

    .line 1483
    iput-object v8, v0, Lz2;->X:Ljava/lang/Object;

    .line 1485
    iput v7, v0, Lz2;->w:I

    .line 1487
    invoke-interface {v1, v4, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1490
    move-result-object v0

    .line 1491
    if-ne v0, v2, :cond_4d

    .line 1493
    move-object v8, v2

    .line 1494
    goto :goto_35

    .line 1495
    :cond_4d
    :goto_34
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1497
    :goto_35
    return-object v8

    .line 1498
    :pswitch_14
    iget-object v1, v0, Lz2;->X:Ljava/lang/Object;

    .line 1500
    check-cast v1, Ld13;

    .line 1502
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1504
    iget v3, v0, Lz2;->w:I

    .line 1506
    if-eqz v3, :cond_4f

    .line 1508
    if-ne v3, v7, :cond_4e

    .line 1510
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1513
    goto :goto_36

    .line 1514
    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1516
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1519
    goto :goto_38

    .line 1520
    :cond_4f
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1523
    :cond_50
    invoke-static {v1}, Lcvi;->f(Ld13;)Z

    .line 1526
    move-result v3

    .line 1527
    if-eqz v3, :cond_53

    .line 1529
    iput-object v1, v0, Lz2;->X:Ljava/lang/Object;

    .line 1531
    iput v7, v0, Lz2;->w:I

    .line 1533
    const-wide/16 v3, 0x3a98

    .line 1535
    invoke-static {v3, v4, v0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 1538
    move-result-object v3

    .line 1539
    if-ne v3, v2, :cond_51

    .line 1541
    move-object v8, v2

    .line 1542
    goto :goto_38

    .line 1543
    :cond_51
    :goto_36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1546
    move-result-wide v3

    .line 1547
    iget-object v5, v0, Lz2;->Y:Ljava/lang/Object;

    .line 1549
    check-cast v5, Luy0;

    .line 1551
    iget-object v6, v5, Luy0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1553
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 1556
    move-result-object v6

    .line 1557
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1560
    move-result-object v6

    .line 1561
    :cond_52
    :goto_37
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1564
    move-result v9

    .line 1565
    if-eqz v9, :cond_50

    .line 1567
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1570
    move-result-object v9

    .line 1571
    check-cast v9, Ljava/util/Map$Entry;

    .line 1573
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1576
    move-result-object v10

    .line 1577
    check-cast v10, Ljava/lang/String;

    .line 1579
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1582
    move-result-object v9

    .line 1583
    check-cast v9, Ljava/lang/Number;

    .line 1585
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1588
    move-result-wide v11

    .line 1589
    cmp-long v9, v3, v11

    .line 1591
    if-ltz v9, :cond_52

    .line 1593
    iget-object v9, v5, Luy0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1595
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1598
    move-result-object v9

    .line 1599
    check-cast v9, Lmy0;

    .line 1601
    if-eqz v9, :cond_52

    .line 1603
    invoke-interface {v9, v8}, Lmy0;->set(Ljava/lang/Object;)V

    .line 1606
    goto :goto_37

    .line 1607
    :cond_53
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1609
    :goto_38
    return-object v8

    .line 1610
    :pswitch_15
    iget-object v1, v0, Lz2;->Y:Ljava/lang/Object;

    .line 1612
    check-cast v1, Ldt;

    .line 1614
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1616
    iget v3, v0, Lz2;->w:I

    .line 1618
    if-eqz v3, :cond_55

    .line 1620
    if-ne v3, v7, :cond_54

    .line 1622
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1625
    goto :goto_39

    .line 1626
    :cond_54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1628
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1631
    goto :goto_3a

    .line 1632
    :cond_55
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1635
    iget-object v3, v0, Lz2;->X:Ljava/lang/Object;

    .line 1637
    check-cast v3, Ld13;

    .line 1639
    new-instance v4, Lyd8;

    .line 1641
    iget-object v5, v1, Ldt;->d:Ljava/lang/Object;

    .line 1643
    check-cast v5, Lx03;

    .line 1645
    invoke-interface {v3}, Ld13;->l()Lkotlin/coroutines/CoroutineContext;

    .line 1648
    move-result-object v3

    .line 1649
    invoke-direct {v4, v5, v3}, Lyd8;-><init>(Lx03;Lkotlin/coroutines/CoroutineContext;)V

    .line 1652
    iget-object v3, v1, Ldt;->e:Ljava/lang/Object;

    .line 1654
    check-cast v3, Lck5;

    .line 1656
    iput v7, v0, Lz2;->w:I

    .line 1658
    invoke-virtual {v3, v4, v0}, Lck5;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1661
    move-result-object v0

    .line 1662
    if-ne v0, v2, :cond_56

    .line 1664
    move-object v8, v2

    .line 1665
    goto :goto_3a

    .line 1666
    :cond_56
    :goto_39
    iget-object v0, v1, Ldt;->t:Ljava/lang/Object;

    .line 1668
    check-cast v0, Ldp1;

    .line 1670
    invoke-virtual {v0}, Ldp1;->a()Ljava/lang/Object;

    .line 1673
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1675
    :goto_3a
    return-object v8

    .line 1676
    :pswitch_16
    iget-object v1, v0, Lz2;->X:Ljava/lang/Object;

    .line 1678
    check-cast v1, Lcom/taxsee/analytics/data/models/InitializationState;

    .line 1680
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1682
    iget v3, v0, Lz2;->w:I

    .line 1684
    if-eqz v3, :cond_58

    .line 1686
    if-ne v3, v7, :cond_57

    .line 1688
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1691
    goto :goto_3b

    .line 1692
    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1694
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1697
    goto :goto_3c

    .line 1698
    :cond_58
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1701
    instance-of v1, v1, Lcom/taxsee/analytics/data/models/InitializationState$Failed;

    .line 1703
    if-eqz v1, :cond_5b

    .line 1705
    iget-object v1, v0, Lz2;->Y:Ljava/lang/Object;

    .line 1707
    check-cast v1, Lmm0;

    .line 1709
    iput-object v8, v0, Lz2;->X:Ljava/lang/Object;

    .line 1711
    iput v7, v0, Lz2;->w:I

    .line 1713
    iget-object v0, v1, Lmm0;->f:Laue;

    .line 1715
    if-eqz v0, :cond_59

    .line 1717
    invoke-virtual {v0, v8}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 1720
    :cond_59
    iget-object v0, v1, Lmm0;->e:Laue;

    .line 1722
    if-eqz v0, :cond_5a

    .line 1724
    invoke-virtual {v0, v8}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 1727
    :cond_5a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1729
    if-ne v0, v2, :cond_5b

    .line 1731
    move-object v8, v2

    .line 1732
    goto :goto_3c

    .line 1733
    :cond_5b
    :goto_3b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1735
    :goto_3c
    return-object v8

    .line 1736
    :pswitch_17
    iget-object v1, v0, Lz2;->X:Ljava/lang/Object;

    .line 1738
    check-cast v1, Lcqb;

    .line 1740
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1742
    iget v3, v0, Lz2;->w:I

    .line 1744
    if-eqz v3, :cond_5e

    .line 1746
    if-eq v3, v7, :cond_5d

    .line 1748
    if-ne v3, v6, :cond_5c

    .line 1750
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1753
    goto :goto_3f

    .line 1754
    :cond_5c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1756
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1759
    goto :goto_40

    .line 1760
    :cond_5d
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1763
    move-object/from16 v3, p1

    .line 1765
    goto :goto_3d

    .line 1766
    :cond_5e
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1769
    sget-object v3, Llj0;->a:Lhpb;

    .line 1771
    iput v7, v0, Lz2;->w:I

    .line 1773
    invoke-virtual {v1, v3, v7, v0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 1776
    move-result-object v3

    .line 1777
    if-ne v3, v2, :cond_5f

    .line 1779
    goto :goto_3e

    .line 1780
    :cond_5f
    :goto_3d
    check-cast v3, Ljava/lang/Boolean;

    .line 1782
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1785
    move-result v3

    .line 1786
    if-eqz v3, :cond_61

    .line 1788
    sget-object v3, Llj0;->a:Lhpb;

    .line 1790
    iput v6, v0, Lz2;->w:I

    .line 1792
    invoke-virtual {v1, v3, v5, v0}, Lcqb;->j(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 1795
    move-result-object v1

    .line 1796
    if-ne v1, v2, :cond_60

    .line 1798
    :goto_3e
    move-object v8, v2

    .line 1799
    goto :goto_40

    .line 1800
    :cond_60
    :goto_3f
    iget-object v0, v0, Lz2;->Y:Ljava/lang/Object;

    .line 1802
    check-cast v0, Ltw3;

    .line 1804
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 1807
    move-result-object v0

    .line 1808
    invoke-interface {v0}, Ly88;->q()Lol;

    .line 1811
    move-result-object v0

    .line 1812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1815
    const-string v1, "first_open_custom"

    .line 1817
    invoke-interface {v0, v1, v8}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 1820
    :cond_61
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1822
    :goto_40
    return-object v8

    .line 1823
    :pswitch_18
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1825
    iget v2, v0, Lz2;->w:I

    .line 1827
    if-eqz v2, :cond_63

    .line 1829
    if-ne v2, v7, :cond_62

    .line 1831
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1834
    goto/16 :goto_43

    .line 1836
    :cond_62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1838
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1841
    goto/16 :goto_44

    .line 1843
    :cond_63
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1846
    iget-object v2, v0, Lz2;->X:Ljava/lang/Object;

    .line 1848
    check-cast v2, Lvub;

    .line 1850
    new-instance v3, Lgj0;

    .line 1852
    iget-object v5, v0, Lz2;->Y:Ljava/lang/Object;

    .line 1854
    check-cast v5, Lhj0;

    .line 1856
    invoke-direct {v3, v5, v2}, Lgj0;-><init>(Lhj0;Lvub;)V

    .line 1859
    iget-object v6, v5, Lhj0;->a:Lsx2;

    .line 1861
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1864
    iget-object v8, v6, Lsx2;->c:Ljava/lang/Object;

    .line 1866
    monitor-enter v8

    .line 1867
    :try_start_4
    iget-object v9, v6, Lsx2;->d:Ljava/util/LinkedHashSet;

    .line 1869
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1872
    move-result v9

    .line 1873
    if-eqz v9, :cond_66

    .line 1875
    iget-object v9, v6, Lsx2;->d:Ljava/util/LinkedHashSet;

    .line 1877
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 1880
    move-result v9

    .line 1881
    if-ne v9, v7, :cond_64

    .line 1883
    invoke-virtual {v6}, Lsx2;->a()Ljava/lang/Object;

    .line 1886
    move-result-object v9

    .line 1887
    iput-object v9, v6, Lsx2;->e:Ljava/lang/Object;

    .line 1889
    invoke-static {}, Lrz;->f()Lrz;

    .line 1892
    move-result-object v9

    .line 1893
    sget-object v10, Ltx2;->a:Ljava/lang/String;

    .line 1895
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1897
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1900
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    move-result-object v12

    .line 1904
    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1907
    move-result-object v12

    .line 1908
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1911
    const-string v12, ": initial state = "

    .line 1913
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1916
    iget-object v12, v6, Lsx2;->e:Ljava/lang/Object;

    .line 1918
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1921
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1924
    move-result-object v11

    .line 1925
    invoke-virtual {v9, v10, v11}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1928
    invoke-virtual {v6}, Lsx2;->c()V

    .line 1931
    goto :goto_41

    .line 1932
    :catchall_2
    move-exception v0

    .line 1933
    goto :goto_45

    .line 1934
    :cond_64
    :goto_41
    iget-object v6, v6, Lsx2;->e:Ljava/lang/Object;

    .line 1936
    invoke-virtual {v5, v6}, Lhj0;->d(Ljava/lang/Object;)Z

    .line 1939
    move-result v6

    .line 1940
    if-eqz v6, :cond_65

    .line 1942
    new-instance v6, Lcy2;

    .line 1944
    invoke-virtual {v5}, Lhj0;->c()I

    .line 1947
    move-result v5

    .line 1948
    invoke-direct {v6, v5}, Lcy2;-><init>(I)V

    .line 1951
    goto :goto_42

    .line 1952
    :cond_65
    sget-object v6, Lby2;->a:Lby2;

    .line 1954
    :goto_42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1957
    invoke-virtual {v2, v6}, Lvub;->c(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1960
    :cond_66
    monitor-exit v8

    .line 1961
    iget-object v5, v0, Lz2;->Y:Ljava/lang/Object;

    .line 1963
    check-cast v5, Lhj0;

    .line 1965
    new-instance v6, Laa;

    .line 1967
    invoke-direct {v6, v4, v5, v3}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1970
    iput v7, v0, Lz2;->w:I

    .line 1972
    invoke-static {v2, v6, v0}, Llji;->a(Lvub;Lkotlin/jvm/functions/Function0;Lgz2;)Ljava/lang/Object;

    .line 1975
    move-result-object v0

    .line 1976
    if-ne v0, v1, :cond_67

    .line 1978
    move-object v8, v1

    .line 1979
    goto :goto_44

    .line 1980
    :cond_67
    :goto_43
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1982
    :goto_44
    return-object v8

    .line 1983
    :goto_45
    monitor-exit v8

    .line 1984
    throw v0

    .line 1985
    :pswitch_19
    iget-object v1, v0, Lz2;->Y:Ljava/lang/Object;

    .line 1987
    move-object v11, v1

    .line 1988
    check-cast v11, Lo80;

    .line 1990
    iget-object v1, v0, Lz2;->X:Ljava/lang/Object;

    .line 1992
    check-cast v1, Lkuf;

    .line 1994
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1996
    iget v3, v0, Lz2;->w:I

    .line 1998
    const/4 v13, 0x0

    .line 1999
    if-eqz v3, :cond_69

    .line 2001
    if-ne v3, v7, :cond_68

    .line 2003
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2006
    move-object/from16 v0, p1

    .line 2008
    goto :goto_46

    .line 2009
    :cond_68
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2011
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 2014
    goto/16 :goto_49

    .line 2016
    :cond_69
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2019
    instance-of v1, v1, Lguf;

    .line 2021
    if-eqz v1, :cond_71

    .line 2023
    iget-object v1, v11, Lo80;->c:Lp80;

    .line 2025
    invoke-virtual {v1}, Lmuf;->a()V

    .line 2028
    iget-object v1, v11, Lo80;->l:Lmt4;

    .line 2030
    iput-object v13, v0, Lz2;->X:Ljava/lang/Object;

    .line 2032
    iput v7, v0, Lz2;->w:I

    .line 2034
    invoke-virtual {v1, v0}, Lmt4;->z(Ljz2;)Ljava/lang/Object;

    .line 2037
    move-result-object v0

    .line 2038
    if-ne v0, v2, :cond_6a

    .line 2040
    move-object v8, v2

    .line 2041
    goto/16 :goto_49

    .line 2043
    :cond_6a
    :goto_46
    check-cast v0, Ljava/lang/Boolean;

    .line 2045
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2048
    move-result v0

    .line 2049
    iget-object v1, v11, Lo80;->f:Lug6;

    .line 2051
    if-eqz v0, :cond_6d

    .line 2053
    iget-object v0, v1, Lug6;->a:Led3;

    .line 2055
    invoke-virtual {v0}, Led3;->b()Ldd3;

    .line 2058
    move-result-object v0

    .line 2059
    if-nez v0, :cond_6b

    .line 2061
    goto :goto_48

    .line 2062
    :cond_6b
    iget-object v1, v11, Lo80;->m:Lic6;

    .line 2064
    invoke-virtual {v1, v0}, Lic6;->a(Ldd3;)Lez;

    .line 2067
    move-result-object v1

    .line 2068
    if-nez v1, :cond_6c

    .line 2070
    goto :goto_48

    .line 2071
    :cond_6c
    new-instance v2, Lbtf;

    .line 2073
    iget v1, v1, Lez;->a:I

    .line 2075
    int-to-long v3, v1

    .line 2076
    invoke-direct {v2, v3, v4}, Lbtf;-><init>(J)V

    .line 2079
    iget-object v1, v11, Lo80;->k:Lwfa;

    .line 2081
    new-instance v3, Lgea;

    .line 2083
    invoke-direct {v3, v2, v7, v5}, Lgea;-><init>(Lbtf;ZZ)V

    .line 2086
    invoke-virtual {v1, v3}, Lwfa;->c(Lffa;)V

    .line 2089
    iget-object v1, v11, Lo80;->o:Ljm;

    .line 2091
    const-string v2, "sOrderAutoAssignOk"

    .line 2093
    invoke-static {v1}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 2096
    move-result-object v3

    .line 2097
    const-string v4, "id_order"

    .line 2099
    iget-wide v5, v0, Ldd3;->a:J

    .line 2101
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2104
    move-result-object v0

    .line 2105
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2108
    invoke-virtual {v1, v2, v3}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2111
    goto :goto_48

    .line 2112
    :cond_6d
    iget-object v0, v1, Lug6;->a:Led3;

    .line 2114
    invoke-virtual {v0}, Led3;->b()Ldd3;

    .line 2117
    move-result-object v10

    .line 2118
    if-nez v10, :cond_6e

    .line 2120
    goto :goto_48

    .line 2121
    :cond_6e
    iget-object v0, v11, Lo80;->g:Lah8;

    .line 2123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2126
    sget-object v0, Lgw;->u:Lcom/taxsee/remote/dto/AutoCancelInfoResponse;

    .line 2128
    if-eqz v0, :cond_6f

    .line 2130
    new-instance v1, Ln80;

    .line 2132
    iget v2, v0, Lcom/taxsee/remote/dto/AutoCancelInfoResponse;->d:I

    .line 2134
    new-instance v3, Lbtf;

    .line 2136
    iget v0, v0, Lcom/taxsee/remote/dto/AutoCancelInfoResponse;->e:I

    .line 2138
    int-to-long v5, v0

    .line 2139
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2141
    invoke-direct {v3, v5, v6, v0}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 2144
    invoke-direct {v1, v2, v3}, Ln80;-><init>(ILbtf;)V

    .line 2147
    move-object v12, v1

    .line 2148
    goto :goto_47

    .line 2149
    :cond_6f
    move-object v12, v13

    .line 2150
    :goto_47
    if-nez v12, :cond_70

    .line 2152
    goto :goto_48

    .line 2153
    :cond_70
    iget-object v0, v11, Lo80;->b:Lca8;

    .line 2155
    new-instance v9, Le4;

    .line 2157
    const/4 v14, 0x1

    .line 2158
    invoke-direct/range {v9 .. v14}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 2161
    invoke-static {v0, v13, v13, v9, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 2164
    :cond_71
    :goto_48
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2166
    :goto_49
    return-object v8

    .line 2167
    :pswitch_1a
    iget-object v1, v0, Lz2;->Y:Ljava/lang/Object;

    .line 2169
    check-cast v1, Lwu;

    .line 2171
    iget-object v2, v0, Lz2;->X:Ljava/lang/Object;

    .line 2173
    check-cast v2, Lbv;

    .line 2175
    iget-object v2, v2, Lbv;->g:Ljava/lang/Object;

    .line 2177
    check-cast v2, Lhqb;

    .line 2179
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2181
    iget v4, v0, Lz2;->w:I

    .line 2183
    if-eqz v4, :cond_74

    .line 2185
    if-eq v4, v7, :cond_73

    .line 2187
    if-ne v4, v6, :cond_72

    .line 2189
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2192
    goto :goto_4c

    .line 2193
    :cond_72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2195
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 2198
    goto :goto_4d

    .line 2199
    :cond_73
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2202
    goto :goto_4a

    .line 2203
    :cond_74
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2206
    sget-object v4, Lbv;->n:Lipb;

    .line 2208
    iget v5, v1, Lwu;->a:F

    .line 2210
    iput v7, v0, Lz2;->w:I

    .line 2212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2215
    iget-object v4, v4, Lipb;->a:Ljava/lang/String;

    .line 2217
    new-instance v7, Ltob;

    .line 2219
    invoke-direct {v7, v4}, Ltob;-><init>(Ljava/lang/String;)V

    .line 2222
    new-instance v4, Ljava/lang/Float;

    .line 2224
    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    .line 2227
    invoke-virtual {v2, v7, v4, v0}, Lcqb;->i(Ltob;Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 2230
    move-result-object v4

    .line 2231
    if-ne v4, v3, :cond_75

    .line 2233
    goto :goto_4b

    .line 2234
    :cond_75
    :goto_4a
    sget-object v4, Lbv;->o:Lipb;

    .line 2236
    iget v1, v1, Lwu;->b:F

    .line 2238
    iput v6, v0, Lz2;->w:I

    .line 2240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2243
    iget-object v4, v4, Lipb;->a:Ljava/lang/String;

    .line 2245
    new-instance v5, Ltob;

    .line 2247
    invoke-direct {v5, v4}, Ltob;-><init>(Ljava/lang/String;)V

    .line 2250
    new-instance v4, Ljava/lang/Float;

    .line 2252
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 2255
    invoke-virtual {v2, v5, v4, v0}, Lcqb;->i(Ltob;Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 2258
    move-result-object v0

    .line 2259
    if-ne v0, v3, :cond_76

    .line 2261
    :goto_4b
    move-object v8, v3

    .line 2262
    goto :goto_4d

    .line 2263
    :cond_76
    :goto_4c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2265
    :goto_4d
    return-object v8

    .line 2266
    :pswitch_1b
    iget-object v1, v0, Lz2;->X:Ljava/lang/Object;

    .line 2268
    check-cast v1, Lp4;

    .line 2270
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2272
    iget v3, v0, Lz2;->w:I

    .line 2274
    if-eqz v3, :cond_78

    .line 2276
    if-ne v3, v7, :cond_77

    .line 2278
    iget-object v0, v0, Lz2;->Y:Ljava/lang/Object;

    .line 2280
    check-cast v0, Ldd3;

    .line 2282
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2285
    move-object v3, v0

    .line 2286
    move-object/from16 v0, p1

    .line 2288
    goto/16 :goto_50

    .line 2290
    :cond_77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2292
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 2295
    goto/16 :goto_52

    .line 2297
    :cond_78
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2300
    iget-object v3, v1, Lp4;->d:Ly88;

    .line 2302
    invoke-interface {v3}, Ly88;->q()Lol;

    .line 2305
    move-result-object v3

    .line 2306
    const-string v4, "bOrderRequestCancel"

    .line 2308
    iget-object v6, v1, Lp4;->m:Lki6;

    .line 2310
    iget-object v6, v6, Lki6;->a:La14;

    .line 2312
    invoke-virtual {v6}, La14;->b()Lo04;

    .line 2315
    move-result-object v6

    .line 2316
    if-eqz v6, :cond_79

    .line 2318
    iget-object v6, v6, Lo04;->a:Lb14;

    .line 2320
    if-eqz v6, :cond_79

    .line 2322
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2325
    move-result-object v6

    .line 2326
    goto :goto_4e

    .line 2327
    :cond_79
    move-object v6, v8

    .line 2328
    :goto_4e
    sget v9, Lcm;->d:I

    .line 2330
    const-string v9, "st_drive"

    .line 2332
    if-nez v6, :cond_7a

    .line 2334
    const-string v6, ""

    .line 2336
    :cond_7a
    new-instance v10, Lcm;

    .line 2338
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 2341
    invoke-virtual {v10, v6, v9}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2344
    const-string v6, "id_order"

    .line 2346
    iget-object v9, v1, Lp4;->h:Lug6;

    .line 2348
    iget-object v9, v9, Lug6;->a:Led3;

    .line 2350
    invoke-virtual {v9}, Led3;->b()Ldd3;

    .line 2353
    move-result-object v9

    .line 2354
    if-eqz v9, :cond_7b

    .line 2356
    iget-wide v11, v9, Ldd3;->a:J

    .line 2358
    new-instance v9, Ljava/lang/Long;

    .line 2360
    invoke-direct {v9, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 2363
    goto :goto_4f

    .line 2364
    :cond_7b
    move-object v9, v8

    .line 2365
    :goto_4f
    invoke-virtual {v10, v9, v6}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2368
    const-string v6, "screen"

    .line 2370
    const-string v9, "overlay"

    .line 2372
    invoke-virtual {v10, v9, v6}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2375
    invoke-interface {v3, v4, v10}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 2378
    iget-object v3, v1, Lp4;->x:Lg79;

    .line 2380
    invoke-virtual {v3}, Lud8;->d()Ljava/lang/Object;

    .line 2383
    move-result-object v3

    .line 2384
    check-cast v3, Li4;

    .line 2386
    if-eqz v3, :cond_7f

    .line 2388
    iget-object v3, v3, Li4;->a:Ldd3;

    .line 2390
    if-eqz v3, :cond_7f

    .line 2392
    iget-object v4, v1, Lp4;->o:Lmc1;

    .line 2394
    iput-object v3, v0, Lz2;->Y:Ljava/lang/Object;

    .line 2396
    iput v7, v0, Lz2;->w:I

    .line 2398
    iget-object v4, v4, Lmc1;->a:Lmd6;

    .line 2400
    const-string v6, "CANCEL_AUTO_ASSIGN_ORDER_VIA_DIALOG"

    .line 2402
    invoke-virtual {v4, v6, v5, v0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 2405
    move-result-object v0

    .line 2406
    if-ne v0, v2, :cond_7c

    .line 2408
    move-object v8, v2

    .line 2409
    goto :goto_52

    .line 2410
    :cond_7c
    :goto_50
    check-cast v0, Ljava/lang/Boolean;

    .line 2412
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2415
    move-result v0

    .line 2416
    if-eqz v0, :cond_7d

    .line 2418
    iget-object v0, v1, Lp4;->J:Lx03;

    .line 2420
    invoke-virtual {v0, v3}, Lg79;->l(Ljava/lang/Object;)V

    .line 2423
    goto :goto_51

    .line 2424
    :cond_7d
    iget-object v0, v1, Lp4;->W:Laue;

    .line 2426
    if-eqz v0, :cond_7e

    .line 2428
    invoke-virtual {v0, v8}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 2431
    :cond_7e
    iput-object v8, v1, Lp4;->W:Laue;

    .line 2433
    iget-object v0, v1, Lp4;->H:Lx03;

    .line 2435
    invoke-virtual {v0, v3}, Lg79;->l(Ljava/lang/Object;)V

    .line 2438
    iget-object v0, v1, Lp4;->r:Lx03;

    .line 2440
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2442
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 2445
    :cond_7f
    :goto_51
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2447
    :goto_52
    return-object v8

    .line 2448
    :pswitch_1c
    iget-object v1, v0, Lz2;->Y:Ljava/lang/Object;

    .line 2450
    check-cast v1, Lb3;

    .line 2452
    iget-object v2, v0, Lz2;->X:Ljava/lang/Object;

    .line 2454
    check-cast v2, Lsj5;

    .line 2456
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2458
    iget v5, v0, Lz2;->w:I

    .line 2460
    if-eqz v5, :cond_83

    .line 2462
    if-eq v5, v7, :cond_82

    .line 2464
    if-eq v5, v6, :cond_81

    .line 2466
    if-ne v5, v4, :cond_80

    .line 2468
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2471
    goto :goto_56

    .line 2472
    :cond_80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2474
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 2477
    goto :goto_57

    .line 2478
    :cond_81
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2481
    move-object/from16 v5, p1

    .line 2483
    goto :goto_54

    .line 2484
    :cond_82
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2487
    goto :goto_53

    .line 2488
    :cond_83
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2491
    sget-object v5, Llh;->a:Llh;

    .line 2493
    iput-object v2, v0, Lz2;->X:Ljava/lang/Object;

    .line 2495
    iput v7, v0, Lz2;->w:I

    .line 2497
    invoke-interface {v2, v5, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 2500
    move-result-object v5

    .line 2501
    if-ne v5, v3, :cond_84

    .line 2503
    goto :goto_55

    .line 2504
    :cond_84
    :goto_53
    iget-object v5, v1, Lb3;->a:Lc88;

    .line 2506
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 2509
    move-result-object v5

    .line 2510
    check-cast v5, Lt2;

    .line 2512
    iput-object v2, v0, Lz2;->X:Ljava/lang/Object;

    .line 2514
    iput v6, v0, Lz2;->w:I

    .line 2516
    iget-object v5, v5, Lt2;->a:Lj3;

    .line 2518
    invoke-virtual {v5, v0}, Lj3;->a(Ljz2;)Ljava/lang/Object;

    .line 2521
    move-result-object v5

    .line 2522
    if-ne v5, v3, :cond_85

    .line 2524
    goto :goto_55

    .line 2525
    :cond_85
    :goto_54
    check-cast v5, Lzvc;

    .line 2527
    new-instance v6, Lkh;

    .line 2529
    invoke-direct {v6, v5}, Lkh;-><init>(Lzvc;)V

    .line 2532
    iput-object v8, v0, Lz2;->X:Ljava/lang/Object;

    .line 2534
    iput v4, v0, Lz2;->w:I

    .line 2536
    invoke-interface {v2, v6, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 2539
    move-result-object v0

    .line 2540
    if-ne v0, v3, :cond_86

    .line 2542
    :goto_55
    move-object v8, v3

    .line 2543
    goto :goto_57

    .line 2544
    :cond_86
    :goto_56
    iget-object v0, v1, Lb3;->b:Lc88;

    .line 2546
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 2549
    move-result-object v0

    .line 2550
    check-cast v0, Layd;

    .line 2552
    iget-object v0, v0, Layd;->a:Lki;

    .line 2554
    iget-object v0, v0, Lki;->a:Lmy0;

    .line 2556
    invoke-interface {v0, v8}, Lmy0;->set(Ljava/lang/Object;)V

    .line 2559
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2561
    :goto_57
    return-object v8

    .line 2562
    nop

    .line 2563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
