.class public final Ldt6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lg5b;


# direct methods
.method public constructor <init>(Lg5b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldt6;->a:Lg5b;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Long;Lx4b;Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lct6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lct6;

    .line 8
    iget v1, v0, Lct6;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lct6;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lct6;

    .line 22
    invoke-direct {v0, p0, p5}, Lct6;-><init>(Ldt6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lct6;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lct6;->Y:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p4, v0, Lct6;->v:Lx4b;

    .line 39
    iget-object p3, v0, Lct6;->t:Ljava/lang/Long;

    .line 41
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    iput-object p3, v0, Lct6;->t:Ljava/lang/Long;

    .line 56
    iput-object p4, v0, Lct6;->v:Lx4b;

    .line 58
    iput v4, v0, Lct6;->Y:I

    .line 60
    iget-object p0, p0, Ldt6;->a:Lg5b;

    .line 62
    invoke-virtual {p0, p1, p2, v0}, Lg5b;->b(JLjz2;)Ljava/lang/Object;

    .line 65
    move-result-object p5

    .line 66
    if-ne p5, v1, :cond_3

    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p5, Lv5;

    .line 71
    iget-object p0, p5, Lv5;->a:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result p1

    .line 77
    const/4 p2, 0x0

    .line 78
    move v0, p2

    .line 79
    :cond_4
    :goto_2
    if-ge v0, p1, :cond_6

    .line 81
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 87
    move-object v2, v1

    .line 88
    check-cast v2, Ly4b;

    .line 90
    iget-wide v5, v2, Ly4b;->a:J

    .line 92
    if-nez p3, :cond_5

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 98
    move-result-wide v7

    .line 99
    cmp-long v5, v5, v7

    .line 101
    if-nez v5, :cond_4

    .line 103
    iget-object v2, v2, Ly4b;->c:Lx4b;

    .line 105
    invoke-virtual {v2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    move-object v1, v3

    .line 113
    :goto_3
    check-cast v1, Ly4b;

    .line 115
    if-nez v1, :cond_7

    .line 117
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    move-object v1, p1

    .line 122
    check-cast v1, Ly4b;

    .line 124
    :cond_7
    sget-object p1, Lc5b;->e:Lc5b;

    .line 126
    const/4 p1, 0x2

    .line 127
    new-array p3, p1, [Ly4b;

    .line 129
    aput-object v1, p3, p2

    .line 131
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result p4

    .line 135
    move v0, p2

    .line 136
    :cond_8
    if-ge v0, p4, :cond_a

    .line 138
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v2

    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 144
    move-object v5, v2

    .line 145
    check-cast v5, Ly4b;

    .line 147
    if-eqz v1, :cond_9

    .line 149
    invoke-virtual {v5, v1}, Ly4b;->a(Ly4b;)Z

    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_8

    .line 155
    :cond_9
    move-object v3, v2

    .line 156
    :cond_a
    aput-object v3, p3, v4

    .line 158
    invoke-static {p3}, Ldy;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 161
    move-result-object p3

    .line 162
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 165
    move-result p4

    .line 166
    if-gt p4, p1, :cond_e

    .line 168
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_b

    .line 174
    goto :goto_4

    .line 175
    :cond_b
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result p1

    .line 179
    move p4, p2

    .line 180
    :cond_c
    if-ge p4, p1, :cond_d

    .line 182
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    add-int/lit8 p4, p4, 0x1

    .line 188
    check-cast v0, Ly4b;

    .line 190
    iget-boolean v2, v0, Ly4b;->d:Z

    .line 192
    if-eqz v2, :cond_c

    .line 194
    iget-object v0, v0, Ly4b;->c:Lx4b;

    .line 196
    instance-of v2, v0, Lt4b;

    .line 198
    if-nez v2, :cond_e

    .line 200
    instance-of v0, v0, Lu4b;

    .line 202
    if-eqz v0, :cond_c

    .line 204
    goto :goto_5

    .line 205
    :cond_d
    :goto_4
    move v4, p2

    .line 206
    :cond_e
    :goto_5
    invoke-static {p3, v1, v4}, Lv47;->k(Ljava/util/ArrayList;Ly4b;Z)Ljava/util/ArrayList;

    .line 209
    move-result-object p0

    .line 210
    iget-object p1, p5, Lv5;->b:Lrb8;

    .line 212
    iget-object p2, p5, Lv5;->c:Ljava/lang/String;

    .line 214
    iget-object p3, p5, Lv5;->d:Lop2;

    .line 216
    new-instance p4, Lu5;

    .line 218
    invoke-direct {p4, p0, p1, p2, p3}, Lu5;-><init>(Ljava/util/ArrayList;Lrb8;Ljava/lang/String;Lop2;)V

    .line 221
    return-object p4
.end method
