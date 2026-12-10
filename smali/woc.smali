.class public final Lwoc;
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
    iput-object p1, p0, Lwoc;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLy4b;DLjava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p7, Lvoc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lvoc;

    .line 8
    iget v1, v0, Lvoc;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvoc;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvoc;

    .line 22
    invoke-direct {v0, p0, p7}, Lvoc;-><init>(Lwoc;Ljz2;)V

    .line 25
    :goto_0
    iget-object p7, v0, Lvoc;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lvoc;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p0, v0, Lvoc;->t:Ldl3;

    .line 39
    invoke-static {p7}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p7}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p7, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p7, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p7, v2}, Ldt;->C(Ll97;)V

    .line 63
    new-instance v2, Ljava/lang/Long;

    .line 65
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 68
    const-string p1, "accountId"

    .line 70
    invoke-virtual {p7, v2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-wide p1, p3, Ly4b;->a:J

    .line 75
    const-wide/16 v5, -0x1

    .line 77
    cmp-long v2, p1, v5

    .line 79
    if-eqz v2, :cond_3

    .line 81
    new-instance v2, Ljava/lang/Long;

    .line 83
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 86
    const-string p1, "id"

    .line 88
    invoke-virtual {p7, v2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    :cond_3
    iget-object p1, p3, Ly4b;->c:Lx4b;

    .line 93
    instance-of p2, p1, Lv4b;

    .line 95
    if-eqz p2, :cond_4

    .line 97
    check-cast p1, Lv4b;

    .line 99
    iget-object p1, p1, Lv4b;->a:Ljava/lang/String;

    .line 101
    const-string p2, "code"

    .line 103
    invoke-virtual {p7, p1, p2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    :cond_4
    new-instance p1, Ljava/lang/Double;

    .line 108
    invoke-direct {p1, p4, p5}, Ljava/lang/Double;-><init>(D)V

    .line 111
    const-string p2, "sum"

    .line 113
    invoke-virtual {p7, p1, p2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    const-string p1, "guid"

    .line 118
    invoke-virtual {p7, p6, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object p0, p0, Lwoc;->a:Ldl3;

    .line 123
    iput-object p0, v0, Lvoc;->t:Ldl3;

    .line 125
    iput v3, v0, Lvoc;->X:I

    .line 127
    const-string p1, "AddFundsForAccount"

    .line 129
    invoke-virtual {p0, p1, p7, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 132
    move-result-object p7

    .line 133
    if-ne p7, v1, :cond_5

    .line 135
    return-object v1

    .line 136
    :cond_5
    :goto_1
    check-cast p7, Lpa7;

    .line 138
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 140
    iget-object p1, p7, Lpa7;->d:Ljava/lang/String;

    .line 142
    if-eqz p1, :cond_a

    .line 144
    sget-object p2, Lms8;->a:Ltu7;

    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    sget-object p3, Lapc;->Companion:Lzoc;

    .line 151
    invoke-virtual {p3}, Lzoc;->serializer()Lhw7;

    .line 154
    move-result-object p3

    .line 155
    check-cast p3, Lhw7;

    .line 157
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    move-result-object p1

    .line 161
    instance-of p2, p1, Ljl0;

    .line 163
    if-eqz p2, :cond_6

    .line 165
    move-object p2, p1

    .line 166
    check-cast p2, Ljl0;

    .line 168
    iget-object p3, p7, Lpa7;->a:Ljava/lang/String;

    .line 170
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 173
    :cond_6
    check-cast p1, Lapc;

    .line 175
    iget-object p0, p1, Lapc;->c:Ljava/lang/String;

    .line 177
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 180
    move-result p2

    .line 181
    if-nez p2, :cond_8

    .line 183
    new-instance v4, Lrb8;

    .line 185
    iget p2, p1, Lapc;->e:I

    .line 187
    if-ne p2, v3, :cond_7

    .line 189
    sget-object p2, Lmb8;->a:Lmb8;

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    sget-object p2, Lnb8;->a:Lnb8;

    .line 194
    :goto_2
    invoke-direct {v4, p0, p2}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 197
    :cond_8
    new-instance p0, Lxoc;

    .line 199
    iget p2, p1, Lapc;->a:I

    .line 201
    if-ne p2, v3, :cond_9

    .line 203
    goto :goto_3

    .line 204
    :cond_9
    const/4 v3, 0x0

    .line 205
    :goto_3
    iget-object p2, p1, Lapc;->b:Ljava/lang/String;

    .line 207
    iget-object p1, p1, Lapc;->d:Ljava/lang/String;

    .line 209
    invoke-direct {p0, v3, p2, v4, p1}, Lxoc;-><init>(ZLjava/lang/String;Lrb8;Ljava/lang/String;)V

    .line 212
    return-object p0

    .line 213
    :cond_a
    invoke-static {}, Lzb9;->x()V

    .line 216
    return-object v4
.end method
