.class public final Lpp;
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
    iput-object p1, p0, Lpp;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;JZLjz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lop;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lop;

    .line 8
    iget v1, v0, Lop;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lop;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lop;

    .line 22
    invoke-direct {v0, p0, p5}, Lop;-><init>(Lpp;Ljz2;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lop;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lop;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lop;->t:Ldl3;

    .line 39
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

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
    if-eqz p4, :cond_3

    .line 54
    const-string p1, "api/v1/fns-notifications/"

    .line 56
    invoke-static {p2, p3, p1}, Ls91;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-eqz p1, :cond_7

    .line 63
    new-instance p4, Ljava/lang/StringBuilder;

    .line 65
    const-string p5, "api/v1/organization/"

    .line 67
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string p1, "/announcement/"

    .line 75
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    :goto_1
    new-instance p2, Ldt;

    .line 87
    const/4 p3, 0x7

    .line 88
    invoke-direct {p2, p3}, Ldt;-><init>(I)V

    .line 91
    sget-object p3, Ll97;->GET:Ll97;

    .line 93
    invoke-virtual {p2, p3}, Ldt;->C(Ll97;)V

    .line 96
    iget-object p0, p0, Lpp;->a:Ldl3;

    .line 98
    iput-object p0, v0, Lop;->t:Ldl3;

    .line 100
    iput v4, v0, Lop;->X:I

    .line 102
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 105
    move-result-object p5

    .line 106
    if-ne p5, v1, :cond_4

    .line 108
    return-object v1

    .line 109
    :cond_4
    :goto_2
    check-cast p5, Lpa7;

    .line 111
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 113
    iget-object p1, p5, Lpa7;->d:Ljava/lang/String;

    .line 115
    if-eqz p1, :cond_6

    .line 117
    sget-object p2, Lms8;->a:Ltu7;

    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    sget-object p3, Lfp;->Companion:Lep;

    .line 124
    invoke-virtual {p3}, Lep;->serializer()Lhw7;

    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Lhw7;

    .line 130
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    instance-of p2, p1, Ljl0;

    .line 136
    if-eqz p2, :cond_5

    .line 138
    move-object p2, p1

    .line 139
    check-cast p2, Ljl0;

    .line 141
    iget-object p3, p5, Lpa7;->a:Ljava/lang/String;

    .line 143
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 146
    :cond_5
    check-cast p1, Lfp;

    .line 148
    new-instance v0, Lap;

    .line 150
    iget-wide v1, p1, Lfp;->g:J

    .line 152
    iget-object v3, p1, Lfp;->h:Ljava/lang/String;

    .line 154
    iget-object v4, p1, Lfp;->i:Ljava/lang/String;

    .line 156
    iget-object v5, p1, Lfp;->j:Ljava/lang/String;

    .line 158
    invoke-direct/range {v0 .. v5}, Lap;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    return-object v0

    .line 162
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 165
    return-object v3

    .line 166
    :cond_7
    const-string p0, "Required value was null."

    .line 168
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 171
    return-object v3
.end method
