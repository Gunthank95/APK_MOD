.class public final Lzh9;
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
    iput-object p1, p0, Lzh9;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLwmb;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lyh9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lyh9;

    .line 8
    iget v1, v0, Lyh9;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyh9;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyh9;

    .line 22
    invoke-direct {v0, p0, p4}, Lyh9;-><init>(Lzh9;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lyh9;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lyh9;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p0, v0, Lyh9;->t:Ldl3;

    .line 39
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_4

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    const-string p4, "api/v1/next-order/"

    .line 54
    const-string v2, "/accept"

    .line 56
    invoke-static {p1, p2, p4, v2}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ldt;

    .line 62
    const/4 p4, 0x7

    .line 63
    invoke-direct {p2, p4}, Ldt;-><init>(I)V

    .line 66
    sget-object p4, Ll97;->POST:Ll97;

    .line 68
    invoke-virtual {p2, p4}, Ldt;->C(Ll97;)V

    .line 71
    new-instance p4, Lm3;

    .line 73
    if-eqz p3, :cond_3

    .line 75
    iget-wide v5, p3, Lwmb;->a:D

    .line 77
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v2, v4

    .line 83
    :goto_1
    const-string v5, ""

    .line 85
    if-nez v2, :cond_4

    .line 87
    move-object v2, v5

    .line 88
    :cond_4
    if-eqz p3, :cond_5

    .line 90
    iget-wide v6, p3, Lwmb;->b:D

    .line 92
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 95
    move-result-object p3

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object p3, v4

    .line 98
    :goto_2
    if-nez p3, :cond_6

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move-object v5, p3

    .line 102
    :goto_3
    invoke-direct {p4, v2, v5}, Lm3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    sget-object p3, Lms8;->a:Ltu7;

    .line 107
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    sget-object v2, Lm3;->Companion:Ll3;

    .line 112
    invoke-virtual {v2}, Ll3;->serializer()Lhw7;

    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lhw7;

    .line 118
    invoke-virtual {p3, v2, p4}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object p3

    .line 122
    iput-object p3, p2, Ldt;->t:Ljava/lang/Object;

    .line 124
    iget-object p0, p0, Lzh9;->a:Ldl3;

    .line 126
    iput-object p0, v0, Lyh9;->t:Ldl3;

    .line 128
    iput v3, v0, Lyh9;->X:I

    .line 130
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 133
    move-result-object p4

    .line 134
    if-ne p4, v1, :cond_7

    .line 136
    return-object v1

    .line 137
    :cond_7
    :goto_4
    check-cast p4, Lpa7;

    .line 139
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 141
    iget-object p1, p4, Lpa7;->d:Ljava/lang/String;

    .line 143
    if-eqz p1, :cond_9

    .line 145
    sget-object p2, Lms8;->a:Ltu7;

    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    sget-object p3, Ljl0;->Companion:Lcl0;

    .line 152
    invoke-virtual {p3}, Lcl0;->serializer()Lhw7;

    .line 155
    move-result-object p3

    .line 156
    check-cast p3, Lhw7;

    .line 158
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    move-result-object p1

    .line 162
    instance-of p2, p1, Ljl0;

    .line 164
    if-eqz p2, :cond_8

    .line 166
    move-object p2, p1

    .line 167
    check-cast p2, Ljl0;

    .line 169
    iget-object p3, p4, Lpa7;->a:Ljava/lang/String;

    .line 171
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 174
    :cond_8
    check-cast p1, Ljl0;

    .line 176
    iget-object p0, p1, Ljl0;->b:Ljava/lang/String;

    .line 178
    return-object p0

    .line 179
    :cond_9
    invoke-static {}, Lzb9;->x()V

    .line 182
    return-object v4
.end method
