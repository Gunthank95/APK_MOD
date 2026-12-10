.class public final Lq7a;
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
    iput-object p1, p0, Lq7a;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/io/Serializable;
    .locals 10

    .line 1
    instance-of v0, p1, Lp7a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lp7a;

    .line 8
    iget v1, v0, Lp7a;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp7a;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp7a;

    .line 22
    invoke-direct {v0, p0, p1}, Lp7a;-><init>(Lq7a;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lp7a;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lp7a;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lp7a;->t:Ldl3;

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
    iget-object p0, p0, Lq7a;->a:Ldl3;

    .line 65
    iput-object p0, v0, Lp7a;->t:Ldl3;

    .line 67
    iput v4, v0, Lp7a;->X:I

    .line 69
    const-string v2, "api/v1/maps/vector"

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
    sget-object v2, Lt7a;->Companion:Ls7a;

    .line 93
    invoke-virtual {v2}, Ls7a;->serializer()Lhw7;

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
    check-cast v0, Lt7a;

    .line 117
    iget-object p0, v0, Lt7a;->g:Ljava/util/List;

    .line 119
    new-instance p1, Ljava/util/ArrayList;

    .line 121
    const/16 v0, 0xa

    .line 123
    invoke-static {p0, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 126
    move-result v0

    .line 127
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object p0

    .line 134
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lc5a;

    .line 146
    new-instance v1, Lz4a;

    .line 148
    iget-object v2, v0, Lc5a;->b:Ljava/lang/String;

    .line 150
    iget-object v3, v0, Lc5a;->c:Ljava/lang/String;

    .line 152
    new-instance v4, Lzhc;

    .line 154
    iget-object v7, v0, Lc5a;->e:Ljava/lang/String;

    .line 156
    iget-object v8, v0, Lc5a;->d:Ljava/lang/String;

    .line 158
    iget-wide v5, v0, Lc5a;->f:J

    .line 160
    iget-object v9, v0, Lc5a;->a:Ljava/lang/String;

    .line 162
    invoke-direct/range {v4 .. v9}, Lzhc;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-direct {v1, v2, v3, v4}, Lz4a;-><init>(Ljava/lang/String;Ljava/lang/String;Lzhc;)V

    .line 168
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    return-object p1

    .line 173
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 176
    return-object v3
.end method
