.class public final Ll73;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll73;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/taxsee/feature/support/FeedbackEntry;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p7, Lk73;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lk73;

    .line 7
    .line 8
    iget v1, v0, Lk73;->X:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk73;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk73;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lk73;-><init>(Ll73;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lk73;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lk73;->X:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lk73;->t:Ldl3;

    .line 38
    .line 39
    invoke-static {p7}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p7}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p7, Lasg;->a:[I

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    aget p1, p7, p1

    .line 62
    .line 63
    if-eq p1, v4, :cond_4

    .line 64
    .line 65
    const/4 p7, 0x2

    .line 66
    if-ne p1, p7, :cond_3

    .line 67
    .line 68
    const-string p1, "base"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_4
    const-string p1, "organization"

    .line 76
    .line 77
    :goto_1
    new-instance p7, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "api/v1/"

    .line 80
    .line 81
    invoke-direct {p7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, "/"

    .line 88
    .line 89
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p7, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, "/feedback/create"

    .line 96
    .line 97
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Ldt;

    .line 105
    .line 106
    const/4 p3, 0x7

    .line 107
    invoke-direct {p2, p3}, Ldt;-><init>(I)V

    .line 108
    .line 109
    .line 110
    sget-object p3, Ll97;->POST:Ll97;

    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ldt;->C(Ll97;)V

    .line 113
    .line 114
    .line 115
    new-instance p3, Lj53;

    .line 116
    .line 117
    invoke-direct {p3, p5, p4, p6}, Lj53;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 118
    .line 119
    .line 120
    sget-object p4, Lms8;->a:Ltu7;

    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object p5, Lj53;->Companion:Lh53;

    .line 126
    .line 127
    invoke-virtual {p5}, Lh53;->serializer()Lhw7;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    check-cast p5, Lhw7;

    .line 132
    .line 133
    invoke-virtual {p4, p5, p3}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    iput-object p3, p2, Ldt;->t:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object p0, p0, Ll73;->a:Ldl3;

    .line 140
    .line 141
    iput-object p0, v0, Lk73;->t:Ldl3;

    .line 142
    .line 143
    iput v4, v0, Lk73;->X:I

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p7

    .line 149
    if-ne p7, v1, :cond_5

    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_5
    :goto_2
    check-cast p7, Lpa7;

    .line 153
    .line 154
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 155
    .line 156
    iget-object p1, p7, Lpa7;->d:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    sget-object p2, Lms8;->a:Ltu7;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object p3, Lq73;->Companion:Lo73;

    .line 166
    .line 167
    invoke-virtual {p3}, Lo73;->serializer()Lhw7;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    check-cast p3, Lhw7;

    .line 172
    .line 173
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    instance-of p2, p1, Ljl0;

    .line 178
    .line 179
    if-eqz p2, :cond_6

    .line 180
    .line 181
    move-object p2, p1

    .line 182
    check-cast p2, Ljl0;

    .line 183
    .line 184
    iget-object p3, p7, Lpa7;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    check-cast p1, Lq73;

    .line 190
    .line 191
    iget-wide p0, p1, Lq73;->g:J

    .line 192
    .line 193
    new-instance p2, Ljava/lang/Long;

    .line 194
    .line 195
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 196
    .line 197
    .line 198
    return-object p2

    .line 199
    :cond_7
    invoke-static {}, Lzb9;->x()V

    .line 200
    .line 201
    .line 202
    return-object v3
.end method
