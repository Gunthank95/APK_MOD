.class public final Lp32;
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
    iput-object p1, p0, Lp32;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p1, Lo32;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo32;

    .line 8
    iget v1, v0, Lo32;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo32;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo32;

    .line 22
    invoke-direct {v0, p0, p1}, Lo32;-><init>(Lp32;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lo32;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lo32;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lo32;->t:Ldl3;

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
    iget-object p0, p0, Lp32;->a:Ldl3;

    .line 65
    iput-object p0, v0, Lo32;->t:Ldl3;

    .line 67
    iput v4, v0, Lo32;->X:I

    .line 69
    const-string v2, "Cities"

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
    new-instance v2, Lkx;

    .line 93
    sget-object v3, Ly32;->Companion:Lx32;

    .line 95
    invoke-virtual {v3}, Lx32;->serializer()Lhw7;

    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v2, v3, v4}, Lkx;-><init>(Lhw7;I)V

    .line 103
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    instance-of v1, v0, Ljl0;

    .line 109
    if-eqz v1, :cond_4

    .line 111
    move-object v1, v0

    .line 112
    check-cast v1, Ljl0;

    .line 114
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 116
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 119
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 121
    new-instance p0, Ljava/util/ArrayList;

    .line 123
    const/16 p1, 0xa

    .line 125
    invoke-static {v0, p1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 128
    move-result p1

    .line 129
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object p1

    .line 136
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ly32;

    .line 148
    new-instance v1, Lt32;

    .line 150
    iget v2, v0, Ly32;->a:I

    .line 152
    iget-object v3, v0, Ly32;->b:Ljava/lang/String;

    .line 154
    iget-object v4, v0, Ly32;->c:Ljava/lang/Integer;

    .line 156
    iget-object v5, v0, Ly32;->d:Ljava/lang/String;

    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-direct/range {v1 .. v6}, Lt32;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 162
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    return-object p0

    .line 167
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 170
    return-object v3
.end method
