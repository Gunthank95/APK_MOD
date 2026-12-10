.class public final Lgx3;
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
    iput-object p1, p0, Lgx3;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p1, Lfx3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfx3;

    .line 8
    iget v1, v0, Lfx3;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfx3;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfx3;

    .line 22
    invoke-direct {v0, p0, p1}, Lfx3;-><init>(Lgx3;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lfx3;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lfx3;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lfx3;->t:Ldl3;

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p1, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p1, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p1, v2}, Ldt;->C(Ll97;)V

    .line 63
    iget-object p0, p0, Lgx3;->a:Ldl3;

    .line 65
    iput-object p0, v0, Lfx3;->t:Ldl3;

    .line 67
    iput v4, v0, Lfx3;->X:I

    .line 69
    const-string v2, "api/v1/commission/info"

    .line 71
    invoke-virtual {p0, v2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lpa7;

    .line 80
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 82
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 84
    if-eqz v0, :cond_7

    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v2, Ldx3;->Companion:Lww3;

    .line 93
    invoke-virtual {v2}, Lww3;->serializer()Lhw7;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lhw7;

    .line 99
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    instance-of v1, v0, Ljl0;

    .line 105
    if-eqz v1, :cond_4

    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ljl0;

    .line 110
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 115
    :cond_4
    check-cast v0, Ldx3;

    .line 117
    iget-object p0, v0, Ldx3;->g:Ljava/util/List;

    .line 119
    new-instance p1, Ljava/util/ArrayList;

    .line 121
    const/16 v0, 0xa

    .line 123
    invoke-static {p0, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 126
    move-result v1

    .line 127
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object p0

    .line 134
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_6

    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lzw3;

    .line 146
    iget-object v2, v1, Lzw3;->e:Ljava/util/List;

    .line 148
    new-instance v8, Ljava/util/ArrayList;

    .line 150
    invoke-static {v2, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 153
    move-result v3

    .line 154
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object v2

    .line 161
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_5

    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcx3;

    .line 173
    new-instance v4, Lkd2;

    .line 175
    iget v5, v3, Lcx3;->a:I

    .line 177
    iget-object v6, v3, Lcx3;->b:Ljava/lang/String;

    .line 179
    iget-boolean v3, v3, Lcx3;->c:Z

    .line 181
    invoke-direct {v4, v5, v6, v3}, Lkd2;-><init>(ILjava/lang/String;Z)V

    .line 184
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    new-instance v3, Lhd2;

    .line 190
    iget v4, v1, Lzw3;->a:I

    .line 192
    iget-object v5, v1, Lzw3;->b:Ljava/lang/String;

    .line 194
    iget-object v6, v1, Lzw3;->c:Ljava/lang/String;

    .line 196
    iget-boolean v7, v1, Lzw3;->d:Z

    .line 198
    invoke-direct/range {v3 .. v8}, Lhd2;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 201
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    return-object p1

    .line 206
    :cond_7
    invoke-static {}, Lzb9;->x()V

    .line 209
    return-object v3
.end method
