.class public final Lhz6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhz6;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(ILjz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lfz6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfz6;

    .line 8
    iget v1, v0, Lfz6;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfz6;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfz6;

    .line 22
    invoke-direct {v0, p0, p2}, Lfz6;-><init>(Lhz6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lfz6;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lfz6;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lfz6;->t:Ldl3;

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    const-string p2, "api/v1/goals/"

    .line 54
    invoke-static {p1, p2}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Ldt;

    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 64
    sget-object v2, Ll97;->GET:Ll97;

    .line 66
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 69
    iget-object p0, p0, Lhz6;->a:Ldl3;

    .line 71
    iput-object p0, v0, Lfz6;->t:Ldl3;

    .line 73
    iput v4, v0, Lfz6;->X:I

    .line 75
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lpa7;

    .line 84
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 86
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 88
    if-eqz p1, :cond_5

    .line 90
    sget-object v0, Lms8;->a:Ltu7;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v1, Lry6;->Companion:Lqy6;

    .line 97
    invoke-virtual {v1}, Lqy6;->serializer()Lhw7;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lhw7;

    .line 103
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    instance-of v0, p1, Ljl0;

    .line 109
    if-eqz v0, :cond_4

    .line 111
    move-object v0, p1

    .line 112
    check-cast v0, Ljl0;

    .line 114
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 116
    invoke-virtual {p0, v0, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 119
    :cond_4
    check-cast p1, Lry6;

    .line 121
    new-instance v0, Lly6;

    .line 123
    iget-object v1, p1, Ljl0;->b:Ljava/lang/String;

    .line 125
    iget-object v2, p1, Lry6;->g:Ljava/lang/String;

    .line 127
    iget-object v3, p1, Lry6;->h:Ljava/lang/String;

    .line 129
    new-instance v4, Lsy6;

    .line 131
    iget-object p0, p1, Lry6;->i:Lwy6;

    .line 133
    iget p2, p0, Lwy6;->a:I

    .line 135
    iget p0, p0, Lwy6;->b:I

    .line 137
    invoke-direct {v4, p2, p0}, Lsy6;-><init>(II)V

    .line 140
    iget v5, p1, Lry6;->j:I

    .line 142
    iget-object v6, p1, Lry6;->k:Ljava/lang/String;

    .line 144
    invoke-direct/range {v0 .. v6}, Lly6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsy6;ILjava/lang/String;)V

    .line 147
    return-object v0

    .line 148
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 151
    return-object v3
.end method

.method public final b(Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lgz6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgz6;

    .line 8
    iget v1, v0, Lgz6;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgz6;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgz6;

    .line 22
    invoke-direct {v0, p0, p1}, Lgz6;-><init>(Lhz6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lgz6;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lgz6;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lgz6;->t:Ldl3;

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p1, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p1, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p1, v2}, Ldt;->C(Ll97;)V

    .line 63
    iget-object p0, p0, Lhz6;->a:Ldl3;

    .line 65
    iput-object p0, v0, Lgz6;->t:Ldl3;

    .line 67
    iput v4, v0, Lgz6;->X:I

    .line 69
    const-string v2, "api/v1/goals"

    .line 71
    invoke-virtual {p0, v2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lpa7;

    .line 80
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 82
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 84
    if-eqz v0, :cond_6

    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v2, Llz6;->Companion:Lkz6;

    .line 93
    invoke-virtual {v2}, Lkz6;->serializer()Lhw7;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lhw7;

    .line 99
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    instance-of v1, v0, Ljl0;

    .line 105
    if-eqz v1, :cond_4

    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ljl0;

    .line 110
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 115
    :cond_4
    check-cast v0, Llz6;

    .line 117
    iget-object p0, v0, Ljl0;->b:Ljava/lang/String;

    .line 119
    iget-object p1, v0, Llz6;->g:Ljava/util/List;

    .line 121
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    const/16 v1, 0xa

    .line 125
    invoke-static {p1, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 128
    move-result v1

    .line 129
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object p1

    .line 136
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_5

    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lky6;

    .line 148
    new-instance v2, Lfy6;

    .line 150
    iget v3, v1, Lky6;->g:I

    .line 152
    iget-object v4, v1, Lky6;->h:Ljava/lang/String;

    .line 154
    iget-object v5, v1, Lky6;->i:Ljava/lang/String;

    .line 156
    iget-object v6, v1, Lky6;->j:Ljava/lang/String;

    .line 158
    iget v7, v1, Lky6;->k:I

    .line 160
    invoke-direct/range {v2 .. v7}, Lfy6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    new-instance p1, Lxy6;

    .line 169
    invoke-direct {p1, p0, v0}, Lxy6;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 172
    return-object p1

    .line 173
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 176
    return-object v3
.end method
