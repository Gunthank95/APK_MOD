.class public final Lv58;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 1
    iput p5, p0, Lv58;->v:I

    .line 3
    iput-object p1, p0, Lv58;->X:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lv58;->Y:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lv58;->Z:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv58;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lvub;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lv58;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lv58;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lv58;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ld13;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lv58;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lv58;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lv58;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkuf;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Lv58;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lv58;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Lv58;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 10

    .line 1
    iget v0, p0, Lv58;->v:I

    .line 3
    iget-object v1, p0, Lv58;->Z:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lv58;->Y:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lv58;->X:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v3, Lv58;

    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lqj5;

    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lqj5;

    .line 23
    const/4 v8, 0x2

    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v3 .. v8}, Lv58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 28
    iput-object p2, v3, Lv58;->w:Ljava/lang/Object;

    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v8, p1

    .line 32
    new-instance v4, Lv58;

    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Led2;

    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Lbg3;

    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Ll5f;

    .line 43
    const/4 v9, 0x1

    .line 44
    invoke-direct/range {v4 .. v9}, Lv58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 47
    iput-object p2, v4, Lv58;->w:Ljava/lang/Object;

    .line 49
    return-object v4

    .line 50
    :pswitch_1
    move-object v8, p1

    .line 51
    new-instance v4, Lv58;

    .line 53
    move-object v5, p0

    .line 54
    check-cast v5, Lbv;

    .line 56
    move-object v6, v2

    .line 57
    check-cast v6, Lbtf;

    .line 59
    move-object v7, v1

    .line 60
    check-cast v7, Lbtf;

    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-direct/range {v4 .. v9}, Lv58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 66
    iput-object p2, v4, Lv58;->w:Ljava/lang/Object;

    .line 68
    return-object v4

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lv58;->v:I

    .line 3
    iget-object v1, p0, Lv58;->Z:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lv58;->Y:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lv58;->X:Ljava/lang/Object;

    .line 9
    iget-object p0, p0, Lv58;->w:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    move-object v7, p0

    .line 15
    check-cast v7, Lvub;

    .line 17
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 19
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 22
    new-instance v6, Lfcc;

    .line 24
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v9, Lfcc;

    .line 29
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v4, Lqrg;

    .line 34
    move-object v5, v3

    .line 35
    check-cast v5, Lqj5;

    .line 37
    move-object v8, v2

    .line 38
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    invoke-direct/range {v4 .. v11}, Lqrg;-><init>(Lqj5;Lfcc;Lvub;Lkotlin/jvm/functions/Function2;Lfcc;Lgz2;I)V

    .line 45
    const/4 p0, 0x0

    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-static {v7, p0, p0, v4, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 50
    new-instance v4, Lqrg;

    .line 52
    move-object v5, v1

    .line 53
    check-cast v5, Lqj5;

    .line 55
    const/4 v11, 0x1

    .line 56
    move-object v12, v9

    .line 57
    move-object v9, v6

    .line 58
    move-object v6, v12

    .line 59
    invoke-direct/range {v4 .. v11}, Lqrg;-><init>(Lqj5;Lfcc;Lvub;Lkotlin/jvm/functions/Function2;Lfcc;Lgz2;I)V

    .line 62
    invoke-static {v7, p0, p0, v4, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    return-object p0

    .line 68
    :pswitch_0
    check-cast p0, Ld13;

    .line 70
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 72
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 75
    check-cast v3, Led2;

    .line 77
    check-cast v2, Lbg3;

    .line 79
    invoke-interface {v3, v2}, Led2;->a(Lqj5;)Lqj5;

    .line 82
    move-result-object p1

    .line 83
    new-instance v4, Lca3;

    .line 85
    check-cast v1, Ll5f;

    .line 87
    iget-object v6, v1, Ll5f;->e:Lzq0;

    .line 89
    const/4 v10, 0x0

    .line 90
    const/16 v11, 0xb

    .line 92
    const/4 v5, 0x2

    .line 93
    const-class v7, Lft1;

    .line 95
    const-string v8, "send"

    .line 97
    const-string v9, "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 99
    invoke-direct/range {v4 .. v11}, Lca3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 102
    new-instance v0, Ljk5;

    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-direct {v0, p1, v4, v2}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 108
    invoke-static {v0, p0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 111
    iget-object p1, v1, Ll5f;->f:Lv4e;

    .line 113
    invoke-interface {v3, p1}, Led2;->a(Lqj5;)Lqj5;

    .line 116
    move-result-object p1

    .line 117
    new-instance v3, Lca3;

    .line 119
    iget-object v5, v1, Ll5f;->e:Lzq0;

    .line 121
    const/4 v9, 0x0

    .line 122
    const/16 v10, 0xc

    .line 124
    const/4 v4, 0x2

    .line 125
    const-class v6, Lft1;

    .line 127
    const-string v7, "send"

    .line 129
    const-string v8, "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 131
    invoke-direct/range {v3 .. v10}, Lca3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 134
    new-instance v0, Ljk5;

    .line 136
    invoke-direct {v0, p1, v3, v2}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 139
    invoke-static {v0, p0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 142
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    return-object p0

    .line 145
    :pswitch_1
    check-cast p0, Lkuf;

    .line 147
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 149
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 152
    instance-of p0, p0, Lguf;

    .line 154
    if-eqz p0, :cond_0

    .line 156
    check-cast v3, Lbv;

    .line 158
    check-cast v2, Lbtf;

    .line 160
    check-cast v1, Lbtf;

    .line 162
    invoke-static {v3, v2, v1}, Lbv;->b(Lbv;Lbtf;Lbtf;)V

    .line 165
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
