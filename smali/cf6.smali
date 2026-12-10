.class public final Lcf6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lk32;

.field public final b:Lp32;

.field public final c:Lqdf;

.field public final d:Lqdf;


# direct methods
.method public constructor <init>(Lk32;Lp32;Lqdf;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcf6;->a:Lk32;

    .line 12
    iput-object p2, p0, Lcf6;->b:Lp32;

    .line 14
    iput-object p3, p0, Lcf6;->c:Lqdf;

    .line 16
    iput-object p4, p0, Lcf6;->d:Lqdf;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljz2;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Laf6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laf6;

    .line 8
    iget v1, v0, Laf6;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laf6;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laf6;

    .line 22
    invoke-direct {v0, p0, p1}, Laf6;-><init>(Lcf6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Laf6;->Z:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Laf6;->m0:I

    .line 31
    iget-object p0, p0, Lcf6;->c:Lqdf;

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p2, v0, Laf6;->Y:Ljava/lang/Object;

    .line 44
    iget-object p3, v0, Laf6;->X:Ljava/util/Iterator;

    .line 46
    iget-object v2, v0, Laf6;->w:Ljava/util/Collection;

    .line 48
    iget-object v6, v0, Laf6;->v:Ljava/lang/String;

    .line 50
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object p3, v0, Laf6;->t:Ljava/util/List;

    .line 62
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 75
    return-object p3

    .line 76
    :cond_4
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljj9;

    .line 82
    iput-object p3, v0, Laf6;->t:Ljava/util/List;

    .line 84
    iput v4, v0, Laf6;->m0:I

    .line 86
    invoke-virtual {p1, p2, v0}, Ljj9;->a(Ljava/lang/CharSequence;Ljz2;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_5

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 95
    new-instance p2, Ljava/util/ArrayList;

    .line 97
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object p3

    .line 104
    move-object v6, p1

    .line 105
    move-object v2, p2

    .line 106
    :cond_6
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_8

    .line 112
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object p2

    .line 116
    move-object p1, p2

    .line 117
    check-cast p1, Lt32;

    .line 119
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Ljj9;

    .line 125
    iget-object p1, p1, Lt32;->b:Ljava/lang/String;

    .line 127
    iput-object v5, v0, Laf6;->t:Ljava/util/List;

    .line 129
    iput-object v6, v0, Laf6;->v:Ljava/lang/String;

    .line 131
    iput-object v2, v0, Laf6;->w:Ljava/util/Collection;

    .line 133
    iput-object p3, v0, Laf6;->X:Ljava/util/Iterator;

    .line 135
    iput-object p2, v0, Laf6;->Y:Ljava/lang/Object;

    .line 137
    iput v3, v0, Laf6;->m0:I

    .line 139
    invoke-virtual {v7, p1, v0}, Ljj9;->a(Ljava/lang/CharSequence;Ljz2;)Ljava/lang/Object;

    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_7

    .line 145
    :goto_3
    return-object v1

    .line 146
    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 148
    invoke-static {p1, v6, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_6

    .line 154
    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    check-cast v2, Ljava/util/List;

    .line 160
    return-object v2
.end method

.method public final b(Ljava/util/List;Ljava/lang/String;ZLjz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lze6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lze6;

    .line 8
    iget v1, v0, Lze6;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lze6;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lze6;

    .line 22
    invoke-direct {v0, p0, p4}, Lze6;-><init>(Lcf6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lze6;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lze6;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-boolean p3, v0, Lze6;->t:Z

    .line 38
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iput-boolean p3, v0, Lze6;->t:Z

    .line 54
    iput v3, v0, Lze6;->X:I

    .line 56
    invoke-virtual {p0, v0, p2, p1}, Lcf6;->a(Ljz2;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 59
    move-result-object p4

    .line 60
    if-ne p4, v1, :cond_3

    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p4, Ljava/util/List;

    .line 65
    if-eqz p3, :cond_7

    .line 67
    iget-object p0, p0, Lcf6;->d:Lqdf;

    .line 69
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lnr6;

    .line 75
    iget-object p0, p0, Lnr6;->a:Lwib;

    .line 77
    invoke-virtual {p0}, Lwib;->b()Lvib;

    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_7

    .line 83
    iget-object p0, p0, Lvib;->a:Ljava/lang/Integer;

    .line 85
    if-eqz p0, :cond_7

    .line 87
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result p0

    .line 91
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    const/16 p2, 0xa

    .line 95
    invoke-static {p4, p2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 98
    move-result p2

    .line 99
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object p2

    .line 106
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_6

    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lt32;

    .line 118
    iget-object p4, p3, Lt32;->c:Ljava/lang/Integer;

    .line 120
    if-nez p4, :cond_4

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 126
    move-result p4

    .line 127
    if-ne p4, p0, :cond_5

    .line 129
    move v9, v3

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    :goto_3
    const/4 p4, 0x0

    .line 132
    move v9, p4

    .line 133
    :goto_4
    iget v5, p3, Lt32;->a:I

    .line 135
    iget-object v6, p3, Lt32;->b:Ljava/lang/String;

    .line 137
    iget-object v7, p3, Lt32;->c:Ljava/lang/Integer;

    .line 139
    iget-object v8, p3, Lt32;->d:Ljava/lang/String;

    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    new-instance v4, Lt32;

    .line 149
    invoke-direct/range {v4 .. v9}, Lt32;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 152
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    new-instance p0, Llj2;

    .line 158
    const/16 p2, 0x8

    .line 160
    invoke-direct {p0, p2}, Llj2;-><init>(I)V

    .line 163
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_7
    return-object p4
.end method

.method public final c(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lbf6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbf6;

    .line 8
    iget v1, v0, Lbf6;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbf6;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbf6;

    .line 22
    invoke-direct {v0, p0, p3}, Lbf6;-><init>(Lcf6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lbf6;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lbf6;->Y:I

    .line 31
    iget-object v3, p0, Lcf6;->a:Lk32;

    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 39
    if-eq v2, v6, :cond_3

    .line 41
    if-eq v2, v5, :cond_2

    .line 43
    if-ne v2, v4, :cond_1

    .line 45
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    return-object p3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    return-object v7

    .line 55
    :cond_2
    iget-boolean p2, v0, Lbf6;->v:Z

    .line 57
    iget-object p1, v0, Lbf6;->t:Ljava/lang/String;

    .line 59
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    return-object p3

    .line 67
    :cond_4
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 70
    iget-object p3, v3, Lk32;->a:Lmy0;

    .line 72
    invoke-interface {p3}, Lmy0;->get()Ljava/lang/Object;

    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Ljava/util/List;

    .line 78
    if-eqz p3, :cond_6

    .line 80
    iput-object v7, v0, Lbf6;->t:Ljava/lang/String;

    .line 82
    iput-boolean p2, v0, Lbf6;->v:Z

    .line 84
    iput v6, v0, Lbf6;->Y:I

    .line 86
    invoke-virtual {p0, p3, p1, p2, v0}, Lcf6;->b(Ljava/util/List;Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v1, :cond_5

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    return-object p0

    .line 94
    :cond_6
    iput-object p1, v0, Lbf6;->t:Ljava/lang/String;

    .line 96
    iput-boolean p2, v0, Lbf6;->v:Z

    .line 98
    iput v5, v0, Lbf6;->Y:I

    .line 100
    iget-object p3, p0, Lcf6;->b:Lp32;

    .line 102
    invoke-virtual {p3, v0}, Lp32;->a(Ljz2;)Ljava/io/Serializable;

    .line 105
    move-result-object p3

    .line 106
    if-ne p3, v1, :cond_7

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 111
    iget-object v2, v3, Lk32;->a:Lmy0;

    .line 113
    invoke-interface {v2, p3}, Lmy0;->set(Ljava/lang/Object;)V

    .line 116
    iput-object v7, v0, Lbf6;->t:Ljava/lang/String;

    .line 118
    iput-boolean p2, v0, Lbf6;->v:Z

    .line 120
    iput v4, v0, Lbf6;->Y:I

    .line 122
    invoke-virtual {p0, p3, p1, p2, v0}, Lcf6;->b(Ljava/util/List;Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v1, :cond_8

    .line 128
    :goto_2
    return-object v1

    .line 129
    :cond_8
    return-object p0
.end method
