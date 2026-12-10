.class public final La10;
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
    iput-object p1, p0, La10;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lz00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz00;

    .line 7
    .line 8
    iget v1, v0, Lz00;->Y:I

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
    iput v1, v0, Lz00;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz00;-><init>(La10;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz00;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lz00;->Y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lz00;->v:Ldl3;

    .line 38
    .line 39
    iget-object p1, v0, Lz00;->t:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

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
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Ldt;

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Ll97;->GET:Ll97;

    .line 61
    .line 62
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lz00;->t:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, La10;->a:Ldl3;

    .line 68
    .line 69
    iput-object p0, v0, Lz00;->v:Ldl3;

    .line 70
    .line 71
    iput v3, v0, Lz00;->Y:I

    .line 72
    .line 73
    const-string v2, "api/v1/orders/assigned"

    .line 74
    .line 75
    invoke-virtual {p0, v2, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lpa7;

    .line 83
    .line 84
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 85
    .line 86
    iget-object v0, p2, Lpa7;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    sget-object v1, Lms8;->a:Ltu7;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v2, Lq00;->Companion:Lp00;

    .line 96
    .line 97
    invoke-virtual {v2}, Lp00;->serializer()Lhw7;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lhw7;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    instance-of v1, v0, Ljl0;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    check-cast v1, Ljl0;

    .line 113
    .line 114
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, v1, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v0, Lq00;

    .line 120
    .line 121
    iget-boolean p0, v0, Lq00;->a:Z

    .line 122
    .line 123
    iget-object p2, v0, Lq00;->b:Ljava/lang/String;

    .line 124
    .line 125
    if-nez p0, :cond_5

    .line 126
    .line 127
    new-instance p0, Lae8;

    .line 128
    .line 129
    invoke-direct {p0, p2, v4}, Lae8;-><init>(Ljava/lang/String;Ln00;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_5
    new-instance p0, Lae8;

    .line 134
    .line 135
    new-instance v1, Ln00;

    .line 136
    .line 137
    iget-boolean v2, v0, Lq00;->c:Z

    .line 138
    .line 139
    iget-object v0, v0, Lq00;->d:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {p1, v0}, Lydi;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {v1, p1, v2}, Ln00;-><init>(Ljava/util/ArrayList;Z)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p2, v1}, Lae8;-><init>(Ljava/lang/String;Ln00;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 153
    .line 154
    .line 155
    return-object v4
.end method
