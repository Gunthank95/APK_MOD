.class public final Lcf2;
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
    iput-object p1, p0, Lcf2;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lhd2;Lkd2;Ljava/util/List;Ljava/util/List;Ljz2;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p5, Lbf2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lbf2;

    .line 8
    iget v1, v0, Lbf2;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbf2;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbf2;

    .line 22
    invoke-direct {v0, p0, p5}, Lbf2;-><init>(Lcf2;Ljz2;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lbf2;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lbf2;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lbf2;->t:Ldl3;

    .line 39
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p5, Lv9c;

    .line 54
    iget p1, p1, Lhd2;->a:I

    .line 56
    iget p2, p2, Lkd2;->a:I

    .line 58
    invoke-direct {p5, p1, p2, p3, p4}, Lv9c;-><init>(IILjava/util/List;Ljava/util/List;)V

    .line 61
    new-instance p1, Ldt;

    .line 63
    const/4 p2, 0x7

    .line 64
    invoke-direct {p1, p2}, Ldt;-><init>(I)V

    .line 67
    sget-object p2, Ll97;->POST:Ll97;

    .line 69
    invoke-virtual {p1, p2}, Ldt;->C(Ll97;)V

    .line 72
    sget-object p2, Lms8;->a:Ltu7;

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    sget-object p3, Lv9c;->Companion:Lu9c;

    .line 79
    invoke-virtual {p3}, Lu9c;->serializer()Lhw7;

    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Lhw7;

    .line 85
    invoke-virtual {p2, p3, p5}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p1, Ldt;->t:Ljava/lang/Object;

    .line 91
    iget-object p0, p0, Lcf2;->a:Ldl3;

    .line 93
    iput-object p0, v0, Lbf2;->t:Ldl3;

    .line 95
    iput v4, v0, Lbf2;->X:I

    .line 97
    const-string p2, "api/v1/commission/calculator/recalculate"

    .line 99
    invoke-virtual {p0, p2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 102
    move-result-object p5

    .line 103
    if-ne p5, v1, :cond_3

    .line 105
    return-object v1

    .line 106
    :cond_3
    :goto_1
    check-cast p5, Lpa7;

    .line 108
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 110
    iget-object p1, p5, Lpa7;->d:Ljava/lang/String;

    .line 112
    if-eqz p1, :cond_7

    .line 114
    sget-object p2, Lms8;->a:Ltu7;

    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    sget-object p3, Lcac;->Companion:Lbac;

    .line 121
    invoke-virtual {p3}, Lbac;->serializer()Lhw7;

    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Lhw7;

    .line 127
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    instance-of p2, p1, Ljl0;

    .line 133
    if-eqz p2, :cond_4

    .line 135
    move-object p2, p1

    .line 136
    check-cast p2, Ljl0;

    .line 138
    iget-object p3, p5, Lpa7;->a:Ljava/lang/String;

    .line 140
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 143
    :cond_4
    check-cast p1, Lcac;

    .line 145
    iget-object p0, p1, Lcac;->g:Ljava/util/List;

    .line 147
    new-instance p1, Ljava/util/ArrayList;

    .line 149
    const/16 p2, 0xa

    .line 151
    invoke-static {p0, p2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 154
    move-result p2

    .line 155
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    move-result-object p0

    .line 162
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_6

    .line 168
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Lkf2;

    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    new-instance v0, Lgf2;

    .line 179
    iget-object p3, p2, Lkf2;->a:Lif2;

    .line 181
    sget-object p4, Lif2;->AUTO:Lif2;

    .line 183
    if-ne p3, p4, :cond_5

    .line 185
    sget-object p3, Lff2;->AUTO:Lff2;

    .line 187
    :goto_3
    move-object v1, p3

    .line 188
    goto :goto_4

    .line 189
    :cond_5
    sget-object p3, Lff2;->LIST:Lff2;

    .line 191
    goto :goto_3

    .line 192
    :goto_4
    iget-object v2, p2, Lkf2;->b:Ljava/lang/String;

    .line 194
    iget-object v3, p2, Lkf2;->c:Ljava/lang/String;

    .line 196
    iget-wide v4, p2, Lkf2;->d:D

    .line 198
    invoke-direct/range {v0 .. v5}, Lgf2;-><init>(Lff2;Ljava/lang/String;Ljava/lang/String;D)V

    .line 201
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    return-object p1

    .line 206
    :cond_7
    invoke-static {}, Lzb9;->x()V

    .line 209
    return-object v3
.end method
