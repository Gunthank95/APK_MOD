.class public final Loi0;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luy5;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILgz2;I)V
    .locals 0

    .line 11
    iput p3, p0, Loi0;->v:I

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Ltx8;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Loi0;->v:I

    .line 4
    iput-object p1, p0, Loi0;->Y:Ljava/lang/Object;

    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Loi0;->v:I

    .line 3
    const/4 v1, 0x4

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    check-cast p1, Lgzc;

    .line 9
    check-cast p2, Ljzc;

    .line 11
    check-cast p3, Ljava/util/List;

    .line 13
    check-cast p4, Lgz2;

    .line 15
    new-instance p0, Loi0;

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p0, v1, p4, v0}, Loi0;-><init>(ILgz2;I)V

    .line 21
    iput-object p1, p0, Loi0;->w:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Loi0;->X:Ljava/lang/Object;

    .line 25
    iput-object p3, p0, Loi0;->Y:Ljava/lang/Object;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Loi0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Lnq3;

    .line 36
    check-cast p2, Lx68;

    .line 38
    check-cast p3, Ldd3;

    .line 40
    check-cast p4, Lgz2;

    .line 42
    new-instance p0, Loi0;

    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-direct {p0, v1, p4, v0}, Loi0;-><init>(ILgz2;I)V

    .line 48
    iput-object p1, p0, Loi0;->w:Ljava/lang/Object;

    .line 50
    iput-object p2, p0, Loi0;->X:Ljava/lang/Object;

    .line 52
    iput-object p3, p0, Loi0;->Y:Ljava/lang/Object;

    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    invoke-virtual {p0, p1}, Loi0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 63
    check-cast p2, Lx13;

    .line 65
    check-cast p3, Ljava/lang/Number;

    .line 67
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 70
    check-cast p4, Lgz2;

    .line 72
    new-instance p3, Loi0;

    .line 74
    iget-object p0, p0, Loi0;->Y:Ljava/lang/Object;

    .line 76
    check-cast p0, Ltx8;

    .line 78
    invoke-direct {p3, p0, p4}, Loi0;-><init>(Ltx8;Lgz2;)V

    .line 81
    iput-object p1, p3, Loi0;->w:Ljava/lang/Object;

    .line 83
    iput-object p2, p3, Loi0;->X:Ljava/lang/Object;

    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    invoke-virtual {p3, p0}, Loi0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_2
    check-cast p1, Lgb9;

    .line 94
    check-cast p2, Lgi0;

    .line 96
    check-cast p3, Ls0d;

    .line 98
    check-cast p4, Lgz2;

    .line 100
    new-instance p0, Loi0;

    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-direct {p0, v1, p4, v0}, Loi0;-><init>(ILgz2;I)V

    .line 106
    iput-object p1, p0, Loi0;->w:Ljava/lang/Object;

    .line 108
    iput-object p2, p0, Loi0;->X:Ljava/lang/Object;

    .line 110
    iput-object p3, p0, Loi0;->Y:Ljava/lang/Object;

    .line 112
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    invoke-virtual {p0, p1}, Loi0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Loi0;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Loi0;->w:Ljava/lang/Object;

    .line 9
    check-cast v0, Lgzc;

    .line 11
    iget-object v1, p0, Loi0;->X:Ljava/lang/Object;

    .line 13
    check-cast v1, Ljzc;

    .line 15
    iget-object p0, p0, Loi0;->Y:Ljava/lang/Object;

    .line 17
    check-cast p0, Ljava/util/List;

    .line 19
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 21
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 24
    const/4 p1, 0x3

    .line 25
    new-array p1, p1, [Lkzc;

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v0, p1, v2

    .line 30
    const/4 v0, 0x1

    .line 31
    aput-object v1, p1, v0

    .line 33
    sget-object v0, Lhzc;->a:Lhzc;

    .line 35
    const/4 v1, 0x2

    .line 36
    aput-object v0, p1, v1

    .line 38
    invoke-static {p1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Lqyc;

    .line 48
    invoke-direct {p1, p0}, Lqyc;-><init>(Ljava/util/ArrayList;)V

    .line 51
    return-object p1

    .line 52
    :pswitch_0
    iget-object v0, p0, Loi0;->w:Ljava/lang/Object;

    .line 54
    check-cast v0, Lnq3;

    .line 56
    iget-object v2, p0, Loi0;->X:Ljava/lang/Object;

    .line 58
    check-cast v2, Lx68;

    .line 60
    iget-object p0, p0, Loi0;->Y:Ljava/lang/Object;

    .line 62
    check-cast p0, Ldd3;

    .line 64
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 66
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    if-eqz v0, :cond_1

    .line 71
    if-nez p0, :cond_0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v0, v1

    .line 75
    :goto_0
    if-eqz v0, :cond_1

    .line 77
    new-instance v1, Lfd9;

    .line 79
    iget p0, v0, Lnq3;->a:I

    .line 81
    iget p1, v0, Lnq3;->b:I

    .line 83
    iget-object v0, v0, Lnq3;->c:Lrb8;

    .line 85
    invoke-direct {v1, p0, p1, v0, v2}, Lfd9;-><init>(IILrb8;Lx68;)V

    .line 88
    :cond_1
    return-object v1

    .line 89
    :pswitch_1
    iget-object v0, p0, Loi0;->w:Ljava/lang/Object;

    .line 91
    check-cast v0, Ljava/util/List;

    .line 93
    iget-object v2, p0, Loi0;->X:Ljava/lang/Object;

    .line 95
    check-cast v2, Lx13;

    .line 97
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 99
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 102
    iget-object p0, p0, Loi0;->Y:Ljava/lang/Object;

    .line 104
    check-cast p0, Ltx8;

    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object p1

    .line 110
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_3

    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    move-object v4, v3

    .line 121
    check-cast v4, Ldx8;

    .line 123
    invoke-virtual {v4}, Ldx8;->a()Z

    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_2

    .line 129
    move-object v1, v3

    .line 130
    :cond_3
    check-cast v1, Ldx8;

    .line 132
    if-nez v1, :cond_4

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    new-instance p1, Lphf;

    .line 137
    invoke-direct {p1, v2}, Lphf;-><init>(Lx13;)V

    .line 140
    invoke-static {v0, v1, p1}, Ltx8;->c(Ljava/util/List;Ldx8;Ltle;)Ljava/util/ArrayList;

    .line 143
    move-result-object v0

    .line 144
    :goto_1
    iget-object p0, p0, Ltx8;->c:Ltq2;

    .line 146
    check-cast p0, Lqq2;

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    return-object v0

    .line 152
    :pswitch_2
    iget-object v0, p0, Loi0;->w:Ljava/lang/Object;

    .line 154
    check-cast v0, Lgb9;

    .line 156
    iget-object v1, p0, Loi0;->X:Ljava/lang/Object;

    .line 158
    check-cast v1, Lgi0;

    .line 160
    iget-object p0, p0, Loi0;->Y:Ljava/lang/Object;

    .line 162
    check-cast p0, Ls0d;

    .line 164
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 166
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 169
    new-instance p1, Lxfg;

    .line 171
    invoke-direct {p1, v0, v1, p0}, Lxfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    return-object p1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
