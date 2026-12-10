.class public final Lh45;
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
    iput-object p1, p0, Lh45;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLjz2;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lg45;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg45;

    .line 7
    .line 8
    iget v1, v0, Lg45;->Y:I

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
    iput v1, v0, Lg45;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg45;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg45;-><init>(Lh45;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lg45;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lg45;->Y:I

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
    iget-object p0, v0, Lg45;->v:Ldl3;

    .line 38
    .line 39
    iget-object p4, v0, Lg45;->t:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string p3, "api/v3/orders/history/by-organization/"

    .line 55
    .line 56
    invoke-static {p1, p2, p3}, Ls91;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ldt;

    .line 61
    .line 62
    const/4 p3, 0x7

    .line 63
    invoke-direct {p2, p3}, Ldt;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sget-object p3, Ll97;->GET:Ll97;

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ldt;->C(Ll97;)V

    .line 69
    .line 70
    .line 71
    iput-object p4, v0, Lg45;->t:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p0, p0, Lh45;->a:Ldl3;

    .line 74
    .line 75
    iput-object p0, v0, Lg45;->v:Ldl3;

    .line 76
    .line 77
    iput v4, v0, Lg45;->Y:I

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 87
    .line 88
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 89
    .line 90
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    sget-object p2, Lms8;->a:Ltu7;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v0, Lppa;->Companion:Lnpa;

    .line 100
    .line 101
    invoke-virtual {v0}, Lnpa;->serializer()Lhw7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lhw7;

    .line 106
    .line 107
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    instance-of p2, p1, Ljl0;

    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    move-object p2, p1

    .line 116
    check-cast p2, Ljl0;

    .line 117
    .line 118
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    check-cast p1, Lppa;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object p0, p1, Lppa;->a:Ljava/util/List;

    .line 132
    .line 133
    new-instance p1, Ljava/util/ArrayList;

    .line 134
    .line 135
    const/16 p2, 0xa

    .line 136
    .line 137
    invoke-static {p0, p2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_5

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Ltga;

    .line 159
    .line 160
    invoke-virtual {p2, p4}, Ltga;->a(Ljava/lang/String;)Lhga;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    return-object p1

    .line 169
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 170
    .line 171
    .line 172
    return-object v3
.end method
