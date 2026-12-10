.class public final Lgn6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ltx8;


# direct methods
.method public constructor <init>(Ltx8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lgn6;->a:Ltx8;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lfn6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfn6;

    .line 8
    iget v1, v0, Lfn6;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfn6;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfn6;

    .line 22
    invoke-direct {v0, p0, p1}, Lfn6;-><init>(Lgn6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lfn6;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lfn6;->w:I

    .line 31
    const-string v3, "main"

    .line 33
    iget-object p0, p0, Lgn6;->a:Ltx8;

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 40
    if-eq v2, v6, :cond_2

    .line 42
    if-ne v2, v4, :cond_1

    .line 44
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    iput v6, v0, Lfn6;->w:I

    .line 63
    iget-object p1, p0, Ltx8;->a:Lhz8;

    .line 65
    invoke-virtual {p1, v3, v6, v0}, Lhz8;->e(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    invoke-virtual {p0, v3}, Ltx8;->a(Ljava/lang/String;)Lbg3;

    .line 75
    move-result-object p0

    .line 76
    iput v4, v0, Lfn6;->w:I

    .line 78
    invoke-static {p0, v0}, Lx0j;->m(Lqj5;Ljz2;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_5

    .line 84
    :goto_2
    return-object v1

    .line 85
    :cond_5
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 87
    if-nez p1, :cond_6

    .line 89
    goto :goto_7

    .line 90
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 92
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object p1

    .line 99
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ldx8;

    .line 111
    invoke-virtual {v0}, Ldx8;->b()Ljava/util/List;

    .line 114
    move-result-object v0

    .line 115
    invoke-static {p0, v0}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result p1

    .line 123
    const/4 v0, 0x0

    .line 124
    :cond_8
    if-ge v0, p1, :cond_a

    .line 126
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    add-int/lit8 v0, v0, 0x1

    .line 132
    move-object v2, v1

    .line 133
    check-cast v2, Ltle;

    .line 135
    iget-object v2, v2, Ltle;->e:Ljava/lang/String;

    .line 137
    if-eqz v2, :cond_9

    .line 139
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    goto :goto_5

    .line 154
    :cond_9
    move-object v2, v5

    .line 155
    :goto_5
    const-string v3, "MONEY"

    .line 157
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_8

    .line 163
    goto :goto_6

    .line 164
    :cond_a
    move-object v1, v5

    .line 165
    :goto_6
    check-cast v1, Ltle;

    .line 167
    if-nez v1, :cond_b

    .line 169
    :goto_7
    return-object v5

    .line 170
    :cond_b
    new-instance p0, Lex8;

    .line 172
    iget-object p1, v1, Ltle;->e:Ljava/lang/String;

    .line 174
    const-string v0, ""

    .line 176
    if-nez p1, :cond_c

    .line 178
    move-object p1, v0

    .line 179
    :cond_c
    iget-object v1, v1, Ltle;->b:Ljava/lang/String;

    .line 181
    if-nez v1, :cond_d

    .line 183
    goto :goto_8

    .line 184
    :cond_d
    move-object v0, v1

    .line 185
    :goto_8
    invoke-direct {p0, p1, v0}, Lex8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    return-object p0
.end method
