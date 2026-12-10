.class public final Ls1h;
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
    iput-object p1, p0, Ls1h;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Ljava/lang/String;Lwmb;Ljz2;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p4, Lp1h;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lp1h;

    .line 8
    iget v1, v0, Lp1h;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp1h;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp1h;

    .line 22
    invoke-direct {v0, p0, p4}, Lp1h;-><init>(Ls1h;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lp1h;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lp1h;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p0, v0, Lp1h;->t:Ldl3;

    .line 39
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto/16 :goto_5

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    new-instance p4, Ldt;

    .line 55
    const/4 v2, 0x7

    .line 56
    invoke-direct {p4, v2}, Ldt;-><init>(I)V

    .line 59
    sget-object v2, Ll97;->GET:Ll97;

    .line 61
    invoke-virtual {p4, v2}, Ldt;->C(Ll97;)V

    .line 64
    if-eqz p1, :cond_3

    .line 66
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 69
    move-result-wide v5

    .line 70
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object p1, v4

    .line 76
    :goto_1
    const-string v2, ""

    .line 78
    if-nez p1, :cond_4

    .line 80
    move-object p1, v2

    .line 81
    :cond_4
    const-string v5, "placeId"

    .line 83
    invoke-virtual {p4, p1, v5}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    if-nez p2, :cond_5

    .line 88
    move-object p2, v2

    .line 89
    :cond_5
    const-string p1, "query"

    .line 91
    invoke-virtual {p4, p2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    if-eqz p3, :cond_6

    .line 96
    iget-wide p1, p3, Lwmb;->a:D

    .line 98
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move-object p1, v4

    .line 104
    :goto_2
    if-nez p1, :cond_7

    .line 106
    move-object p1, v2

    .line 107
    :cond_7
    const-string p2, "latitude"

    .line 109
    invoke-virtual {p4, p1, p2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    if-eqz p3, :cond_8

    .line 114
    iget-wide p1, p3, Lwmb;->b:D

    .line 116
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    goto :goto_3

    .line 121
    :cond_8
    move-object p1, v4

    .line 122
    :goto_3
    if-nez p1, :cond_9

    .line 124
    goto :goto_4

    .line 125
    :cond_9
    move-object v2, p1

    .line 126
    :goto_4
    const-string p1, "longitude"

    .line 128
    invoke-virtual {p4, v2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object p0, p0, Ls1h;->a:Ldl3;

    .line 133
    iput-object p0, v0, Lp1h;->t:Ldl3;

    .line 135
    iput v3, v0, Lp1h;->X:I

    .line 137
    const-string p1, "api/v1/addresses"

    .line 139
    invoke-virtual {p0, p1, p4, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 142
    move-result-object p4

    .line 143
    if-ne p4, v1, :cond_a

    .line 145
    return-object v1

    .line 146
    :cond_a
    :goto_5
    check-cast p4, Lpa7;

    .line 148
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 150
    iget-object p1, p4, Lpa7;->d:Ljava/lang/String;

    .line 152
    if-eqz p1, :cond_d

    .line 154
    sget-object p2, Lms8;->a:Ltu7;

    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    sget-object p3, Ln1h;->Companion:Lm1h;

    .line 161
    invoke-virtual {p3}, Lm1h;->serializer()Lhw7;

    .line 164
    move-result-object p3

    .line 165
    check-cast p3, Lhw7;

    .line 167
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    instance-of p2, p1, Ljl0;

    .line 173
    if-eqz p2, :cond_b

    .line 175
    move-object p2, p1

    .line 176
    check-cast p2, Ljl0;

    .line 178
    iget-object p3, p4, Lpa7;->a:Ljava/lang/String;

    .line 180
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 183
    :cond_b
    check-cast p1, Ln1h;

    .line 185
    iget-object p0, p1, Ln1h;->a:Ljava/util/List;

    .line 187
    new-instance p1, Ljava/util/ArrayList;

    .line 189
    const/16 p2, 0xa

    .line 191
    invoke-static {p0, p2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 194
    move-result p2

    .line 195
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    move-result-object p0

    .line 202
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_c

    .line 208
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object p2

    .line 212
    check-cast p2, Lk1h;

    .line 214
    invoke-static {p2}, Lz2i;->c(Lk1h;)Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    goto :goto_6

    .line 222
    :cond_c
    return-object p1

    .line 223
    :cond_d
    invoke-static {}, Lzb9;->x()V

    .line 226
    return-object v4
.end method
