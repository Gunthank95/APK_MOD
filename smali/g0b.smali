.class public final Lg0b;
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
    iput-object p1, p0, Lg0b;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Le0b;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Le0b;

    .line 12
    iget v3, v2, Le0b;->X:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Le0b;->X:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Le0b;

    .line 26
    invoke-direct {v2, v0, v1}, Le0b;-><init>(Lg0b;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Le0b;->v:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Le0b;->X:I

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v5, :cond_1

    .line 41
    iget-object v0, v2, Le0b;->t:Ldl3;

    .line 43
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    new-instance v1, Ldt;

    .line 58
    const/4 v4, 0x7

    .line 59
    invoke-direct {v1, v4}, Ldt;-><init>(I)V

    .line 62
    sget-object v4, Ll97;->GET:Ll97;

    .line 64
    invoke-virtual {v1, v4}, Ldt;->C(Ll97;)V

    .line 67
    new-instance v4, Ljava/lang/Long;

    .line 69
    move-wide/from16 v7, p1

    .line 71
    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 74
    const-string v7, "ID"

    .line 76
    invoke-virtual {v1, v4, v7}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v0, v0, Lg0b;->a:Ldl3;

    .line 81
    iput-object v0, v2, Le0b;->t:Ldl3;

    .line 83
    iput v5, v2, Le0b;->X:I

    .line 85
    const-string v4, "GetPanic"

    .line 87
    invoke-virtual {v0, v4, v1, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v3, :cond_3

    .line 93
    return-object v3

    .line 94
    :cond_3
    :goto_1
    check-cast v1, Lpa7;

    .line 96
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 98
    iget-object v2, v1, Lpa7;->d:Ljava/lang/String;

    .line 100
    if-eqz v2, :cond_7

    .line 102
    sget-object v3, Lms8;->a:Ltu7;

    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    sget-object v4, Lk0b;->Companion:Lj0b;

    .line 109
    invoke-virtual {v4}, Lj0b;->serializer()Lhw7;

    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lhw7;

    .line 115
    invoke-virtual {v3, v4, v2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    instance-of v3, v2, Ljl0;

    .line 121
    if-eqz v3, :cond_4

    .line 123
    move-object v3, v2

    .line 124
    check-cast v3, Ljl0;

    .line 126
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 128
    invoke-virtual {v0, v3, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 131
    :cond_4
    check-cast v2, Lk0b;

    .line 133
    iget-object v0, v2, Lk0b;->d:Ljava/lang/Double;

    .line 135
    iget-object v1, v2, Lk0b;->c:Ljava/lang/Double;

    .line 137
    new-instance v3, Ll0b;

    .line 139
    iget v4, v2, Lk0b;->a:I

    .line 141
    if-ne v4, v5, :cond_5

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const/4 v5, 0x0

    .line 145
    :goto_2
    iget-object v2, v2, Lk0b;->b:Ljava/lang/String;

    .line 147
    if-eqz v1, :cond_6

    .line 149
    if-eqz v0, :cond_6

    .line 151
    new-instance v7, Lwmb;

    .line 153
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 156
    move-result-wide v8

    .line 157
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 160
    move-result-wide v10

    .line 161
    const/16 v16, 0x0

    .line 163
    const/16 v17, 0x1fc

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    invoke-direct/range {v7 .. v17}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 172
    move-object v6, v7

    .line 173
    :cond_6
    invoke-direct {v3, v6, v2, v5}, Ll0b;-><init>(Lwmb;Ljava/lang/String;Z)V

    .line 176
    return-object v3

    .line 177
    :cond_7
    invoke-static {}, Lzb9;->x()V

    .line 180
    return-object v6
.end method
