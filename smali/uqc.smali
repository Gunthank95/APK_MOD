.class public final Luqc;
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
    iput-object p1, p0, Luqc;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JZILjz2;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p5, Lsqc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lsqc;

    .line 8
    iget v1, v0, Lsqc;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsqc;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsqc;

    .line 22
    invoke-direct {v0, p0, p5}, Lsqc;-><init>(Luqc;Ljz2;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lsqc;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lsqc;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lsqc;->t:Ldl3;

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
    new-instance p5, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p5, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p5, v2}, Ldt;->C(Ll97;)V

    .line 63
    new-instance v2, Ljava/lang/Long;

    .line 65
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 68
    const-string p1, "orderId"

    .line 70
    invoke-virtual {p5, v2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance p1, Ljava/lang/Integer;

    .line 75
    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 78
    const-string p2, "sipactive"

    .line 80
    invoke-virtual {p5, p1, p2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    new-instance p1, Ljava/lang/Integer;

    .line 85
    invoke-direct {p1, p4}, Ljava/lang/Integer;-><init>(I)V

    .line 88
    const-string p2, "sim"

    .line 90
    invoke-virtual {p5, p1, p2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object p0, p0, Luqc;->a:Ldl3;

    .line 95
    iput-object p0, v0, Lsqc;->t:Ldl3;

    .line 97
    iput v4, v0, Lsqc;->X:I

    .line 99
    const-string p1, "api/call/v2/available-types"

    .line 101
    invoke-virtual {p0, p1, p5, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 104
    move-result-object p5

    .line 105
    if-ne p5, v1, :cond_3

    .line 107
    return-object v1

    .line 108
    :cond_3
    :goto_1
    check-cast p5, Lpa7;

    .line 110
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 112
    iget-object p1, p5, Lpa7;->d:Ljava/lang/String;

    .line 114
    if-eqz p1, :cond_b

    .line 116
    sget-object p2, Lms8;->a:Ltu7;

    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    sget-object p3, Lmqc;->Companion:Llqc;

    .line 123
    invoke-virtual {p3}, Llqc;->serializer()Lhw7;

    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Lhw7;

    .line 129
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    instance-of p2, p1, Ljl0;

    .line 135
    if-eqz p2, :cond_4

    .line 137
    move-object p2, p1

    .line 138
    check-cast p2, Ljl0;

    .line 140
    iget-object p3, p5, Lpa7;->a:Ljava/lang/String;

    .line 142
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 145
    :cond_4
    check-cast p1, Lmqc;

    .line 147
    iget-object p0, p1, Lmqc;->g:Ljava/util/List;

    .line 149
    if-eqz p0, :cond_a

    .line 151
    new-instance p1, Ljava/util/ArrayList;

    .line 153
    const/16 p2, 0xa

    .line 155
    invoke-static {p0, p2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 158
    move-result p3

    .line 159
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object p0

    .line 166
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_9

    .line 172
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Ljqc;

    .line 178
    iget-object p4, p3, Ljqc;->a:Ljava/lang/String;

    .line 180
    iget-wide v0, p3, Ljqc;->b:J

    .line 182
    iget-object p3, p3, Ljqc;->c:Ljava/util/List;

    .line 184
    new-instance p5, Ljava/util/ArrayList;

    .line 186
    invoke-static {p3, p2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 189
    move-result v2

    .line 190
    invoke-direct {p5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    move-result-object p3

    .line 197
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_8

    .line 203
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lgqc;

    .line 209
    new-instance v3, Lxz0;

    .line 211
    iget-object v5, v2, Lgqc;->a:Lrqc;

    .line 213
    if-nez v5, :cond_5

    .line 215
    const/4 v5, -0x1

    .line 216
    goto :goto_4

    .line 217
    :cond_5
    sget-object v6, Lfqc;->a:[I

    .line 219
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 222
    move-result v5

    .line 223
    aget v5, v6, v5

    .line 225
    :goto_4
    if-eq v5, v4, :cond_7

    .line 227
    const/4 v6, 0x2

    .line 228
    if-eq v5, v6, :cond_6

    .line 230
    sget-object v5, Lzz0;->c:Lzz0;

    .line 232
    goto :goto_5

    .line 233
    :cond_6
    sget-object v5, La01;->c:La01;

    .line 235
    goto :goto_5

    .line 236
    :cond_7
    sget-object v5, Lyz0;->c:Lyz0;

    .line 238
    :goto_5
    iget-object v6, v2, Lgqc;->b:Ljava/lang/String;

    .line 240
    iget-object v7, v2, Lgqc;->c:Ljava/lang/String;

    .line 242
    iget-object v2, v2, Lgqc;->d:Ljava/lang/String;

    .line 244
    invoke-direct {v3, v5, v6, v7, v2}, Lxz0;-><init>(Lb01;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    goto :goto_3

    .line 251
    :cond_8
    new-instance p3, Lv11;

    .line 253
    invoke-direct {p3, p4, v0, v1, p5}, Lv11;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 256
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    goto :goto_2

    .line 260
    :cond_9
    return-object p1

    .line 261
    :cond_a
    sget-object p0, Lpe4;->d:Lpe4;

    .line 263
    return-object p0

    .line 264
    :cond_b
    invoke-static {}, Lzb9;->x()V

    .line 267
    return-object v3
.end method

.method public final b(JLb01;Ljz2;Ljava/lang/Long;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Ltqc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltqc;

    .line 8
    iget v1, v0, Ltqc;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltqc;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltqc;

    .line 22
    invoke-direct {v0, p0, p4}, Ltqc;-><init>(Luqc;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Ltqc;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ltqc;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Ltqc;->t:Ldl3;

    .line 39
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p4, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p4, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->POST:Ll97;

    .line 60
    invoke-virtual {p4, v2}, Ldt;->C(Ll97;)V

    .line 63
    iget-object p3, p3, Lb01;->b:Ljava/lang/String;

    .line 65
    new-instance v2, Lpqc;

    .line 67
    invoke-direct {v2, p1, p2, p5, p3}, Lpqc;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    .line 70
    sget-object p1, Lms8;->a:Ltu7;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget-object p2, Lpqc;->Companion:Loqc;

    .line 77
    invoke-virtual {p2}, Loqc;->serializer()Lhw7;

    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lhw7;

    .line 83
    invoke-virtual {p1, p2, v2}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p4, Ldt;->t:Ljava/lang/Object;

    .line 89
    iget-object p0, p0, Luqc;->a:Ldl3;

    .line 91
    iput-object p0, v0, Ltqc;->t:Ldl3;

    .line 93
    iput v4, v0, Ltqc;->X:I

    .line 95
    const-string p1, "api/call/v2/client"

    .line 97
    invoke-virtual {p0, p1, p4, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 100
    move-result-object p4

    .line 101
    if-ne p4, v1, :cond_3

    .line 103
    return-object v1

    .line 104
    :cond_3
    :goto_1
    check-cast p4, Lpa7;

    .line 106
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 108
    iget-object p1, p4, Lpa7;->d:Ljava/lang/String;

    .line 110
    if-eqz p1, :cond_6

    .line 112
    sget-object p2, Lms8;->a:Ltu7;

    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    sget-object p3, Ljl0;->Companion:Lcl0;

    .line 119
    invoke-virtual {p3}, Lcl0;->serializer()Lhw7;

    .line 122
    move-result-object p3

    .line 123
    check-cast p3, Lhw7;

    .line 125
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    instance-of p2, p1, Ljl0;

    .line 131
    if-eqz p2, :cond_4

    .line 133
    move-object p2, p1

    .line 134
    check-cast p2, Ljl0;

    .line 136
    iget-object p3, p4, Lpa7;->a:Ljava/lang/String;

    .line 138
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 141
    :cond_4
    check-cast p1, Ljl0;

    .line 143
    iget-object p0, p1, Ljl0;->b:Ljava/lang/String;

    .line 145
    if-nez p0, :cond_5

    .line 147
    const-string p0, ""

    .line 149
    :cond_5
    return-object p0

    .line 150
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 153
    return-object v3
.end method
