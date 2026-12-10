.class public final Lksa;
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
    iput-object p1, p0, Lksa;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ljsa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljsa;

    .line 7
    .line 8
    iget v1, v0, Ljsa;->X:I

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
    iput v1, v0, Ljsa;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljsa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljsa;-><init>(Lksa;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljsa;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Ljsa;->X:I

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
    iget-object p0, v0, Ljsa;->t:Ldl3;

    .line 38
    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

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
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ldt;

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p1, v2}, Ldt;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ldt;->C(Ll97;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lksa;->a:Ldl3;

    .line 64
    .line 65
    iput-object p0, v0, Ljsa;->t:Ldl3;

    .line 66
    .line 67
    iput v4, v0, Ljsa;->X:I

    .line 68
    .line 69
    const-string v2, "api/v3/menu/order-notifications"

    .line 70
    .line 71
    invoke-virtual {p0, v2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lpa7;

    .line 79
    .line 80
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 81
    .line 82
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_a

    .line 85
    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v2, Lfsa;->Companion:Lesa;

    .line 92
    .line 93
    invoke-virtual {v2}, Lesa;->serializer()Lhw7;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lhw7;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    instance-of v1, v0, Ljl0;

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ljl0;

    .line 109
    .line 110
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    check-cast v0, Lfsa;

    .line 116
    .line 117
    iget-object p0, v0, Lfsa;->a:Ljava/util/List;

    .line 118
    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lisa;

    .line 126
    .line 127
    if-nez p0, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    iget-object p1, p0, Lisa;->b:Ljava/util/List;

    .line 131
    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    sget-object p1, Lpe4;->d:Lpe4;

    .line 135
    .line 136
    :cond_6
    iget-object p0, p0, Lisa;->a:Ljava/lang/String;

    .line 137
    .line 138
    if-nez p0, :cond_7

    .line 139
    .line 140
    const-string p0, ""

    .line 141
    .line 142
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    const/16 v1, 0xa

    .line 145
    .line 146
    invoke-static {p1, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ltle;

    .line 168
    .line 169
    invoke-static {v1}, Luei;->a(Ltle;)Ljra;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    new-instance p1, Lkra;

    .line 178
    .line 179
    invoke-direct {p1, p0, v0}, Lkra;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_9
    :goto_3
    sget-object p0, Lkra;->c:Lkra;

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_a
    invoke-static {}, Lzb9;->x()V

    .line 187
    .line 188
    .line 189
    return-object v3
.end method
