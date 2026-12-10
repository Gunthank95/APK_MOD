.class public final Leua;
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
    iput-object p1, p0, Leua;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JZLjava/util/List;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p6

    .line 3
    instance-of v1, v0, Ldua;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ldua;

    .line 10
    iget v2, v1, Ldua;->X:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ldua;->X:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ldua;

    .line 24
    invoke-direct {v1, p0, v0}, Ldua;-><init>(Leua;Ljz2;)V

    .line 27
    :goto_0
    iget-object v0, v1, Ldua;->v:Ljava/lang/Object;

    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v1, Ldua;->X:I

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 37
    if-ne v3, v5, :cond_1

    .line 39
    iget-object p0, v1, Ldua;->t:Ldl3;

    .line 41
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    const-string v0, "api/v1/order/"

    .line 56
    const-string v3, "/review/set"

    .line 58
    invoke-static {p1, p2, v0, v3}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    new-instance v3, Ldt;

    .line 64
    const/4 v6, 0x7

    .line 65
    invoke-direct {v3, v6}, Ldt;-><init>(I)V

    .line 68
    sget-object v6, Ll97;->POST:Ll97;

    .line 70
    invoke-virtual {v3, v6}, Ldt;->C(Ll97;)V

    .line 73
    new-instance v6, Lata;

    .line 75
    new-instance v11, Lo99;

    .line 77
    const/16 v7, 0x14

    .line 79
    invoke-direct {v11, v7}, Lo99;-><init>(I)V

    .line 82
    const/16 v12, 0x1e

    .line 84
    const-string v8, ","

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    move-object/from16 v7, p4

    .line 90
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 93
    move-result-object v7

    .line 94
    move/from16 v8, p3

    .line 96
    move-object/from16 v9, p5

    .line 98
    invoke-direct {v6, v8, v7, v9}, Lata;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    sget-object v7, Lms8;->a:Ltu7;

    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    sget-object v8, Lata;->Companion:Lzsa;

    .line 108
    invoke-virtual {v8}, Lzsa;->serializer()Lhw7;

    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lhw7;

    .line 114
    invoke-virtual {v7, v8, v6}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    move-result-object v6

    .line 118
    iput-object v6, v3, Ldt;->t:Ljava/lang/Object;

    .line 120
    iget-object p0, p0, Leua;->a:Ldl3;

    .line 122
    iput-object p0, v1, Ldua;->t:Ldl3;

    .line 124
    iput v5, v1, Ldua;->X:I

    .line 126
    invoke-virtual {p0, v0, v3, v1}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v2, :cond_3

    .line 132
    return-object v2

    .line 133
    :cond_3
    :goto_1
    check-cast v0, Lpa7;

    .line 135
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 137
    iget-object v1, v0, Lpa7;->d:Ljava/lang/String;

    .line 139
    if-eqz v1, :cond_5

    .line 141
    sget-object v2, Lms8;->a:Ltu7;

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    sget-object v3, Ljl0;->Companion:Lcl0;

    .line 148
    invoke-virtual {v3}, Lcl0;->serializer()Lhw7;

    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lhw7;

    .line 154
    invoke-virtual {v2, v3, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    move-result-object v1

    .line 158
    instance-of v2, v1, Ljl0;

    .line 160
    if-eqz v2, :cond_4

    .line 162
    move-object v2, v1

    .line 163
    check-cast v2, Ljl0;

    .line 165
    iget-object v0, v0, Lpa7;->a:Ljava/lang/String;

    .line 167
    invoke-virtual {p0, v2, v0}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 170
    :cond_4
    check-cast v1, Ljl0;

    .line 172
    iget-object p0, v1, Ljl0;->b:Ljava/lang/String;

    .line 174
    return-object p0

    .line 175
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 178
    return-object v4
.end method
