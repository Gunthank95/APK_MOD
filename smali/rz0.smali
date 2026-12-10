.class public final Lrz0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;

.field public final b:Lzh3;


# direct methods
.method public constructor <init>(Ldl3;Lzh3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lrz0;->a:Ldl3;

    .line 12
    iput-object p2, p0, Lrz0;->b:Lzh3;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lqz0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqz0;

    .line 8
    iget v1, v0, Lqz0;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqz0;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqz0;

    .line 22
    invoke-direct {v0, p0, p3}, Lqz0;-><init>(Lrz0;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lqz0;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lqz0;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p1, v0, Lqz0;->t:Ldl3;

    .line 39
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p3, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p3, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->POST:Ll97;

    .line 60
    invoke-virtual {p3, v2}, Ldt;->C(Ll97;)V

    .line 63
    new-instance v2, Lxh7;

    .line 65
    invoke-direct {v2, p2, p1}, Lxh7;-><init>(Ljava/util/List;I)V

    .line 68
    sget-object p1, Lms8;->a:Ltu7;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-object p2, Lxh7;->Companion:Lwh7;

    .line 75
    invoke-virtual {p2}, Lwh7;->serializer()Lhw7;

    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lhw7;

    .line 81
    invoke-virtual {p1, p2, v2}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p3, Ldt;->t:Ljava/lang/Object;

    .line 87
    iget-object p1, p0, Lrz0;->a:Ldl3;

    .line 89
    iput-object p1, v0, Lqz0;->t:Ldl3;

    .line 91
    iput v3, v0, Lqz0;->X:I

    .line 93
    const-string p2, "api/v1/commission/calculator/recalculate/info"

    .line 95
    invoke-virtual {p1, p2, p3, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 98
    move-result-object p3

    .line 99
    if-ne p3, v1, :cond_3

    .line 101
    return-object v1

    .line 102
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 104
    iget-object p1, p1, Ldl3;->a:Ltf;

    .line 106
    iget-object p2, p3, Lpa7;->d:Ljava/lang/String;

    .line 108
    if-eqz p2, :cond_8

    .line 110
    sget-object v0, Lms8;->a:Ltu7;

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    sget-object v1, Ldi7;->Companion:Lci7;

    .line 117
    invoke-virtual {v1}, Lci7;->serializer()Lhw7;

    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lhw7;

    .line 123
    invoke-virtual {v0, v1, p2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    move-result-object p2

    .line 127
    instance-of v0, p2, Ljl0;

    .line 129
    if-eqz v0, :cond_4

    .line 131
    move-object v0, p2

    .line 132
    check-cast v0, Ljl0;

    .line 134
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 136
    invoke-virtual {p1, v0, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 139
    :cond_4
    check-cast p2, Ldi7;

    .line 141
    iget-object p1, p2, Ldi7;->h:Ljava/util/List;

    .line 143
    new-instance p3, Ljava/util/ArrayList;

    .line 145
    const/16 v0, 0xa

    .line 147
    invoke-static {p1, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 150
    move-result v0

    .line 151
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object p1

    .line 158
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_6

    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lai7;

    .line 170
    new-instance v1, Luh7;

    .line 172
    iget-object v2, v0, Lai7;->a:Ljava/lang/String;

    .line 174
    iget-object v3, v0, Lai7;->b:Ljava/lang/String;

    .line 176
    iget-object v5, v0, Lai7;->c:Ljava/lang/String;

    .line 178
    iget-object v0, v0, Lai7;->d:Lpf2;

    .line 180
    if-eqz v0, :cond_5

    .line 182
    iget-object v6, p0, Lrz0;->b:Lzh3;

    .line 184
    invoke-static {v0, v6}, Lyni;->a(Lpf2;Lzh3;)Lmf2;

    .line 187
    move-result-object v0

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move-object v0, v4

    .line 190
    :goto_3
    invoke-direct {v1, v2, v3, v5, v0}, Luh7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmf2;)V

    .line 193
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    goto :goto_2

    .line 197
    :cond_6
    new-instance p0, Lcy5;

    .line 199
    iget-object p1, p2, Ldi7;->g:Lh05;

    .line 201
    if-eqz p1, :cond_7

    .line 203
    new-instance v4, Lgx4;

    .line 205
    iget p2, p1, Lh05;->a:I

    .line 207
    iget-object v0, p1, Lh05;->b:Ljava/lang/String;

    .line 209
    iget p1, p1, Lh05;->c:I

    .line 211
    invoke-direct {v4, p2, p1, v0}, Lgx4;-><init>(IILjava/lang/String;)V

    .line 214
    :cond_7
    invoke-direct {p0, v4, p3}, Lcy5;-><init>(Lgx4;Ljava/util/ArrayList;)V

    .line 217
    return-object p0

    .line 218
    :cond_8
    invoke-static {}, Lzb9;->x()V

    .line 221
    return-object v4
.end method
