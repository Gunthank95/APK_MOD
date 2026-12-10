.class public final Lmje;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltq2;

.field public final c:Ldl3;


# direct methods
.method public constructor <init>(Ltq2;Ldl3;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p3, p0, Lmje;->a:Landroid/content/Context;

    .line 12
    iput-object p1, p0, Lmje;->b:Ltq2;

    .line 14
    iput-object p2, p0, Lmje;->c:Ldl3;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lak0;Ljava/lang/Integer;Ljava/lang/String;Lx68;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lkje;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lkje;

    .line 8
    iget v1, v0, Lkje;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkje;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkje;

    .line 22
    invoke-direct {v0, p0, p5}, Lkje;-><init>(Lmje;Ljz2;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lkje;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lkje;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lkje;->t:Ldl3;

    .line 39
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p5, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p5, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p5, v2}, Ldt;->C(Ll97;)V

    .line 63
    const-string v2, "X-Phone-Number"

    .line 65
    invoke-virtual {p5, p3, v2}, Ldt;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object p3, p0, Lmje;->a:Landroid/content/Context;

    .line 70
    invoke-static {p3}, Lcui;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 73
    move-result-object p3

    .line 74
    if-eqz p3, :cond_3

    .line 76
    const-string v2, "X-Sms-Token"

    .line 78
    invoke-virtual {p5, p3, v2}, Ldt;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    :cond_3
    if-eqz p2, :cond_4

    .line 83
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 86
    move-result p2

    .line 87
    new-instance p3, Ljava/lang/Integer;

    .line 89
    invoke-direct {p3, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    const-string p2, "X-MCC"

    .line 94
    invoke-virtual {p5, p3, p2}, Ldt;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    :cond_4
    if-eqz p1, :cond_5

    .line 99
    iget p1, p1, Lak0;->a:I

    .line 101
    new-instance p2, Ljava/lang/Integer;

    .line 103
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 106
    const-string p1, "baseId"

    .line 108
    invoke-virtual {p5, p2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    :cond_5
    const-string p1, "locale"

    .line 113
    iget-object p2, p4, Lx68;->d:Ljava/lang/String;

    .line 115
    invoke-virtual {p5, p2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object p1, p0, Lmje;->b:Ltq2;

    .line 120
    invoke-static {p1}, Ltq2;->a(Ltq2;)Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    const-string p2, "version"

    .line 126
    invoke-virtual {p5, p1, p2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget-object p0, p0, Lmje;->c:Ldl3;

    .line 131
    iput-object p0, v0, Lkje;->t:Ldl3;

    .line 133
    iput v4, v0, Lkje;->X:I

    .line 135
    const-string p1, "api/v1/login"

    .line 137
    invoke-virtual {p0, p1, p5, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 140
    move-result-object p5

    .line 141
    if-ne p5, v1, :cond_6

    .line 143
    return-object v1

    .line 144
    :cond_6
    :goto_1
    check-cast p5, Lpa7;

    .line 146
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 148
    iget-object p1, p5, Lpa7;->d:Ljava/lang/String;

    .line 150
    if-eqz p1, :cond_b

    .line 152
    sget-object p2, Lms8;->a:Ltu7;

    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    sget-object p3, Lzsc;->Companion:Lxsc;

    .line 159
    invoke-virtual {p3}, Lxsc;->serializer()Lhw7;

    .line 162
    move-result-object p3

    .line 163
    check-cast p3, Lhw7;

    .line 165
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    move-result-object p1

    .line 169
    instance-of p2, p1, Ljl0;

    .line 171
    if-eqz p2, :cond_7

    .line 173
    move-object p2, p1

    .line 174
    check-cast p2, Ljl0;

    .line 176
    iget-object p3, p5, Lpa7;->a:Ljava/lang/String;

    .line 178
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 181
    :cond_7
    check-cast p1, Lzsc;

    .line 183
    iget-boolean p0, p1, Lzsc;->a:Z

    .line 185
    if-eqz p0, :cond_a

    .line 187
    new-instance v0, Lqje;

    .line 189
    iget-object v1, p1, Lzsc;->d:Ljava/lang/String;

    .line 191
    iget-object v2, p1, Lzsc;->e:Ljava/lang/String;

    .line 193
    iget-object v3, p1, Lzsc;->f:Ljava/lang/Integer;

    .line 195
    iget-object p0, p1, Lzsc;->g:Ljava/lang/String;

    .line 197
    if-nez p0, :cond_8

    .line 199
    const-string p0, ""

    .line 201
    :cond_8
    move-object v4, p0

    .line 202
    new-instance v5, Lbtf;

    .line 204
    iget-wide p2, p1, Lzsc;->h:J

    .line 206
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 208
    invoke-direct {v5, p2, p3, p0}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 211
    new-instance v6, Lbtf;

    .line 213
    iget-object p1, p1, Lzsc;->i:Ljava/lang/Long;

    .line 215
    if-eqz p1, :cond_9

    .line 217
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 220
    move-result-wide p1

    .line 221
    goto :goto_2

    .line 222
    :cond_9
    const-wide/16 p1, 0x0

    .line 224
    :goto_2
    invoke-direct {v6, p1, p2, p0}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 227
    invoke-direct/range {v0 .. v6}, Lqje;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lbtf;Lbtf;)V

    .line 230
    return-object v0

    .line 231
    :cond_a
    new-instance p0, Loje;

    .line 233
    iget-object p2, p1, Lzsc;->c:Ljava/lang/Boolean;

    .line 235
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    move-result p2

    .line 241
    iget-object p1, p1, Lzsc;->b:Ljava/lang/String;

    .line 243
    invoke-direct {p0, p1, p2}, Loje;-><init>(Ljava/lang/String;Z)V

    .line 246
    return-object p0

    .line 247
    :cond_b
    invoke-static {}, Lzb9;->x()V

    .line 250
    return-object v3
.end method
