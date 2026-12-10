.class public final Ljvd;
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
    iput-object p1, p0, Ljvd;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Livd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Livd;

    .line 8
    iget v1, v0, Livd;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Livd;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Livd;

    .line 22
    invoke-direct {v0, p0, p2}, Livd;-><init>(Ljvd;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Livd;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Livd;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Livd;->t:Ldl3;

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p2, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->POST:Ll97;

    .line 60
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    const/16 v5, 0xa

    .line 67
    invoke-static {p1, v5}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 70
    move-result v5

    .line 71
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object p1

    .line 78
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lzva;

    .line 90
    iget-wide v5, v5, Lzva;->a:J

    .line 92
    new-instance v7, Ljava/lang/Long;

    .line 94
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 97
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    new-instance p1, Lttb;

    .line 103
    invoke-direct {p1, v2}, Lttb;-><init>(Ljava/util/ArrayList;)V

    .line 106
    sget-object v2, Lms8;->a:Ltu7;

    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-object v5, Lttb;->Companion:Lstb;

    .line 113
    invoke-virtual {v5}, Lstb;->serializer()Lhw7;

    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lhw7;

    .line 119
    invoke-virtual {v2, v5, p1}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p2, Ldt;->t:Ljava/lang/Object;

    .line 125
    iget-object p0, p0, Ljvd;->a:Ldl3;

    .line 127
    iput-object p0, v0, Livd;->t:Ldl3;

    .line 129
    iput v4, v0, Livd;->X:I

    .line 131
    const-string p1, "SetOrganizationsPriority"

    .line 133
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v1, :cond_4

    .line 139
    return-object v1

    .line 140
    :cond_4
    :goto_2
    check-cast p2, Lpa7;

    .line 142
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 144
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 146
    if-eqz p1, :cond_6

    .line 148
    sget-object v0, Lms8;->a:Ltu7;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    sget-object v1, Lw6f;->a:Lw6f;

    .line 155
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    move-result-object p1

    .line 159
    instance-of v0, p1, Ljl0;

    .line 161
    if-eqz v0, :cond_5

    .line 163
    move-object v0, p1

    .line 164
    check-cast v0, Ljl0;

    .line 166
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 168
    invoke-virtual {p0, v0, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 171
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    return-object p1

    .line 177
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 180
    return-object v3
.end method
