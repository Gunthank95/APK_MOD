.class public final Lpdd;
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
    iput-object p1, p0, Lpdd;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lodd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lodd;

    .line 7
    .line 8
    iget v1, v0, Lodd;->X:I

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
    iput v1, v0, Lodd;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lodd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lodd;-><init>(Lpdd;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lodd;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lodd;->X:I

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
    iget-object p0, v0, Lodd;->t:Ldl3;

    .line 38
    .line 39
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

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
    return-object v4

    .line 49
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lkdd;

    .line 53
    .line 54
    invoke-direct {p3, p1, p2}, Lkdd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ldt;

    .line 58
    .line 59
    const/4 p2, 0x7

    .line 60
    invoke-direct {p1, p2}, Ldt;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Ll97;->POST:Ll97;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ldt;->C(Ll97;)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lms8;->a:Ltu7;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v2, Lkdd;->Companion:Ljdd;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljdd;->serializer()Lhw7;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lhw7;

    .line 80
    .line 81
    invoke-virtual {p2, v2, p3}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p1, Ldt;->t:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object p0, p0, Lpdd;->a:Ldl3;

    .line 88
    .line 89
    iput-object p0, v0, Lodd;->t:Ldl3;

    .line 90
    .line 91
    iput v3, v0, Lodd;->X:I

    .line 92
    .line 93
    const-string p2, "SelectMenuItem"

    .line 94
    .line 95
    invoke-virtual {p0, p2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-ne p3, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 103
    .line 104
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 105
    .line 106
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    sget-object p2, Lms8;->a:Ltu7;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lndd;->Companion:Lmdd;

    .line 116
    .line 117
    invoke-virtual {v0}, Lmdd;->serializer()Lhw7;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lhw7;

    .line 122
    .line 123
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    instance-of p2, p1, Ljl0;

    .line 128
    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    move-object p2, p1

    .line 132
    check-cast p2, Ljl0;

    .line 133
    .line 134
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    check-cast p1, Lndd;

    .line 140
    .line 141
    iget-object p0, p1, Lndd;->g:Ltle;

    .line 142
    .line 143
    if-eqz p0, :cond_5

    .line 144
    .line 145
    invoke-static {p0}, Luei;->a(Ltle;)Ljra;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_5
    return-object v4

    .line 151
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 152
    .line 153
    .line 154
    return-object v4
.end method
