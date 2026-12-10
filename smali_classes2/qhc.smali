.class public final Lqhc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldl3;

.field public final c:Ltq2;


# direct methods
.method public constructor <init>(Ltq2;Ldl3;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lqhc;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lqhc;->b:Ldl3;

    .line 13
    .line 14
    iput-object p1, p0, Lqhc;->c:Ltq2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lmhc;Ljava/lang/String;Ljava/lang/String;Lx68;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lphc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lphc;

    .line 7
    .line 8
    iget v1, v0, Lphc;->X:I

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
    iput v1, v0, Lphc;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lphc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lphc;-><init>(Lqhc;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lphc;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lphc;->X:I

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
    iget-object p0, v0, Lphc;->t:Ldl3;

    .line 38
    .line 39
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p5, Ldt;

    .line 54
    .line 55
    const/4 v2, 0x7

    .line 56
    invoke-direct {p5, v2}, Ldt;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    .line 61
    invoke-virtual {p5, v2}, Ldt;->C(Ll97;)V

    .line 62
    .line 63
    .line 64
    iget-object p4, p4, Lx68;->d:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v2, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v5, "locale"

    .line 69
    .line 70
    invoke-direct {v2, v5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p4, p0, Lqhc;->c:Ltq2;

    .line 74
    .line 75
    check-cast p4, Lqq2;

    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string p4, "3.27.6"

    .line 81
    .line 82
    const-string v5, ""

    .line 83
    .line 84
    invoke-virtual {p4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    new-instance v5, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v6, "version"

    .line 91
    .line 92
    invoke-direct {v5, v6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    instance-of p4, p1, Llhc;

    .line 96
    .line 97
    if-eqz p4, :cond_3

    .line 98
    .line 99
    sget-object p1, Lohc;->SMS:Lohc;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    instance-of p1, p1, Lkhc;

    .line 103
    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    sget-object p1, Lohc;->CALL:Lohc;

    .line 107
    .line 108
    :goto_1
    new-instance p4, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v6, "mode"

    .line 111
    .line 112
    invoke-direct {p4, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v6, "callsign"

    .line 118
    .line 119
    invoke-direct {p1, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance p2, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v6, "phone"

    .line 125
    .line 126
    invoke-direct {p2, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v2, v5, p4, p1, p2}, [Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p5, p1}, Ldt;->y([Lkotlin/Pair;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lqhc;->a:Landroid/content/Context;

    .line 137
    .line 138
    invoke-static {p1}, Lcui;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    const-string p2, "smstoken"

    .line 145
    .line 146
    invoke-virtual {p5, p1, p2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object p0, p0, Lqhc;->b:Ldl3;

    .line 150
    .line 151
    iput-object p0, v0, Lphc;->t:Ldl3;

    .line 152
    .line 153
    iput v4, v0, Lphc;->X:I

    .line 154
    .line 155
    const-string p1, "SendPass"

    .line 156
    .line 157
    invoke-virtual {p0, p1, p5, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p5

    .line 161
    if-ne p5, v1, :cond_5

    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_5
    :goto_2
    check-cast p5, Lpa7;

    .line 165
    .line 166
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 167
    .line 168
    iget-object p1, p5, Lpa7;->d:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    sget-object p2, Lms8;->a:Ltu7;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object p3, Lw6f;->a:Lw6f;

    .line 178
    .line 179
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    instance-of p2, p1, Ljl0;

    .line 184
    .line 185
    if-eqz p2, :cond_6

    .line 186
    .line 187
    move-object p2, p1

    .line 188
    check-cast p2, Ljl0;

    .line 189
    .line 190
    iget-object p3, p5, Lpa7;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_7
    invoke-static {}, Lzb9;->x()V

    .line 202
    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_8
    invoke-static {}, Lkq4;->d()V

    .line 206
    .line 207
    .line 208
    return-object v3
.end method
