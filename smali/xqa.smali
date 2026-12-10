.class public final Lxqa;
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
    iput-object p1, p0, Lxqa;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lwqa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwqa;

    .line 8
    iget v1, v0, Lwqa;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwqa;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwqa;

    .line 22
    invoke-direct {v0, p0, p3}, Lwqa;-><init>(Lxqa;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lwqa;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lwqa;->Z:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lwqa;->w:Ldl3;

    .line 39
    iget-object p2, v0, Lwqa;->v:Ljava/lang/String;

    .line 41
    iget-object p1, v0, Lwqa;->t:Ljava/lang/String;

    .line 43
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    const-string p3, "api/v4/order-group/"

    .line 58
    const-string v2, "/orders"

    .line 60
    invoke-static {p3, p1, v2}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p3

    .line 64
    new-instance v2, Ldt;

    .line 66
    const/4 v5, 0x7

    .line 67
    invoke-direct {v2, v5}, Ldt;-><init>(I)V

    .line 70
    sget-object v5, Ll97;->GET:Ll97;

    .line 72
    invoke-virtual {v2, v5}, Ldt;->C(Ll97;)V

    .line 75
    iput-object p1, v0, Lwqa;->t:Ljava/lang/String;

    .line 77
    iput-object p2, v0, Lwqa;->v:Ljava/lang/String;

    .line 79
    iget-object p0, p0, Lxqa;->a:Ldl3;

    .line 81
    iput-object p0, v0, Lwqa;->w:Ldl3;

    .line 83
    iput v4, v0, Lwqa;->Z:I

    .line 85
    invoke-virtual {p0, p3, v2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_3

    .line 91
    return-object v1

    .line 92
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 94
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 96
    iget-object v0, p3, Lpa7;->d:Ljava/lang/String;

    .line 98
    if-eqz v0, :cond_6

    .line 100
    sget-object v1, Lms8;->a:Ltu7;

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    sget-object v2, Lqpa;->Companion:Lopa;

    .line 107
    invoke-virtual {v2}, Lopa;->serializer()Lhw7;

    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lhw7;

    .line 113
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    instance-of v1, v0, Ljl0;

    .line 119
    if-eqz v1, :cond_4

    .line 121
    move-object v1, v0

    .line 122
    check-cast v1, Ljl0;

    .line 124
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 126
    invoke-virtual {p0, v1, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 129
    :cond_4
    check-cast v0, Lqpa;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iget-object p0, v0, Lqpa;->a:Ljava/util/List;

    .line 142
    new-instance p3, Ljava/util/ArrayList;

    .line 144
    const/16 v1, 0xa

    .line 146
    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 149
    move-result v1

    .line 150
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object p0

    .line 157
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ltga;

    .line 169
    invoke-virtual {v1, p2}, Ltga;->a(Ljava/lang/String;)Lhga;

    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    iget-object p0, v0, Lqpa;->b:Ljava/lang/Boolean;

    .line 179
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result p0

    .line 185
    iget-object p2, v0, Lqpa;->c:Ljava/lang/String;

    .line 187
    new-instance v0, Lmqa;

    .line 189
    invoke-direct {v0, p1, p2, p3, p0}, Lmqa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 192
    return-object v0

    .line 193
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 196
    return-object v3
.end method
